import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc554
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def r3bbaabaaaaa : Panel := {r3bbaabaaaa with xr := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def r3bbaabaaaaaa : Panel := {r3bbaabaaaaa with yr := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def hg3bbaabaaaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabaaaaaa : SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.fees.valid (1/1024) (1/512) r3bbaabaaaaaa = true := by rw [panel_eq (a := r3bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.valid
theorem cents3bbaabaaaaaa : SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.fees.pass 15 85 (select hg3bbaabaaaaaa hw) (select vg3bbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaaa hg3bbaabaaaaaa vg3bbaabaaaaaa cents3bbaabaaaaaa
noncomputable def r3bbaabaaaaab : Panel := {r3bbaabaaaaa with yl := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def r3bbaabaaaaaba : Panel := {r3bbaabaaaaab with xr := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def r3bbaabaaaaabaa : Panel := {r3bbaabaaaaaba with yr := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S85777479088c7152.fees.valid (1/1024) (1/512) r3bbaabaaaaabaa = true := by rw [panel_eq (a := r3bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S85777479088c7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85777479088c7152.valid
theorem cents3bbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S85777479088c7152.fees.pass 15 85 (select hg3bbaabaaaaabaa hw) (select vg3bbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbaabaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabaa hg3bbaabaaaaabaa vg3bbaabaaaaabaa cents3bbaabaaaaabaa
noncomputable def r3bbaabaaaaabab : Panel := {r3bbaabaaaaaba with yl := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabab : SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.fees.valid (1/1024) (1/512) r3bbaabaaaaabab = true := by rw [panel_eq (a := r3bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.valid
theorem cents3bbaabaaaaabab : SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.fees.pass 15 85 (select hg3bbaabaaaaabab hw) (select vg3bbaabaaaaabab vw) = true := by decide +kernel
theorem g3bbaabaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabab hg3bbaabaaaaabab vg3bbaabaaaaabab cents3bbaabaaaaabab
theorem g3bbaabaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaabaaaaaba := cutY (region := r3bbaabaaaaaba) g3bbaabaaaaabaa g3bbaabaaaaabab
noncomputable def r3bbaabaaaaabb : Panel := {r3bbaabaaaaab with xl := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def hg3bbaabaaaaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabb : SqPack.T5.Cell19.CutGc.Se993f5321411bac5.fees.valid (1/1024) (1/512) r3bbaabaaaaabb = true := by rw [panel_eq (a := r3bbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se993f5321411bac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se993f5321411bac5.valid
theorem cents3bbaabaaaaabb : SqPack.T5.Cell19.CutGc.Se993f5321411bac5.fees.pass 15 85 (select hg3bbaabaaaaabb hw) (select vg3bbaabaaaaabb vw) = true := by decide +kernel
theorem g3bbaabaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabb hg3bbaabaaaaabb vg3bbaabaaaaabb cents3bbaabaaaaabb
theorem g3bbaabaaaaab : At table 15 85 (1/1024) (1/512) r3bbaabaaaaab := cutX (region := r3bbaabaaaaab) g3bbaabaaaaaba g3bbaabaaaaabb
theorem g3bbaabaaaaa : At table 15 85 (1/1024) (1/512) r3bbaabaaaaa := cutY (region := r3bbaabaaaaa) g3bbaabaaaaaa g3bbaabaaaaab
noncomputable def r3bbaabaaaab : Panel := {r3bbaabaaaa with xl := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def hg3bbaabaaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabaaaab : SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.fees.valid (1/1024) (1/512) r3bbaabaaaab = true := by rw [panel_eq (a := r3bbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.valid
theorem cents3bbaabaaaab : SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.fees.pass 15 85 (select hg3bbaabaaaab hw) (select vg3bbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabaaaab : At table 15 85 (1/1024) (1/512) r3bbaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaab hg3bbaabaaaab vg3bbaabaaaab cents3bbaabaaaab
theorem g3bbaabaaaa : At table 15 85 (1/1024) (1/512) r3bbaabaaaa := cutX (region := r3bbaabaaaa) g3bbaabaaaaa g3bbaabaaaab
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabaaab : SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.fees.valid (1/1024) (1/512) r3bbaabaaab = true := by rw [panel_eq (a := r3bbaabaaab) (b := SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.valid
theorem cents3bbaabaaab : SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.fees.pass 15 85 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 15 85 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 15 85 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabaaba : SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaba = true := by rw [panel_eq (a := r3bbaabaaba) (b := SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaba : SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.fees.pass 15 85 (select hg3bbaabaaba hw) (select vg3bbaabaaba vw) = true := by decide +kernel
theorem g3bbaabaaba : At table 15 85 (1/1024) (1/512) r3bbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaba hg3bbaabaaba vg3bbaabaaba cents3bbaabaaba
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabb : SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.fees.valid (1/1024) (1/512) r3bbaabaabb = true := by rw [panel_eq (a := r3bbaabaabb) (b := SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.valid
theorem cents3bbaabaabb : SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.fees.pass 15 85 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 15 85 (1/1024) (1/512) r3bbaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 15 85 (1/1024) (1/512) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 15 85 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabab : SqPack.T5.Cell19.CutGc.Sd796b532cd16254f.fees.valid (1/1024) (1/512) r3bbaabab = true := by rw [panel_eq (a := r3bbaabab) (b := SqPack.T5.Cell19.CutGc.Sd796b532cd16254f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd796b532cd16254f.valid
theorem cents3bbaabab : SqPack.T5.Cell19.CutGc.Sd796b532cd16254f.fees.pass 15 85 (select hg3bbaabab hw) (select vg3bbaabab vw) = true := by decide +kernel
theorem g3bbaabab : At table 15 85 (1/1024) (1/512) r3bbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabab hg3bbaabab vg3bbaabab cents3bbaabab
theorem g3bbaaba : At table 15 85 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with xr := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbaaa : SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.fees.valid (1/1024) (1/512) r3bbaabbaaa = true := by rw [panel_eq (a := r3bbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.valid
theorem cents3bbaabbaaa : SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.fees.pass 15 85 (select hg3bbaabbaaa hw) (select vg3bbaabbaaa vw) = true := by decide +kernel
theorem g3bbaabbaaa : At table 15 85 (1/1024) (1/512) r3bbaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaa hg3bbaabbaaa vg3bbaabbaaa cents3bbaabbaaa
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaba : Panel := {r3bbaabbaab with xr := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def hg3bbaabbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaba : SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.fees.valid (1/1024) (1/512) r3bbaabbaaba = true := by rw [panel_eq (a := r3bbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.valid
theorem cents3bbaabbaaba : SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.fees.pass 15 85 (select hg3bbaabbaaba hw) (select vg3bbaabbaaba vw) = true := by decide +kernel
theorem g3bbaabbaaba : At table 15 85 (1/1024) (1/512) r3bbaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaba hg3bbaabbaaba vg3bbaabbaaba cents3bbaabbaaba
noncomputable def r3bbaabbaabb : Panel := {r3bbaabbaab with xl := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def r3bbaabbaabba : Panel := {r3bbaabbaabb with yr := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbaabba : SqPack.T5.Cell19.CutGc.S894d6b29485ce026.fees.valid (1/1024) (1/512) r3bbaabbaabba = true := by rw [panel_eq (a := r3bbaabbaabba) (b := SqPack.T5.Cell19.CutGc.S894d6b29485ce026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S894d6b29485ce026.valid
theorem cents3bbaabbaabba : SqPack.T5.Cell19.CutGc.S894d6b29485ce026.fees.pass 15 85 (select hg3bbaabbaabba hw) (select vg3bbaabbaabba vw) = true := by decide +kernel
theorem g3bbaabbaabba : At table 15 85 (1/1024) (1/512) r3bbaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabba hg3bbaabbaabba vg3bbaabbaabba cents3bbaabbaabba
noncomputable def r3bbaabbaabbb : Panel := {r3bbaabbaabb with yl := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbaabbb : SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.fees.valid (1/1024) (1/512) r3bbaabbaabbb = true := by rw [panel_eq (a := r3bbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.valid
theorem cents3bbaabbaabbb : SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.fees.pass 15 85 (select hg3bbaabbaabbb hw) (select vg3bbaabbaabbb vw) = true := by decide +kernel
theorem g3bbaabbaabbb : At table 15 85 (1/1024) (1/512) r3bbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabbb hg3bbaabbaabbb vg3bbaabbaabbb cents3bbaabbaabbb
theorem g3bbaabbaabb : At table 15 85 (1/1024) (1/512) r3bbaabbaabb := cutY (region := r3bbaabbaabb) g3bbaabbaabba g3bbaabbaabbb
theorem g3bbaabbaab : At table 15 85 (1/1024) (1/512) r3bbaabbaab := cutX (region := r3bbaabbaab) g3bbaabbaaba g3bbaabbaabb
theorem g3bbaabbaa : At table 15 85 (1/1024) (1/512) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with xl := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with yr := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.fees.valid (1/1024) (1/512) r3bbaabbaba = true := by rw [panel_eq (a := r3bbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.valid
theorem cents3bbaabbaba : SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.fees.pass 15 85 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 85 (1/1024) (1/512) r3bbaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with yl := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with xr := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbaa : Panel := {r3bbaabbabba with yr := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.fees.valid (1/1024) (1/512) r3bbaabbabbaa = true := by rw [panel_eq (a := r3bbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.valid
theorem cents3bbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.fees.pass 15 85 (select hg3bbaabbabbaa hw) (select vg3bbaabbabbaa vw) = true := by decide +kernel
theorem g3bbaabbabbaa : At table 15 85 (1/1024) (1/512) r3bbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbaa hg3bbaabbabbaa vg3bbaabbabbaa cents3bbaabbabbaa
noncomputable def r3bbaabbabbab : Panel := {r3bbaabbabba with yl := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbabbab : SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.fees.valid (1/1024) (1/512) r3bbaabbabbab = true := by rw [panel_eq (a := r3bbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.valid
theorem cents3bbaabbabbab : SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.fees.pass 15 85 (select hg3bbaabbabbab hw) (select vg3bbaabbabbab vw) = true := by decide +kernel
theorem g3bbaabbabbab : At table 15 85 (1/1024) (1/512) r3bbaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbab hg3bbaabbabbab vg3bbaabbabbab cents3bbaabbabbab
theorem g3bbaabbabba : At table 15 85 (1/1024) (1/512) r3bbaabbabba := cutY (region := r3bbaabbabba) g3bbaabbabbaa g3bbaabbabbab
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with xl := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbba : Panel := {r3bbaabbabbb with yr := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbabbba : SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.fees.valid (1/1024) (1/512) r3bbaabbabbba = true := by rw [panel_eq (a := r3bbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.valid
theorem cents3bbaabbabbba : SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.fees.pass 15 85 (select hg3bbaabbabbba hw) (select vg3bbaabbabbba vw) = true := by decide +kernel
theorem g3bbaabbabbba : At table 15 85 (1/1024) (1/512) r3bbaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbba hg3bbaabbabbba vg3bbaabbabbba cents3bbaabbabbba
noncomputable def r3bbaabbabbbb : Panel := {r3bbaabbabbb with yl := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaabbabbbb : SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.fees.valid (1/1024) (1/512) r3bbaabbabbbb = true := by rw [panel_eq (a := r3bbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.valid
theorem cents3bbaabbabbbb : SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.fees.pass 15 85 (select hg3bbaabbabbbb hw) (select vg3bbaabbabbbb vw) = true := by decide +kernel
theorem g3bbaabbabbbb : At table 15 85 (1/1024) (1/512) r3bbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbb hg3bbaabbabbbb vg3bbaabbabbbb cents3bbaabbabbbb
theorem g3bbaabbabbb : At table 15 85 (1/1024) (1/512) r3bbaabbabbb := cutY (region := r3bbaabbabbb) g3bbaabbabbba g3bbaabbabbbb
theorem g3bbaabbabb : At table 15 85 (1/1024) (1/512) r3bbaabbabb := cutX (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 85 (1/1024) (1/512) r3bbaabbab := cutY (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 85 (1/1024) (1/512) r3bbaabba := cutX (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Cell19.CutGc.S1c92d954e16e7e15.fees.valid (1/1024) (1/512) r3bbaabbb = true := by rw [panel_eq (a := r3bbaabbb) (b := SqPack.T5.Cell19.CutGc.S1c92d954e16e7e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c92d954e16e7e15.valid
theorem cents3bbaabbb : SqPack.T5.Cell19.CutGc.S1c92d954e16e7e15.fees.pass 15 85 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 15 85 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 15 85 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 85 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
#print axioms g3bbaab
end SqPack.T5.Cell19.Cut15N85B0
