import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc313
import SqPack.T5.Cell19.CutGc314
import SqPack.T5.Cell19.CutGc315
import SqPack.T5.Cell19.CutGc316
import SqPack.T5.Cell19.CutGc317
import SqPack.T5.Cell19.CutGc318
import SqPack.T5.Cell19.CutGc319
import SqPack.T5.Cell19.CutGc320
import SqPack.T5.Cell19.CutGc321
import SqPack.T5.Cell19.CutGc322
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
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with xr := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5abbbaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sa07e56ad7d9ca18e.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa07e56ad7d9ca18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa07e56ad7d9ca18e.valid
theorem cents5abbbaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sa07e56ad7d9ca18e.fees.pass 15 84 (select hg5abbbaaaaaaaaa hw) (select vg5abbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaa hg5abbbaaaaaaaaa vg5abbbaaaaaaaaa cents5abbbaaaaaaaaa
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaba : Panel := {r5abbbaaaaaaaab with yr := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaabaa : Panel := {r5abbbaaaaaaaaba with xr := r5abbbaaaaaaaaba.xl.mid r5abbbaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5abbbaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S699ad38664437da9.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S699ad38664437da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S699ad38664437da9.valid
theorem cents5abbbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S699ad38664437da9.fees.pass 15 84 (select hg5abbbaaaaaaaabaa hw) (select vg5abbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabaa hg5abbbaaaaaaaabaa vg5abbbaaaaaaaabaa cents5abbbaaaaaaaabaa
noncomputable def r5abbbaaaaaaaabab : Panel := {r5abbbaaaaaaaaba with xl := r5abbbaaaaaaaaba.xl.mid r5abbbaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaababa : Panel := {r5abbbaaaaaaaabab with yr := r5abbbaaaaaaaabab.yl.mid r5abbbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S3411733bd6dcd8a4.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3411733bd6dcd8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3411733bd6dcd8a4.valid
theorem cents5abbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S3411733bd6dcd8a4.fees.pass 15 84 (select hg5abbbaaaaaaaababa hw) (select vg5abbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaababa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaababa hg5abbbaaaaaaaababa vg5abbbaaaaaaaababa cents5abbbaaaaaaaababa
noncomputable def r5abbbaaaaaaaababb : Panel := {r5abbbaaaaaaaabab with yl := r5abbbaaaaaaaabab.yl.mid r5abbbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S7efbb1862edba223.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S7efbb1862edba223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7efbb1862edba223.valid
theorem cents5abbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S7efbb1862edba223.fees.pass 15 84 (select hg5abbbaaaaaaaababb hw) (select vg5abbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaababb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaababb hg5abbbaaaaaaaababb vg5abbbaaaaaaaababb cents5abbbaaaaaaaababb
theorem g5abbbaaaaaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaabab := cutY (region := r5abbbaaaaaaaabab) g5abbbaaaaaaaababa g5abbbaaaaaaaababb
theorem g5abbbaaaaaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaaba := cutX (region := r5abbbaaaaaaaaba) g5abbbaaaaaaaabaa g5abbbaaaaaaaabab
noncomputable def r5abbbaaaaaaaabb : Panel := {r5abbbaaaaaaaab with yl := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S7a17d670f01ef4ac.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7a17d670f01ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a17d670f01ef4ac.valid
theorem cents5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S7a17d670f01ef4ac.fees.pass 15 84 (select hg5abbbaaaaaaaabb hw) (select vg5abbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabb hg5abbbaaaaaaaabb vg5abbbaaaaaaaabb cents5abbbaaaaaaaabb
theorem g5abbbaaaaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaab := cutY (region := r5abbbaaaaaaaab) g5abbbaaaaaaaaba g5abbbaaaaaaaabb
theorem g5abbbaaaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaaa := cutX (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Cell19.CutGc.Sf7e1c04f112a6b4c.fees.valid (3/16384) (1/4096) r5abbbaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf7e1c04f112a6b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e1c04f112a6b4c.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Cell19.CutGc.Sf7e1c04f112a6b4c.fees.pass 15 84 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with xr := r5abbbaaaaaaba.xl.mid r5abbbaaaaaaba.xr}
noncomputable def r5abbbaaaaaabaaa : Panel := {r5abbbaaaaaabaa with yr := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def r5abbbaaaaaabaaaa : Panel := {r5abbbaaaaaabaaa with xr := r5abbbaaaaaabaaa.xl.mid r5abbbaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaabaaaaa : Panel := {r5abbbaaaaaabaaaa with yr := r5abbbaaaaaabaaaa.yl.mid r5abbbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sbdb3d4e6a385505d.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbdb3d4e6a385505d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb3d4e6a385505d.valid
theorem cents5abbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sbdb3d4e6a385505d.fees.pass 15 84 (select hg5abbbaaaaaabaaaaa hw) (select vg5abbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaaa hg5abbbaaaaaabaaaaa vg5abbbaaaaaabaaaaa cents5abbbaaaaaabaaaaa
noncomputable def r5abbbaaaaaabaaaab : Panel := {r5abbbaaaaaabaaaa with yl := r5abbbaaaaaabaaaa.yl.mid r5abbbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5fe40a6edcb2549b.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5fe40a6edcb2549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe40a6edcb2549b.valid
theorem cents5abbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5fe40a6edcb2549b.fees.pass 15 84 (select hg5abbbaaaaaabaaaab hw) (select vg5abbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaab hg5abbbaaaaaabaaaab vg5abbbaaaaaabaaaab cents5abbbaaaaaabaaaab
theorem g5abbbaaaaaabaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaaa := cutY (region := r5abbbaaaaaabaaaa) g5abbbaaaaaabaaaaa g5abbbaaaaaabaaaab
noncomputable def r5abbbaaaaaabaaab : Panel := {r5abbbaaaaaabaaa with xl := r5abbbaaaaaabaaa.xl.mid r5abbbaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaabaaaba : Panel := {r5abbbaaaaaabaaab with yr := r5abbbaaaaaabaaab.yl.mid r5abbbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd14939003ba14328.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd14939003ba14328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14939003ba14328.valid
theorem cents5abbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd14939003ba14328.fees.pass 15 84 (select hg5abbbaaaaaabaaaba hw) (select vg5abbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaba hg5abbbaaaaaabaaaba vg5abbbaaaaaabaaaba cents5abbbaaaaaabaaaba
noncomputable def r5abbbaaaaaabaaabb : Panel := {r5abbbaaaaaabaaab with yl := r5abbbaaaaaabaaab.yl.mid r5abbbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbbaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S696a7d8355567270.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S696a7d8355567270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S696a7d8355567270.valid
theorem cents5abbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S696a7d8355567270.fees.pass 15 84 (select hg5abbbaaaaaabaaabb hw) (select vg5abbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaabb hg5abbbaaaaaabaaabb vg5abbbaaaaaabaaabb cents5abbbaaaaaabaaabb
theorem g5abbbaaaaaabaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaab := cutY (region := r5abbbaaaaaabaaab) g5abbbaaaaaabaaaba g5abbbaaaaaabaaabb
theorem g5abbbaaaaaabaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaaa := cutX (region := r5abbbaaaaaabaaa) g5abbbaaaaaabaaaa g5abbbaaaaaabaaab
noncomputable def r5abbbaaaaaabaab : Panel := {r5abbbaaaaaabaa with yl := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sb5941b034ca42434.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sb5941b034ca42434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5941b034ca42434.valid
theorem cents5abbbaaaaaabaab : SqPack.T5.Cell19.CutGc.Sb5941b034ca42434.fees.pass 15 84 (select hg5abbbaaaaaabaab hw) (select vg5abbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaab hg5abbbaaaaaabaab vg5abbbaaaaaabaab cents5abbbaaaaaabaab
theorem g5abbbaaaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabaa := cutY (region := r5abbbaaaaaabaa) g5abbbaaaaaabaaa g5abbbaaaaaabaab
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with xl := r5abbbaaaaaaba.xl.mid r5abbbaaaaaaba.xr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with yr := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def r5abbbaaaaaababaa : Panel := {r5abbbaaaaaababa with xr := r5abbbaaaaaababa.xl.mid r5abbbaaaaaababa.xr}
noncomputable def r5abbbaaaaaababaaa : Panel := {r5abbbaaaaaababaa with yr := r5abbbaaaaaababaa.yl.mid r5abbbaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S63bcd15e8af5bd4e.fees.valid (3/16384) (1/4096) r5abbbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S63bcd15e8af5bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63bcd15e8af5bd4e.valid
theorem cents5abbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S63bcd15e8af5bd4e.fees.pass 15 84 (select hg5abbbaaaaaababaaa hw) (select vg5abbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaaa hg5abbbaaaaaababaaa vg5abbbaaaaaababaaa cents5abbbaaaaaababaaa
noncomputable def r5abbbaaaaaababaab : Panel := {r5abbbaaaaaababaa with yl := r5abbbaaaaaababaa.yl.mid r5abbbaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbbaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbbaaaaaababaab : SqPack.T5.Cell19.CutGc.S8d012c2dc8d05b9a.fees.valid (3/16384) (1/4096) r5abbbaaaaaababaab = true := by rw [panel_eq (a := r5abbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S8d012c2dc8d05b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d012c2dc8d05b9a.valid
theorem cents5abbbaaaaaababaab : SqPack.T5.Cell19.CutGc.S8d012c2dc8d05b9a.fees.pass 15 84 (select hg5abbbaaaaaababaab hw) (select vg5abbbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaababaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaab hg5abbbaaaaaababaab vg5abbbaaaaaababaab cents5abbbaaaaaababaab
theorem g5abbbaaaaaababaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababaa := cutY (region := r5abbbaaaaaababaa) g5abbbaaaaaababaaa g5abbbaaaaaababaab
noncomputable def r5abbbaaaaaababab : Panel := {r5abbbaaaaaababa with xl := r5abbbaaaaaababa.xl.mid r5abbbaaaaaababa.xr}
noncomputable def hg5abbbaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababab : SqPack.T5.Cell19.CutGc.S240a7aa954789e95.fees.valid (3/16384) (1/4096) r5abbbaaaaaababab = true := by rw [panel_eq (a := r5abbbaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S240a7aa954789e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240a7aa954789e95.valid
theorem cents5abbbaaaaaababab : SqPack.T5.Cell19.CutGc.S240a7aa954789e95.fees.pass 15 84 (select hg5abbbaaaaaababab hw) (select vg5abbbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaababab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababab hg5abbbaaaaaababab vg5abbbaaaaaababab cents5abbbaaaaaababab
theorem g5abbbaaaaaababa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababa := cutX (region := r5abbbaaaaaababa) g5abbbaaaaaababaa g5abbbaaaaaababab
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with yl := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def hg5abbbaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaababb : SqPack.T5.Cell19.CutGc.Sb725303d405be4fb.fees.valid (3/16384) (1/4096) r5abbbaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb725303d405be4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb725303d405be4fb.valid
theorem cents5abbbaaaaaababb : SqPack.T5.Cell19.CutGc.Sb725303d405be4fb.fees.pass 15 84 (select hg5abbbaaaaaababb hw) (select vg5abbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababb hg5abbbaaaaaababb vg5abbbaaaaaababb cents5abbbaaaaaababb
theorem g5abbbaaaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabab := cutY (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaaba := cutX (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Cell19.CutGc.S29cf22038dd72c32.fees.valid (3/16384) (1/4096) r5abbbaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S29cf22038dd72c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29cf22038dd72c32.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Cell19.CutGc.S29cf22038dd72c32.fees.pass 15 84 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with xr := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with yr := r5abbbaaaaaba.yl.mid r5abbbaaaaaba.yr}
noncomputable def hg5abbbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbbaaaaabaa : SqPack.T5.Cell19.CutGc.S995ac82e8ef9a8a6.fees.valid (3/16384) (1/4096) r5abbbaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S995ac82e8ef9a8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S995ac82e8ef9a8a6.valid
theorem cents5abbbaaaaabaa : SqPack.T5.Cell19.CutGc.S995ac82e8ef9a8a6.fees.pass 15 84 (select hg5abbbaaaaabaa hw) (select vg5abbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaa hg5abbbaaaaabaa vg5abbbaaaaabaa cents5abbbaaaaabaa
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with yl := r5abbbaaaaaba.yl.mid r5abbbaaaaaba.yr}
noncomputable def r5abbbaaaaababa : Panel := {r5abbbaaaaabab with xr := r5abbbaaaaabab.xl.mid r5abbbaaaaabab.xr}
noncomputable def r5abbbaaaaababaa : Panel := {r5abbbaaaaababa with yr := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def r5abbbaaaaababaaa : Panel := {r5abbbaaaaababaa with xr := r5abbbaaaaababaa.xl.mid r5abbbaaaaababaa.xr}
noncomputable def hg5abbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abbbaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S9cb8464e582263cf.fees.valid (3/16384) (1/4096) r5abbbaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S9cb8464e582263cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb8464e582263cf.valid
theorem cents5abbbaaaaababaaa : SqPack.T5.Cell19.CutGc.S9cb8464e582263cf.fees.pass 15 84 (select hg5abbbaaaaababaaa hw) (select vg5abbbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaababaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaaa hg5abbbaaaaababaaa vg5abbbaaaaababaaa cents5abbbaaaaababaaa
noncomputable def r5abbbaaaaababaab : Panel := {r5abbbaaaaababaa with xl := r5abbbaaaaababaa.xl.mid r5abbbaaaaababaa.xr}
noncomputable def hg5abbbaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababaab : SqPack.T5.Cell19.CutGc.S365c3a093e6c77e0.fees.valid (3/16384) (1/4096) r5abbbaaaaababaab = true := by rw [panel_eq (a := r5abbbaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S365c3a093e6c77e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365c3a093e6c77e0.valid
theorem cents5abbbaaaaababaab : SqPack.T5.Cell19.CutGc.S365c3a093e6c77e0.fees.pass 15 84 (select hg5abbbaaaaababaab hw) (select vg5abbbaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaaababaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababaab hg5abbbaaaaababaab vg5abbbaaaaababaab cents5abbbaaaaababaab
theorem g5abbbaaaaababaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababaa := cutX (region := r5abbbaaaaababaa) g5abbbaaaaababaaa g5abbbaaaaababaab
noncomputable def r5abbbaaaaababab : Panel := {r5abbbaaaaababa with yl := r5abbbaaaaababa.yl.mid r5abbbaaaaababa.yr}
noncomputable def hg5abbbaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbbaaaaababab : SqPack.T5.Cell19.CutGc.S8f8d466ee1f7147a.fees.valid (3/16384) (1/4096) r5abbbaaaaababab = true := by rw [panel_eq (a := r5abbbaaaaababab) (b := SqPack.T5.Cell19.CutGc.S8f8d466ee1f7147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f8d466ee1f7147a.valid
theorem cents5abbbaaaaababab : SqPack.T5.Cell19.CutGc.S8f8d466ee1f7147a.fees.pass 15 84 (select hg5abbbaaaaababab hw) (select vg5abbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaababab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababab hg5abbbaaaaababab vg5abbbaaaaababab cents5abbbaaaaababab
theorem g5abbbaaaaababa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababa := cutY (region := r5abbbaaaaababa) g5abbbaaaaababaa g5abbbaaaaababab
noncomputable def r5abbbaaaaababb : Panel := {r5abbbaaaaabab with xl := r5abbbaaaaabab.xl.mid r5abbbaaaaabab.xr}
noncomputable def r5abbbaaaaababba : Panel := {r5abbbaaaaababb with yr := r5abbbaaaaababb.yl.mid r5abbbaaaaababb.yr}
noncomputable def hg5abbbaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaababba : SqPack.T5.Cell19.CutGc.S228f8e83daa7c911.fees.valid (3/16384) (1/4096) r5abbbaaaaababba = true := by rw [panel_eq (a := r5abbbaaaaababba) (b := SqPack.T5.Cell19.CutGc.S228f8e83daa7c911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228f8e83daa7c911.valid
theorem cents5abbbaaaaababba : SqPack.T5.Cell19.CutGc.S228f8e83daa7c911.fees.pass 15 84 (select hg5abbbaaaaababba hw) (select vg5abbbaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaababba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababba hg5abbbaaaaababba vg5abbbaaaaababba cents5abbbaaaaababba
noncomputable def r5abbbaaaaababbb : Panel := {r5abbbaaaaababb with yl := r5abbbaaaaababb.yl.mid r5abbbaaaaababb.yr}
noncomputable def hg5abbbaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaababbb : SqPack.T5.Cell19.CutGc.S0f1bac9ae7d0f329.fees.valid (3/16384) (1/4096) r5abbbaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S0f1bac9ae7d0f329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f1bac9ae7d0f329.valid
theorem cents5abbbaaaaababbb : SqPack.T5.Cell19.CutGc.S0f1bac9ae7d0f329.fees.pass 15 84 (select hg5abbbaaaaababbb hw) (select vg5abbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaababbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaababbb hg5abbbaaaaababbb vg5abbbaaaaababbb cents5abbbaaaaababbb
theorem g5abbbaaaaababb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaababb := cutY (region := r5abbbaaaaababb) g5abbbaaaaababba g5abbbaaaaababbb
theorem g5abbbaaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabab := cutX (region := r5abbbaaaaabab) g5abbbaaaaababa g5abbbaaaaababb
theorem g5abbbaaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaaba := cutY (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with xl := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Cell19.CutGc.S7f40deefcba12d78.fees.valid (3/16384) (1/4096) r5abbbaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S7f40deefcba12d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f40deefcba12d78.valid
theorem cents5abbbaaaaabba : SqPack.T5.Cell19.CutGc.S7f40deefcba12d78.fees.pass 15 84 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with xr := r5abbbaaaaabbb.xl.mid r5abbbaaaaabbb.xr}
noncomputable def r5abbbaaaaabbbaa : Panel := {r5abbbaaaaabbba with yr := r5abbbaaaaabbba.yl.mid r5abbbaaaaabbba.yr}
noncomputable def hg5abbbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S5e4978f6c4ab0144.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S5e4978f6c4ab0144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e4978f6c4ab0144.valid
theorem cents5abbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S5e4978f6c4ab0144.fees.pass 15 84 (select hg5abbbaaaaabbbaa hw) (select vg5abbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbaa hg5abbbaaaaabbbaa vg5abbbaaaaabbbaa cents5abbbaaaaabbbaa
noncomputable def r5abbbaaaaabbbab : Panel := {r5abbbaaaaabbba with yl := r5abbbaaaaabbba.yl.mid r5abbbaaaaabbba.yr}
noncomputable def hg5abbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaabbbab : SqPack.T5.Cell19.CutGc.Sda78450f3ee1aaf0.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sda78450f3ee1aaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda78450f3ee1aaf0.valid
theorem cents5abbbaaaaabbbab : SqPack.T5.Cell19.CutGc.Sda78450f3ee1aaf0.fees.pass 15 84 (select hg5abbbaaaaabbbab hw) (select vg5abbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbab hg5abbbaaaaabbbab vg5abbbaaaaabbbab cents5abbbaaaaabbbab
theorem g5abbbaaaaabbba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbba := cutY (region := r5abbbaaaaabbba) g5abbbaaaaabbbaa g5abbbaaaaabbbab
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with xl := r5abbbaaaaabbb.xl.mid r5abbbaaaaabbb.xr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with yr := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf085b275f0d9a6e8.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf085b275f0d9a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf085b275f0d9a6e8.valid
theorem cents5abbbaaaaabbbba : SqPack.T5.Cell19.CutGc.Sf085b275f0d9a6e8.fees.pass 15 84 (select hg5abbbaaaaabbbba hw) (select vg5abbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbba hg5abbbaaaaabbbba vg5abbbaaaaabbbba cents5abbbaaaaabbbba
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with yl := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Se3e1b1c6c1a4cc88.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Se3e1b1c6c1a4cc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3e1b1c6c1a4cc88.valid
theorem cents5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGc.Se3e1b1c6c1a4cc88.fees.pass 15 84 (select hg5abbbaaaaabbbbb hw) (select vg5abbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbb hg5abbbaaaaabbbbb vg5abbbaaaaabbbbb cents5abbbaaaaabbbbb
theorem g5abbbaaaaabbbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbbb := cutY (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabbb := cutX (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaaab := cutX (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaaa : Panel := {r5abbbaaaabaaa with xr := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaaa : Panel := {r5abbbaaaabaaaa with yr := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3aca94a151b4fb52.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3aca94a151b4fb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aca94a151b4fb52.valid
theorem cents5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3aca94a151b4fb52.fees.pass 15 84 (select hg5abbbaaaabaaaaa hw) (select vg5abbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaaa hg5abbbaaaabaaaaa vg5abbbaaaabaaaaa cents5abbbaaaabaaaaa
noncomputable def r5abbbaaaabaaaab : Panel := {r5abbbaaaabaaaa with yl := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S03ab7644f23076f8.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S03ab7644f23076f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ab7644f23076f8.valid
theorem cents5abbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S03ab7644f23076f8.fees.pass 15 84 (select hg5abbbaaaabaaaab hw) (select vg5abbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaab hg5abbbaaaabaaaab vg5abbbaaaabaaaab cents5abbbaaaabaaaab
theorem g5abbbaaaabaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaaa := cutY (region := r5abbbaaaabaaaa) g5abbbaaaabaaaaa g5abbbaaaabaaaab
noncomputable def r5abbbaaaabaaab : Panel := {r5abbbaaaabaaa with xl := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaba : Panel := {r5abbbaaaabaaab with yr := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabaaaba : SqPack.T5.Cell19.CutGc.S36d6c8647e1858c2.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S36d6c8647e1858c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36d6c8647e1858c2.valid
theorem cents5abbbaaaabaaaba : SqPack.T5.Cell19.CutGc.S36d6c8647e1858c2.fees.pass 15 84 (select hg5abbbaaaabaaaba hw) (select vg5abbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaba hg5abbbaaaabaaaba vg5abbbaaaabaaaba cents5abbbaaaabaaaba
noncomputable def r5abbbaaaabaaabb : Panel := {r5abbbaaaabaaab with yl := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbbaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabaaabb : SqPack.T5.Cell19.CutGc.Sec81e3a04c8d5e42.fees.valid (3/16384) (1/4096) r5abbbaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sec81e3a04c8d5e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec81e3a04c8d5e42.valid
theorem cents5abbbaaaabaaabb : SqPack.T5.Cell19.CutGc.Sec81e3a04c8d5e42.fees.pass 15 84 (select hg5abbbaaaabaaabb hw) (select vg5abbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaabb hg5abbbaaaabaaabb vg5abbbaaaabaaabb cents5abbbaaaabaaabb
theorem g5abbbaaaabaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaab := cutY (region := r5abbbaaaabaaab) g5abbbaaaabaaaba g5abbbaaaabaaabb
theorem g5abbbaaaabaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaaa := cutX (region := r5abbbaaaabaaa) g5abbbaaaabaaaa g5abbbaaaabaaab
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Cell19.CutGc.S2b1a7cb61e99ef78.fees.valid (3/16384) (1/4096) r5abbbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S2b1a7cb61e99ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b1a7cb61e99ef78.valid
theorem cents5abbbaaaabaab : SqPack.T5.Cell19.CutGc.S2b1a7cb61e99ef78.fees.pass 15 84 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with xr := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with yr := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaababaaa : SqPack.T5.Cell19.CutGc.Sa74e300dd833e74d.fees.valid (3/16384) (1/4096) r5abbbaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa74e300dd833e74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa74e300dd833e74d.valid
theorem cents5abbbaaaababaaa : SqPack.T5.Cell19.CutGc.Sa74e300dd833e74d.fees.pass 15 84 (select hg5abbbaaaababaaa hw) (select vg5abbbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaa hg5abbbaaaababaaa vg5abbbaaaababaaa cents5abbbaaaababaaa
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with yl := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbbaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaab : SqPack.T5.Cell19.CutGc.Sbb4a8177e29ddf4c.fees.valid (3/16384) (1/4096) r5abbbaaaababaab = true := by rw [panel_eq (a := r5abbbaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sbb4a8177e29ddf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb4a8177e29ddf4c.valid
theorem cents5abbbaaaababaab : SqPack.T5.Cell19.CutGc.Sbb4a8177e29ddf4c.fees.pass 15 84 (select hg5abbbaaaababaab hw) (select vg5abbbaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaababaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaab hg5abbbaaaababaab vg5abbbaaaababaab cents5abbbaaaababaab
theorem g5abbbaaaababaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaababaa := cutY (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with xl := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def r5abbbaaaabababa : Panel := {r5abbbaaaababab with yr := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def hg5abbbaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabababa : SqPack.T5.Cell19.CutGc.S8e0fb8ba7b030c69.fees.valid (3/16384) (1/4096) r5abbbaaaabababa = true := by rw [panel_eq (a := r5abbbaaaabababa) (b := SqPack.T5.Cell19.CutGc.S8e0fb8ba7b030c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e0fb8ba7b030c69.valid
theorem cents5abbbaaaabababa : SqPack.T5.Cell19.CutGc.S8e0fb8ba7b030c69.fees.pass 15 84 (select hg5abbbaaaabababa hw) (select vg5abbbaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabababa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababa hg5abbbaaaabababa vg5abbbaaaabababa cents5abbbaaaabababa
noncomputable def r5abbbaaaabababb : Panel := {r5abbbaaaababab with yl := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def r5abbbaaaabababba : Panel := {r5abbbaaaabababb with xr := r5abbbaaaabababb.xl.mid r5abbbaaaabababb.xr}
noncomputable def r5abbbaaaabababbaa : Panel := {r5abbbaaaabababba with yr := r5abbbaaaabababba.yl.mid r5abbbaaaabababba.yr}
noncomputable def hg5abbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabababbaa : SqPack.T5.Cell19.CutGc.Sa2d77b23ec906e24.fees.valid (3/16384) (1/4096) r5abbbaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sa2d77b23ec906e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2d77b23ec906e24.valid
theorem cents5abbbaaaabababbaa : SqPack.T5.Cell19.CutGc.Sa2d77b23ec906e24.fees.pass 15 84 (select hg5abbbaaaabababbaa hw) (select vg5abbbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabababbaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbaa hg5abbbaaaabababbaa vg5abbbaaaabababbaa cents5abbbaaaabababbaa
noncomputable def r5abbbaaaabababbab : Panel := {r5abbbaaaabababba with yl := r5abbbaaaabababba.yl.mid r5abbbaaaabababba.yr}
noncomputable def hg5abbbaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbbaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabababbab : SqPack.T5.Cell19.CutGc.S0786d56d728eba9d.fees.valid (3/16384) (1/4096) r5abbbaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S0786d56d728eba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0786d56d728eba9d.valid
theorem cents5abbbaaaabababbab : SqPack.T5.Cell19.CutGc.S0786d56d728eba9d.fees.pass 15 84 (select hg5abbbaaaabababbab hw) (select vg5abbbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabababbab : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbab hg5abbbaaaabababbab vg5abbbaaaabababbab cents5abbbaaaabababbab
theorem g5abbbaaaabababba : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababba := cutY (region := r5abbbaaaabababba) g5abbbaaaabababbaa g5abbbaaaabababbab
noncomputable def r5abbbaaaabababbb : Panel := {r5abbbaaaabababb with xl := r5abbbaaaabababb.xl.mid r5abbbaaaabababb.xr}
noncomputable def r5abbbaaaabababbba : Panel := {r5abbbaaaabababbb with yr := r5abbbaaaabababbb.yl.mid r5abbbaaaabababbb.yr}
noncomputable def hg5abbbaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabababbba : SqPack.T5.Cell19.CutGc.S4602f5a42383ffcd.fees.valid (3/16384) (1/4096) r5abbbaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S4602f5a42383ffcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4602f5a42383ffcd.valid
theorem cents5abbbaaaabababbba : SqPack.T5.Cell19.CutGc.S4602f5a42383ffcd.fees.pass 15 84 (select hg5abbbaaaabababbba hw) (select vg5abbbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabababbba : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbba hg5abbbaaaabababbba vg5abbbaaaabababbba cents5abbbaaaabababbba
noncomputable def r5abbbaaaabababbbb : Panel := {r5abbbaaaabababbb with yl := r5abbbaaaabababbb.yl.mid r5abbbaaaabababbb.yr}
noncomputable def hg5abbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbbaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaabababbbb : SqPack.T5.Cell19.CutGc.S4e884ec7ba440589.fees.valid (3/16384) (1/4096) r5abbbaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S4e884ec7ba440589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e884ec7ba440589.valid
theorem cents5abbbaaaabababbbb : SqPack.T5.Cell19.CutGc.S4e884ec7ba440589.fees.pass 15 84 (select hg5abbbaaaabababbbb hw) (select vg5abbbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabababbbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbbb hg5abbbaaaabababbbb vg5abbbaaaabababbbb cents5abbbaaaabababbbb
theorem g5abbbaaaabababbb : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababbb := cutY (region := r5abbbaaaabababbb) g5abbbaaaabababbba g5abbbaaaabababbbb
theorem g5abbbaaaabababb : At table 15 84 (3/16384) (1/4096) r5abbbaaaabababb := cutX (region := r5abbbaaaabababb) g5abbbaaaabababba g5abbbaaaabababbb
theorem g5abbbaaaababab : At table 15 84 (3/16384) (1/4096) r5abbbaaaababab := cutY (region := r5abbbaaaababab) g5abbbaaaabababa g5abbbaaaabababb
theorem g5abbbaaaababa : At table 15 84 (3/16384) (1/4096) r5abbbaaaababa := cutX (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Cell19.CutGc.S3bb6e496b827294d.fees.valid (3/16384) (1/4096) r5abbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S3bb6e496b827294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bb6e496b827294d.valid
theorem cents5abbbaaaababb : SqPack.T5.Cell19.CutGc.S3bb6e496b827294d.fees.pass 15 84 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 15 84 (3/16384) (1/4096) r5abbbaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 15 84 (3/16384) (1/4096) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Cell19.CutGc.S61334aaeab845f3c.fees.valid (3/16384) (1/4096) r5abbbaaaabb = true := by rw [panel_eq (a := r5abbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S61334aaeab845f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61334aaeab845f3c.valid
theorem cents5abbbaaaabb : SqPack.T5.Cell19.CutGc.S61334aaeab845f3c.fees.pass 15 84 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with yr := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaaabaa : SqPack.T5.Cell19.CutGc.S8ff8b489e00678b7.fees.valid (3/16384) (1/4096) r5abbbaaabaa = true := by rw [panel_eq (a := r5abbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S8ff8b489e00678b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ff8b489e00678b7.valid
theorem cents5abbbaaabaa : SqPack.T5.Cell19.CutGc.S8ff8b489e00678b7.fees.pass 15 84 (select hg5abbbaaabaa hw) (select vg5abbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaa hg5abbbaaabaa vg5abbbaaabaa cents5abbbaaabaa
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with yl := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabab : SqPack.T5.Cell19.CutGc.S175b3a250cf4388d.fees.valid (3/16384) (1/4096) r5abbbaaabab = true := by rw [panel_eq (a := r5abbbaaabab) (b := SqPack.T5.Cell19.CutGc.S175b3a250cf4388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S175b3a250cf4388d.valid
theorem cents5abbbaaabab : SqPack.T5.Cell19.CutGc.S175b3a250cf4388d.fees.pass 15 84 (select hg5abbbaaabab hw) (select vg5abbbaaabab vw) = true := by decide +kernel
theorem g5abbbaaabab : At table 15 84 (3/16384) (1/4096) r5abbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabab hg5abbbaaabab vg5abbbaaabab cents5abbbaaabab
theorem g5abbbaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaaba := cutY (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Cell19.CutGc.S2cfab90e481d5d15.fees.valid (3/16384) (1/4096) r5abbbaaabb = true := by rw [panel_eq (a := r5abbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2cfab90e481d5d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cfab90e481d5d15.valid
theorem cents5abbbaaabb : SqPack.T5.Cell19.CutGc.S2cfab90e481d5d15.fees.pass 15 84 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 15 84 (3/16384) (1/4096) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 84 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Cell19.CutGc.S045af7dac5c7474b.fees.valid (3/16384) (1/4096) r5abbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S045af7dac5c7474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S045af7dac5c7474b.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Cell19.CutGc.S045af7dac5c7474b.fees.pass 15 84 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc47fcebc8860e534.fees.valid (3/16384) (1/4096) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc47fcebc8860e534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47fcebc8860e534.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGc.Sc47fcebc8860e534.fees.pass 15 84 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 15 84 (3/16384) (1/4096) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 15 84 (3/16384) (1/4096) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaba : Panel := {r5abbbaabaaab with yr := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabaaaba : SqPack.T5.Cell19.CutGc.S22eb6d423f7d54ac.fees.valid (3/16384) (1/4096) r5abbbaabaaaba = true := by rw [panel_eq (a := r5abbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S22eb6d423f7d54ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22eb6d423f7d54ac.valid
theorem cents5abbbaabaaaba : SqPack.T5.Cell19.CutGc.S22eb6d423f7d54ac.fees.pass 15 84 (select hg5abbbaabaaaba hw) (select vg5abbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaba : At table 15 84 (3/16384) (1/4096) r5abbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaba hg5abbbaabaaaba vg5abbbaabaaaba cents5abbbaabaaaba
noncomputable def r5abbbaabaaabb : Panel := {r5abbbaabaaab with yl := r5abbbaabaaab.yl.mid r5abbbaabaaab.yr}
noncomputable def hg5abbbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabaaabb : SqPack.T5.Cell19.CutGc.S222ffd160f20efda.fees.valid (3/16384) (1/4096) r5abbbaabaaabb = true := by rw [panel_eq (a := r5abbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S222ffd160f20efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S222ffd160f20efda.valid
theorem cents5abbbaabaaabb : SqPack.T5.Cell19.CutGc.S222ffd160f20efda.fees.pass 15 84 (select hg5abbbaabaaabb hw) (select vg5abbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaabb : At table 15 84 (3/16384) (1/4096) r5abbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaabb hg5abbbaabaaabb vg5abbbaabaaabb cents5abbbaabaaabb
theorem g5abbbaabaaab : At table 15 84 (3/16384) (1/4096) r5abbbaabaaab := cutY (region := r5abbbaabaaab) g5abbbaabaaaba g5abbbaabaaabb
theorem g5abbbaabaaa : At table 15 84 (3/16384) (1/4096) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Cell19.CutGc.S9ae4d91e07931465.fees.valid (3/16384) (1/4096) r5abbbaabaab = true := by rw [panel_eq (a := r5abbbaabaab) (b := SqPack.T5.Cell19.CutGc.S9ae4d91e07931465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ae4d91e07931465.valid
theorem cents5abbbaabaab : SqPack.T5.Cell19.CutGc.S9ae4d91e07931465.fees.pass 15 84 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 15 84 (3/16384) (1/4096) r5abbbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 15 84 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Cell19.CutGc.S0165e1f97037be29.fees.valid (3/16384) (1/4096) r5abbbaababaaa = true := by rw [panel_eq (a := r5abbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S0165e1f97037be29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0165e1f97037be29.valid
theorem cents5abbbaababaaa : SqPack.T5.Cell19.CutGc.S0165e1f97037be29.fees.pass 15 84 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 15 84 (3/16384) (1/4096) r5abbbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with xr := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def hg5abbbaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5abbbaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaba : SqPack.T5.Cell19.CutGc.S54bb6bcd99b6b293.fees.valid (3/16384) (1/4096) r5abbbaababaaba = true := by rw [panel_eq (a := r5abbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S54bb6bcd99b6b293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54bb6bcd99b6b293.valid
theorem cents5abbbaababaaba : SqPack.T5.Cell19.CutGc.S54bb6bcd99b6b293.fees.pass 15 84 (select hg5abbbaababaaba hw) (select vg5abbbaababaaba vw) = true := by decide +kernel
theorem g5abbbaababaaba : At table 15 84 (3/16384) (1/4096) r5abbbaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaba hg5abbbaababaaba vg5abbbaababaaba cents5abbbaababaaba
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with xl := r5abbbaababaab.xl.mid r5abbbaababaab.xr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with yr := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaababaabba : SqPack.T5.Cell19.CutGc.Sf8f1e3a6d1550ff9.fees.valid (3/16384) (1/4096) r5abbbaababaabba = true := by rw [panel_eq (a := r5abbbaababaabba) (b := SqPack.T5.Cell19.CutGc.Sf8f1e3a6d1550ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f1e3a6d1550ff9.valid
theorem cents5abbbaababaabba : SqPack.T5.Cell19.CutGc.Sf8f1e3a6d1550ff9.fees.pass 15 84 (select hg5abbbaababaabba hw) (select vg5abbbaababaabba vw) = true := by decide +kernel
theorem g5abbbaababaabba : At table 15 84 (3/16384) (1/4096) r5abbbaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabba hg5abbbaababaabba vg5abbbaababaabba cents5abbbaababaabba
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with yl := r5abbbaababaabb.yl.mid r5abbbaababaabb.yr}
noncomputable def hg5abbbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaababaabbb : SqPack.T5.Cell19.CutGc.S64fedd2533dbdd63.fees.valid (3/16384) (1/4096) r5abbbaababaabbb = true := by rw [panel_eq (a := r5abbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S64fedd2533dbdd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64fedd2533dbdd63.valid
theorem cents5abbbaababaabbb : SqPack.T5.Cell19.CutGc.S64fedd2533dbdd63.fees.pass 15 84 (select hg5abbbaababaabbb hw) (select vg5abbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaababaabbb : At table 15 84 (3/16384) (1/4096) r5abbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbb hg5abbbaababaabbb vg5abbbaababaabbb cents5abbbaababaabbb
theorem g5abbbaababaabb : At table 15 84 (3/16384) (1/4096) r5abbbaababaabb := cutY (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 15 84 (3/16384) (1/4096) r5abbbaababaab := cutX (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 15 84 (3/16384) (1/4096) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Cell19.CutGc.Sd29eb0797e76aae0.fees.valid (3/16384) (1/4096) r5abbbaabababa = true := by rw [panel_eq (a := r5abbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sd29eb0797e76aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29eb0797e76aae0.valid
theorem cents5abbbaabababa : SqPack.T5.Cell19.CutGc.Sd29eb0797e76aae0.fees.pass 15 84 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 15 84 (3/16384) (1/4096) r5abbbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabababbaa : SqPack.T5.Cell19.CutGc.S1d31a6662f768399.fees.valid (3/16384) (1/4096) r5abbbaabababbaa = true := by rw [panel_eq (a := r5abbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S1d31a6662f768399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d31a6662f768399.valid
theorem cents5abbbaabababbaa : SqPack.T5.Cell19.CutGc.S1d31a6662f768399.fees.pass 15 84 (select hg5abbbaabababbaa hw) (select vg5abbbaabababbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaa : At table 15 84 (3/16384) (1/4096) r5abbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaa hg5abbbaabababbaa vg5abbbaabababbaa cents5abbbaabababbaa
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Cell19.CutGc.Sa200126d1b1f1ff6.fees.valid (3/16384) (1/4096) r5abbbaabababbab = true := by rw [panel_eq (a := r5abbbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sa200126d1b1f1ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa200126d1b1f1ff6.valid
theorem cents5abbbaabababbab : SqPack.T5.Cell19.CutGc.Sa200126d1b1f1ff6.fees.pass 15 84 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 15 84 (3/16384) (1/4096) r5abbbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 15 84 (3/16384) (1/4096) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Cell19.CutGc.Sdf418ccb34dc792b.fees.valid (3/16384) (1/4096) r5abbbaabababbba = true := by rw [panel_eq (a := r5abbbaabababbba) (b := SqPack.T5.Cell19.CutGc.Sdf418ccb34dc792b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf418ccb34dc792b.valid
theorem cents5abbbaabababbba : SqPack.T5.Cell19.CutGc.Sdf418ccb34dc792b.fees.pass 15 84 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 15 84 (3/16384) (1/4096) r5abbbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbbaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaabababbbb : SqPack.T5.Cell19.CutGc.S026c15038fa76301.fees.valid (3/16384) (1/4096) r5abbbaabababbbb = true := by rw [panel_eq (a := r5abbbaabababbbb) (b := SqPack.T5.Cell19.CutGc.S026c15038fa76301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026c15038fa76301.valid
theorem cents5abbbaabababbbb : SqPack.T5.Cell19.CutGc.S026c15038fa76301.fees.pass 15 84 (select hg5abbbaabababbbb hw) (select vg5abbbaabababbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbb : At table 15 84 (3/16384) (1/4096) r5abbbaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbb hg5abbbaabababbbb vg5abbbaabababbbb cents5abbbaabababbbb
theorem g5abbbaabababbb : At table 15 84 (3/16384) (1/4096) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 15 84 (3/16384) (1/4096) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 15 84 (3/16384) (1/4096) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 15 84 (3/16384) (1/4096) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Cell19.CutGc.Sf0ac13db2b1750b9.fees.valid (3/16384) (1/4096) r5abbbaababb = true := by rw [panel_eq (a := r5abbbaababb) (b := SqPack.T5.Cell19.CutGc.Sf0ac13db2b1750b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0ac13db2b1750b9.valid
theorem cents5abbbaababb : SqPack.T5.Cell19.CutGc.Sf0ac13db2b1750b9.fees.pass 15 84 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 15 84 (3/16384) (1/4096) r5abbbaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 15 84 (3/16384) (1/4096) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 15 84 (3/16384) (1/4096) r5abbbaaba := cutX (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def hg5abbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabb : SqPack.T5.Cell19.CutGc.Sace6b5d723158152.fees.valid (3/16384) (1/4096) r5abbbaabb = true := by rw [panel_eq (a := r5abbbaabb) (b := SqPack.T5.Cell19.CutGc.Sace6b5d723158152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sace6b5d723158152.valid
theorem cents5abbbaabb : SqPack.T5.Cell19.CutGc.Sace6b5d723158152.fees.pass 15 84 (select hg5abbbaabb hw) (select vg5abbbaabb vw) = true := by decide +kernel
theorem g5abbbaabb : At table 15 84 (3/16384) (1/4096) r5abbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabb hg5abbbaabb vg5abbbaabb cents5abbbaabb
theorem g5abbbaab : At table 15 84 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 15 84 (3/16384) (1/4096) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
#print axioms g5abbbaa
end SqPack.T5.Cell19.Cut15N84B0
