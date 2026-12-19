import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa985
import SqPack.T5.Cell19.CutGa986
import SqPack.T5.Cell19.CutGa987
import SqPack.T5.Cell19.CutGa988
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with xr := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with xr := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with yr := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with xr := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa07e56ad7d9ca18e.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa07e56ad7d9ca18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa07e56ad7d9ca18e.valid
theorem cents5abbbaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa07e56ad7d9ca18e.fees.pass 5 24 (select hg5abbbaaaaaaaaa hw) (select vg5abbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaa hg5abbbaaaaaaaaa vg5abbbaaaaaaaaa cents5abbbaaaaaaaaa
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with xl := r5abbbaaaaaaaa.xl.mid r5abbbaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaba : Panel := {r5abbbaaaaaaaab with yr := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaabaa : Panel := {r5abbbaaaaaaaaba with xr := r5abbbaaaaaaaaba.xl.mid r5abbbaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5abbbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S699ad38664437da9.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S699ad38664437da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S699ad38664437da9.valid
theorem cents5abbbaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S699ad38664437da9.fees.pass 5 24 (select hg5abbbaaaaaaaabaa hw) (select vg5abbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabaa hg5abbbaaaaaaaabaa vg5abbbaaaaaaaabaa cents5abbbaaaaaaaabaa
noncomputable def r5abbbaaaaaaaabab : Panel := {r5abbbaaaaaaaaba with xl := r5abbbaaaaaaaaba.xl.mid r5abbbaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaababa : Panel := {r5abbbaaaaaaaabab with yr := r5abbbaaaaaaaabab.yl.mid r5abbbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3411733bd6dcd8a4.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S3411733bd6dcd8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3411733bd6dcd8a4.valid
theorem cents5abbbaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3411733bd6dcd8a4.fees.pass 5 24 (select hg5abbbaaaaaaaababa hw) (select vg5abbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaababa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaababa hg5abbbaaaaaaaababa vg5abbbaaaaaaaababa cents5abbbaaaaaaaababa
noncomputable def r5abbbaaaaaaaababb : Panel := {r5abbbaaaaaaaabab with yl := r5abbbaaaaaaaabab.yl.mid r5abbbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5abbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S7efbb1862edba223.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S7efbb1862edba223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7efbb1862edba223.valid
theorem cents5abbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S7efbb1862edba223.fees.pass 5 24 (select hg5abbbaaaaaaaababb hw) (select vg5abbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaababb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaababb hg5abbbaaaaaaaababb vg5abbbaaaaaaaababb cents5abbbaaaaaaaababb
theorem g5abbbaaaaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaabab := cutY (region := r5abbbaaaaaaaabab) g5abbbaaaaaaaababa g5abbbaaaaaaaababb
theorem g5abbbaaaaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaaba := cutX (region := r5abbbaaaaaaaaba) g5abbbaaaaaaaabaa g5abbbaaaaaaaabab
noncomputable def r5abbbaaaaaaaabb : Panel := {r5abbbaaaaaaaab with yl := r5abbbaaaaaaaab.yl.mid r5abbbaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7a17d670f01ef4ac.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7a17d670f01ef4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a17d670f01ef4ac.valid
theorem cents5abbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S7a17d670f01ef4ac.fees.pass 5 24 (select hg5abbbaaaaaaaabb hw) (select vg5abbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaabb hg5abbbaaaaaaaabb vg5abbbaaaaaaaabb cents5abbbaaaaaaaabb
theorem g5abbbaaaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaab := cutY (region := r5abbbaaaaaaaab) g5abbbaaaaaaaaba g5abbbaaaaaaaabb
theorem g5abbbaaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaaa := cutX (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Cell19.CutGa.Sf7e1c04f112a6b4c.fees.valid (3/16384) (1/4096) r5abbbaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sf7e1c04f112a6b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7e1c04f112a6b4c.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Cell19.CutGa.Sf7e1c04f112a6b4c.fees.pass 5 24 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaa := cutY (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with xr := r5abbbaaaaaaba.xl.mid r5abbbaaaaaaba.xr}
noncomputable def r5abbbaaaaaabaaa : Panel := {r5abbbaaaaaabaa with yr := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def r5abbbaaaaaabaaaa : Panel := {r5abbbaaaaaabaaa with xr := r5abbbaaaaaabaaa.xl.mid r5abbbaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaabaaaaa : Panel := {r5abbbaaaaaabaaaa with yr := r5abbbaaaaaabaaaa.yl.mid r5abbbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sbdb3d4e6a385505d.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbdb3d4e6a385505d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdb3d4e6a385505d.valid
theorem cents5abbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sbdb3d4e6a385505d.fees.pass 5 24 (select hg5abbbaaaaaabaaaaa hw) (select vg5abbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaaa hg5abbbaaaaaabaaaaa vg5abbbaaaaaabaaaaa cents5abbbaaaaaabaaaaa
noncomputable def r5abbbaaaaaabaaaab : Panel := {r5abbbaaaaaabaaaa with yl := r5abbbaaaaaabaaaa.yl.mid r5abbbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5fe40a6edcb2549b.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5fe40a6edcb2549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fe40a6edcb2549b.valid
theorem cents5abbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5fe40a6edcb2549b.fees.pass 5 24 (select hg5abbbaaaaaabaaaab hw) (select vg5abbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaab hg5abbbaaaaaabaaaab vg5abbbaaaaaabaaaab cents5abbbaaaaaabaaaab
theorem g5abbbaaaaaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaaa := cutY (region := r5abbbaaaaaabaaaa) g5abbbaaaaaabaaaaa g5abbbaaaaaabaaaab
noncomputable def r5abbbaaaaaabaaab : Panel := {r5abbbaaaaaabaaa with xl := r5abbbaaaaaabaaa.xl.mid r5abbbaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaabaaaba : Panel := {r5abbbaaaaaabaaab with yr := r5abbbaaaaaabaaab.yl.mid r5abbbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd14939003ba14328.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd14939003ba14328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14939003ba14328.valid
theorem cents5abbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd14939003ba14328.fees.pass 5 24 (select hg5abbbaaaaaabaaaba hw) (select vg5abbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaaba hg5abbbaaaaaabaaaba vg5abbbaaaaaabaaaba cents5abbbaaaaaabaaaba
noncomputable def r5abbbaaaaaabaaabb : Panel := {r5abbbaaaaaabaaab with yl := r5abbbaaaaaabaaab.yl.mid r5abbbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S696a7d8355567270.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S696a7d8355567270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S696a7d8355567270.valid
theorem cents5abbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S696a7d8355567270.fees.pass 5 24 (select hg5abbbaaaaaabaaabb hw) (select vg5abbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaaabb hg5abbbaaaaaabaaabb vg5abbbaaaaaabaaabb cents5abbbaaaaaabaaabb
theorem g5abbbaaaaaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaab := cutY (region := r5abbbaaaaaabaaab) g5abbbaaaaaabaaaba g5abbbaaaaaabaaabb
theorem g5abbbaaaaaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaaa := cutX (region := r5abbbaaaaaabaaa) g5abbbaaaaaabaaaa g5abbbaaaaaabaaab
noncomputable def r5abbbaaaaaabaab : Panel := {r5abbbaaaaaabaa with yl := r5abbbaaaaaabaa.yl.mid r5abbbaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb5941b034ca42434.fees.valid (3/16384) (1/4096) r5abbbaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb5941b034ca42434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5941b034ca42434.valid
theorem cents5abbbaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb5941b034ca42434.fees.pass 5 24 (select hg5abbbaaaaaabaab hw) (select vg5abbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaab hg5abbbaaaaaabaab vg5abbbaaaaaabaab cents5abbbaaaaaabaab
theorem g5abbbaaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabaa := cutY (region := r5abbbaaaaaabaa) g5abbbaaaaaabaaa g5abbbaaaaaabaab
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with xl := r5abbbaaaaaaba.xl.mid r5abbbaaaaaaba.xr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with yr := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def hg5abbbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababa : SqPack.T5.Cell19.CutGa.S6a584709d68d3d0a.fees.valid (3/16384) (1/4096) r5abbbaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S6a584709d68d3d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a584709d68d3d0a.valid
theorem cents5abbbaaaaaababa : SqPack.T5.Cell19.CutGa.S6a584709d68d3d0a.fees.pass 5 24 (select hg5abbbaaaaaababa hw) (select vg5abbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaababa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababa hg5abbbaaaaaababa vg5abbbaaaaaababa cents5abbbaaaaaababa
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with yl := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def hg5abbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababb : SqPack.T5.Cell19.CutGa.Sb725303d405be4fb.fees.valid (3/16384) (1/4096) r5abbbaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb725303d405be4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb725303d405be4fb.valid
theorem cents5abbbaaaaaababb : SqPack.T5.Cell19.CutGa.Sb725303d405be4fb.fees.pass 5 24 (select hg5abbbaaaaaababb hw) (select vg5abbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababb hg5abbbaaaaaababb vg5abbbaaaaaababb cents5abbbaaaaaababb
theorem g5abbbaaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabab := cutY (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaaba := cutX (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabb : SqPack.T5.Cell19.CutGa.S29cf22038dd72c32.fees.valid (3/16384) (1/4096) r5abbbaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S29cf22038dd72c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29cf22038dd72c32.valid
theorem cents5abbbaaaaaabb : SqPack.T5.Cell19.CutGa.S29cf22038dd72c32.fees.pass 5 24 (select hg5abbbaaaaaabb hw) (select vg5abbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabb hg5abbbaaaaaabb vg5abbbaaaaaabb cents5abbbaaaaaabb
theorem g5abbbaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaa := cutX (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaba : Panel := {r5abbbaaaaab with xr := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def r5abbbaaaaabaa : Panel := {r5abbbaaaaaba with yr := r5abbbaaaaaba.yl.mid r5abbbaaaaaba.yr}
noncomputable def hg5abbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabaa : SqPack.T5.Cell19.CutGa.S995ac82e8ef9a8a6.fees.valid (3/16384) (1/4096) r5abbbaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S995ac82e8ef9a8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S995ac82e8ef9a8a6.valid
theorem cents5abbbaaaaabaa : SqPack.T5.Cell19.CutGa.S995ac82e8ef9a8a6.fees.pass 5 24 (select hg5abbbaaaaabaa hw) (select vg5abbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabaa hg5abbbaaaaabaa vg5abbbaaaaabaa cents5abbbaaaaabaa
noncomputable def r5abbbaaaaabab : Panel := {r5abbbaaaaaba with yl := r5abbbaaaaaba.yl.mid r5abbbaaaaaba.yr}
noncomputable def hg5abbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabab : SqPack.T5.Cell19.CutGa.S18177d47f7884e8e.fees.valid (3/16384) (1/4096) r5abbbaaaaabab = true := by rw [panel_eq (a := r5abbbaaaaabab) (b := SqPack.T5.Cell19.CutGa.S18177d47f7884e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18177d47f7884e8e.valid
theorem cents5abbbaaaaabab : SqPack.T5.Cell19.CutGa.S18177d47f7884e8e.fees.pass 5 24 (select hg5abbbaaaaabab hw) (select vg5abbbaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabab hg5abbbaaaaabab vg5abbbaaaaabab cents5abbbaaaaabab
theorem g5abbbaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaaba := cutY (region := r5abbbaaaaaba) g5abbbaaaaabaa g5abbbaaaaabab
noncomputable def r5abbbaaaaabb : Panel := {r5abbbaaaaab with xl := r5abbbaaaaab.xl.mid r5abbbaaaaab.xr}
noncomputable def r5abbbaaaaabba : Panel := {r5abbbaaaaabb with yr := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def hg5abbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabba : SqPack.T5.Cell19.CutGa.S7f40deefcba12d78.fees.valid (3/16384) (1/4096) r5abbbaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7f40deefcba12d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f40deefcba12d78.valid
theorem cents5abbbaaaaabba : SqPack.T5.Cell19.CutGa.S7f40deefcba12d78.fees.pass 5 24 (select hg5abbbaaaaabba hw) (select vg5abbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaabba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabba hg5abbbaaaaabba vg5abbbaaaaabba cents5abbbaaaaabba
noncomputable def r5abbbaaaaabbb : Panel := {r5abbbaaaaabb with yl := r5abbbaaaaabb.yl.mid r5abbbaaaaabb.yr}
noncomputable def r5abbbaaaaabbba : Panel := {r5abbbaaaaabbb with xr := r5abbbaaaaabbb.xl.mid r5abbbaaaaabbb.xr}
noncomputable def r5abbbaaaaabbbaa : Panel := {r5abbbaaaaabbba with yr := r5abbbaaaaabbba.yl.mid r5abbbaaaaabbba.yr}
noncomputable def hg5abbbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5e4978f6c4ab0144.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5e4978f6c4ab0144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e4978f6c4ab0144.valid
theorem cents5abbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5e4978f6c4ab0144.fees.pass 5 24 (select hg5abbbaaaaabbbaa hw) (select vg5abbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbaa hg5abbbaaaaabbbaa vg5abbbaaaaabbbaa cents5abbbaaaaabbbaa
noncomputable def r5abbbaaaaabbbab : Panel := {r5abbbaaaaabbba with yl := r5abbbaaaaabbba.yl.mid r5abbbaaaaabbba.yr}
noncomputable def hg5abbbaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sda78450f3ee1aaf0.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sda78450f3ee1aaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda78450f3ee1aaf0.valid
theorem cents5abbbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sda78450f3ee1aaf0.fees.pass 5 24 (select hg5abbbaaaaabbbab hw) (select vg5abbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbab hg5abbbaaaaabbbab vg5abbbaaaaabbbab cents5abbbaaaaabbbab
theorem g5abbbaaaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbba := cutY (region := r5abbbaaaaabbba) g5abbbaaaaabbbaa g5abbbaaaaabbbab
noncomputable def r5abbbaaaaabbbb : Panel := {r5abbbaaaaabbb with xl := r5abbbaaaaabbb.xl.mid r5abbbaaaaabbb.xr}
noncomputable def r5abbbaaaaabbbba : Panel := {r5abbbaaaaabbbb with yr := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf085b275f0d9a6e8.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf085b275f0d9a6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf085b275f0d9a6e8.valid
theorem cents5abbbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf085b275f0d9a6e8.fees.pass 5 24 (select hg5abbbaaaaabbbba hw) (select vg5abbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaabbbba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbba hg5abbbaaaaabbbba vg5abbbaaaaabbbba cents5abbbaaaaabbbba
noncomputable def r5abbbaaaaabbbbb : Panel := {r5abbbaaaaabbbb with yl := r5abbbaaaaabbbb.yl.mid r5abbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se3e1b1c6c1a4cc88.fees.valid (3/16384) (1/4096) r5abbbaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se3e1b1c6c1a4cc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e1b1c6c1a4cc88.valid
theorem cents5abbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se3e1b1c6c1a4cc88.fees.pass 5 24 (select hg5abbbaaaaabbbbb hw) (select vg5abbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaabbbbb hg5abbbaaaaabbbbb vg5abbbaaaaabbbbb cents5abbbaaaaabbbbb
theorem g5abbbaaaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbbb := cutY (region := r5abbbaaaaabbbb) g5abbbaaaaabbbba g5abbbaaaaabbbbb
theorem g5abbbaaaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabbb := cutX (region := r5abbbaaaaabbb) g5abbbaaaaabbba g5abbbaaaaabbbb
theorem g5abbbaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaaabb := cutY (region := r5abbbaaaaabb) g5abbbaaaaabba g5abbbaaaaabbb
theorem g5abbbaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaaab := cutX (region := r5abbbaaaaab) g5abbbaaaaaba g5abbbaaaaabb
theorem g5abbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaaa : Panel := {r5abbbaaaabaaa with xr := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaaa : Panel := {r5abbbaaaabaaaa with yr := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3aca94a151b4fb52.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3aca94a151b4fb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aca94a151b4fb52.valid
theorem cents5abbbaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3aca94a151b4fb52.fees.pass 5 24 (select hg5abbbaaaabaaaaa hw) (select vg5abbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaaa hg5abbbaaaabaaaaa vg5abbbaaaabaaaaa cents5abbbaaaabaaaaa
noncomputable def r5abbbaaaabaaaab : Panel := {r5abbbaaaabaaaa with yl := r5abbbaaaabaaaa.yl.mid r5abbbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S03ab7644f23076f8.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S03ab7644f23076f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03ab7644f23076f8.valid
theorem cents5abbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S03ab7644f23076f8.fees.pass 5 24 (select hg5abbbaaaabaaaab hw) (select vg5abbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaab hg5abbbaaaabaaaab vg5abbbaaaabaaaab cents5abbbaaaabaaaab
theorem g5abbbaaaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaaa := cutY (region := r5abbbaaaabaaaa) g5abbbaaaabaaaaa g5abbbaaaabaaaab
noncomputable def r5abbbaaaabaaab : Panel := {r5abbbaaaabaaa with xl := r5abbbaaaabaaa.xl.mid r5abbbaaaabaaa.xr}
noncomputable def r5abbbaaaabaaaba : Panel := {r5abbbaaaabaaab with yr := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S36d6c8647e1858c2.fees.valid (3/16384) (1/4096) r5abbbaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S36d6c8647e1858c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36d6c8647e1858c2.valid
theorem cents5abbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S36d6c8647e1858c2.fees.pass 5 24 (select hg5abbbaaaabaaaba hw) (select vg5abbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaba hg5abbbaaaabaaaba vg5abbbaaaabaaaba cents5abbbaaaabaaaba
noncomputable def r5abbbaaaabaaabb : Panel := {r5abbbaaaabaaab with yl := r5abbbaaaabaaab.yl.mid r5abbbaaaabaaab.yr}
noncomputable def hg5abbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abbbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sec81e3a04c8d5e42.fees.valid (3/16384) (1/4096) r5abbbaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sec81e3a04c8d5e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec81e3a04c8d5e42.valid
theorem cents5abbbaaaabaaabb : SqPack.T5.Cell19.CutGa.Sec81e3a04c8d5e42.fees.pass 5 24 (select hg5abbbaaaabaaabb hw) (select vg5abbbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaabb hg5abbbaaaabaaabb vg5abbbaaaabaaabb cents5abbbaaaabaaabb
theorem g5abbbaaaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaab := cutY (region := r5abbbaaaabaaab) g5abbbaaaabaaaba g5abbbaaaabaaabb
theorem g5abbbaaaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaaa := cutX (region := r5abbbaaaabaaa) g5abbbaaaabaaaa g5abbbaaaabaaab
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Cell19.CutGa.S2b1a7cb61e99ef78.fees.valid (3/16384) (1/4096) r5abbbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2b1a7cb61e99ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b1a7cb61e99ef78.valid
theorem cents5abbbaaaabaab : SqPack.T5.Cell19.CutGa.S2b1a7cb61e99ef78.fees.pass 5 24 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with xr := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def r5abbbaaaababaaa : Panel := {r5abbbaaaababaa with yr := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sa74e300dd833e74d.fees.valid (3/16384) (1/4096) r5abbbaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa74e300dd833e74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa74e300dd833e74d.valid
theorem cents5abbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sa74e300dd833e74d.fees.pass 5 24 (select hg5abbbaaaababaaa hw) (select vg5abbbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaababaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaaa hg5abbbaaaababaaa vg5abbbaaaababaaa cents5abbbaaaababaaa
noncomputable def r5abbbaaaababaab : Panel := {r5abbbaaaababaa with yl := r5abbbaaaababaa.yl.mid r5abbbaaaababaa.yr}
noncomputable def hg5abbbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5abbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaab : SqPack.T5.Cell19.CutGa.Sbb4a8177e29ddf4c.fees.valid (3/16384) (1/4096) r5abbbaaaababaab = true := by rw [panel_eq (a := r5abbbaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sbb4a8177e29ddf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4a8177e29ddf4c.valid
theorem cents5abbbaaaababaab : SqPack.T5.Cell19.CutGa.Sbb4a8177e29ddf4c.fees.pass 5 24 (select hg5abbbaaaababaab hw) (select vg5abbbaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaababaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaab hg5abbbaaaababaab vg5abbbaaaababaab cents5abbbaaaababaab
theorem g5abbbaaaababaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaababaa := cutY (region := r5abbbaaaababaa) g5abbbaaaababaaa g5abbbaaaababaab
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with xl := r5abbbaaaababa.xl.mid r5abbbaaaababa.xr}
noncomputable def r5abbbaaaabababa : Panel := {r5abbbaaaababab with yr := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def hg5abbbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababa : SqPack.T5.Cell19.CutGa.S8e0fb8ba7b030c69.fees.valid (3/16384) (1/4096) r5abbbaaaabababa = true := by rw [panel_eq (a := r5abbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S8e0fb8ba7b030c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e0fb8ba7b030c69.valid
theorem cents5abbbaaaabababa : SqPack.T5.Cell19.CutGa.S8e0fb8ba7b030c69.fees.pass 5 24 (select hg5abbbaaaabababa hw) (select vg5abbbaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabababa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababa hg5abbbaaaabababa vg5abbbaaaabababa cents5abbbaaaabababa
noncomputable def r5abbbaaaabababb : Panel := {r5abbbaaaababab with yl := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def r5abbbaaaabababba : Panel := {r5abbbaaaabababb with xr := r5abbbaaaabababb.xl.mid r5abbbaaaabababb.xr}
noncomputable def r5abbbaaaabababbaa : Panel := {r5abbbaaaabababba with yr := r5abbbaaaabababba.yl.mid r5abbbaaaabababba.yr}
noncomputable def hg5abbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa2d77b23ec906e24.fees.valid (3/16384) (1/4096) r5abbbaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa2d77b23ec906e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2d77b23ec906e24.valid
theorem cents5abbbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa2d77b23ec906e24.fees.pass 5 24 (select hg5abbbaaaabababbaa hw) (select vg5abbbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabababbaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbaa hg5abbbaaaabababbaa vg5abbbaaaabababbaa cents5abbbaaaabababbaa
noncomputable def r5abbbaaaabababbab : Panel := {r5abbbaaaabababba with yl := r5abbbaaaabababba.yl.mid r5abbbaaaabababba.yr}
noncomputable def hg5abbbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababbab : SqPack.T5.Cell19.CutGa.S0786d56d728eba9d.fees.valid (3/16384) (1/4096) r5abbbaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S0786d56d728eba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0786d56d728eba9d.valid
theorem cents5abbbaaaabababbab : SqPack.T5.Cell19.CutGa.S0786d56d728eba9d.fees.pass 5 24 (select hg5abbbaaaabababbab hw) (select vg5abbbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabababbab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbab hg5abbbaaaabababbab vg5abbbaaaabababbab cents5abbbaaaabababbab
theorem g5abbbaaaabababba : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababba := cutY (region := r5abbbaaaabababba) g5abbbaaaabababbaa g5abbbaaaabababbab
noncomputable def r5abbbaaaabababbb : Panel := {r5abbbaaaabababb with xl := r5abbbaaaabababb.xl.mid r5abbbaaaabababb.xr}
noncomputable def r5abbbaaaabababbba : Panel := {r5abbbaaaabababbb with yr := r5abbbaaaabababbb.yl.mid r5abbbaaaabababbb.yr}
noncomputable def hg5abbbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababbba : SqPack.T5.Cell19.CutGa.S4602f5a42383ffcd.fees.valid (3/16384) (1/4096) r5abbbaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4602f5a42383ffcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4602f5a42383ffcd.valid
theorem cents5abbbaaaabababbba : SqPack.T5.Cell19.CutGa.S4602f5a42383ffcd.fees.pass 5 24 (select hg5abbbaaaabababbba hw) (select vg5abbbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabababbba : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbba hg5abbbaaaabababbba vg5abbbaaaabababbba cents5abbbaaaabababbba
noncomputable def r5abbbaaaabababbbb : Panel := {r5abbbaaaabababbb with yl := r5abbbaaaabababbb.yl.mid r5abbbaaaabababbb.yr}
noncomputable def hg5abbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S4e884ec7ba440589.fees.valid (3/16384) (1/4096) r5abbbaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S4e884ec7ba440589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e884ec7ba440589.valid
theorem cents5abbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S4e884ec7ba440589.fees.pass 5 24 (select hg5abbbaaaabababbbb hw) (select vg5abbbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabababbbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababbbb hg5abbbaaaabababbbb vg5abbbaaaabababbbb cents5abbbaaaabababbbb
theorem g5abbbaaaabababbb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababbb := cutY (region := r5abbbaaaabababbb) g5abbbaaaabababbba g5abbbaaaabababbbb
theorem g5abbbaaaabababb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabababb := cutX (region := r5abbbaaaabababb) g5abbbaaaabababba g5abbbaaaabababbb
theorem g5abbbaaaababab : At table 5 24 (3/16384) (1/4096) r5abbbaaaababab := cutY (region := r5abbbaaaababab) g5abbbaaaabababa g5abbbaaaabababb
theorem g5abbbaaaababa : At table 5 24 (3/16384) (1/4096) r5abbbaaaababa := cutX (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def hg5abbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababb : SqPack.T5.Cell19.CutGa.S3bb6e496b827294d.fees.valid (3/16384) (1/4096) r5abbbaaaababb = true := by rw [panel_eq (a := r5abbbaaaababb) (b := SqPack.T5.Cell19.CutGa.S3bb6e496b827294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bb6e496b827294d.valid
theorem cents5abbbaaaababb : SqPack.T5.Cell19.CutGa.S3bb6e496b827294d.fees.pass 5 24 (select hg5abbbaaaababb hw) (select vg5abbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababb : At table 5 24 (3/16384) (1/4096) r5abbbaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababb hg5abbbaaaababb vg5abbbaaaababb cents5abbbaaaababb
theorem g5abbbaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
theorem g5abbbaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaaba := cutX (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabb : SqPack.T5.Cell19.CutGa.S61334aaeab845f3c.fees.valid (3/16384) (1/4096) r5abbbaaaabb = true := by rw [panel_eq (a := r5abbbaaaabb) (b := SqPack.T5.Cell19.CutGa.S61334aaeab845f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61334aaeab845f3c.valid
theorem cents5abbbaaaabb : SqPack.T5.Cell19.CutGa.S61334aaeab845f3c.fees.pass 5 24 (select hg5abbbaaaabb hw) (select vg5abbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabb hg5abbbaaaabb vg5abbbaaaabb cents5abbbaaaabb
theorem g5abbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaaa := cutX (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with yr := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaa : SqPack.T5.Cell19.CutGa.S8ff8b489e00678b7.fees.valid (3/16384) (1/4096) r5abbbaaabaa = true := by rw [panel_eq (a := r5abbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8ff8b489e00678b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff8b489e00678b7.valid
theorem cents5abbbaaabaa : SqPack.T5.Cell19.CutGa.S8ff8b489e00678b7.fees.pass 5 24 (select hg5abbbaaabaa hw) (select vg5abbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaa hg5abbbaaabaa vg5abbbaaabaa cents5abbbaaabaa
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with yl := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def r5abbbaaababa : Panel := {r5abbbaaabab with xr := r5abbbaaabab.xl.mid r5abbbaaabab.xr}
noncomputable def hg5abbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababa : SqPack.T5.Cell19.CutGa.Sfaf29c9d43f52f05.fees.valid (3/16384) (1/4096) r5abbbaaababa = true := by rw [panel_eq (a := r5abbbaaababa) (b := SqPack.T5.Cell19.CutGa.Sfaf29c9d43f52f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaf29c9d43f52f05.valid
theorem cents5abbbaaababa : SqPack.T5.Cell19.CutGa.Sfaf29c9d43f52f05.fees.pass 5 24 (select hg5abbbaaababa hw) (select vg5abbbaaababa vw) = true := by decide +kernel
theorem g5abbbaaababa : At table 5 24 (3/16384) (1/4096) r5abbbaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababa hg5abbbaaababa vg5abbbaaababa cents5abbbaaababa
noncomputable def r5abbbaaababb : Panel := {r5abbbaaabab with xl := r5abbbaaabab.xl.mid r5abbbaaabab.xr}
noncomputable def r5abbbaaababba : Panel := {r5abbbaaababb with yr := r5abbbaaababb.yl.mid r5abbbaaababb.yr}
noncomputable def hg5abbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababba : SqPack.T5.Cell19.CutGa.Sd222ba68867dfe48.fees.valid (3/16384) (1/4096) r5abbbaaababba = true := by rw [panel_eq (a := r5abbbaaababba) (b := SqPack.T5.Cell19.CutGa.Sd222ba68867dfe48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd222ba68867dfe48.valid
theorem cents5abbbaaababba : SqPack.T5.Cell19.CutGa.Sd222ba68867dfe48.fees.pass 5 24 (select hg5abbbaaababba hw) (select vg5abbbaaababba vw) = true := by decide +kernel
theorem g5abbbaaababba : At table 5 24 (3/16384) (1/4096) r5abbbaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababba hg5abbbaaababba vg5abbbaaababba cents5abbbaaababba
noncomputable def r5abbbaaababbb : Panel := {r5abbbaaababb with yl := r5abbbaaababb.yl.mid r5abbbaaababb.yr}
noncomputable def hg5abbbaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaababbb : SqPack.T5.Cell19.CutGa.S7d5e0bc75bb168a9.fees.valid (3/16384) (1/4096) r5abbbaaababbb = true := by rw [panel_eq (a := r5abbbaaababbb) (b := SqPack.T5.Cell19.CutGa.S7d5e0bc75bb168a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d5e0bc75bb168a9.valid
theorem cents5abbbaaababbb : SqPack.T5.Cell19.CutGa.S7d5e0bc75bb168a9.fees.pass 5 24 (select hg5abbbaaababbb hw) (select vg5abbbaaababbb vw) = true := by decide +kernel
theorem g5abbbaaababbb : At table 5 24 (3/16384) (1/4096) r5abbbaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaababbb hg5abbbaaababbb vg5abbbaaababbb cents5abbbaaababbb
theorem g5abbbaaababb : At table 5 24 (3/16384) (1/4096) r5abbbaaababb := cutY (region := r5abbbaaababb) g5abbbaaababba g5abbbaaababbb
theorem g5abbbaaabab : At table 5 24 (3/16384) (1/4096) r5abbbaaabab := cutX (region := r5abbbaaabab) g5abbbaaababa g5abbbaaababb
theorem g5abbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbaaaba := cutY (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabba : SqPack.T5.Cell19.CutGa.S39189a50ab563876.fees.valid (3/16384) (1/4096) r5abbbaaabba = true := by rw [panel_eq (a := r5abbbaaabba) (b := SqPack.T5.Cell19.CutGa.S39189a50ab563876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39189a50ab563876.valid
theorem cents5abbbaaabba : SqPack.T5.Cell19.CutGa.S39189a50ab563876.fees.pass 5 24 (select hg5abbbaaabba hw) (select vg5abbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabba : At table 5 24 (3/16384) (1/4096) r5abbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabba hg5abbbaaabba vg5abbbaaabba cents5abbbaaabba
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with xr := r5abbbaaabbb.xl.mid r5abbbaaabbb.xr}
noncomputable def r5abbbaaabbbaa : Panel := {r5abbbaaabbba with yr := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def hg5abbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbaa : SqPack.T5.Cell19.CutGa.S4675275e36c351ce.fees.valid (3/16384) (1/4096) r5abbbaaabbbaa = true := by rw [panel_eq (a := r5abbbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4675275e36c351ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4675275e36c351ce.valid
theorem cents5abbbaaabbbaa : SqPack.T5.Cell19.CutGa.S4675275e36c351ce.fees.pass 5 24 (select hg5abbbaaabbbaa hw) (select vg5abbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbaa hg5abbbaaabbbaa vg5abbbaaabbbaa cents5abbbaaabbbaa
noncomputable def r5abbbaaabbbab : Panel := {r5abbbaaabbba with yl := r5abbbaaabbba.yl.mid r5abbbaaabbba.yr}
noncomputable def hg5abbbaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbab : SqPack.T5.Cell19.CutGa.S47cbcc1e487c96aa.fees.valid (3/16384) (1/4096) r5abbbaaabbbab = true := by rw [panel_eq (a := r5abbbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S47cbcc1e487c96aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47cbcc1e487c96aa.valid
theorem cents5abbbaaabbbab : SqPack.T5.Cell19.CutGa.S47cbcc1e487c96aa.fees.pass 5 24 (select hg5abbbaaabbbab hw) (select vg5abbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbab hg5abbbaaabbbab vg5abbbaaabbbab cents5abbbaaabbbab
theorem g5abbbaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbaaabbba := cutY (region := r5abbbaaabbba) g5abbbaaabbbaa g5abbbaaabbbab
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with xl := r5abbbaaabbb.xl.mid r5abbbaaabbb.xr}
noncomputable def r5abbbaaabbbba : Panel := {r5abbbaaabbbb with yr := r5abbbaaabbbb.yl.mid r5abbbaaabbbb.yr}
noncomputable def hg5abbbaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbba : SqPack.T5.Cell19.CutGa.S2c1daa34674b2139.fees.valid (3/16384) (1/4096) r5abbbaaabbbba = true := by rw [panel_eq (a := r5abbbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2c1daa34674b2139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c1daa34674b2139.valid
theorem cents5abbbaaabbbba : SqPack.T5.Cell19.CutGa.S2c1daa34674b2139.fees.pass 5 24 (select hg5abbbaaabbbba hw) (select vg5abbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbbba : At table 5 24 (3/16384) (1/4096) r5abbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbba hg5abbbaaabbbba vg5abbbaaabbbba cents5abbbaaabbbba
noncomputable def r5abbbaaabbbbb : Panel := {r5abbbaaabbbb with yl := r5abbbaaabbbb.yl.mid r5abbbaaabbbb.yr}
noncomputable def hg5abbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbb : SqPack.T5.Cell19.CutGa.S3abe2991464013be.fees.valid (3/16384) (1/4096) r5abbbaaabbbbb = true := by rw [panel_eq (a := r5abbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3abe2991464013be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3abe2991464013be.valid
theorem cents5abbbaaabbbbb : SqPack.T5.Cell19.CutGa.S3abe2991464013be.fees.pass 5 24 (select hg5abbbaaabbbbb hw) (select vg5abbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbb hg5abbbaaabbbbb vg5abbbaaabbbbb cents5abbbaaabbbbb
theorem g5abbbaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbaaabbbb := cutY (region := r5abbbaaabbbb) g5abbbaaabbbba g5abbbaaabbbbb
theorem g5abbbaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbaaabbb := cutX (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
#print axioms g5abbbaaa
end SqPack.T5.Cell19.Cut5N24B0
