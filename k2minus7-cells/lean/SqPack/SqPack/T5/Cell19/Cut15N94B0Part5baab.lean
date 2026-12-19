import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.CutGc383
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc385
import SqPack.T5.Cell19.CutGc386
import SqPack.T5.Cell19.CutGc387
import SqPack.T5.Cell19.CutGc388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def hg5baabaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabaaaaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaaaaa : SqPack.T5.Cell19.CutGc.S20bfb18cccfa8fcb.fees.valid (1/4096) (1/2048) r5baabaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S20bfb18cccfa8fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20bfb18cccfa8fcb.valid
theorem cents5baabaaaaaaa : SqPack.T5.Cell19.CutGc.S20bfb18cccfa8fcb.fees.pass 15 94 (select hg5baabaaaaaaa hw) (select vg5baabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaa hg5baabaaaaaaa vg5baabaaaaaaa cents5baabaaaaaaa
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf410e1819b3d2d2f.fees.valid (1/4096) (1/2048) r5baabaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf410e1819b3d2d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf410e1819b3d2d2f.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf410e1819b3d2d2f.fees.pass 15 94 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 15 94 (1/4096) (1/2048) r5baabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5baabaaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaaaabab : SqPack.T5.Cell19.CutGc.S10aa3ff86a3bae8c.fees.valid (1/4096) (1/2048) r5baabaaaaaabab = true := by rw [panel_eq (a := r5baabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S10aa3ff86a3bae8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10aa3ff86a3bae8c.valid
theorem cents5baabaaaaaabab : SqPack.T5.Cell19.CutGc.S10aa3ff86a3bae8c.fees.pass 15 94 (select hg5baabaaaaaabab hw) (select vg5baabaaaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaabab : At table 15 94 (1/4096) (1/2048) r5baabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabab hg5baabaaaaaabab vg5baabaaaaaabab cents5baabaaaaaabab
theorem g5baabaaaaaaba : At table 15 94 (1/4096) (1/2048) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def hg5baabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0]]
noncomputable def vg5baabaaaaaabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaaaabb : SqPack.T5.Cell19.CutGc.Sce3f67dd0d414101.fees.valid (1/4096) (1/2048) r5baabaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sce3f67dd0d414101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce3f67dd0d414101.valid
theorem cents5baabaaaaaabb : SqPack.T5.Cell19.CutGc.Sce3f67dd0d414101.fees.pass 15 94 (select hg5baabaaaaaabb hw) (select vg5baabaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaabb : At table 15 94 (1/4096) (1/2048) r5baabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabb hg5baabaaaaaabb vg5baabaaaaaabb cents5baabaaaaaabb
theorem g5baabaaaaaab : At table 15 94 (1/4096) (1/2048) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def hg5baabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5baabaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaaab : SqPack.T5.Cell19.CutGc.Scd01c4875212873e.fees.valid (1/4096) (1/2048) r5baabaaaaab = true := by rw [panel_eq (a := r5baabaaaaab) (b := SqPack.T5.Cell19.CutGc.Scd01c4875212873e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd01c4875212873e.valid
theorem cents5baabaaaaab : SqPack.T5.Cell19.CutGc.Scd01c4875212873e.fees.pass 15 94 (select hg5baabaaaaab hw) (select vg5baabaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaab : At table 15 94 (1/4096) (1/2048) r5baabaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaab hg5baabaaaaab vg5baabaaaaab cents5baabaaaaab
theorem g5baabaaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell19.CutGc.S4028aca70a414c87.fees.valid (1/4096) (1/2048) r5baabaaaab = true := by rw [panel_eq (a := r5baabaaaab) (b := SqPack.T5.Cell19.CutGc.S4028aca70a414c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4028aca70a414c87.valid
theorem cents5baabaaaab : SqPack.T5.Cell19.CutGc.S4028aca70a414c87.fees.pass 15 94 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 15 94 (1/4096) (1/2048) r5baabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.fees.valid (1/4096) (1/2048) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGc.S32ac03c9adcd7b16.fees.pass 15 94 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 15 94 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,9,0,3]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.fees.valid (1/4096) (1/2048) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGc.S356cd95e3b7dec0c.fees.pass 15 94 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 15 94 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 15 94 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 94 (1/4096) (1/2048) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with xr := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def hg5baabaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5baabaabaaa : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaabaaa : SqPack.T5.Cell19.CutGc.S449d96fc10f190a7.fees.valid (1/4096) (1/2048) r5baabaabaaa = true := by rw [panel_eq (a := r5baabaabaaa) (b := SqPack.T5.Cell19.CutGc.S449d96fc10f190a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S449d96fc10f190a7.valid
theorem cents5baabaabaaa : SqPack.T5.Cell19.CutGc.S449d96fc10f190a7.fees.pass 15 94 (select hg5baabaabaaa hw) (select vg5baabaabaaa vw) = true := by decide +kernel
theorem g5baabaabaaa : At table 15 94 (1/4096) (1/2048) r5baabaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaa hg5baabaabaaa vg5baabaabaaa cents5baabaabaaa
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with xl := r5baabaabaa.xl.mid r5baabaabaa.xr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[5,0,2,0,0,1,0],[5,0,0,0,3,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Cell19.CutGc.S301ffa04ebb3e228.fees.valid (1/4096) (1/2048) r5baabaabaab = true := by rw [panel_eq (a := r5baabaabaab) (b := SqPack.T5.Cell19.CutGc.S301ffa04ebb3e228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S301ffa04ebb3e228.valid
theorem cents5baabaabaab : SqPack.T5.Cell19.CutGc.S301ffa04ebb3e228.fees.pass 15 94 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 15 94 (1/4096) (1/2048) r5baabaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 15 94 (1/4096) (1/2048) r5baabaabaa := cutX (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Cell19.CutGc.S243911d3ec65ded1.fees.valid (1/4096) (1/2048) r5baabaabab = true := by rw [panel_eq (a := r5baabaabab) (b := SqPack.T5.Cell19.CutGc.S243911d3ec65ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243911d3ec65ded1.valid
theorem cents5baabaabab : SqPack.T5.Cell19.CutGc.S243911d3ec65ded1.fees.pass 15 94 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 15 94 (1/4096) (1/2048) r5baabaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 15 94 (1/4096) (1/2048) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Cell19.CutGc.S951a8ad4f440e798.fees.valid (1/4096) (1/2048) r5baabaabba = true := by rw [panel_eq (a := r5baabaabba) (b := SqPack.T5.Cell19.CutGc.S951a8ad4f440e798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951a8ad4f440e798.valid
theorem cents5baabaabba : SqPack.T5.Cell19.CutGc.S951a8ad4f440e798.fees.pass 15 94 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 15 94 (1/4096) (1/2048) r5baabaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Cell19.CutGc.S43c066b8c9632c6d.fees.valid (1/4096) (1/2048) r5baabaabbb = true := by rw [panel_eq (a := r5baabaabbb) (b := SqPack.T5.Cell19.CutGc.S43c066b8c9632c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c066b8c9632c6d.valid
theorem cents5baabaabbb : SqPack.T5.Cell19.CutGc.S43c066b8c9632c6d.fees.pass 15 94 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 15 94 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 15 94 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 15 94 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 94 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.fees.valid (1/4096) (1/2048) r5baababaaa = true := by rw [panel_eq (a := r5baababaaa) (b := SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.valid
theorem cents5baababaaa : SqPack.T5.Cell19.CutGc.S9f028dd82fe6aee7.fees.pass 15 94 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 15 94 (1/4096) (1/2048) r5baababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaba : Panel := {r5baababaab with xr := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabaa : Panel := {r5baababaaba with yr := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def r5baababaabaaa : Panel := {r5baababaabaa with xr := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaaa : Panel := {r5baababaabaaa with yr := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baababaabaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabaaaa : SqPack.T5.Cell19.CutGc.S29a2f0fb9a016413.fees.valid (1/4096) (1/2048) r5baababaabaaaa = true := by rw [panel_eq (a := r5baababaabaaaa) (b := SqPack.T5.Cell19.CutGc.S29a2f0fb9a016413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a2f0fb9a016413.valid
theorem cents5baababaabaaaa : SqPack.T5.Cell19.CutGc.S29a2f0fb9a016413.fees.pass 15 94 (select hg5baababaabaaaa hw) (select vg5baababaabaaaa vw) = true := by decide +kernel
theorem g5baababaabaaaa : At table 15 94 (1/4096) (1/2048) r5baababaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaaa hg5baababaabaaaa vg5baababaabaaaa cents5baababaabaaaa
noncomputable def r5baababaabaaab : Panel := {r5baababaabaaa with yl := r5baababaabaaa.yl.mid r5baababaabaaa.yr}
noncomputable def hg5baababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baababaabaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabaaab : SqPack.T5.Cell19.CutGc.S3d04d39fe80cc321.fees.valid (1/4096) (1/2048) r5baababaabaaab = true := by rw [panel_eq (a := r5baababaabaaab) (b := SqPack.T5.Cell19.CutGc.S3d04d39fe80cc321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d04d39fe80cc321.valid
theorem cents5baababaabaaab : SqPack.T5.Cell19.CutGc.S3d04d39fe80cc321.fees.pass 15 94 (select hg5baababaabaaab hw) (select vg5baababaabaaab vw) = true := by decide +kernel
theorem g5baababaabaaab : At table 15 94 (1/4096) (1/2048) r5baababaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaab hg5baababaabaaab vg5baababaabaaab cents5baababaabaaab
theorem g5baababaabaaa : At table 15 94 (1/4096) (1/2048) r5baababaabaaa := cutY (region := r5baababaabaaa) g5baababaabaaaa g5baababaabaaab
noncomputable def r5baababaabaab : Panel := {r5baababaabaa with xl := r5baababaabaa.xl.mid r5baababaabaa.xr}
noncomputable def r5baababaabaaba : Panel := {r5baababaabaab with yr := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baababaabaaba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabaaba : SqPack.T5.Cell19.CutGc.S75bc7916aeea56ca.fees.valid (1/4096) (1/2048) r5baababaabaaba = true := by rw [panel_eq (a := r5baababaabaaba) (b := SqPack.T5.Cell19.CutGc.S75bc7916aeea56ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75bc7916aeea56ca.valid
theorem cents5baababaabaaba : SqPack.T5.Cell19.CutGc.S75bc7916aeea56ca.fees.pass 15 94 (select hg5baababaabaaba hw) (select vg5baababaabaaba vw) = true := by decide +kernel
theorem g5baababaabaaba : At table 15 94 (1/4096) (1/2048) r5baababaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaaba hg5baababaabaaba vg5baababaabaaba cents5baababaabaaba
noncomputable def r5baababaabaabb : Panel := {r5baababaabaab with yl := r5baababaabaab.yl.mid r5baababaabaab.yr}
noncomputable def hg5baababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,10,0,3]]
noncomputable def vg5baababaabaabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabaabb : SqPack.T5.Cell19.CutGc.S39c57cb786787f16.fees.valid (1/4096) (1/2048) r5baababaabaabb = true := by rw [panel_eq (a := r5baababaabaabb) (b := SqPack.T5.Cell19.CutGc.S39c57cb786787f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c57cb786787f16.valid
theorem cents5baababaabaabb : SqPack.T5.Cell19.CutGc.S39c57cb786787f16.fees.pass 15 94 (select hg5baababaabaabb hw) (select vg5baababaabaabb vw) = true := by decide +kernel
theorem g5baababaabaabb : At table 15 94 (1/4096) (1/2048) r5baababaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabaabb hg5baababaabaabb vg5baababaabaabb cents5baababaabaabb
theorem g5baababaabaab : At table 15 94 (1/4096) (1/2048) r5baababaabaab := cutY (region := r5baababaabaab) g5baababaabaaba g5baababaabaabb
theorem g5baababaabaa : At table 15 94 (1/4096) (1/2048) r5baababaabaa := cutX (region := r5baababaabaa) g5baababaabaaa g5baababaabaab
noncomputable def r5baababaabab : Panel := {r5baababaaba with yl := r5baababaaba.yl.mid r5baababaaba.yr}
noncomputable def hg5baababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabab : SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.fees.valid (1/4096) (1/2048) r5baababaabab = true := by rw [panel_eq (a := r5baababaabab) (b := SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.valid
theorem cents5baababaabab : SqPack.T5.Cell19.CutGc.S547aa4752e87fa14.fees.pass 15 94 (select hg5baababaabab hw) (select vg5baababaabab vw) = true := by decide +kernel
theorem g5baababaabab : At table 15 94 (1/4096) (1/2048) r5baababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabab hg5baababaabab vg5baababaabab cents5baababaabab
theorem g5baababaaba : At table 15 94 (1/4096) (1/2048) r5baababaaba := cutY (region := r5baababaaba) g5baababaabaa g5baababaabab
noncomputable def r5baababaabb : Panel := {r5baababaab with xl := r5baababaab.xl.mid r5baababaab.xr}
noncomputable def r5baababaabba : Panel := {r5baababaabb with yr := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0]]
noncomputable def vg5baababaabba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabba : SqPack.T5.Cell19.CutGc.S643c62d7748a5181.fees.valid (1/4096) (1/2048) r5baababaabba = true := by rw [panel_eq (a := r5baababaabba) (b := SqPack.T5.Cell19.CutGc.S643c62d7748a5181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643c62d7748a5181.valid
theorem cents5baababaabba : SqPack.T5.Cell19.CutGc.S643c62d7748a5181.fees.pass 15 94 (select hg5baababaabba hw) (select vg5baababaabba vw) = true := by decide +kernel
theorem g5baababaabba : At table 15 94 (1/4096) (1/2048) r5baababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabba hg5baababaabba vg5baababaabba cents5baababaabba
noncomputable def r5baababaabbb : Panel := {r5baababaabb with yl := r5baababaabb.yl.mid r5baababaabb.yr}
noncomputable def hg5baababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baababaabbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababaabbb : SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.fees.valid (1/4096) (1/2048) r5baababaabbb = true := by rw [panel_eq (a := r5baababaabbb) (b := SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.valid
theorem cents5baababaabbb : SqPack.T5.Cell19.CutGc.S95bc3d108d7d7504.fees.pass 15 94 (select hg5baababaabbb hw) (select vg5baababaabbb vw) = true := by decide +kernel
theorem g5baababaabbb : At table 15 94 (1/4096) (1/2048) r5baababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbb hg5baababaabbb vg5baababaabbb cents5baababaabbb
theorem g5baababaabb : At table 15 94 (1/4096) (1/2048) r5baababaabb := cutY (region := r5baababaabb) g5baababaabba g5baababaabbb
theorem g5baababaab : At table 15 94 (1/4096) (1/2048) r5baababaab := cutX (region := r5baababaab) g5baababaaba g5baababaabb
theorem g5baababaa : At table 15 94 (1/4096) (1/2048) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Cell19.CutGc.S0fd701587955c664.fees.valid (1/4096) (1/2048) r5baabababa = true := by rw [panel_eq (a := r5baabababa) (b := SqPack.T5.Cell19.CutGc.S0fd701587955c664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fd701587955c664.valid
theorem cents5baabababa : SqPack.T5.Cell19.CutGc.S0fd701587955c664.fees.pass 15 94 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 15 94 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabababbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabababbaa : SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.fees.valid (1/4096) (1/2048) r5baabababbaa = true := by rw [panel_eq (a := r5baabababbaa) (b := SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.valid
theorem cents5baabababbaa : SqPack.T5.Cell19.CutGc.S6ccb7e0cc42f1bb9.fees.pass 15 94 (select hg5baabababbaa hw) (select vg5baabababbaa vw) = true := by decide +kernel
theorem g5baabababbaa : At table 15 94 (1/4096) (1/2048) r5baabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaa hg5baabababbaa vg5baabababbaa cents5baabababbaa
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Cell19.CutGc.S469764646d2ab49d.fees.valid (1/4096) (1/2048) r5baabababbab = true := by rw [panel_eq (a := r5baabababbab) (b := SqPack.T5.Cell19.CutGc.S469764646d2ab49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S469764646d2ab49d.valid
theorem cents5baabababbab : SqPack.T5.Cell19.CutGc.S469764646d2ab49d.fees.pass 15 94 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 15 94 (1/4096) (1/2048) r5baabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 15 94 (1/4096) (1/2048) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.fees.valid (1/4096) (1/2048) r5baabababbba = true := by rw [panel_eq (a := r5baabababbba) (b := SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.valid
theorem cents5baabababbba : SqPack.T5.Cell19.CutGc.S757313204ac3d2f4.fees.pass 15 94 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 15 94 (1/4096) (1/2048) r5baabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,10,0,3]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.fees.valid (1/4096) (1/2048) r5baabababbbb = true := by rw [panel_eq (a := r5baabababbbb) (b := SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.valid
theorem cents5baabababbbb : SqPack.T5.Cell19.CutGc.S3a23765ece0823ad.fees.pass 15 94 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 15 94 (1/4096) (1/2048) r5baabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 15 94 (1/4096) (1/2048) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 15 94 (1/4096) (1/2048) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 15 94 (1/4096) (1/2048) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 94 (1/4096) (1/2048) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Cell19.CutGc.Sfce6ecee6532bb21.fees.valid (1/4096) (1/2048) r5baababbaa = true := by rw [panel_eq (a := r5baababbaa) (b := SqPack.T5.Cell19.CutGc.Sfce6ecee6532bb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce6ecee6532bb21.valid
theorem cents5baababbaa : SqPack.T5.Cell19.CutGc.Sfce6ecee6532bb21.fees.pass 15 94 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 15 94 (1/4096) (1/2048) r5baababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababbab : SqPack.T5.Cell19.CutGc.Sb87a7b7233d5b0cb.fees.valid (1/4096) (1/2048) r5baababbab = true := by rw [panel_eq (a := r5baababbab) (b := SqPack.T5.Cell19.CutGc.Sb87a7b7233d5b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87a7b7233d5b0cb.valid
theorem cents5baababbab : SqPack.T5.Cell19.CutGc.Sb87a7b7233d5b0cb.fees.pass 15 94 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 15 94 (1/4096) (1/2048) r5baababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 15 94 (1/4096) (1/2048) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Cell19.CutGc.S5a9fd60dbb9f2372.fees.valid (1/4096) (1/2048) r5baababbba = true := by rw [panel_eq (a := r5baababbba) (b := SqPack.T5.Cell19.CutGc.S5a9fd60dbb9f2372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a9fd60dbb9f2372.valid
theorem cents5baababbba : SqPack.T5.Cell19.CutGc.S5a9fd60dbb9f2372.fees.pass 15 94 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 15 94 (1/4096) (1/2048) r5baababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Cell19.CutGc.S2346a40177af1702.fees.valid (1/4096) (1/2048) r5baababbbb = true := by rw [panel_eq (a := r5baababbbb) (b := SqPack.T5.Cell19.CutGc.S2346a40177af1702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2346a40177af1702.valid
theorem cents5baababbbb : SqPack.T5.Cell19.CutGc.S2346a40177af1702.fees.pass 15 94 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 15 94 (1/4096) (1/2048) r5baababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 15 94 (1/4096) (1/2048) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 15 94 (1/4096) (1/2048) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 15 94 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 94 (1/4096) (1/2048) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaaa : SqPack.T5.Cell19.CutGc.S21dc57137aa0154c.fees.valid (1/4096) (1/2048) r5baabbaaaa = true := by rw [panel_eq (a := r5baabbaaaa) (b := SqPack.T5.Cell19.CutGc.S21dc57137aa0154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21dc57137aa0154c.valid
theorem cents5baabbaaaa : SqPack.T5.Cell19.CutGc.S21dc57137aa0154c.fees.pass 15 94 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 15 94 (1/4096) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGc.S7a25eb6019e645ba.fees.valid (1/4096) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S7a25eb6019e645ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a25eb6019e645ba.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGc.S7a25eb6019e645ba.fees.pass 15 94 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 15 94 (1/4096) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaabab : SqPack.T5.Cell19.CutGc.Sabea8bc688b12737.fees.valid (1/4096) (1/2048) r5baabbaaabab = true := by rw [panel_eq (a := r5baabbaaabab) (b := SqPack.T5.Cell19.CutGc.Sabea8bc688b12737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabea8bc688b12737.valid
theorem cents5baabbaaabab : SqPack.T5.Cell19.CutGc.Sabea8bc688b12737.fees.pass 15 94 (select hg5baabbaaabab hw) (select vg5baabbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabab : At table 15 94 (1/4096) (1/2048) r5baabbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabab hg5baabbaaabab vg5baabbaaabab cents5baabbaaabab
theorem g5baabbaaaba : At table 15 94 (1/4096) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Cell19.CutGc.S603d85f6363d120e.fees.valid (1/4096) (1/2048) r5baabbaaabba = true := by rw [panel_eq (a := r5baabbaaabba) (b := SqPack.T5.Cell19.CutGc.S603d85f6363d120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603d85f6363d120e.valid
theorem cents5baabbaaabba : SqPack.T5.Cell19.CutGc.S603d85f6363d120e.fees.pass 15 94 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 15 94 (1/4096) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def hg5baabbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaabbba : SqPack.T5.Cell19.CutGc.Sb99b217a451e5475.fees.valid (1/4096) (1/2048) r5baabbaaabbba = true := by rw [panel_eq (a := r5baabbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sb99b217a451e5475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb99b217a451e5475.valid
theorem cents5baabbaaabbba : SqPack.T5.Cell19.CutGc.Sb99b217a451e5475.fees.pass 15 94 (select hg5baabbaaabbba hw) (select vg5baabbaaabbba vw) = true := by decide +kernel
theorem g5baabbaaabbba : At table 15 94 (1/4096) (1/2048) r5baabbaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbba hg5baabbaaabbba vg5baabbaaabbba cents5baabbaaabbba
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def hg5baabbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaaabbbb : SqPack.T5.Cell19.CutGc.S09739875b831a014.fees.valid (1/4096) (1/2048) r5baabbaaabbbb = true := by rw [panel_eq (a := r5baabbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S09739875b831a014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09739875b831a014.valid
theorem cents5baabbaaabbbb : SqPack.T5.Cell19.CutGc.S09739875b831a014.fees.pass 15 94 (select hg5baabbaaabbbb hw) (select vg5baabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbb : At table 15 94 (1/4096) (1/2048) r5baabbaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbb hg5baabbaaabbbb vg5baabbaaabbbb cents5baabbaaabbbb
theorem g5baabbaaabbb : At table 15 94 (1/4096) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 15 94 (1/4096) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 15 94 (1/4096) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 15 94 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbaab : SqPack.T5.Cell19.CutGc.Sd281cf90543d7d73.fees.valid (1/4096) (1/2048) r5baabbaab = true := by rw [panel_eq (a := r5baabbaab) (b := SqPack.T5.Cell19.CutGc.Sd281cf90543d7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd281cf90543d7d73.valid
theorem cents5baabbaab : SqPack.T5.Cell19.CutGc.Sd281cf90543d7d73.fees.pass 15 94 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 15 94 (1/4096) (1/2048) r5baabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 15 94 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with xr := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def hg5baabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabaa : SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.fees.valid (1/4096) (1/2048) r5baabbabaa = true := by rw [panel_eq (a := r5baabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.valid
theorem cents5baabbabaa : SqPack.T5.Cell19.CutGc.Sa9a2edd483428806.fees.pass 15 94 (select hg5baabbabaa hw) (select vg5baabbabaa vw) = true := by decide +kernel
theorem g5baabbabaa : At table 15 94 (1/4096) (1/2048) r5baabbabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaa hg5baabbabaa vg5baabbabaa cents5baabbabaa
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbababa : SqPack.T5.Cell19.CutGc.S36ffb670d2855397.fees.valid (1/4096) (1/2048) r5baabbababa = true := by rw [panel_eq (a := r5baabbababa) (b := SqPack.T5.Cell19.CutGc.S36ffb670d2855397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36ffb670d2855397.valid
theorem cents5baabbababa : SqPack.T5.Cell19.CutGc.S36ffb670d2855397.fees.pass 15 94 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 15 94 (1/4096) (1/2048) r5baabbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbababba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbababba : SqPack.T5.Cell19.CutGc.S848abc295a7963f8.fees.valid (1/4096) (1/2048) r5baabbababba = true := by rw [panel_eq (a := r5baabbababba) (b := SqPack.T5.Cell19.CutGc.S848abc295a7963f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848abc295a7963f8.valid
theorem cents5baabbababba : SqPack.T5.Cell19.CutGc.S848abc295a7963f8.fees.pass 15 94 (select hg5baabbababba hw) (select vg5baabbababba vw) = true := by decide +kernel
theorem g5baabbababba : At table 15 94 (1/4096) (1/2048) r5baabbababba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababba hg5baabbababba vg5baabbababba cents5baabbababba
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbababbb : SqPack.T5.Cell19.CutGc.S25edb26e029c5fce.fees.valid (1/4096) (1/2048) r5baabbababbb = true := by rw [panel_eq (a := r5baabbababbb) (b := SqPack.T5.Cell19.CutGc.S25edb26e029c5fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25edb26e029c5fce.valid
theorem cents5baabbababbb : SqPack.T5.Cell19.CutGc.S25edb26e029c5fce.fees.pass 15 94 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 15 94 (1/4096) (1/2048) r5baabbababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 15 94 (1/4096) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 15 94 (1/4096) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 15 94 (1/4096) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with xl := r5baabbab.xl.mid r5baabbab.xr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabba : SqPack.T5.Cell19.CutGc.S658de93826474710.fees.valid (1/4096) (1/2048) r5baabbabba = true := by rw [panel_eq (a := r5baabbabba) (b := SqPack.T5.Cell19.CutGc.S658de93826474710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S658de93826474710.valid
theorem cents5baabbabba : SqPack.T5.Cell19.CutGc.S658de93826474710.fees.pass 15 94 (select hg5baabbabba hw) (select vg5baabbabba vw) = true := by decide +kernel
theorem g5baabbabba : At table 15 94 (1/4096) (1/2048) r5baabbabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabba hg5baabbabba vg5baabbabba cents5baabbabba
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with xr := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbaa : Panel := {r5baabbabbba with yr := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabbbaa : SqPack.T5.Cell19.CutGc.S0a1cc889af7df098.fees.valid (1/4096) (1/2048) r5baabbabbbaa = true := by rw [panel_eq (a := r5baabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S0a1cc889af7df098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a1cc889af7df098.valid
theorem cents5baabbabbbaa : SqPack.T5.Cell19.CutGc.S0a1cc889af7df098.fees.pass 15 94 (select hg5baabbabbbaa hw) (select vg5baabbabbbaa vw) = true := by decide +kernel
theorem g5baabbabbbaa : At table 15 94 (1/4096) (1/2048) r5baabbabbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbaa hg5baabbabbbaa vg5baabbabbbaa cents5baabbabbbaa
noncomputable def r5baabbabbbab : Panel := {r5baabbabbba with yl := r5baabbabbba.yl.mid r5baabbabbba.yr}
noncomputable def hg5baabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabbbab : SqPack.T5.Cell19.CutGc.S673e413b6c5ae967.fees.valid (1/4096) (1/2048) r5baabbabbbab = true := by rw [panel_eq (a := r5baabbabbbab) (b := SqPack.T5.Cell19.CutGc.S673e413b6c5ae967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S673e413b6c5ae967.valid
theorem cents5baabbabbbab : SqPack.T5.Cell19.CutGc.S673e413b6c5ae967.fees.pass 15 94 (select hg5baabbabbbab hw) (select vg5baabbabbbab vw) = true := by decide +kernel
theorem g5baabbabbbab : At table 15 94 (1/4096) (1/2048) r5baabbabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbab hg5baabbabbbab vg5baabbabbbab cents5baabbabbbab
theorem g5baabbabbba : At table 15 94 (1/4096) (1/2048) r5baabbabbba := cutY (region := r5baabbabbba) g5baabbabbbaa g5baabbabbbab
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with xl := r5baabbabbb.xl.mid r5baabbabbb.xr}
noncomputable def r5baabbabbbba : Panel := {r5baabbabbbb with yr := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabbbba : SqPack.T5.Cell19.CutGc.Sc7242dd761073da7.fees.valid (1/4096) (1/2048) r5baabbabbbba = true := by rw [panel_eq (a := r5baabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc7242dd761073da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7242dd761073da7.valid
theorem cents5baabbabbbba : SqPack.T5.Cell19.CutGc.Sc7242dd761073da7.fees.pass 15 94 (select hg5baabbabbbba hw) (select vg5baabbabbbba vw) = true := by decide +kernel
theorem g5baabbabbbba : At table 15 94 (1/4096) (1/2048) r5baabbabbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbba hg5baabbabbbba vg5baabbabbbba cents5baabbabbbba
noncomputable def r5baabbabbbbb : Panel := {r5baabbabbbb with yl := r5baabbabbbb.yl.mid r5baabbabbbb.yr}
noncomputable def hg5baabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbabbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbabbbbb : SqPack.T5.Cell19.CutGc.S54babc411b9e4ad8.fees.valid (1/4096) (1/2048) r5baabbabbbbb = true := by rw [panel_eq (a := r5baabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S54babc411b9e4ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54babc411b9e4ad8.valid
theorem cents5baabbabbbbb : SqPack.T5.Cell19.CutGc.S54babc411b9e4ad8.fees.pass 15 94 (select hg5baabbabbbbb hw) (select vg5baabbabbbbb vw) = true := by decide +kernel
theorem g5baabbabbbbb : At table 15 94 (1/4096) (1/2048) r5baabbabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbbb hg5baabbabbbbb vg5baabbabbbbb cents5baabbabbbbb
theorem g5baabbabbbb : At table 15 94 (1/4096) (1/2048) r5baabbabbbb := cutY (region := r5baabbabbbb) g5baabbabbbba g5baabbabbbbb
theorem g5baabbabbb : At table 15 94 (1/4096) (1/2048) r5baabbabbb := cutX (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 15 94 (1/4096) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 15 94 (1/4096) (1/2048) r5baabbab := cutX (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 94 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbba = true := by rw [panel_eq (a := r5baabbba) (b := SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.valid
theorem cents5baabbba : SqPack.T5.Cell19.CutGc.Sd8d53cdd334bfb03.fees.pass 15 94 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 15 94 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[6,2,0,0,2],[5,0,0,0,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGc.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGc.S748cecc4b90df125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGc.S748cecc4b90df125.fees.pass 15 94 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 15 94 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 15 94 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 94 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 94 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell19.Cut15N94B0
