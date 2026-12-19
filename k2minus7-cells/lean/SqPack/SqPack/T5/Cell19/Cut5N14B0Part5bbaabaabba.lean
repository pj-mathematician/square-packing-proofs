import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1175
import SqPack.T5.Cell19.CutGm1176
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
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with xr := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaaa : Panel := {r5bbaabaabbaaa with yr := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def r5bbaabaabbaaaaa : Panel := {r5bbaabaabbaaaa with xr := r5bbaabaabbaaaa.xl.mid r5bbaabaabbaaaa.xr}
noncomputable def r5bbaabaabbaaaaaa : Panel := {r5bbaabaabbaaaaa with yr := r5bbaabaabbaaaaa.yl.mid r5bbaabaabbaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaa : Panel := {r5bbaabaabbaaaaaa with xr := r5bbaabaabbaaaaaa.xl.mid r5bbaabaabbaaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaaa : Panel := {r5bbaabaabbaaaaaaa with yr := r5bbaabaabbaaaaaaa.yl.mid r5bbaabaabbaaaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaaaa : Panel := {r5bbaabaabbaaaaaaaa with xr := r5bbaabaabbaaaaaaaa.xl.mid r5bbaabaabbaaaaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sf6d3c68009060f91.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5bbaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf6d3c68009060f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6d3c68009060f91.valid
theorem cents5bbaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sf6d3c68009060f91.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaaa hw) (select vg5bbaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaaa hg5bbaabaabbaaaaaaaaa vg5bbaabaabbaaaaaaaaa cents5bbaabaabbaaaaaaaaa
noncomputable def r5bbaabaabbaaaaaaaab : Panel := {r5bbaabaabbaaaaaaaa with xl := r5bbaabaabbaaaaaaaa.xl.mid r5bbaabaabbaaaaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaaaba : Panel := {r5bbaabaabbaaaaaaaab with yr := r5bbaabaabbaaaaaaaab.yl.mid r5bbaabaabbaaaaaaaab.yr}
noncomputable def r5bbaabaabbaaaaaaaabaa : Panel := {r5bbaabaabbaaaaaaaaba with xr := r5bbaabaabbaaaaaaaaba.xl.mid r5bbaabaabbaaaaaaaaba.xr}
noncomputable def hg5bbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2bbb575215e01bb.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc2bbb575215e01bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2bbb575215e01bb.valid
theorem cents5bbaabaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sc2bbb575215e01bb.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaabaa hw) (select vg5bbaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaabaa hg5bbaabaabbaaaaaaaabaa vg5bbaabaabbaaaaaaaabaa cents5bbaabaabbaaaaaaaabaa
noncomputable def r5bbaabaabbaaaaaaaabab : Panel := {r5bbaabaabbaaaaaaaaba with xl := r5bbaabaabbaaaaaaaaba.xl.mid r5bbaabaabbaaaaaaaaba.xr}
noncomputable def hg5bbaabaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaabab : SqPack.T5.Cell19.CutGm.S33e51df800e5c2fd.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaabab = true := by rw [panel_eq (a := r5bbaabaabbaaaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S33e51df800e5c2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33e51df800e5c2fd.valid
theorem cents5bbaabaabbaaaaaaaabab : SqPack.T5.Cell19.CutGm.S33e51df800e5c2fd.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaabab hw) (select vg5bbaabaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaabab hg5bbaabaabbaaaaaaaabab vg5bbaabaabbaaaaaaaabab cents5bbaabaabbaaaaaaaabab
theorem g5bbaabaabbaaaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaaba := cutX (region := r5bbaabaabbaaaaaaaaba) g5bbaabaabbaaaaaaaabaa g5bbaabaabbaaaaaaaabab
noncomputable def r5bbaabaabbaaaaaaaabb : Panel := {r5bbaabaabbaaaaaaaab with yl := r5bbaabaabbaaaaaaaab.yl.mid r5bbaabaabbaaaaaaaab.yr}
noncomputable def hg5bbaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S547097a75c13a09a.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5bbaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S547097a75c13a09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S547097a75c13a09a.valid
theorem cents5bbaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S547097a75c13a09a.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaabb hw) (select vg5bbaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaabb hg5bbaabaabbaaaaaaaabb vg5bbaabaabbaaaaaaaabb cents5bbaabaabbaaaaaaaabb
theorem g5bbaabaabbaaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaab := cutY (region := r5bbaabaabbaaaaaaaab) g5bbaabaabbaaaaaaaaba g5bbaabaabbaaaaaaaabb
theorem g5bbaabaabbaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaa := cutX (region := r5bbaabaabbaaaaaaaa) g5bbaabaabbaaaaaaaaa g5bbaabaabbaaaaaaaab
noncomputable def r5bbaabaabbaaaaaaab : Panel := {r5bbaabaabbaaaaaaa with yl := r5bbaabaabbaaaaaaa.yl.mid r5bbaabaabbaaaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scdf375af097f70c1.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaab = true := by rw [panel_eq (a := r5bbaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Scdf375af097f70c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf375af097f70c1.valid
theorem cents5bbaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Scdf375af097f70c1.fees.pass 5 14 (select hg5bbaabaabbaaaaaaab hw) (select vg5bbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaab hg5bbaabaabbaaaaaaab vg5bbaabaabbaaaaaaab cents5bbaabaabbaaaaaaab
theorem g5bbaabaabbaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaa := cutY (region := r5bbaabaabbaaaaaaa) g5bbaabaabbaaaaaaaa g5bbaabaabbaaaaaaab
noncomputable def r5bbaabaabbaaaaaab : Panel := {r5bbaabaabbaaaaaa with xl := r5bbaabaabbaaaaaa.xl.mid r5bbaabaabbaaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaba : Panel := {r5bbaabaabbaaaaaab with yr := r5bbaabaabbaaaaaab.yl.mid r5bbaabaabbaaaaaab.yr}
noncomputable def r5bbaabaabbaaaaaabaa : Panel := {r5bbaabaabbaaaaaaba with xr := r5bbaabaabbaaaaaaba.xl.mid r5bbaabaabbaaaaaaba.xr}
noncomputable def r5bbaabaabbaaaaaabaaa : Panel := {r5bbaabaabbaaaaaabaa with yr := r5bbaabaabbaaaaaabaa.yl.mid r5bbaabaabbaaaaaabaa.yr}
noncomputable def hg5bbaabaabbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S9b600864aa033550.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabaaa = true := by rw [panel_eq (a := r5bbaabaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S9b600864aa033550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b600864aa033550.valid
theorem cents5bbaabaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S9b600864aa033550.fees.pass 5 14 (select hg5bbaabaabbaaaaaabaaa hw) (select vg5bbaabaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabaaa hg5bbaabaabbaaaaaabaaa vg5bbaabaabbaaaaaabaaa cents5bbaabaabbaaaaaabaaa
noncomputable def r5bbaabaabbaaaaaabaab : Panel := {r5bbaabaabbaaaaaabaa with yl := r5bbaabaabbaaaaaabaa.yl.mid r5bbaabaabbaaaaaabaa.yr}
noncomputable def hg5bbaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S53a8ca07e34fc916.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5bbaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S53a8ca07e34fc916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53a8ca07e34fc916.valid
theorem cents5bbaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S53a8ca07e34fc916.fees.pass 5 14 (select hg5bbaabaabbaaaaaabaab hw) (select vg5bbaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabaab hg5bbaabaabbaaaaaabaab vg5bbaabaabbaaaaaabaab cents5bbaabaabbaaaaaabaab
theorem g5bbaabaabbaaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabaa := cutY (region := r5bbaabaabbaaaaaabaa) g5bbaabaabbaaaaaabaaa g5bbaabaabbaaaaaabaab
noncomputable def r5bbaabaabbaaaaaabab : Panel := {r5bbaabaabbaaaaaaba with xl := r5bbaabaabbaaaaaaba.xl.mid r5bbaabaabbaaaaaaba.xr}
noncomputable def r5bbaabaabbaaaaaababa : Panel := {r5bbaabaabbaaaaaabab with yr := r5bbaabaabbaaaaaabab.yl.mid r5bbaabaabbaaaaaabab.yr}
noncomputable def hg5bbaabaabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S83d0a6fb5bde87db.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaababa = true := by rw [panel_eq (a := r5bbaabaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S83d0a6fb5bde87db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83d0a6fb5bde87db.valid
theorem cents5bbaabaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S83d0a6fb5bde87db.fees.pass 5 14 (select hg5bbaabaabbaaaaaababa hw) (select vg5bbaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaababa hg5bbaabaabbaaaaaababa vg5bbaabaabbaaaaaababa cents5bbaabaabbaaaaaababa
noncomputable def r5bbaabaabbaaaaaababb : Panel := {r5bbaabaabbaaaaaabab with yl := r5bbaabaabbaaaaaabab.yl.mid r5bbaabaabbaaaaaabab.yr}
noncomputable def hg5bbaabaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S768d882fe444404e.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaababb = true := by rw [panel_eq (a := r5bbaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S768d882fe444404e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S768d882fe444404e.valid
theorem cents5bbaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S768d882fe444404e.fees.pass 5 14 (select hg5bbaabaabbaaaaaababb hw) (select vg5bbaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaababb hg5bbaabaabbaaaaaababb vg5bbaabaabbaaaaaababb cents5bbaabaabbaaaaaababb
theorem g5bbaabaabbaaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabab := cutY (region := r5bbaabaabbaaaaaabab) g5bbaabaabbaaaaaababa g5bbaabaabbaaaaaababb
theorem g5bbaabaabbaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaba := cutX (region := r5bbaabaabbaaaaaaba) g5bbaabaabbaaaaaabaa g5bbaabaabbaaaaaabab
noncomputable def r5bbaabaabbaaaaaabb : Panel := {r5bbaabaabbaaaaaab with yl := r5bbaabaabbaaaaaab.yl.mid r5bbaabaabbaaaaaab.yr}
noncomputable def hg5bbaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S5f66a9216343bc71.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabb = true := by rw [panel_eq (a := r5bbaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S5f66a9216343bc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f66a9216343bc71.valid
theorem cents5bbaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S5f66a9216343bc71.fees.pass 5 14 (select hg5bbaabaabbaaaaaabb hw) (select vg5bbaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabb hg5bbaabaabbaaaaaabb vg5bbaabaabbaaaaaabb cents5bbaabaabbaaaaaabb
theorem g5bbaabaabbaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaab := cutY (region := r5bbaabaabbaaaaaab) g5bbaabaabbaaaaaaba g5bbaabaabbaaaaaabb
theorem g5bbaabaabbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaa := cutX (region := r5bbaabaabbaaaaaa) g5bbaabaabbaaaaaaa g5bbaabaabbaaaaaab
noncomputable def r5bbaabaabbaaaaab : Panel := {r5bbaabaabbaaaaa with yl := r5bbaabaabbaaaaa.yl.mid r5bbaabaabbaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S76fe3d542d59ec8a.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaab = true := by rw [panel_eq (a := r5bbaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S76fe3d542d59ec8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76fe3d542d59ec8a.valid
theorem cents5bbaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S76fe3d542d59ec8a.fees.pass 5 14 (select hg5bbaabaabbaaaaab hw) (select vg5bbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaab hg5bbaabaabbaaaaab vg5bbaabaabbaaaaab cents5bbaabaabbaaaaab
theorem g5bbaabaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaa := cutY (region := r5bbaabaabbaaaaa) g5bbaabaabbaaaaaa g5bbaabaabbaaaaab
noncomputable def r5bbaabaabbaaaab : Panel := {r5bbaabaabbaaaa with xl := r5bbaabaabbaaaa.xl.mid r5bbaabaabbaaaa.xr}
noncomputable def r5bbaabaabbaaaaba : Panel := {r5bbaabaabbaaaab with yr := r5bbaabaabbaaaab.yl.mid r5bbaabaabbaaaab.yr}
noncomputable def r5bbaabaabbaaaabaa : Panel := {r5bbaabaabbaaaaba with xr := r5bbaabaabbaaaaba.xl.mid r5bbaabaabbaaaaba.xr}
noncomputable def r5bbaabaabbaaaabaaa : Panel := {r5bbaabaabbaaaabaa with yr := r5bbaabaabbaaaabaa.yl.mid r5bbaabaabbaaaabaa.yr}
noncomputable def r5bbaabaabbaaaabaaaa : Panel := {r5bbaabaabbaaaabaaa with xr := r5bbaabaabbaaaabaaa.xl.mid r5bbaabaabbaaaabaaa.xr}
noncomputable def r5bbaabaabbaaaabaaaaa : Panel := {r5bbaabaabbaaaabaaaa with yr := r5bbaabaabbaaaabaaaa.yl.mid r5bbaabaabbaaaabaaaa.yr}
noncomputable def hg5bbaabaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S703f0badb3416ffe.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S703f0badb3416ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S703f0badb3416ffe.valid
theorem cents5bbaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S703f0badb3416ffe.fees.pass 5 14 (select hg5bbaabaabbaaaabaaaaa hw) (select vg5bbaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaaaaa hg5bbaabaabbaaaabaaaaa vg5bbaabaabbaaaabaaaaa cents5bbaabaabbaaaabaaaaa
noncomputable def r5bbaabaabbaaaabaaaab : Panel := {r5bbaabaabbaaaabaaaa with yl := r5bbaabaabbaaaabaaaa.yl.mid r5bbaabaabbaaaabaaaa.yr}
noncomputable def hg5bbaabaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfa8d2aa739c35dd1.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5bbaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfa8d2aa739c35dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa8d2aa739c35dd1.valid
theorem cents5bbaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfa8d2aa739c35dd1.fees.pass 5 14 (select hg5bbaabaabbaaaabaaaab hw) (select vg5bbaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaaaab hg5bbaabaabbaaaabaaaab vg5bbaabaabbaaaabaaaab cents5bbaabaabbaaaabaaaab
theorem g5bbaabaabbaaaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaaa := cutY (region := r5bbaabaabbaaaabaaaa) g5bbaabaabbaaaabaaaaa g5bbaabaabbaaaabaaaab
noncomputable def r5bbaabaabbaaaabaaab : Panel := {r5bbaabaabbaaaabaaa with xl := r5bbaabaabbaaaabaaa.xl.mid r5bbaabaabbaaaabaaa.xr}
noncomputable def r5bbaabaabbaaaabaaaba : Panel := {r5bbaabaabbaaaabaaab with yr := r5bbaabaabbaaaabaaab.yl.mid r5bbaabaabbaaaabaaab.yr}
noncomputable def hg5bbaabaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Se7f59290d2c03273.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5bbaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se7f59290d2c03273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f59290d2c03273.valid
theorem cents5bbaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Se7f59290d2c03273.fees.pass 5 14 (select hg5bbaabaabbaaaabaaaba hw) (select vg5bbaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaaaba hg5bbaabaabbaaaabaaaba vg5bbaabaabbaaaabaaaba cents5bbaabaabbaaaabaaaba
noncomputable def r5bbaabaabbaaaabaaabb : Panel := {r5bbaabaabbaaaabaaab with yl := r5bbaabaabbaaaabaaab.yl.mid r5bbaabaabbaaaabaaab.yr}
noncomputable def hg5bbaabaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc189603e05b5c643.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5bbaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc189603e05b5c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc189603e05b5c643.valid
theorem cents5bbaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Sc189603e05b5c643.fees.pass 5 14 (select hg5bbaabaabbaaaabaaabb hw) (select vg5bbaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaaabb hg5bbaabaabbaaaabaaabb vg5bbaabaabbaaaabaaabb cents5bbaabaabbaaaabaaabb
theorem g5bbaabaabbaaaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaab := cutY (region := r5bbaabaabbaaaabaaab) g5bbaabaabbaaaabaaaba g5bbaabaabbaaaabaaabb
theorem g5bbaabaabbaaaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaaa := cutX (region := r5bbaabaabbaaaabaaa) g5bbaabaabbaaaabaaaa g5bbaabaabbaaaabaaab
noncomputable def r5bbaabaabbaaaabaab : Panel := {r5bbaabaabbaaaabaa with yl := r5bbaabaabbaaaabaa.yl.mid r5bbaabaabbaaaabaa.yr}
noncomputable def hg5bbaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S497574fc5168e5ae.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabaab = true := by rw [panel_eq (a := r5bbaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S497574fc5168e5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S497574fc5168e5ae.valid
theorem cents5bbaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S497574fc5168e5ae.fees.pass 5 14 (select hg5bbaabaabbaaaabaab hw) (select vg5bbaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabaab hg5bbaabaabbaaaabaab vg5bbaabaabbaaaabaab cents5bbaabaabbaaaabaab
theorem g5bbaabaabbaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabaa := cutY (region := r5bbaabaabbaaaabaa) g5bbaabaabbaaaabaaa g5bbaabaabbaaaabaab
noncomputable def r5bbaabaabbaaaabab : Panel := {r5bbaabaabbaaaaba with xl := r5bbaabaabbaaaaba.xl.mid r5bbaabaabbaaaaba.xr}
noncomputable def r5bbaabaabbaaaababa : Panel := {r5bbaabaabbaaaabab with yr := r5bbaabaabbaaaabab.yl.mid r5bbaabaabbaaaabab.yr}
noncomputable def r5bbaabaabbaaaababaa : Panel := {r5bbaabaabbaaaababa with xr := r5bbaabaabbaaaababa.xl.mid r5bbaabaabbaaaababa.xr}
noncomputable def r5bbaabaabbaaaababaaa : Panel := {r5bbaabaabbaaaababaa with yr := r5bbaabaabbaaaababaa.yl.mid r5bbaabaabbaaaababaa.yr}
noncomputable def hg5bbaabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S3109ceaaf583604d.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababaaa = true := by rw [panel_eq (a := r5bbaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S3109ceaaf583604d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3109ceaaf583604d.valid
theorem cents5bbaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S3109ceaaf583604d.fees.pass 5 14 (select hg5bbaabaabbaaaababaaa hw) (select vg5bbaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababaaa hg5bbaabaabbaaaababaaa vg5bbaabaabbaaaababaaa cents5bbaabaabbaaaababaaa
noncomputable def r5bbaabaabbaaaababaab : Panel := {r5bbaabaabbaaaababaa with yl := r5bbaabaabbaaaababaa.yl.mid r5bbaabaabbaaaababaa.yr}
noncomputable def hg5bbaabaabbaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababaab : SqPack.T5.Cell19.CutGm.Sa1b375843edcc1f9.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababaab = true := by rw [panel_eq (a := r5bbaabaabbaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa1b375843edcc1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b375843edcc1f9.valid
theorem cents5bbaabaabbaaaababaab : SqPack.T5.Cell19.CutGm.Sa1b375843edcc1f9.fees.pass 5 14 (select hg5bbaabaabbaaaababaab hw) (select vg5bbaabaabbaaaababaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababaab hg5bbaabaabbaaaababaab vg5bbaabaabbaaaababaab cents5bbaabaabbaaaababaab
theorem g5bbaabaabbaaaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababaa := cutY (region := r5bbaabaabbaaaababaa) g5bbaabaabbaaaababaaa g5bbaabaabbaaaababaab
noncomputable def r5bbaabaabbaaaababab : Panel := {r5bbaabaabbaaaababa with xl := r5bbaabaabbaaaababa.xl.mid r5bbaabaabbaaaababa.xr}
noncomputable def hg5bbaabaabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababab : SqPack.T5.Cell19.CutGm.Sc47d80ddc3d3f6d1.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababab = true := by rw [panel_eq (a := r5bbaabaabbaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc47d80ddc3d3f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc47d80ddc3d3f6d1.valid
theorem cents5bbaabaabbaaaababab : SqPack.T5.Cell19.CutGm.Sc47d80ddc3d3f6d1.fees.pass 5 14 (select hg5bbaabaabbaaaababab hw) (select vg5bbaabaabbaaaababab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababab hg5bbaabaabbaaaababab vg5bbaabaabbaaaababab cents5bbaabaabbaaaababab
theorem g5bbaabaabbaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababa := cutX (region := r5bbaabaabbaaaababa) g5bbaabaabbaaaababaa g5bbaabaabbaaaababab
noncomputable def r5bbaabaabbaaaababb : Panel := {r5bbaabaabbaaaabab with yl := r5bbaabaabbaaaabab.yl.mid r5bbaabaabbaaaabab.yr}
noncomputable def hg5bbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd4f43fd36626f07d.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaababb = true := by rw [panel_eq (a := r5bbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd4f43fd36626f07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f43fd36626f07d.valid
theorem cents5bbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd4f43fd36626f07d.fees.pass 5 14 (select hg5bbaabaabbaaaababb hw) (select vg5bbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaababb hg5bbaabaabbaaaababb vg5bbaabaabbaaaababb cents5bbaabaabbaaaababb
theorem g5bbaabaabbaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabab := cutY (region := r5bbaabaabbaaaabab) g5bbaabaabbaaaababa g5bbaabaabbaaaababb
theorem g5bbaabaabbaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaba := cutX (region := r5bbaabaabbaaaaba) g5bbaabaabbaaaabaa g5bbaabaabbaaaabab
noncomputable def r5bbaabaabbaaaabb : Panel := {r5bbaabaabbaaaab with yl := r5bbaabaabbaaaab.yl.mid r5bbaabaabbaaaab.yr}
noncomputable def hg5bbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf1cc561d97081eb7.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaabb = true := by rw [panel_eq (a := r5bbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf1cc561d97081eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1cc561d97081eb7.valid
theorem cents5bbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sf1cc561d97081eb7.fees.pass 5 14 (select hg5bbaabaabbaaaabb hw) (select vg5bbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaabb hg5bbaabaabbaaaabb vg5bbaabaabbaaaabb cents5bbaabaabbaaaabb
theorem g5bbaabaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaab := cutY (region := r5bbaabaabbaaaab) g5bbaabaabbaaaaba g5bbaabaabbaaaabb
theorem g5bbaabaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaa := cutX (region := r5bbaabaabbaaaa) g5bbaabaabbaaaaa g5bbaabaabbaaaab
noncomputable def r5bbaabaabbaaab : Panel := {r5bbaabaabbaaa with yl := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def hg5bbaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaab : SqPack.T5.Cell19.CutGm.S345561816967b7af.fees.valid (5/4096) (3/2048) r5bbaabaabbaaab = true := by rw [panel_eq (a := r5bbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S345561816967b7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345561816967b7af.valid
theorem cents5bbaabaabbaaab : SqPack.T5.Cell19.CutGm.S345561816967b7af.fees.pass 5 14 (select hg5bbaabaabbaaab hw) (select vg5bbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaab hg5bbaabaabbaaab vg5bbaabaabbaaab cents5bbaabaabbaaab
theorem g5bbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaa := cutY (region := r5bbaabaabbaaa) g5bbaabaabbaaaa g5bbaabaabbaaab
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with xr := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaaa : Panel := {r5bbaabaabbaabaaa with xr := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaaa : Panel := {r5bbaabaabbaabaaaa with yr := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sccfb99232b000453.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5bbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sccfb99232b000453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccfb99232b000453.valid
theorem cents5bbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sccfb99232b000453.fees.pass 5 14 (select hg5bbaabaabbaabaaaaa hw) (select vg5bbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaaa hg5bbaabaabbaabaaaaa vg5bbaabaabbaabaaaaa cents5bbaabaabbaabaaaaa
noncomputable def r5bbaabaabbaabaaaab : Panel := {r5bbaabaabbaabaaaa with yl := r5bbaabaabbaabaaaa.yl.mid r5bbaabaabbaabaaaa.yr}
noncomputable def hg5bbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Se1aaa21cdf5c4a82.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaab = true := by rw [panel_eq (a := r5bbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se1aaa21cdf5c4a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1aaa21cdf5c4a82.valid
theorem cents5bbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Se1aaa21cdf5c4a82.fees.pass 5 14 (select hg5bbaabaabbaabaaaab hw) (select vg5bbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaab hg5bbaabaabbaabaaaab vg5bbaabaabbaabaaaab cents5bbaabaabbaabaaaab
theorem g5bbaabaabbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaaa := cutY (region := r5bbaabaabbaabaaaa) g5bbaabaabbaabaaaaa g5bbaabaabbaabaaaab
noncomputable def r5bbaabaabbaabaaab : Panel := {r5bbaabaabbaabaaa with xl := r5bbaabaabbaabaaa.xl.mid r5bbaabaabbaabaaa.xr}
noncomputable def r5bbaabaabbaabaaaba : Panel := {r5bbaabaabbaabaaab with yr := r5bbaabaabbaabaaab.yl.mid r5bbaabaabbaabaaab.yr}
noncomputable def hg5bbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1f27c92987ab160.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaaba = true := by rw [panel_eq (a := r5bbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf1f27c92987ab160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1f27c92987ab160.valid
theorem cents5bbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1f27c92987ab160.fees.pass 5 14 (select hg5bbaabaabbaabaaaba hw) (select vg5bbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaaba hg5bbaabaabbaabaaaba vg5bbaabaabbaabaaaba cents5bbaabaabbaabaaaba
noncomputable def r5bbaabaabbaabaaabb : Panel := {r5bbaabaabbaabaaab with yl := r5bbaabaabbaabaaab.yl.mid r5bbaabaabbaabaaab.yr}
noncomputable def hg5bbaabaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S676fbbf3d6c921b1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaabb = true := by rw [panel_eq (a := r5bbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S676fbbf3d6c921b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S676fbbf3d6c921b1.valid
theorem cents5bbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S676fbbf3d6c921b1.fees.pass 5 14 (select hg5bbaabaabbaabaaabb hw) (select vg5bbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaabb hg5bbaabaabbaabaaabb vg5bbaabaabbaabaaabb cents5bbaabaabbaabaaabb
theorem g5bbaabaabbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaab := cutY (region := r5bbaabaabbaabaaab) g5bbaabaabbaabaaaba g5bbaabaabbaabaaabb
theorem g5bbaabaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaa := cutX (region := r5bbaabaabbaabaaa) g5bbaabaabbaabaaaa g5bbaabaabbaabaaab
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S198d080a21c00ab1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaab = true := by rw [panel_eq (a := r5bbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S198d080a21c00ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198d080a21c00ab1.valid
theorem cents5bbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S198d080a21c00ab1.fees.pass 5 14 (select hg5bbaabaabbaabaab hw) (select vg5bbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbaabaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaab hg5bbaabaabbaabaab vg5bbaabaabbaabaab cents5bbaabaabbaabaab
theorem g5bbaabaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with xl := r5bbaabaabbaaba.xl.mid r5bbaabaabbaaba.xr}
noncomputable def r5bbaabaabbaababa : Panel := {r5bbaabaabbaabab with yr := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def r5bbaabaabbaababaa : Panel := {r5bbaabaabbaababa with xr := r5bbaabaabbaababa.xl.mid r5bbaabaabbaababa.xr}
noncomputable def r5bbaabaabbaababaaa : Panel := {r5bbaabaabbaababaa with yr := r5bbaabaabbaababaa.yl.mid r5bbaabaabbaababaa.yr}
noncomputable def hg5bbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S5336f5cfa27def43.fees.valid (5/4096) (3/2048) r5bbaabaabbaababaaa = true := by rw [panel_eq (a := r5bbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5336f5cfa27def43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5336f5cfa27def43.valid
theorem cents5bbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S5336f5cfa27def43.fees.pass 5 14 (select hg5bbaabaabbaababaaa hw) (select vg5bbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababaaa hg5bbaabaabbaababaaa vg5bbaabaabbaababaaa cents5bbaabaabbaababaaa
noncomputable def r5bbaabaabbaababaab : Panel := {r5bbaabaabbaababaa with yl := r5bbaabaabbaababaa.yl.mid r5bbaabaabbaababaa.yr}
noncomputable def r5bbaabaabbaababaaba : Panel := {r5bbaabaabbaababaab with xr := r5bbaabaabbaababaab.xl.mid r5bbaabaabbaababaab.xr}
noncomputable def r5bbaabaabbaababaabaa : Panel := {r5bbaabaabbaababaaba with yr := r5bbaabaabbaababaaba.yl.mid r5bbaabaabbaababaaba.yr}
noncomputable def hg5bbaabaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababaabaa : SqPack.T5.Cell19.CutGm.S901f356f0c82e1dd.fees.valid (5/4096) (3/2048) r5bbaabaabbaababaabaa = true := by rw [panel_eq (a := r5bbaabaabbaababaabaa) (b := SqPack.T5.Cell19.CutGm.S901f356f0c82e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901f356f0c82e1dd.valid
theorem cents5bbaabaabbaababaabaa : SqPack.T5.Cell19.CutGm.S901f356f0c82e1dd.fees.pass 5 14 (select hg5bbaabaabbaababaabaa hw) (select vg5bbaabaabbaababaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbaababaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababaabaa hg5bbaabaabbaababaabaa vg5bbaabaabbaababaabaa cents5bbaabaabbaababaabaa
noncomputable def r5bbaabaabbaababaabab : Panel := {r5bbaabaabbaababaaba with yl := r5bbaabaabbaababaaba.yl.mid r5bbaabaabbaababaaba.yr}
noncomputable def hg5bbaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S93c4cfe9019952b4.fees.valid (5/4096) (3/2048) r5bbaabaabbaababaabab = true := by rw [panel_eq (a := r5bbaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S93c4cfe9019952b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c4cfe9019952b4.valid
theorem cents5bbaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S93c4cfe9019952b4.fees.pass 5 14 (select hg5bbaabaabbaababaabab hw) (select vg5bbaabaabbaababaabab vw) = true := by decide +kernel
theorem g5bbaabaabbaababaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababaabab hg5bbaabaabbaababaabab vg5bbaabaabbaababaabab cents5bbaabaabbaababaabab
theorem g5bbaabaabbaababaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaaba := cutY (region := r5bbaabaabbaababaaba) g5bbaabaabbaababaabaa g5bbaabaabbaababaabab
noncomputable def r5bbaabaabbaababaabb : Panel := {r5bbaabaabbaababaab with xl := r5bbaabaabbaababaab.xl.mid r5bbaabaabbaababaab.xr}
noncomputable def r5bbaabaabbaababaabba : Panel := {r5bbaabaabbaababaabb with yr := r5bbaabaabbaababaabb.yl.mid r5bbaabaabbaababaabb.yr}
noncomputable def hg5bbaabaabbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababaabba : SqPack.T5.Cell19.CutGm.Sf04403256da93206.fees.valid (5/4096) (3/2048) r5bbaabaabbaababaabba = true := by rw [panel_eq (a := r5bbaabaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Sf04403256da93206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf04403256da93206.valid
theorem cents5bbaabaabbaababaabba : SqPack.T5.Cell19.CutGm.Sf04403256da93206.fees.pass 5 14 (select hg5bbaabaabbaababaabba hw) (select vg5bbaabaabbaababaabba vw) = true := by decide +kernel
theorem g5bbaabaabbaababaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababaabba hg5bbaabaabbaababaabba vg5bbaabaabbaababaabba cents5bbaabaabbaababaabba
noncomputable def r5bbaabaabbaababaabbb : Panel := {r5bbaabaabbaababaabb with yl := r5bbaabaabbaababaabb.yl.mid r5bbaabaabbaababaabb.yr}
noncomputable def hg5bbaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S2c029d58838c6dfb.fees.valid (5/4096) (3/2048) r5bbaabaabbaababaabbb = true := by rw [panel_eq (a := r5bbaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S2c029d58838c6dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c029d58838c6dfb.valid
theorem cents5bbaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S2c029d58838c6dfb.fees.pass 5 14 (select hg5bbaabaabbaababaabbb hw) (select vg5bbaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbaababaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababaabbb hg5bbaabaabbaababaabbb vg5bbaabaabbaababaabbb cents5bbaabaabbaababaabbb
theorem g5bbaabaabbaababaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaabb := cutY (region := r5bbaabaabbaababaabb) g5bbaabaabbaababaabba g5bbaabaabbaababaabbb
theorem g5bbaabaabbaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaab := cutX (region := r5bbaabaabbaababaab) g5bbaabaabbaababaaba g5bbaabaabbaababaabb
theorem g5bbaabaabbaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababaa := cutY (region := r5bbaabaabbaababaa) g5bbaabaabbaababaaa g5bbaabaabbaababaab
noncomputable def r5bbaabaabbaababab : Panel := {r5bbaabaabbaababa with xl := r5bbaabaabbaababa.xl.mid r5bbaabaabbaababa.xr}
noncomputable def r5bbaabaabbaabababa : Panel := {r5bbaabaabbaababab with yr := r5bbaabaabbaababab.yl.mid r5bbaabaabbaababab.yr}
noncomputable def hg5bbaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabababa : SqPack.T5.Cell19.CutGm.S212cc7150811c4a6.fees.valid (5/4096) (3/2048) r5bbaabaabbaabababa = true := by rw [panel_eq (a := r5bbaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S212cc7150811c4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S212cc7150811c4a6.valid
theorem cents5bbaabaabbaabababa : SqPack.T5.Cell19.CutGm.S212cc7150811c4a6.fees.pass 5 14 (select hg5bbaabaabbaabababa hw) (select vg5bbaabaabbaabababa vw) = true := by decide +kernel
theorem g5bbaabaabbaabababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabababa hg5bbaabaabbaabababa vg5bbaabaabbaabababa cents5bbaabaabbaabababa
noncomputable def r5bbaabaabbaabababb : Panel := {r5bbaabaabbaababab with yl := r5bbaabaabbaababab.yl.mid r5bbaabaabbaababab.yr}
noncomputable def r5bbaabaabbaabababba : Panel := {r5bbaabaabbaabababb with xr := r5bbaabaabbaabababb.xl.mid r5bbaabaabbaabababb.xr}
noncomputable def r5bbaabaabbaabababbaa : Panel := {r5bbaabaabbaabababba with yr := r5bbaabaabbaabababba.yl.mid r5bbaabaabbaabababba.yr}
noncomputable def hg5bbaabaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf3bdae0cea7a80ef.fees.valid (5/4096) (3/2048) r5bbaabaabbaabababbaa = true := by rw [panel_eq (a := r5bbaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf3bdae0cea7a80ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3bdae0cea7a80ef.valid
theorem cents5bbaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sf3bdae0cea7a80ef.fees.pass 5 14 (select hg5bbaabaabbaabababbaa hw) (select vg5bbaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabababbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabababbaa hg5bbaabaabbaabababbaa vg5bbaabaabbaabababbaa cents5bbaabaabbaabababbaa
noncomputable def r5bbaabaabbaabababbab : Panel := {r5bbaabaabbaabababba with yl := r5bbaabaabbaabababba.yl.mid r5bbaabaabbaabababba.yr}
noncomputable def hg5bbaabaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabababbab : SqPack.T5.Cell19.CutGm.S37ce8c543cb46a9f.fees.valid (5/4096) (3/2048) r5bbaabaabbaabababbab = true := by rw [panel_eq (a := r5bbaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.S37ce8c543cb46a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37ce8c543cb46a9f.valid
theorem cents5bbaabaabbaabababbab : SqPack.T5.Cell19.CutGm.S37ce8c543cb46a9f.fees.pass 5 14 (select hg5bbaabaabbaabababbab hw) (select vg5bbaabaabbaabababbab vw) = true := by decide +kernel
theorem g5bbaabaabbaabababbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabababbab hg5bbaabaabbaabababbab vg5bbaabaabbaabababbab cents5bbaabaabbaabababbab
theorem g5bbaabaabbaabababba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababba := cutY (region := r5bbaabaabbaabababba) g5bbaabaabbaabababbaa g5bbaabaabbaabababbab
noncomputable def r5bbaabaabbaabababbb : Panel := {r5bbaabaabbaabababb with xl := r5bbaabaabbaabababb.xl.mid r5bbaabaabbaabababb.xr}
noncomputable def r5bbaabaabbaabababbba : Panel := {r5bbaabaabbaabababbb with yr := r5bbaabaabbaabababbb.yl.mid r5bbaabaabbaabababbb.yr}
noncomputable def hg5bbaabaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S5ccf117225686946.fees.valid (5/4096) (3/2048) r5bbaabaabbaabababbba = true := by rw [panel_eq (a := r5bbaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S5ccf117225686946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ccf117225686946.valid
theorem cents5bbaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S5ccf117225686946.fees.pass 5 14 (select hg5bbaabaabbaabababbba hw) (select vg5bbaabaabbaabababbba vw) = true := by decide +kernel
theorem g5bbaabaabbaabababbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabababbba hg5bbaabaabbaabababbba vg5bbaabaabbaabababbba cents5bbaabaabbaabababbba
noncomputable def r5bbaabaabbaabababbbb : Panel := {r5bbaabaabbaabababbb with yl := r5bbaabaabbaabababbb.yl.mid r5bbaabaabbaabababbb.yr}
noncomputable def hg5bbaabaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S6cb11bc9ba95288c.fees.valid (5/4096) (3/2048) r5bbaabaabbaabababbbb = true := by rw [panel_eq (a := r5bbaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S6cb11bc9ba95288c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb11bc9ba95288c.valid
theorem cents5bbaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S6cb11bc9ba95288c.fees.pass 5 14 (select hg5bbaabaabbaabababbbb hw) (select vg5bbaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaabbaabababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabababbbb hg5bbaabaabbaabababbbb vg5bbaabaabbaabababbbb cents5bbaabaabbaabababbbb
theorem g5bbaabaabbaabababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababbb := cutY (region := r5bbaabaabbaabababbb) g5bbaabaabbaabababbba g5bbaabaabbaabababbbb
theorem g5bbaabaabbaabababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabababb := cutX (region := r5bbaabaabbaabababb) g5bbaabaabbaabababba g5bbaabaabbaabababbb
theorem g5bbaabaabbaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababab := cutY (region := r5bbaabaabbaababab) g5bbaabaabbaabababa g5bbaabaabbaabababb
theorem g5bbaabaabbaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababa := cutX (region := r5bbaabaabbaababa) g5bbaabaabbaababaa g5bbaabaabbaababab
noncomputable def r5bbaabaabbaababb : Panel := {r5bbaabaabbaabab with yl := r5bbaabaabbaabab.yl.mid r5bbaabaabbaabab.yr}
noncomputable def hg5bbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf383e89e9fc5f1e1.fees.valid (5/4096) (3/2048) r5bbaabaabbaababb = true := by rw [panel_eq (a := r5bbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf383e89e9fc5f1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf383e89e9fc5f1e1.valid
theorem cents5bbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sf383e89e9fc5f1e1.fees.pass 5 14 (select hg5bbaabaabbaababb hw) (select vg5bbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaababb hg5bbaabaabbaababb vg5bbaabaabbaababb cents5bbaabaabbaababb
theorem g5bbaabaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabab := cutY (region := r5bbaabaabbaabab) g5bbaabaabbaababa g5bbaabaabbaababb
theorem g5bbaabaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaba := cutX (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Cell19.CutGm.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := by rw [panel_eq (a := r5bbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9a75b08e3708dd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Cell19.CutGm.S9a75b08e3708dd01.fees.pass 5 14 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbab : SqPack.T5.Cell19.CutGm.S5f6ce197db4ef5e8.fees.valid (5/4096) (3/2048) r5bbaabaabbab = true := by rw [panel_eq (a := r5bbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S5f6ce197db4ef5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f6ce197db4ef5e8.valid
theorem cents5bbaabaabbab : SqPack.T5.Cell19.CutGm.S5f6ce197db4ef5e8.fees.pass 5 14 (select hg5bbaabaabbab hw) (select vg5bbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbab hg5bbaabaabbab vg5bbaabaabbab cents5bbaabaabbab
theorem g5bbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
#print axioms g5bbaabaabba
end SqPack.T5.Cell19.Cut5N14B0
