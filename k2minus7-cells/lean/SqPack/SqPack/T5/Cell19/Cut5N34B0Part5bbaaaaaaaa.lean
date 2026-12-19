import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1225
import SqPack.T5.Cell19.CutGa1226
import SqPack.T5.Cell19.CutGa1227
import SqPack.T5.Cell19.CutGa1228
import SqPack.T5.Cell19.CutGa1229
import SqPack.T5.Cell19.CutGa1230
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with xr := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaa with yr := r5bbaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9881473c6a10e540.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9881473c6a10e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9881473c6a10e540.valid
theorem cents5bbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9881473c6a10e540.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S3071eb322bf20805.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S3071eb322bf20805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3071eb322bf20805.valid
theorem cents5bbaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S3071eb322bf20805.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabaaa hg5bbaaaaaaaaaaaaaaabaaa vg5bbaaaaaaaaaaaaaaabaaa cents5bbaaaaaaaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S770395074324a46b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S770395074324a46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S770395074324a46b.valid
theorem cents5bbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S770395074324a46b.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabaab hg5bbaaaaaaaaaaaaaaabaab vg5bbaaaaaaaaaaaaaaabaab cents5bbaaaaaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaaaaaabaa) g5bbaaaaaaaaaaaaaaabaaa g5bbaaaaaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S0889cfaba1161578.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S0889cfaba1161578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0889cfaba1161578.valid
theorem cents5bbaaaaaaaaaaaaaaabab : SqPack.T5.Cell19.CutGa.S0889cfaba1161578.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaabab hw) (select vg5bbaaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabab hg5bbaaaaaaaaaaaaaaabab vg5bbaaaaaaaaaaaaaaabab cents5bbaaaaaaaaaaaaaaabab
theorem g5bbaaaaaaaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2563cf171a6338b0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2563cf171a6338b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2563cf171a6338b0.valid
theorem cents5bbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S2563cf171a6338b0.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa3062c1cf08eba28.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa3062c1cf08eba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3062c1cf08eba28.valid
theorem cents5bbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa3062c1cf08eba28.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaaab hg5bbaaaaaaaaaaaaaab vg5bbaaaaaaaaaaaaaab cents5bbaaaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaaaab with yr := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S8039176a22c0cbb5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S8039176a22c0cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8039176a22c0cbb5.valid
theorem cents5bbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S8039176a22c0cbb5.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaaa hg5bbaaaaaaaaaaaaabaaa vg5bbaaaaaaaaaaaaabaaa cents5bbaaaaaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S78c8306189292e01.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S78c8306189292e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78c8306189292e01.valid
theorem cents5bbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S78c8306189292e01.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabaab hg5bbaaaaaaaaaaaaabaab vg5bbaaaaaaaaaaaaabaab cents5bbaaaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaaaabaa) g5bbaaaaaaaaaaaaabaaa g5bbaaaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S5d3e0c897ce81c6b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S5d3e0c897ce81c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d3e0c897ce81c6b.valid
theorem cents5bbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S5d3e0c897ce81c6b.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababa hg5bbaaaaaaaaaaaaababa vg5bbaaaaaaaaaaaaababa cents5bbaaaaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f653966d3defe7b.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2f653966d3defe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f653966d3defe7b.valid
theorem cents5bbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f653966d3defe7b.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaababb hg5bbaaaaaaaaaaaaababb vg5bbaaaaaaaaaaaaababb cents5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaaaabab) g5bbaaaaaaaaaaaaababa g5bbaaaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaaaba) g5bbaaaaaaaaaaaaabaa g5bbaaaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaaaab with yl := r5bbaaaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sde0f159ef400d183.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sde0f159ef400d183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde0f159ef400d183.valid
theorem cents5bbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sde0f159ef400d183.fees.pass 5 34 (select hg5bbaaaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaabb hg5bbaaaaaaaaaaaaabb vg5bbaaaaaaaaaaaaabb cents5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaaaab) g5bbaaaaaaaaaaaaaba g5bbaaaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaaa) g5bbaaaaaaaaaaaaaa g5bbaaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with yl := r5bbaaaaaaaaaaaa.yl.mid r5bbaaaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S117117db367a49ba.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S117117db367a49ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S117117db367a49ba.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S117117db367a49ba.fees.pass 5 34 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaaab with yr := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaaba with xr := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaaabaa with yr := r5bbaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaaaabaaa with xr := r5bbaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaaaabaaaa with yr := r5bbaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S207f5db4738609c6.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S207f5db4738609c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S207f5db4738609c6.valid
theorem cents5bbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S207f5db4738609c6.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaaa hg5bbaaaaaaaaaaabaaaaa vg5bbaaaaaaaaaaabaaaaa cents5bbaaaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaaaabaaaa with yl := r5bbaaaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb78ac0b75be1ab31.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb78ac0b75be1ab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb78ac0b75be1ab31.valid
theorem cents5bbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb78ac0b75be1ab31.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaab hg5bbaaaaaaaaaaabaaaab vg5bbaaaaaaaaaaabaaaab cents5bbaaaaaaaaaaabaaaab
theorem g5bbaaaaaaaaaaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaaaabaaaa) g5bbaaaaaaaaaaabaaaaa g5bbaaaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaaaabaaa with xl := r5bbaaaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaaaabaaaba : Panel := {r5bbaaaaaaaaaaabaaab with yr := r5bbaaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S84945cb78f57a937.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S84945cb78f57a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84945cb78f57a937.valid
theorem cents5bbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S84945cb78f57a937.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaaaba hw) (select vg5bbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaaba hg5bbaaaaaaaaaaabaaaba vg5bbaaaaaaaaaaabaaaba cents5bbaaaaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaaaaabaaabb : Panel := {r5bbaaaaaaaaaaabaaab with yl := r5bbaaaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S30f9b3dd39695a73.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S30f9b3dd39695a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f9b3dd39695a73.valid
theorem cents5bbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S30f9b3dd39695a73.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaaabb hw) (select vg5bbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaaabb hg5bbaaaaaaaaaaabaaabb vg5bbaaaaaaaaaaabaaabb cents5bbaaaaaaaaaaabaaabb
theorem g5bbaaaaaaaaaaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaab := cutY (region := r5bbaaaaaaaaaaabaaab) g5bbaaaaaaaaaaabaaaba g5bbaaaaaaaaaaabaaabb
theorem g5bbaaaaaaaaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaaaabaaa) g5bbaaaaaaaaaaabaaaa g5bbaaaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaaabaa with yl := r5bbaaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S82abe70c31d0af03.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S82abe70c31d0af03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82abe70c31d0af03.valid
theorem cents5bbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S82abe70c31d0af03.fees.pass 5 34 (select hg5bbaaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabaab hg5bbaaaaaaaaaaabaab vg5bbaaaaaaaaaaabaab cents5bbaaaaaaaaaaabaab
theorem g5bbaaaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaaabaa) g5bbaaaaaaaaaaabaaa g5bbaaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaaba with xl := r5bbaaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaaabab with yr := r5bbaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaabab.yr}
noncomputable def r5bbaaaaaaaaaaababaa : Panel := {r5bbaaaaaaaaaaababa with xr := r5bbaaaaaaaaaaababa.xl.mid r5bbaaaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaaaababaaa : Panel := {r5bbaaaaaaaaaaababaa with yr := r5bbaaaaaaaaaaababaa.yl.mid r5bbaaaaaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5e69aba90aa13a22.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5e69aba90aa13a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e69aba90aa13a22.valid
theorem cents5bbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5e69aba90aa13a22.fees.pass 5 34 (select hg5bbaaaaaaaaaaababaaa hw) (select vg5bbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaaa hg5bbaaaaaaaaaaababaaa vg5bbaaaaaaaaaaababaaa cents5bbaaaaaaaaaaababaaa
noncomputable def r5bbaaaaaaaaaaababaab : Panel := {r5bbaaaaaaaaaaababaa with yl := r5bbaaaaaaaaaaababaa.yl.mid r5bbaaaaaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaaaaaababaaba : Panel := {r5bbaaaaaaaaaaababaab with xr := r5bbaaaaaaaaaaababaab.xl.mid r5bbaaaaaaaaaaababaab.xr}
noncomputable def hg5bbaaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5bbaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S09361d8489a6d6d6.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S09361d8489a6d6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09361d8489a6d6d6.valid
theorem cents5bbaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S09361d8489a6d6d6.fees.pass 5 34 (select hg5bbaaaaaaaaaaababaaba hw) (select vg5bbaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaaba hg5bbaaaaaaaaaaababaaba vg5bbaaaaaaaaaaababaaba cents5bbaaaaaaaaaaababaaba
noncomputable def r5bbaaaaaaaaaaababaabb : Panel := {r5bbaaaaaaaaaaababaab with xl := r5bbaaaaaaaaaaababaab.xl.mid r5bbaaaaaaaaaaababaab.xr}
noncomputable def hg5bbaaaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa94ab2e7efd6ab86.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sa94ab2e7efd6ab86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa94ab2e7efd6ab86.valid
theorem cents5bbaaaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sa94ab2e7efd6ab86.fees.pass 5 34 (select hg5bbaaaaaaaaaaababaabb hw) (select vg5bbaaaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababaabb hg5bbaaaaaaaaaaababaabb vg5bbaaaaaaaaaaababaabb cents5bbaaaaaaaaaaababaabb
theorem g5bbaaaaaaaaaaababaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababaab := cutX (region := r5bbaaaaaaaaaaababaab) g5bbaaaaaaaaaaababaaba g5bbaaaaaaaaaaababaabb
theorem g5bbaaaaaaaaaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababaa := cutY (region := r5bbaaaaaaaaaaababaa) g5bbaaaaaaaaaaababaaa g5bbaaaaaaaaaaababaab
noncomputable def r5bbaaaaaaaaaaababab : Panel := {r5bbaaaaaaaaaaababa with xl := r5bbaaaaaaaaaaababa.xl.mid r5bbaaaaaaaaaaababa.xr}
noncomputable def hg5bbaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sd58b636265c6c76f.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd58b636265c6c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd58b636265c6c76f.valid
theorem cents5bbaaaaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sd58b636265c6c76f.fees.pass 5 34 (select hg5bbaaaaaaaaaaababab hw) (select vg5bbaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababab hg5bbaaaaaaaaaaababab vg5bbaaaaaaaaaaababab cents5bbaaaaaaaaaaababab
theorem g5bbaaaaaaaaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababa := cutX (region := r5bbaaaaaaaaaaababa) g5bbaaaaaaaaaaababaa g5bbaaaaaaaaaaababab
noncomputable def r5bbaaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaaabab with yl := r5bbaaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S143db4132b953be8.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S143db4132b953be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S143db4132b953be8.valid
theorem cents5bbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S143db4132b953be8.fees.pass 5 34 (select hg5bbaaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaababb hg5bbaaaaaaaaaaababb vg5bbaaaaaaaaaaababb cents5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaaabab) g5bbaaaaaaaaaaababa g5bbaaaaaaaaaaababb
theorem g5bbaaaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaaba) g5bbaaaaaaaaaaabaa g5bbaaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaaab with yl := r5bbaaaaaaaaaaab.yl.mid r5bbaaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S65be3419f4324d0e.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S65be3419f4324d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65be3419f4324d0e.valid
theorem cents5bbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S65be3419f4324d0e.fees.pass 5 34 (select hg5bbaaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaabb hg5bbaaaaaaaaaaabb vg5bbaaaaaaaaaaabb cents5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaaab) g5bbaaaaaaaaaaaba g5bbaaaaaaaaaaabb
theorem g5bbaaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8445e0daa46ba396.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8445e0daa46ba396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8445e0daa46ba396.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8445e0daa46ba396.fees.pass 5 34 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaba : Panel := {r5bbaaaaaaaaab with yr := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaba with xr := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaabaa with yr := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaaabaaaa : Panel := {r5bbaaaaaaaaabaaa with xr := r5bbaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaaabaaaa with yr := r5bbaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16c082c18a3eac41.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S16c082c18a3eac41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16c082c18a3eac41.valid
theorem cents5bbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16c082c18a3eac41.fees.pass 5 34 (select hg5bbaaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaaa hg5bbaaaaaaaaabaaaaa vg5bbaaaaaaaaabaaaaa cents5bbaaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaaabaaaab : Panel := {r5bbaaaaaaaaabaaaa with yl := r5bbaaaaaaaaabaaaa.yl.mid r5bbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se382e5aca09196d0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se382e5aca09196d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se382e5aca09196d0.valid
theorem cents5bbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se382e5aca09196d0.fees.pass 5 34 (select hg5bbaaaaaaaaabaaaab hw) (select vg5bbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaab hg5bbaaaaaaaaabaaaab vg5bbaaaaaaaaabaaaab cents5bbaaaaaaaaabaaaab
theorem g5bbaaaaaaaaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaaabaaaa) g5bbaaaaaaaaabaaaaa g5bbaaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaaabaaab : Panel := {r5bbaaaaaaaaabaaa with xl := r5bbaaaaaaaaabaaa.xl.mid r5bbaaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaaabaaaba : Panel := {r5bbaaaaaaaaabaaab with yr := r5bbaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa41a08f4c810f840.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa41a08f4c810f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41a08f4c810f840.valid
theorem cents5bbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sa41a08f4c810f840.fees.pass 5 34 (select hg5bbaaaaaaaaabaaaba hw) (select vg5bbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaaba hg5bbaaaaaaaaabaaaba vg5bbaaaaaaaaabaaaba cents5bbaaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaaabaaabb : Panel := {r5bbaaaaaaaaabaaab with yl := r5bbaaaaaaaaabaaab.yl.mid r5bbaaaaaaaaabaaab.yr}
noncomputable def r5bbaaaaaaaaabaaabba : Panel := {r5bbaaaaaaaaabaaabb with xr := r5bbaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaabaaabb.xr}
noncomputable def hg5bbaaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5bbaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S81b958edc221c487.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S81b958edc221c487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b958edc221c487.valid
theorem cents5bbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S81b958edc221c487.fees.pass 5 34 (select hg5bbaaaaaaaaabaaabba hw) (select vg5bbaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabba hg5bbaaaaaaaaabaaabba vg5bbaaaaaaaaabaaabba cents5bbaaaaaaaaabaaabba
noncomputable def r5bbaaaaaaaaabaaabbb : Panel := {r5bbaaaaaaaaabaaabb with xl := r5bbaaaaaaaaabaaabb.xl.mid r5bbaaaaaaaaabaaabb.xr}
noncomputable def r5bbaaaaaaaaabaaabbba : Panel := {r5bbaaaaaaaaabaaabbb with yr := r5bbaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S1ec8b30f1dfc7ed4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGa.S1ec8b30f1dfc7ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec8b30f1dfc7ed4.valid
theorem cents5bbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGa.S1ec8b30f1dfc7ed4.fees.pass 5 34 (select hg5bbaaaaaaaaabaaabbba hw) (select vg5bbaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbba hg5bbaaaaaaaaabaaabbba vg5bbaaaaaaaaabaaabbba cents5bbaaaaaaaaabaaabbba
noncomputable def r5bbaaaaaaaaabaaabbbb : Panel := {r5bbaaaaaaaaabaaabbb with yl := r5bbaaaaaaaaabaaabbb.yl.mid r5bbaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb55713e2625ba727.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb55713e2625ba727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb55713e2625ba727.valid
theorem cents5bbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb55713e2625ba727.fees.pass 5 34 (select hg5bbaaaaaaaaabaaabbbb hw) (select vg5bbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaaabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaaabbbb hg5bbaaaaaaaaabaaabbbb vg5bbaaaaaaaaabaaabbbb cents5bbaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaabaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaabbb := cutY (region := r5bbaaaaaaaaabaaabbb) g5bbaaaaaaaaabaaabbba g5bbaaaaaaaaabaaabbbb
theorem g5bbaaaaaaaaabaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaabb := cutX (region := r5bbaaaaaaaaabaaabb) g5bbaaaaaaaaabaaabba g5bbaaaaaaaaabaaabbb
theorem g5bbaaaaaaaaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaab := cutY (region := r5bbaaaaaaaaabaaab) g5bbaaaaaaaaabaaaba g5bbaaaaaaaaabaaabb
theorem g5bbaaaaaaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaaa := cutX (region := r5bbaaaaaaaaabaaa) g5bbaaaaaaaaabaaaa g5bbaaaaaaaaabaaab
noncomputable def r5bbaaaaaaaaabaab : Panel := {r5bbaaaaaaaaabaa with yl := r5bbaaaaaaaaabaa.yl.mid r5bbaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2b7ff9d90bffaa37.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2b7ff9d90bffaa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b7ff9d90bffaa37.valid
theorem cents5bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2b7ff9d90bffaa37.fees.pass 5 34 (select hg5bbaaaaaaaaabaab hw) (select vg5bbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabaab hg5bbaaaaaaaaabaab vg5bbaaaaaaaaabaab cents5bbaaaaaaaaabaab
theorem g5bbaaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaabaa) g5bbaaaaaaaaabaaa g5bbaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaabab : Panel := {r5bbaaaaaaaaaba with xl := r5bbaaaaaaaaaba.xl.mid r5bbaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaababa : Panel := {r5bbaaaaaaaaabab with yr := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def r5bbaaaaaaaaababaa : Panel := {r5bbaaaaaaaaababa with xr := r5bbaaaaaaaaababa.xl.mid r5bbaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaababaaa : Panel := {r5bbaaaaaaaaababaa with yr := r5bbaaaaaaaaababaa.yl.mid r5bbaaaaaaaaababaa.yr}
noncomputable def hg5bbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se34b3a3db430da96.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se34b3a3db430da96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34b3a3db430da96.valid
theorem cents5bbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se34b3a3db430da96.fees.pass 5 34 (select hg5bbaaaaaaaaababaaa hw) (select vg5bbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaaa hg5bbaaaaaaaaababaaa vg5bbaaaaaaaaababaaa cents5bbaaaaaaaaababaaa
noncomputable def r5bbaaaaaaaaababaab : Panel := {r5bbaaaaaaaaababaa with yl := r5bbaaaaaaaaababaa.yl.mid r5bbaaaaaaaaababaa.yr}
noncomputable def r5bbaaaaaaaaababaaba : Panel := {r5bbaaaaaaaaababaab with xr := r5bbaaaaaaaaababaab.xl.mid r5bbaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaababaabaa : Panel := {r5bbaaaaaaaaababaaba with yr := r5bbaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S7b2906158048480c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.S7b2906158048480c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b2906158048480c.valid
theorem cents5bbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S7b2906158048480c.fees.pass 5 34 (select hg5bbaaaaaaaaababaabaa hw) (select vg5bbaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabaa hg5bbaaaaaaaaababaabaa vg5bbaaaaaaaaababaabaa cents5bbaaaaaaaaababaabaa
noncomputable def r5bbaaaaaaaaababaabab : Panel := {r5bbaaaaaaaaababaaba with yl := r5bbaaaaaaaaababaaba.yl.mid r5bbaaaaaaaaababaaba.yr}
noncomputable def hg5bbaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S7c90ec17d6123a3a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S7c90ec17d6123a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c90ec17d6123a3a.valid
theorem cents5bbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S7c90ec17d6123a3a.fees.pass 5 34 (select hg5bbaaaaaaaaababaabab hw) (select vg5bbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabab hg5bbaaaaaaaaababaabab vg5bbaaaaaaaaababaabab cents5bbaaaaaaaaababaabab
theorem g5bbaaaaaaaaababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaaba := cutY (region := r5bbaaaaaaaaababaaba) g5bbaaaaaaaaababaabaa g5bbaaaaaaaaababaabab
noncomputable def r5bbaaaaaaaaababaabb : Panel := {r5bbaaaaaaaaababaab with xl := r5bbaaaaaaaaababaab.xl.mid r5bbaaaaaaaaababaab.xr}
noncomputable def r5bbaaaaaaaaababaabba : Panel := {r5bbaaaaaaaaababaabb with yr := r5bbaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd1d91da077e2a282.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sd1d91da077e2a282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1d91da077e2a282.valid
theorem cents5bbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd1d91da077e2a282.fees.pass 5 34 (select hg5bbaaaaaaaaababaabba hw) (select vg5bbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabba hg5bbaaaaaaaaababaabba vg5bbaaaaaaaaababaabba cents5bbaaaaaaaaababaabba
noncomputable def r5bbaaaaaaaaababaabbb : Panel := {r5bbaaaaaaaaababaabb with yl := r5bbaaaaaaaaababaabb.yl.mid r5bbaaaaaaaaababaabb.yr}
noncomputable def hg5bbaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7a68dc1aa7853068.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S7a68dc1aa7853068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a68dc1aa7853068.valid
theorem cents5bbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7a68dc1aa7853068.fees.pass 5 34 (select hg5bbaaaaaaaaababaabbb hw) (select vg5bbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababaabbb hg5bbaaaaaaaaababaabbb vg5bbaaaaaaaaababaabbb cents5bbaaaaaaaaababaabbb
theorem g5bbaaaaaaaaababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaabb := cutY (region := r5bbaaaaaaaaababaabb) g5bbaaaaaaaaababaabba g5bbaaaaaaaaababaabbb
theorem g5bbaaaaaaaaababaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaab := cutX (region := r5bbaaaaaaaaababaab) g5bbaaaaaaaaababaaba g5bbaaaaaaaaababaabb
theorem g5bbaaaaaaaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababaa := cutY (region := r5bbaaaaaaaaababaa) g5bbaaaaaaaaababaaa g5bbaaaaaaaaababaab
noncomputable def r5bbaaaaaaaaababab : Panel := {r5bbaaaaaaaaababa with xl := r5bbaaaaaaaaababa.xl.mid r5bbaaaaaaaaababa.xr}
noncomputable def r5bbaaaaaaaaabababa : Panel := {r5bbaaaaaaaaababab with yr := r5bbaaaaaaaaababab.yl.mid r5bbaaaaaaaaababab.yr}
noncomputable def hg5bbaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sc26f9701f034b4d5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc26f9701f034b4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc26f9701f034b4d5.valid
theorem cents5bbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sc26f9701f034b4d5.fees.pass 5 34 (select hg5bbaaaaaaaaabababa hw) (select vg5bbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababa hg5bbaaaaaaaaabababa vg5bbaaaaaaaaabababa cents5bbaaaaaaaaabababa
noncomputable def r5bbaaaaaaaaabababb : Panel := {r5bbaaaaaaaaababab with yl := r5bbaaaaaaaaababab.yl.mid r5bbaaaaaaaaababab.yr}
noncomputable def r5bbaaaaaaaaabababba : Panel := {r5bbaaaaaaaaabababb with xr := r5bbaaaaaaaaabababb.xl.mid r5bbaaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaaabababbaa : Panel := {r5bbaaaaaaaaabababba with yr := r5bbaaaaaaaaabababba.yl.mid r5bbaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0b74b448ff5ab58d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0b74b448ff5ab58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b74b448ff5ab58d.valid
theorem cents5bbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0b74b448ff5ab58d.fees.pass 5 34 (select hg5bbaaaaaaaaabababbaa hw) (select vg5bbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbaa hg5bbaaaaaaaaabababbaa vg5bbaaaaaaaaabababbaa cents5bbaaaaaaaaabababbaa
noncomputable def r5bbaaaaaaaaabababbab : Panel := {r5bbaaaaaaaaabababba with yl := r5bbaaaaaaaaabababba.yl.mid r5bbaaaaaaaaabababba.yr}
noncomputable def hg5bbaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5bbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Scfae7305a516ef19.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Scfae7305a516ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfae7305a516ef19.valid
theorem cents5bbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Scfae7305a516ef19.fees.pass 5 34 (select hg5bbaaaaaaaaabababbab hw) (select vg5bbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbab hg5bbaaaaaaaaabababbab vg5bbaaaaaaaaabababbab cents5bbaaaaaaaaabababbab
theorem g5bbaaaaaaaaabababba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababba := cutY (region := r5bbaaaaaaaaabababba) g5bbaaaaaaaaabababbaa g5bbaaaaaaaaabababbab
noncomputable def r5bbaaaaaaaaabababbb : Panel := {r5bbaaaaaaaaabababb with xl := r5bbaaaaaaaaabababb.xl.mid r5bbaaaaaaaaabababb.xr}
noncomputable def r5bbaaaaaaaaabababbba : Panel := {r5bbaaaaaaaaabababbb with yr := r5bbaaaaaaaaabababbb.yl.mid r5bbaaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S067fcdb0805a1511.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S067fcdb0805a1511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067fcdb0805a1511.valid
theorem cents5bbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S067fcdb0805a1511.fees.pass 5 34 (select hg5bbaaaaaaaaabababbba hw) (select vg5bbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbba hg5bbaaaaaaaaabababbba vg5bbaaaaaaaaabababbba cents5bbaaaaaaaaabababbba
noncomputable def r5bbaaaaaaaaabababbbb : Panel := {r5bbaaaaaaaaabababbb with yl := r5bbaaaaaaaaabababbb.yl.mid r5bbaaaaaaaaabababbb.yr}
noncomputable def hg5bbaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5bbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfb1f5603d1ba1fe0.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfb1f5603d1ba1fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb1f5603d1ba1fe0.valid
theorem cents5bbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfb1f5603d1ba1fe0.fees.pass 5 34 (select hg5bbaaaaaaaaabababbbb hw) (select vg5bbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabababbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabababbbb hg5bbaaaaaaaaabababbbb vg5bbaaaaaaaaabababbbb cents5bbaaaaaaaaabababbbb
theorem g5bbaaaaaaaaabababbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababbb := cutY (region := r5bbaaaaaaaaabababbb) g5bbaaaaaaaaabababbba g5bbaaaaaaaaabababbbb
theorem g5bbaaaaaaaaabababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabababb := cutX (region := r5bbaaaaaaaaabababb) g5bbaaaaaaaaabababba g5bbaaaaaaaaabababbb
theorem g5bbaaaaaaaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababab := cutY (region := r5bbaaaaaaaaababab) g5bbaaaaaaaaabababa g5bbaaaaaaaaabababb
theorem g5bbaaaaaaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababa := cutX (region := r5bbaaaaaaaaababa) g5bbaaaaaaaaababaa g5bbaaaaaaaaababab
noncomputable def r5bbaaaaaaaaababb : Panel := {r5bbaaaaaaaaabab with yl := r5bbaaaaaaaaabab.yl.mid r5bbaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa48a1a2eb2582fc1.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa48a1a2eb2582fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa48a1a2eb2582fc1.valid
theorem cents5bbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa48a1a2eb2582fc1.fees.pass 5 34 (select hg5bbaaaaaaaaababb hw) (select vg5bbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaababb hg5bbaaaaaaaaababb vg5bbaaaaaaaaababb cents5bbaaaaaaaaababb
theorem g5bbaaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabab := cutY (region := r5bbaaaaaaaaabab) g5bbaaaaaaaaababa g5bbaaaaaaaaababb
theorem g5bbaaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaba) g5bbaaaaaaaaabaa g5bbaaaaaaaaabab
noncomputable def r5bbaaaaaaaaabb : Panel := {r5bbaaaaaaaaab with yl := r5bbaaaaaaaaab.yl.mid r5bbaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdfb7d5a51e84eb99.fees.valid (1/1024) (5/4096) r5bbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sdfb7d5a51e84eb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb7d5a51e84eb99.valid
theorem cents5bbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sdfb7d5a51e84eb99.fees.pass 5 34 (select hg5bbaaaaaaaaabb hw) (select vg5bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaabb hg5bbaaaaaaaaabb vg5bbaaaaaaaaabb cents5bbaaaaaaaaabb
theorem g5bbaaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaab := cutY (region := r5bbaaaaaaaaab) g5bbaaaaaaaaaba g5bbaaaaaaaaabb
theorem g5bbaaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with xr := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with yr := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S2135c3b74ced0051.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2135c3b74ced0051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2135c3b74ced0051.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S2135c3b74ced0051.fees.pass 5 34 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with yl := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with xr := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababaa : Panel := {r5bbaaaaaaaababa with yr := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def r5bbaaaaaaaababaaa : Panel := {r5bbaaaaaaaababaa with xr := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaaa : Panel := {r5bbaaaaaaaababaaa with yr := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S81b0a881bfccfe1c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S81b0a881bfccfe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b0a881bfccfe1c.valid
theorem cents5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S81b0a881bfccfe1c.fees.pass 5 34 (select hg5bbaaaaaaaababaaaa hw) (select vg5bbaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaaa hg5bbaaaaaaaababaaaa vg5bbaaaaaaaababaaaa cents5bbaaaaaaaababaaaa
noncomputable def r5bbaaaaaaaababaaab : Panel := {r5bbaaaaaaaababaaa with yl := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S01bf6e00b87082aa.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S01bf6e00b87082aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01bf6e00b87082aa.valid
theorem cents5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S01bf6e00b87082aa.fees.pass 5 34 (select hg5bbaaaaaaaababaaab hw) (select vg5bbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaab hg5bbaaaaaaaababaaab vg5bbaaaaaaaababaaab cents5bbaaaaaaaababaaab
theorem g5bbaaaaaaaababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaaa := cutY (region := r5bbaaaaaaaababaaa) g5bbaaaaaaaababaaaa g5bbaaaaaaaababaaab
noncomputable def r5bbaaaaaaaababaab : Panel := {r5bbaaaaaaaababaa with xl := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaba : Panel := {r5bbaaaaaaaababaab with yr := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S806fcbfbc37e2071.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S806fcbfbc37e2071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S806fcbfbc37e2071.valid
theorem cents5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S806fcbfbc37e2071.fees.pass 5 34 (select hg5bbaaaaaaaababaaba hw) (select vg5bbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaba hg5bbaaaaaaaababaaba vg5bbaaaaaaaababaaba cents5bbaaaaaaaababaaba
noncomputable def r5bbaaaaaaaababaabb : Panel := {r5bbaaaaaaaababaab with yl := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S55109a4b963f55e5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S55109a4b963f55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55109a4b963f55e5.valid
theorem cents5bbaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S55109a4b963f55e5.fees.pass 5 34 (select hg5bbaaaaaaaababaabb hw) (select vg5bbaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabb hg5bbaaaaaaaababaabb vg5bbaaaaaaaababaabb cents5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaab := cutY (region := r5bbaaaaaaaababaab) g5bbaaaaaaaababaaba g5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababaa := cutX (region := r5bbaaaaaaaababaa) g5bbaaaaaaaababaaa g5bbaaaaaaaababaab
noncomputable def r5bbaaaaaaaababab : Panel := {r5bbaaaaaaaababa with yl := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sff16615373e88eb3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sff16615373e88eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff16615373e88eb3.valid
theorem cents5bbaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sff16615373e88eb3.fees.pass 5 34 (select hg5bbaaaaaaaababab hw) (select vg5bbaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababab hg5bbaaaaaaaababab vg5bbaaaaaaaababab cents5bbaaaaaaaababab
theorem g5bbaaaaaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababa := cutY (region := r5bbaaaaaaaababa) g5bbaaaaaaaababaa g5bbaaaaaaaababab
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with xl := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababba : Panel := {r5bbaaaaaaaababb with yr := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def r5bbaaaaaaaababbaa : Panel := {r5bbaaaaaaaababba with xr := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def r5bbaaaaaaaababbaaa : Panel := {r5bbaaaaaaaababbaa with yr := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Se4ee6cc3fe1385f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Se4ee6cc3fe1385f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4ee6cc3fe1385f4.valid
theorem cents5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Se4ee6cc3fe1385f4.fees.pass 5 34 (select hg5bbaaaaaaaababbaaa hw) (select vg5bbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaaa hg5bbaaaaaaaababbaaa vg5bbaaaaaaaababbaaa cents5bbaaaaaaaababbaaa
noncomputable def r5bbaaaaaaaababbaab : Panel := {r5bbaaaaaaaababbaa with yl := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S39a942462884f0ee.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaab = true := by rw [panel_eq (a := r5bbaaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S39a942462884f0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39a942462884f0ee.valid
theorem cents5bbaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.S39a942462884f0ee.fees.pass 5 34 (select hg5bbaaaaaaaababbaab hw) (select vg5bbaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaab hg5bbaaaaaaaababbaab vg5bbaaaaaaaababbaab cents5bbaaaaaaaababbaab
theorem g5bbaaaaaaaababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababbaa := cutY (region := r5bbaaaaaaaababbaa) g5bbaaaaaaaababbaaa g5bbaaaaaaaababbaab
noncomputable def r5bbaaaaaaaababbab : Panel := {r5bbaaaaaaaababba with xl := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def hg5bbaaaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbab : SqPack.T5.Cell19.CutGa.S1edd46635221bc2a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbab = true := by rw [panel_eq (a := r5bbaaaaaaaababbab) (b := SqPack.T5.Cell19.CutGa.S1edd46635221bc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1edd46635221bc2a.valid
theorem cents5bbaaaaaaaababbab : SqPack.T5.Cell19.CutGa.S1edd46635221bc2a.fees.pass 5 34 (select hg5bbaaaaaaaababbab hw) (select vg5bbaaaaaaaababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbab hg5bbaaaaaaaababbab vg5bbaaaaaaaababbab cents5bbaaaaaaaababbab
theorem g5bbaaaaaaaababba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababba := cutX (region := r5bbaaaaaaaababba) g5bbaaaaaaaababbaa g5bbaaaaaaaababbab
noncomputable def r5bbaaaaaaaababbb : Panel := {r5bbaaaaaaaababb with yl := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S672155d88c682afd.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S672155d88c682afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S672155d88c682afd.valid
theorem cents5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S672155d88c682afd.fees.pass 5 34 (select hg5bbaaaaaaaababbb hw) (select vg5bbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbb hg5bbaaaaaaaababbb vg5bbaaaaaaaababbb cents5bbaaaaaaaababbb
theorem g5bbaaaaaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaababb := cutY (region := r5bbaaaaaaaababb) g5bbaaaaaaaababba g5bbaaaaaaaababbb
theorem g5bbaaaaaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabab := cutX (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaaba := cutY (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with xl := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabba : SqPack.T5.Cell19.CutGa.Se7266e0229b9e28c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se7266e0229b9e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7266e0229b9e28c.valid
theorem cents5bbaaaaaaaabba : SqPack.T5.Cell19.CutGa.Se7266e0229b9e28c.fees.pass 5 34 (select hg5bbaaaaaaaabba hw) (select vg5bbaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabba hg5bbaaaaaaaabba vg5bbaaaaaaaabba cents5bbaaaaaaaabba
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbba : Panel := {r5bbaaaaaaaabbb with xr := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbaa : Panel := {r5bbaaaaaaaabbba with yr := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd7694388170d71f7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd7694388170d71f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7694388170d71f7.valid
theorem cents5bbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd7694388170d71f7.fees.pass 5 34 (select hg5bbaaaaaaaabbbaa hw) (select vg5bbaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaa hg5bbaaaaaaaabbbaa vg5bbaaaaaaaabbbaa cents5bbaaaaaaaabbbaa
noncomputable def r5bbaaaaaaaabbbab : Panel := {r5bbaaaaaaaabbba with yl := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbad1b342ed670dee.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sbad1b342ed670dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbad1b342ed670dee.valid
theorem cents5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbad1b342ed670dee.fees.pass 5 34 (select hg5bbaaaaaaaabbbab hw) (select vg5bbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbab hg5bbaaaaaaaabbbab vg5bbaaaaaaaabbbab cents5bbaaaaaaaabbbab
theorem g5bbaaaaaaaabbba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbba := cutY (region := r5bbaaaaaaaabbba) g5bbaaaaaaaabbbaa g5bbaaaaaaaabbbab
noncomputable def r5bbaaaaaaaabbbb : Panel := {r5bbaaaaaaaabbb with xl := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbba : Panel := {r5bbaaaaaaaabbbb with yr := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a0b48024b1d3299.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S7a0b48024b1d3299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a0b48024b1d3299.valid
theorem cents5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7a0b48024b1d3299.fees.pass 5 34 (select hg5bbaaaaaaaabbbba hw) (select vg5bbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbba : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbba hg5bbaaaaaaaabbbba vg5bbaaaaaaaabbbba cents5bbaaaaaaaabbbba
noncomputable def r5bbaaaaaaaabbbbb : Panel := {r5bbaaaaaaaabbbb with yl := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S92b6dda77aa0d9a2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S92b6dda77aa0d9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92b6dda77aa0d9a2.valid
theorem cents5bbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S92b6dda77aa0d9a2.fees.pass 5 34 (select hg5bbaaaaaaaabbbbb hw) (select vg5bbaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbb hg5bbaaaaaaaabbbbb vg5bbaaaaaaaabbbbb cents5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbbb := cutY (region := r5bbaaaaaaaabbbb) g5bbaaaaaaaabbbba g5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabbb := cutX (region := r5bbaaaaaaaabbb) g5bbaaaaaaaabbba g5bbaaaaaaaabbbb
theorem g5bbaaaaaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaab := cutX (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
#print axioms g5bbaaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
