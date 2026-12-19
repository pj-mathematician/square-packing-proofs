import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe1351
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1354
import SqPack.T5.Cell19.CutGe1355
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1357
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1361
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell19.CutGe.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S79af6b1b2f9a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell19.CutGe.S79af6b1b2f9a8c67.fees.pass 35 6 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 35 6 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa2b063a99979cfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa2b063a99979cfba.fees.pass 35 6 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 35 6 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sea6cf8713f9bd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sea6cf8713f9bd3f5.fees.pass 35 6 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 35 6 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 35 6 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def hg1bbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabb : SqPack.T5.Cell19.CutGe.S49095553b0bd2ad4.fees.valid (1/512) (1/256) r1bbbabaaaaabb = true := by rw [panel_eq (a := r1bbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S49095553b0bd2ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49095553b0bd2ad4.valid
theorem cents1bbbabaaaaabb : SqPack.T5.Cell19.CutGe.S49095553b0bd2ad4.fees.pass 35 6 (select hg1bbbabaaaaabb hw) (select vg1bbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaaabb : At table 35 6 (1/512) (1/256) r1bbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabb hg1bbbabaaaaabb vg1bbbabaaaaabb cents1bbbabaaaaabb
theorem g1bbbabaaaaab : At table 35 6 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 35 6 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell19.CutGe.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := by rw [panel_eq (a := r1bbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S9ea488baf692d268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell19.CutGe.S9ea488baf692d268.fees.pass 35 6 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 35 6 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell19.CutGe.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := by rw [panel_eq (a := r1bbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S933711c30a23e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell19.CutGe.S933711c30a23e13f.fees.pass 35 6 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 35 6 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 35 6 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 35 6 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGe.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGe.S825abd315251cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGe.S825abd315251cfaa.fees.pass 35 6 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 35 6 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 35 6 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def hg1bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaa : SqPack.T5.Cell19.CutGe.S004f2db205111c88.fees.valid (1/512) (1/256) r1bbbabaabaaaa = true := by rw [panel_eq (a := r1bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S004f2db205111c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S004f2db205111c88.valid
theorem cents1bbbabaabaaaa : SqPack.T5.Cell19.CutGe.S004f2db205111c88.fees.pass 35 6 (select hg1bbbabaabaaaa hw) (select vg1bbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaa : At table 35 6 (1/512) (1/256) r1bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaa hg1bbbabaabaaaa vg1bbbabaabaaaa cents1bbbabaabaaaa
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def hg1bbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1bbbabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaab : SqPack.T5.Cell19.CutGe.S2dfb472cd1ce3d3d.fees.valid (1/512) (1/256) r1bbbabaabaaab = true := by rw [panel_eq (a := r1bbbabaabaaab) (b := SqPack.T5.Cell19.CutGe.S2dfb472cd1ce3d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dfb472cd1ce3d3d.valid
theorem cents1bbbabaabaaab : SqPack.T5.Cell19.CutGe.S2dfb472cd1ce3d3d.fees.pass 35 6 (select hg1bbbabaabaaab hw) (select vg1bbbabaabaaab vw) = true := by decide +kernel
theorem g1bbbabaabaaab : At table 35 6 (1/512) (1/256) r1bbbabaabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaab hg1bbbabaabaaab vg1bbbabaabaaab cents1bbbabaabaaab
theorem g1bbbabaabaaa : At table 35 6 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell19.CutGe.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := by rw [panel_eq (a := r1bbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S90d18ed6b1d632dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell19.CutGe.S90d18ed6b1d632dd.fees.pass 35 6 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 35 6 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 35 6 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell19.CutGe.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := by rw [panel_eq (a := r1bbbabaabab) (b := SqPack.T5.Cell19.CutGe.S265f886c17318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell19.CutGe.S265f886c17318bf3.fees.pass 35 6 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 35 6 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 35 6 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with yr := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Cell19.CutGe.Scf8584d05e38cc59.fees.valid (1/512) (1/256) r1bbbabaabbaa = true := by rw [panel_eq (a := r1bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Scf8584d05e38cc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf8584d05e38cc59.valid
theorem cents1bbbabaabbaa : SqPack.T5.Cell19.CutGe.Scf8584d05e38cc59.fees.pass 35 6 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 35 6 (1/512) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def r1bbbabaabbaba : Panel := {r1bbbabaabbab with yr := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def hg1bbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabaabbaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaba : SqPack.T5.Cell19.CutGe.S557a8b73a6c4886b.fees.valid (1/512) (1/256) r1bbbabaabbaba = true := by rw [panel_eq (a := r1bbbabaabbaba) (b := SqPack.T5.Cell19.CutGe.S557a8b73a6c4886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S557a8b73a6c4886b.valid
theorem cents1bbbabaabbaba : SqPack.T5.Cell19.CutGe.S557a8b73a6c4886b.fees.pass 35 6 (select hg1bbbabaabbaba hw) (select vg1bbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbabaabbaba : At table 35 6 (1/512) (1/256) r1bbbabaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaba hg1bbbabaabbaba vg1bbbabaabbaba cents1bbbabaabbaba
noncomputable def r1bbbabaabbabb : Panel := {r1bbbabaabbab with yl := r1bbbabaabbab.yl.mid r1bbbabaabbab.yr}
noncomputable def r1bbbabaabbabba : Panel := {r1bbbabaabbabb with xr := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def hg1bbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabba : SqPack.T5.Cell19.CutGe.S325a4faa95d202a9.fees.valid (1/512) (1/256) r1bbbabaabbabba = true := by rw [panel_eq (a := r1bbbabaabbabba) (b := SqPack.T5.Cell19.CutGe.S325a4faa95d202a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S325a4faa95d202a9.valid
theorem cents1bbbabaabbabba : SqPack.T5.Cell19.CutGe.S325a4faa95d202a9.fees.pass 35 6 (select hg1bbbabaabbabba hw) (select vg1bbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbabaabbabba : At table 35 6 (1/512) (1/256) r1bbbabaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabba hg1bbbabaabbabba vg1bbbabaabbabba cents1bbbabaabbabba
noncomputable def r1bbbabaabbabbb : Panel := {r1bbbabaabbabb with xl := r1bbbabaabbabb.xl.mid r1bbbabaabbabb.xr}
noncomputable def r1bbbabaabbabbba : Panel := {r1bbbabaabbabbb with yr := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def r1bbbabaabbabbbaa : Panel := {r1bbbabaabbabbba with xr := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbaa : SqPack.T5.Cell19.CutGe.S08ebb1db3e9ef7cd.fees.valid (1/512) (1/256) r1bbbabaabbabbbaa = true := by rw [panel_eq (a := r1bbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S08ebb1db3e9ef7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08ebb1db3e9ef7cd.valid
theorem cents1bbbabaabbabbbaa : SqPack.T5.Cell19.CutGe.S08ebb1db3e9ef7cd.fees.pass 35 6 (select hg1bbbabaabbabbbaa hw) (select vg1bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbabbbaa : At table 35 6 (1/512) (1/256) r1bbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbaa hg1bbbabaabbabbbaa vg1bbbabaabbabbbaa cents1bbbabaabbabbbaa
noncomputable def r1bbbabaabbabbbab : Panel := {r1bbbabaabbabbba with xl := r1bbbabaabbabbba.xl.mid r1bbbabaabbabbba.xr}
noncomputable def hg1bbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbab : SqPack.T5.Cell19.CutGe.S43dc76ef231025ba.fees.valid (1/512) (1/256) r1bbbabaabbabbbab = true := by rw [panel_eq (a := r1bbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S43dc76ef231025ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43dc76ef231025ba.valid
theorem cents1bbbabaabbabbbab : SqPack.T5.Cell19.CutGe.S43dc76ef231025ba.fees.pass 35 6 (select hg1bbbabaabbabbbab hw) (select vg1bbbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabaabbabbbab : At table 35 6 (1/512) (1/256) r1bbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbab hg1bbbabaabbabbbab vg1bbbabaabbabbbab cents1bbbabaabbabbbab
theorem g1bbbabaabbabbba : At table 35 6 (1/512) (1/256) r1bbbabaabbabbba := cutX (region := r1bbbabaabbabbba) g1bbbabaabbabbbaa g1bbbabaabbabbbab
noncomputable def r1bbbabaabbabbbb : Panel := {r1bbbabaabbabbb with yl := r1bbbabaabbabbb.yl.mid r1bbbabaabbabbb.yr}
noncomputable def hg1bbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabaabbabbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbabbbb : SqPack.T5.Cell19.CutGe.S31832efc4d35e46f.fees.valid (1/512) (1/256) r1bbbabaabbabbbb = true := by rw [panel_eq (a := r1bbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S31832efc4d35e46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31832efc4d35e46f.valid
theorem cents1bbbabaabbabbbb : SqPack.T5.Cell19.CutGe.S31832efc4d35e46f.fees.pass 35 6 (select hg1bbbabaabbabbbb hw) (select vg1bbbabaabbabbbb vw) = true := by decide +kernel
theorem g1bbbabaabbabbbb : At table 35 6 (1/512) (1/256) r1bbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbabbbb hg1bbbabaabbabbbb vg1bbbabaabbabbbb cents1bbbabaabbabbbb
theorem g1bbbabaabbabbb : At table 35 6 (1/512) (1/256) r1bbbabaabbabbb := cutY (region := r1bbbabaabbabbb) g1bbbabaabbabbba g1bbbabaabbabbbb
theorem g1bbbabaabbabb : At table 35 6 (1/512) (1/256) r1bbbabaabbabb := cutX (region := r1bbbabaabbabb) g1bbbabaabbabba g1bbbabaabbabbb
theorem g1bbbabaabbab : At table 35 6 (1/512) (1/256) r1bbbabaabbab := cutY (region := r1bbbabaabbab) g1bbbabaabbaba g1bbbabaabbabb
theorem g1bbbabaabba : At table 35 6 (1/512) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with yl := r1bbbabaabb.yl.mid r1bbbabaabb.yr}
noncomputable def r1bbbabaabbba : Panel := {r1bbbabaabbb with xr := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def hg1bbbabaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbba : SqPack.T5.Cell19.CutGe.S1f10274a7d5cacba.fees.valid (1/512) (1/256) r1bbbabaabbba = true := by rw [panel_eq (a := r1bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.S1f10274a7d5cacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f10274a7d5cacba.valid
theorem cents1bbbabaabbba : SqPack.T5.Cell19.CutGe.S1f10274a7d5cacba.fees.pass 35 6 (select hg1bbbabaabbba hw) (select vg1bbbabaabbba vw) = true := by decide +kernel
theorem g1bbbabaabbba : At table 35 6 (1/512) (1/256) r1bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbba hg1bbbabaabbba vg1bbbabaabbba cents1bbbabaabbba
noncomputable def r1bbbabaabbbb : Panel := {r1bbbabaabbb with xl := r1bbbabaabbb.xl.mid r1bbbabaabbb.xr}
noncomputable def r1bbbabaabbbba : Panel := {r1bbbabaabbbb with yr := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbaa : Panel := {r1bbbabaabbbba with xr := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbaa : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbaa : SqPack.T5.Cell19.CutGe.Sa634f56e58659b28.fees.valid (1/512) (1/256) r1bbbabaabbbbaa = true := by rw [panel_eq (a := r1bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa634f56e58659b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa634f56e58659b28.valid
theorem cents1bbbabaabbbbaa : SqPack.T5.Cell19.CutGe.Sa634f56e58659b28.fees.pass 35 6 (select hg1bbbabaabbbbaa hw) (select vg1bbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbaa : At table 35 6 (1/512) (1/256) r1bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbaa hg1bbbabaabbbbaa vg1bbbabaabbbbaa cents1bbbabaabbbbaa
noncomputable def r1bbbabaabbbbab : Panel := {r1bbbabaabbbba with xl := r1bbbabaabbbba.xl.mid r1bbbabaabbbba.xr}
noncomputable def hg1bbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbab : SqPack.T5.Cell19.CutGe.S60308f9de770a718.fees.valid (1/512) (1/256) r1bbbabaabbbbab = true := by rw [panel_eq (a := r1bbbabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S60308f9de770a718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60308f9de770a718.valid
theorem cents1bbbabaabbbbab : SqPack.T5.Cell19.CutGe.S60308f9de770a718.fees.pass 35 6 (select hg1bbbabaabbbbab hw) (select vg1bbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbabaabbbbab : At table 35 6 (1/512) (1/256) r1bbbabaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbab hg1bbbabaabbbbab vg1bbbabaabbbbab cents1bbbabaabbbbab
theorem g1bbbabaabbbba : At table 35 6 (1/512) (1/256) r1bbbabaabbbba := cutX (region := r1bbbabaabbbba) g1bbbabaabbbbaa g1bbbabaabbbbab
noncomputable def r1bbbabaabbbbb : Panel := {r1bbbabaabbbb with yl := r1bbbabaabbbb.yl.mid r1bbbabaabbbb.yr}
noncomputable def r1bbbabaabbbbba : Panel := {r1bbbabaabbbbb with xr := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def r1bbbabaabbbbbaa : Panel := {r1bbbabaabbbbba with yr := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def hg1bbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabaabbbbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc115f3c1e4fcdb07.fees.valid (1/512) (1/256) r1bbbabaabbbbbaa = true := by rw [panel_eq (a := r1bbbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc115f3c1e4fcdb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc115f3c1e4fcdb07.valid
theorem cents1bbbabaabbbbbaa : SqPack.T5.Cell19.CutGe.Sc115f3c1e4fcdb07.fees.pass 35 6 (select hg1bbbabaabbbbbaa hw) (select vg1bbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaa : At table 35 6 (1/512) (1/256) r1bbbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaa hg1bbbabaabbbbbaa vg1bbbabaabbbbbaa cents1bbbabaabbbbbaa
noncomputable def r1bbbabaabbbbbab : Panel := {r1bbbabaabbbbba with yl := r1bbbabaabbbbba.yl.mid r1bbbabaabbbbba.yr}
noncomputable def r1bbbabaabbbbbaba : Panel := {r1bbbabaabbbbbab with xr := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbbaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbaba : SqPack.T5.Cell19.CutGe.S9eb1f4e39f3aa483.fees.valid (1/512) (1/256) r1bbbabaabbbbbaba = true := by rw [panel_eq (a := r1bbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S9eb1f4e39f3aa483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9eb1f4e39f3aa483.valid
theorem cents1bbbabaabbbbbaba : SqPack.T5.Cell19.CutGe.S9eb1f4e39f3aa483.fees.pass 35 6 (select hg1bbbabaabbbbbaba hw) (select vg1bbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabaabbbbbaba : At table 35 6 (1/512) (1/256) r1bbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbaba hg1bbbabaabbbbbaba vg1bbbabaabbbbbaba cents1bbbabaabbbbbaba
noncomputable def r1bbbabaabbbbbabb : Panel := {r1bbbabaabbbbbab with xl := r1bbbabaabbbbbab.xl.mid r1bbbabaabbbbbab.xr}
noncomputable def hg1bbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbabb : SqPack.T5.Cell19.CutGe.S09045c1c97241629.fees.valid (1/512) (1/256) r1bbbabaabbbbbabb = true := by rw [panel_eq (a := r1bbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S09045c1c97241629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09045c1c97241629.valid
theorem cents1bbbabaabbbbbabb : SqPack.T5.Cell19.CutGe.S09045c1c97241629.fees.pass 35 6 (select hg1bbbabaabbbbbabb hw) (select vg1bbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbabb : At table 35 6 (1/512) (1/256) r1bbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbabb hg1bbbabaabbbbbabb vg1bbbabaabbbbbabb cents1bbbabaabbbbbabb
theorem g1bbbabaabbbbbab : At table 35 6 (1/512) (1/256) r1bbbabaabbbbbab := cutX (region := r1bbbabaabbbbbab) g1bbbabaabbbbbaba g1bbbabaabbbbbabb
theorem g1bbbabaabbbbba : At table 35 6 (1/512) (1/256) r1bbbabaabbbbba := cutY (region := r1bbbabaabbbbba) g1bbbabaabbbbbaa g1bbbabaabbbbbab
noncomputable def r1bbbabaabbbbbb : Panel := {r1bbbabaabbbbb with xl := r1bbbabaabbbbb.xl.mid r1bbbabaabbbbb.xr}
noncomputable def hg1bbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbbbbb : SqPack.T5.Cell19.CutGe.S9600e74b920522aa.fees.valid (1/512) (1/256) r1bbbabaabbbbbb = true := by rw [panel_eq (a := r1bbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S9600e74b920522aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9600e74b920522aa.valid
theorem cents1bbbabaabbbbbb : SqPack.T5.Cell19.CutGe.S9600e74b920522aa.fees.pass 35 6 (select hg1bbbabaabbbbbb hw) (select vg1bbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabaabbbbbb : At table 35 6 (1/512) (1/256) r1bbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbbbbb hg1bbbabaabbbbbb vg1bbbabaabbbbbb cents1bbbabaabbbbbb
theorem g1bbbabaabbbbb : At table 35 6 (1/512) (1/256) r1bbbabaabbbbb := cutX (region := r1bbbabaabbbbb) g1bbbabaabbbbba g1bbbabaabbbbbb
theorem g1bbbabaabbbb : At table 35 6 (1/512) (1/256) r1bbbabaabbbb := cutY (region := r1bbbabaabbbb) g1bbbabaabbbba g1bbbabaabbbbb
theorem g1bbbabaabbb : At table 35 6 (1/512) (1/256) r1bbbabaabbb := cutX (region := r1bbbabaabbb) g1bbbabaabbba g1bbbabaabbbb
theorem g1bbbabaabb : At table 35 6 (1/512) (1/256) r1bbbabaabb := cutY (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 35 6 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 35 6 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def r1bbbababaaaaa : Panel := {r1bbbababaaaa with yr := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaaa : Panel := {r1bbbababaaaaa with xr := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def hg1bbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S298ce56930ec1c16.fees.valid (1/512) (1/256) r1bbbababaaaaaa = true := by rw [panel_eq (a := r1bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S298ce56930ec1c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S298ce56930ec1c16.valid
theorem cents1bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S298ce56930ec1c16.fees.pass 35 6 (select hg1bbbababaaaaaa hw) (select vg1bbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaaaa : At table 35 6 (1/512) (1/256) r1bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaaa hg1bbbababaaaaaa vg1bbbababaaaaaa cents1bbbababaaaaaa
noncomputable def r1bbbababaaaaab : Panel := {r1bbbababaaaaa with xl := r1bbbababaaaaa.xl.mid r1bbbababaaaaa.xr}
noncomputable def r1bbbababaaaaaba : Panel := {r1bbbababaaaaab with yr := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def r1bbbababaaaaabaa : Panel := {r1bbbababaaaaaba with xr := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbababaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S95b71077c7eda3b4.fees.valid (1/512) (1/256) r1bbbababaaaaabaa = true := by rw [panel_eq (a := r1bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S95b71077c7eda3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b71077c7eda3b4.valid
theorem cents1bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S95b71077c7eda3b4.fees.pass 35 6 (select hg1bbbababaaaaabaa hw) (select vg1bbbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbababaaaaabaa : At table 35 6 (1/512) (1/256) r1bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabaa hg1bbbababaaaaabaa vg1bbbababaaaaabaa cents1bbbababaaaaabaa
noncomputable def r1bbbababaaaaabab : Panel := {r1bbbababaaaaaba with xl := r1bbbababaaaaaba.xl.mid r1bbbababaaaaaba.xr}
noncomputable def hg1bbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabab : SqPack.T5.Cell19.CutGe.Sb12938e6dd473bc8.fees.valid (1/512) (1/256) r1bbbababaaaaabab = true := by rw [panel_eq (a := r1bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb12938e6dd473bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12938e6dd473bc8.valid
theorem cents1bbbababaaaaabab : SqPack.T5.Cell19.CutGe.Sb12938e6dd473bc8.fees.pass 35 6 (select hg1bbbababaaaaabab hw) (select vg1bbbababaaaaabab vw) = true := by decide +kernel
theorem g1bbbababaaaaabab : At table 35 6 (1/512) (1/256) r1bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabab hg1bbbababaaaaabab vg1bbbababaaaaabab cents1bbbababaaaaabab
theorem g1bbbababaaaaaba : At table 35 6 (1/512) (1/256) r1bbbababaaaaaba := cutX (region := r1bbbababaaaaaba) g1bbbababaaaaabaa g1bbbababaaaaabab
noncomputable def r1bbbababaaaaabb : Panel := {r1bbbababaaaaab with yl := r1bbbababaaaaab.yl.mid r1bbbababaaaaab.yr}
noncomputable def hg1bbbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbababaaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaabb : SqPack.T5.Cell19.CutGe.S73abcd2416f971f9.fees.valid (1/512) (1/256) r1bbbababaaaaabb = true := by rw [panel_eq (a := r1bbbababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S73abcd2416f971f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73abcd2416f971f9.valid
theorem cents1bbbababaaaaabb : SqPack.T5.Cell19.CutGe.S73abcd2416f971f9.fees.pass 35 6 (select hg1bbbababaaaaabb hw) (select vg1bbbababaaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaaabb : At table 35 6 (1/512) (1/256) r1bbbababaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaabb hg1bbbababaaaaabb vg1bbbababaaaaabb cents1bbbababaaaaabb
theorem g1bbbababaaaaab : At table 35 6 (1/512) (1/256) r1bbbababaaaaab := cutY (region := r1bbbababaaaaab) g1bbbababaaaaaba g1bbbababaaaaabb
theorem g1bbbababaaaaa : At table 35 6 (1/512) (1/256) r1bbbababaaaaa := cutX (region := r1bbbababaaaaa) g1bbbababaaaaaa g1bbbababaaaaab
noncomputable def r1bbbababaaaab : Panel := {r1bbbababaaaa with yl := r1bbbababaaaa.yl.mid r1bbbababaaaa.yr}
noncomputable def r1bbbababaaaaba : Panel := {r1bbbababaaaab with xr := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbababaaaaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaaba : SqPack.T5.Cell19.CutGe.Sb3141fe9e56183f3.fees.valid (1/512) (1/256) r1bbbababaaaaba = true := by rw [panel_eq (a := r1bbbababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb3141fe9e56183f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3141fe9e56183f3.valid
theorem cents1bbbababaaaaba : SqPack.T5.Cell19.CutGe.Sb3141fe9e56183f3.fees.pass 35 6 (select hg1bbbababaaaaba hw) (select vg1bbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbababaaaaba : At table 35 6 (1/512) (1/256) r1bbbababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaaba hg1bbbababaaaaba vg1bbbababaaaaba cents1bbbababaaaaba
noncomputable def r1bbbababaaaabb : Panel := {r1bbbababaaaab with xl := r1bbbababaaaab.xl.mid r1bbbababaaaab.xr}
noncomputable def hg1bbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaabb : SqPack.T5.Cell19.CutGe.S02edcd116979cb59.fees.valid (1/512) (1/256) r1bbbababaaaabb = true := by rw [panel_eq (a := r1bbbababaaaabb) (b := SqPack.T5.Cell19.CutGe.S02edcd116979cb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02edcd116979cb59.valid
theorem cents1bbbababaaaabb : SqPack.T5.Cell19.CutGe.S02edcd116979cb59.fees.pass 35 6 (select hg1bbbababaaaabb hw) (select vg1bbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbababaaaabb : At table 35 6 (1/512) (1/256) r1bbbababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaabb hg1bbbababaaaabb vg1bbbababaaaabb cents1bbbababaaaabb
theorem g1bbbababaaaab : At table 35 6 (1/512) (1/256) r1bbbababaaaab := cutX (region := r1bbbababaaaab) g1bbbababaaaaba g1bbbababaaaabb
theorem g1bbbababaaaa : At table 35 6 (1/512) (1/256) r1bbbababaaaa := cutY (region := r1bbbababaaaa) g1bbbababaaaaa g1bbbababaaaab
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := by rw [panel_eq (a := r1bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Cell19.CutGe.Sf2374adbfdd614f1.fees.pass 35 6 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 35 6 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 35 6 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaba : Panel := {r1bbbababaab with xr := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def r1bbbababaabaa : Panel := {r1bbbababaaba with yr := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def r1bbbababaabaaa : Panel := {r1bbbababaabaa with xr := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def r1bbbababaabaaaa : Panel := {r1bbbababaabaaa with yr := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaaa : Panel := {r1bbbababaabaaaa with xr := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaaa : SqPack.T5.Cell19.CutGe.S9dd5172196e03965.fees.valid (1/512) (1/256) r1bbbababaabaaaaa = true := by rw [panel_eq (a := r1bbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9dd5172196e03965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd5172196e03965.valid
theorem cents1bbbababaabaaaaa : SqPack.T5.Cell19.CutGe.S9dd5172196e03965.fees.pass 35 6 (select hg1bbbababaabaaaaa hw) (select vg1bbbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbababaabaaaaa : At table 35 6 (1/512) (1/256) r1bbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaaa hg1bbbababaabaaaaa vg1bbbababaabaaaaa cents1bbbababaabaaaaa
noncomputable def r1bbbababaabaaaab : Panel := {r1bbbababaabaaaa with xl := r1bbbababaabaaaa.xl.mid r1bbbababaabaaaa.xr}
noncomputable def hg1bbbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaab : SqPack.T5.Cell19.CutGe.S9c40d21a5932017f.fees.valid (1/512) (1/256) r1bbbababaabaaaab = true := by rw [panel_eq (a := r1bbbababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9c40d21a5932017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c40d21a5932017f.valid
theorem cents1bbbababaabaaaab : SqPack.T5.Cell19.CutGe.S9c40d21a5932017f.fees.pass 35 6 (select hg1bbbababaabaaaab hw) (select vg1bbbababaabaaaab vw) = true := by decide +kernel
theorem g1bbbababaabaaaab : At table 35 6 (1/512) (1/256) r1bbbababaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaab hg1bbbababaabaaaab vg1bbbababaabaaaab cents1bbbababaabaaaab
theorem g1bbbababaabaaaa : At table 35 6 (1/512) (1/256) r1bbbababaabaaaa := cutX (region := r1bbbababaabaaaa) g1bbbababaabaaaaa g1bbbababaabaaaab
noncomputable def r1bbbababaabaaab : Panel := {r1bbbababaabaaa with yl := r1bbbababaabaaa.yl.mid r1bbbababaabaaa.yr}
noncomputable def r1bbbababaabaaaba : Panel := {r1bbbababaabaaab with xr := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabaaaba : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaaba : SqPack.T5.Cell19.CutGe.S98147fd285145b05.fees.valid (1/512) (1/256) r1bbbababaabaaaba = true := by rw [panel_eq (a := r1bbbababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S98147fd285145b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98147fd285145b05.valid
theorem cents1bbbababaabaaaba : SqPack.T5.Cell19.CutGe.S98147fd285145b05.fees.pass 35 6 (select hg1bbbababaabaaaba hw) (select vg1bbbababaabaaaba vw) = true := by decide +kernel
theorem g1bbbababaabaaaba : At table 35 6 (1/512) (1/256) r1bbbababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaaba hg1bbbababaabaaaba vg1bbbababaabaaaba cents1bbbababaabaaaba
noncomputable def r1bbbababaabaaabb : Panel := {r1bbbababaabaaab with xl := r1bbbababaabaaab.xl.mid r1bbbababaabaaab.xr}
noncomputable def hg1bbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaaabb : SqPack.T5.Cell19.CutGe.Sd688aa4182c614ef.fees.valid (1/512) (1/256) r1bbbababaabaaabb = true := by rw [panel_eq (a := r1bbbababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd688aa4182c614ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd688aa4182c614ef.valid
theorem cents1bbbababaabaaabb : SqPack.T5.Cell19.CutGe.Sd688aa4182c614ef.fees.pass 35 6 (select hg1bbbababaabaaabb hw) (select vg1bbbababaabaaabb vw) = true := by decide +kernel
theorem g1bbbababaabaaabb : At table 35 6 (1/512) (1/256) r1bbbababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaaabb hg1bbbababaabaaabb vg1bbbababaabaaabb cents1bbbababaabaaabb
theorem g1bbbababaabaaab : At table 35 6 (1/512) (1/256) r1bbbababaabaaab := cutX (region := r1bbbababaabaaab) g1bbbababaabaaaba g1bbbababaabaaabb
theorem g1bbbababaabaaa : At table 35 6 (1/512) (1/256) r1bbbababaabaaa := cutY (region := r1bbbababaabaaa) g1bbbababaabaaaa g1bbbababaabaaab
noncomputable def r1bbbababaabaab : Panel := {r1bbbababaabaa with xl := r1bbbababaabaa.xl.mid r1bbbababaabaa.xr}
noncomputable def hg1bbbababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabaab : SqPack.T5.Cell19.CutGe.S0edfd5b85e5d5490.fees.valid (1/512) (1/256) r1bbbababaabaab = true := by rw [panel_eq (a := r1bbbababaabaab) (b := SqPack.T5.Cell19.CutGe.S0edfd5b85e5d5490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0edfd5b85e5d5490.valid
theorem cents1bbbababaabaab : SqPack.T5.Cell19.CutGe.S0edfd5b85e5d5490.fees.pass 35 6 (select hg1bbbababaabaab hw) (select vg1bbbababaabaab vw) = true := by decide +kernel
theorem g1bbbababaabaab : At table 35 6 (1/512) (1/256) r1bbbababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabaab hg1bbbababaabaab vg1bbbababaabaab cents1bbbababaabaab
theorem g1bbbababaabaa : At table 35 6 (1/512) (1/256) r1bbbababaabaa := cutX (region := r1bbbababaabaa) g1bbbababaabaaa g1bbbababaabaab
noncomputable def r1bbbababaabab : Panel := {r1bbbababaaba with yl := r1bbbababaaba.yl.mid r1bbbababaaba.yr}
noncomputable def hg1bbbababaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbababaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabab : SqPack.T5.Cell19.CutGe.S6394c40857639d9d.fees.valid (1/512) (1/256) r1bbbababaabab = true := by rw [panel_eq (a := r1bbbababaabab) (b := SqPack.T5.Cell19.CutGe.S6394c40857639d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6394c40857639d9d.valid
theorem cents1bbbababaabab : SqPack.T5.Cell19.CutGe.S6394c40857639d9d.fees.pass 35 6 (select hg1bbbababaabab hw) (select vg1bbbababaabab vw) = true := by decide +kernel
theorem g1bbbababaabab : At table 35 6 (1/512) (1/256) r1bbbababaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabab hg1bbbababaabab vg1bbbababaabab cents1bbbababaabab
theorem g1bbbababaaba : At table 35 6 (1/512) (1/256) r1bbbababaaba := cutY (region := r1bbbababaaba) g1bbbababaabaa g1bbbababaabab
noncomputable def r1bbbababaabb : Panel := {r1bbbababaab with xl := r1bbbababaab.xl.mid r1bbbababaab.xr}
noncomputable def hg1bbbababaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaabb : SqPack.T5.Cell19.CutGe.S11818bb83c69cd2b.fees.valid (1/512) (1/256) r1bbbababaabb = true := by rw [panel_eq (a := r1bbbababaabb) (b := SqPack.T5.Cell19.CutGe.S11818bb83c69cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11818bb83c69cd2b.valid
theorem cents1bbbababaabb : SqPack.T5.Cell19.CutGe.S11818bb83c69cd2b.fees.pass 35 6 (select hg1bbbababaabb hw) (select vg1bbbababaabb vw) = true := by decide +kernel
theorem g1bbbababaabb : At table 35 6 (1/512) (1/256) r1bbbababaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaabb hg1bbbababaabb vg1bbbababaabb cents1bbbababaabb
theorem g1bbbababaab : At table 35 6 (1/512) (1/256) r1bbbababaab := cutX (region := r1bbbababaab) g1bbbababaaba g1bbbababaabb
theorem g1bbbababaa : At table 35 6 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := by rw [panel_eq (a := r1bbbababab) (b := SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Cell19.CutGe.S2d2d6aedbb7da3db.fees.pass 35 6 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 35 6 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 35 6 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGe.S220cbfc9bc72410c.fees.pass 35 6 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 35 6 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 35 6 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 6 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Cell19.CutGe.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := by rw [panel_eq (a := r1bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S48a442bfcc575b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Cell19.CutGe.S48a442bfcc575b07.fees.pass 35 6 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 35 6 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaa : SqPack.T5.Cell19.CutGe.S84ed8eff5b67ec3e.fees.valid (1/512) (1/256) r1bbbabbaabaa = true := by rw [panel_eq (a := r1bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S84ed8eff5b67ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84ed8eff5b67ec3e.valid
theorem cents1bbbabbaabaa : SqPack.T5.Cell19.CutGe.S84ed8eff5b67ec3e.fees.pass 35 6 (select hg1bbbabbaabaa hw) (select vg1bbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabaa : At table 35 6 (1/512) (1/256) r1bbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaa hg1bbbabbaabaa vg1bbbabbaabaa cents1bbbabbaabaa
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell19.CutGe.S91bd3696aededd7f.fees.valid (1/512) (1/256) r1bbbabbaabab = true := by rw [panel_eq (a := r1bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S91bd3696aededd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91bd3696aededd7f.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell19.CutGe.S91bd3696aededd7f.fees.pass 35 6 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 35 6 (1/512) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 35 6 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with yr := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaaa : Panel := {r1bbbabbaabbaa with xr := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def hg1bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaaa : SqPack.T5.Cell19.CutGe.S59b50d7ef0d048a3.fees.valid (1/512) (1/256) r1bbbabbaabbaaa = true := by rw [panel_eq (a := r1bbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S59b50d7ef0d048a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b50d7ef0d048a3.valid
theorem cents1bbbabbaabbaaa : SqPack.T5.Cell19.CutGe.S59b50d7ef0d048a3.fees.pass 35 6 (select hg1bbbabbaabbaaa hw) (select vg1bbbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaaa : At table 35 6 (1/512) (1/256) r1bbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaaa hg1bbbabbaabbaaa vg1bbbabbaabbaaa cents1bbbabbaabbaaa
noncomputable def r1bbbabbaabbaab : Panel := {r1bbbabbaabbaa with xl := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def r1bbbabbaabbaaba : Panel := {r1bbbabbaabbaab with yr := r1bbbabbaabbaab.yl.mid r1bbbabbaabbaab.yr}
noncomputable def hg1bbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1bbbabbaabbaaba : List (List ℕ) := [[2,6,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaaba : SqPack.T5.Cell19.CutGe.Sc1040f1577dcb0ee.fees.valid (1/512) (1/256) r1bbbabbaabbaaba = true := by rw [panel_eq (a := r1bbbabbaabbaaba) (b := SqPack.T5.Cell19.CutGe.Sc1040f1577dcb0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1040f1577dcb0ee.valid
theorem cents1bbbabbaabbaaba : SqPack.T5.Cell19.CutGe.Sc1040f1577dcb0ee.fees.pass 35 6 (select hg1bbbabbaabbaaba hw) (select vg1bbbabbaabbaaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaaba : At table 35 6 (1/512) (1/256) r1bbbabbaabbaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaaba hg1bbbabbaabbaaba vg1bbbabbaabbaaba cents1bbbabbaabbaaba
noncomputable def r1bbbabbaabbaabb : Panel := {r1bbbabbaabbaab with yl := r1bbbabbaabbaab.yl.mid r1bbbabbaabbaab.yr}
noncomputable def hg1bbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabbaabbaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaabb : SqPack.T5.Cell19.CutGe.S80dc79001d035929.fees.valid (1/512) (1/256) r1bbbabbaabbaabb = true := by rw [panel_eq (a := r1bbbabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S80dc79001d035929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80dc79001d035929.valid
theorem cents1bbbabbaabbaabb : SqPack.T5.Cell19.CutGe.S80dc79001d035929.fees.pass 35 6 (select hg1bbbabbaabbaabb hw) (select vg1bbbabbaabbaabb vw) = true := by decide +kernel
theorem g1bbbabbaabbaabb : At table 35 6 (1/512) (1/256) r1bbbabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaabb hg1bbbabbaabbaabb vg1bbbabbaabbaabb cents1bbbabbaabbaabb
theorem g1bbbabbaabbaab : At table 35 6 (1/512) (1/256) r1bbbabbaabbaab := cutY (region := r1bbbabbaabbaab) g1bbbabbaabbaaba g1bbbabbaabbaabb
theorem g1bbbabbaabbaa : At table 35 6 (1/512) (1/256) r1bbbabbaabbaa := cutX (region := r1bbbabbaabbaa) g1bbbabbaabbaaa g1bbbabbaabbaab
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with yl := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with xr := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Cell19.CutGe.S2211d99bc0abcaf3.fees.valid (1/512) (1/256) r1bbbabbaabbaba = true := by rw [panel_eq (a := r1bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S2211d99bc0abcaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2211d99bc0abcaf3.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Cell19.CutGe.S2211d99bc0abcaf3.fees.pass 35 6 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 35 6 (1/512) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with xl := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabb : SqPack.T5.Cell19.CutGe.S3d53118e05bfe810.fees.valid (1/512) (1/256) r1bbbabbaabbabb = true := by rw [panel_eq (a := r1bbbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S3d53118e05bfe810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d53118e05bfe810.valid
theorem cents1bbbabbaabbabb : SqPack.T5.Cell19.CutGe.S3d53118e05bfe810.fees.pass 35 6 (select hg1bbbabbaabbabb hw) (select vg1bbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbabb : At table 35 6 (1/512) (1/256) r1bbbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabb hg1bbbabbaabbabb vg1bbbabbaabbabb cents1bbbabbaabbabb
theorem g1bbbabbaabbab : At table 35 6 (1/512) (1/256) r1bbbabbaabbab := cutX (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 35 6 (1/512) (1/256) r1bbbabbaabba := cutY (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbb : SqPack.T5.Cell19.CutGe.S29d305af8383e4ab.fees.valid (1/512) (1/256) r1bbbabbaabbb = true := by rw [panel_eq (a := r1bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S29d305af8383e4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29d305af8383e4ab.valid
theorem cents1bbbabbaabbb : SqPack.T5.Cell19.CutGe.S29d305af8383e4ab.fees.pass 35 6 (select hg1bbbabbaabbb hw) (select vg1bbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbb : At table 35 6 (1/512) (1/256) r1bbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbb hg1bbbabbaabbb vg1bbbabbaabbb cents1bbbabbaabbb
theorem g1bbbabbaabb : At table 35 6 (1/512) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 35 6 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 35 6 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.valid (1/512) (1/256) r1bbbabbaba = true := by rw [panel_eq (a := r1bbbabbaba) (b := SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.valid
theorem cents1bbbabbaba : SqPack.T5.Cell19.CutGe.S1adf1cb3f1093822.fees.pass 35 6 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 35 6 (1/512) (1/256) r1bbbabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with yr := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with xr := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def r1bbbabbabbaaa : Panel := {r1bbbabbabbaa with yr := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def r1bbbabbabbaaaa : Panel := {r1bbbabbabbaaa with xr := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def hg1bbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabbabbaaaa : List (List ℕ) := [[2,5,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaaa : SqPack.T5.Cell19.CutGe.S78d5f5f7895d46c9.fees.valid (1/512) (1/256) r1bbbabbabbaaaa = true := by rw [panel_eq (a := r1bbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S78d5f5f7895d46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78d5f5f7895d46c9.valid
theorem cents1bbbabbabbaaaa : SqPack.T5.Cell19.CutGe.S78d5f5f7895d46c9.fees.pass 35 6 (select hg1bbbabbabbaaaa hw) (select vg1bbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbaaaa : At table 35 6 (1/512) (1/256) r1bbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaaa hg1bbbabbabbaaaa vg1bbbabbabbaaaa cents1bbbabbabbaaaa
noncomputable def r1bbbabbabbaaab : Panel := {r1bbbabbabbaaa with xl := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def hg1bbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaab : SqPack.T5.Cell19.CutGe.S4120493aa4c53cb0.fees.valid (1/512) (1/256) r1bbbabbabbaaab = true := by rw [panel_eq (a := r1bbbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4120493aa4c53cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4120493aa4c53cb0.valid
theorem cents1bbbabbabbaaab : SqPack.T5.Cell19.CutGe.S4120493aa4c53cb0.fees.pass 35 6 (select hg1bbbabbabbaaab hw) (select vg1bbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbabbaaab : At table 35 6 (1/512) (1/256) r1bbbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaab hg1bbbabbabbaaab vg1bbbabbabbaaab cents1bbbabbabbaaab
theorem g1bbbabbabbaaa : At table 35 6 (1/512) (1/256) r1bbbabbabbaaa := cutX (region := r1bbbabbabbaaa) g1bbbabbabbaaaa g1bbbabbabbaaab
noncomputable def r1bbbabbabbaab : Panel := {r1bbbabbabbaa with yl := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def hg1bbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbbabbabbaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaab : SqPack.T5.Cell19.CutGe.Sdc388cb26feee64b.fees.valid (1/512) (1/256) r1bbbabbabbaab = true := by rw [panel_eq (a := r1bbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sdc388cb26feee64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc388cb26feee64b.valid
theorem cents1bbbabbabbaab : SqPack.T5.Cell19.CutGe.Sdc388cb26feee64b.fees.pass 35 6 (select hg1bbbabbabbaab hw) (select vg1bbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbabbabbaab : At table 35 6 (1/512) (1/256) r1bbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaab hg1bbbabbabbaab vg1bbbabbabbaab cents1bbbabbabbaab
theorem g1bbbabbabbaa : At table 35 6 (1/512) (1/256) r1bbbabbabbaa := cutY (region := r1bbbabbabbaa) g1bbbabbabbaaa g1bbbabbabbaab
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with xl := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def hg1bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbab : SqPack.T5.Cell19.CutGe.Sc64acf97b50db6d4.fees.valid (1/512) (1/256) r1bbbabbabbab = true := by rw [panel_eq (a := r1bbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sc64acf97b50db6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc64acf97b50db6d4.valid
theorem cents1bbbabbabbab : SqPack.T5.Cell19.CutGe.Sc64acf97b50db6d4.fees.pass 35 6 (select hg1bbbabbabbab hw) (select vg1bbbabbabbab vw) = true := by decide +kernel
theorem g1bbbabbabbab : At table 35 6 (1/512) (1/256) r1bbbabbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbab hg1bbbabbabbab vg1bbbabbabbab cents1bbbabbabbab
theorem g1bbbabbabba : At table 35 6 (1/512) (1/256) r1bbbabbabba := cutX (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with yl := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def hg1bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbb : SqPack.T5.Cell19.CutGe.S3342c0ad2a3d9616.fees.valid (1/512) (1/256) r1bbbabbabbb = true := by rw [panel_eq (a := r1bbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S3342c0ad2a3d9616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3342c0ad2a3d9616.valid
theorem cents1bbbabbabbb : SqPack.T5.Cell19.CutGe.S3342c0ad2a3d9616.fees.pass 35 6 (select hg1bbbabbabbb hw) (select vg1bbbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbb : At table 35 6 (1/512) (1/256) r1bbbabbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbb hg1bbbabbabbb vg1bbbabbabbb cents1bbbabbabbb
theorem g1bbbabbabb : At table 35 6 (1/512) (1/256) r1bbbabbabb := cutY (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 35 6 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 6 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGe.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGe.Saf4c5a890c7794aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGe.Saf4c5a890c7794aa.fees.pass 35 6 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 35 6 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 35 6 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 6 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
#print axioms g1bbbab
end SqPack.T5.Cell19.Cut35N6B0
