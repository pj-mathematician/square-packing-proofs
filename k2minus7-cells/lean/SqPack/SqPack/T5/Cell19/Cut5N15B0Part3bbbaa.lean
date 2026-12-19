import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1344
import SqPack.T5.Cell19.CutGa1345
import SqPack.T5.Cell19.CutGa1346
import SqPack.T5.Cell19.CutGa1347
import SqPack.T5.Cell19.CutGa1348
import SqPack.T5.Cell19.CutGa1349
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with xr := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S2a3ba662f07b2d86.fees.valid (1/512) (1/256) r3bbbaaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2a3ba662f07b2d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a3ba662f07b2d86.valid
theorem cents3bbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S2a3ba662f07b2d86.fees.pass 5 15 (select hg3bbbaaaaaaaa hw) (select vg3bbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaa hg3bbbaaaaaaaa vg3bbbaaaaaaaa cents3bbbaaaaaaaa
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with xl := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with yr := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with xr := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaabaaa : Panel := {r3bbbaaaaaaabaa with yr := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def r3bbbaaaaaaabaaaa : Panel := {r3bbbaaaaaaabaaa with xr := r3bbbaaaaaaabaaa.xl.mid r3bbbaaaaaaabaaa.xr}
noncomputable def hg3bbbaaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.S5a061a8a4a085be5.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5a061a8a4a085be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a061a8a4a085be5.valid
theorem cents3bbbaaaaaaabaaaa : SqPack.T5.Cell19.CutGa.S5a061a8a4a085be5.fees.pass 5 15 (select hg3bbbaaaaaaabaaaa hw) (select vg3bbbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaaa hg3bbbaaaaaaabaaaa vg3bbbaaaaaaabaaaa cents3bbbaaaaaaabaaaa
noncomputable def r3bbbaaaaaaabaaab : Panel := {r3bbbaaaaaaabaaa with xl := r3bbbaaaaaaabaaa.xl.mid r3bbbaaaaaaabaaa.xr}
noncomputable def r3bbbaaaaaaabaaaba : Panel := {r3bbbaaaaaaabaaab with yr := r3bbbaaaaaaabaaab.yl.mid r3bbbaaaaaaabaaab.yr}
noncomputable def hg3bbbaaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S622f45c0ccf8f924.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaaba = true := by rw [panel_eq (a := r3bbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S622f45c0ccf8f924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622f45c0ccf8f924.valid
theorem cents3bbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S622f45c0ccf8f924.fees.pass 5 15 (select hg3bbbaaaaaaabaaaba hw) (select vg3bbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaaba hg3bbbaaaaaaabaaaba vg3bbbaaaaaaabaaaba cents3bbbaaaaaaabaaaba
noncomputable def r3bbbaaaaaaabaaabb : Panel := {r3bbbaaaaaaabaaab with yl := r3bbbaaaaaaabaaab.yl.mid r3bbbaaaaaaabaaab.yr}
noncomputable def hg3bbbaaaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc099eab19ed2f392.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc099eab19ed2f392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc099eab19ed2f392.valid
theorem cents3bbbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc099eab19ed2f392.fees.pass 5 15 (select hg3bbbaaaaaaabaaabb hw) (select vg3bbbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaabb hg3bbbaaaaaaabaaabb vg3bbbaaaaaaabaaabb cents3bbbaaaaaaabaaabb
theorem g3bbbaaaaaaabaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaaab := cutY (region := r3bbbaaaaaaabaaab) g3bbbaaaaaaabaaaba g3bbbaaaaaaabaaabb
theorem g3bbbaaaaaaabaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaaa := cutX (region := r3bbbaaaaaaabaaa) g3bbbaaaaaaabaaaa g3bbbaaaaaaabaaab
noncomputable def r3bbbaaaaaaabaab : Panel := {r3bbbaaaaaaabaa with yl := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc912b2b21cdd5add.fees.valid (1/512) (1/256) r3bbbaaaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc912b2b21cdd5add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc912b2b21cdd5add.valid
theorem cents3bbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc912b2b21cdd5add.fees.pass 5 15 (select hg3bbbaaaaaaabaab hw) (select vg3bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaab : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaab hg3bbbaaaaaaabaab vg3bbbaaaaaaabaab cents3bbbaaaaaaabaab
theorem g3bbbaaaaaaabaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabaa := cutY (region := r3bbbaaaaaaabaa) g3bbbaaaaaaabaaa g3bbbaaaaaaabaab
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with xl := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaababa : Panel := {r3bbbaaaaaaabab with yr := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababa : SqPack.T5.Cell19.CutGa.S62484cf601ebc5af.fees.valid (1/512) (1/256) r3bbbaaaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S62484cf601ebc5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62484cf601ebc5af.valid
theorem cents3bbbaaaaaaababa : SqPack.T5.Cell19.CutGa.S62484cf601ebc5af.fees.pass 5 15 (select hg3bbbaaaaaaababa hw) (select vg3bbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaababa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababa hg3bbbaaaaaaababa vg3bbbaaaaaaababa cents3bbbaaaaaaababa
noncomputable def r3bbbaaaaaaababb : Panel := {r3bbbaaaaaaabab with yl := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababb : SqPack.T5.Cell19.CutGa.S99574bdcd6bef78a.fees.valid (1/512) (1/256) r3bbbaaaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S99574bdcd6bef78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99574bdcd6bef78a.valid
theorem cents3bbbaaaaaaababb : SqPack.T5.Cell19.CutGa.S99574bdcd6bef78a.fees.pass 5 15 (select hg3bbbaaaaaaababb hw) (select vg3bbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaababb : At table 5 15 (1/512) (1/256) r3bbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababb hg3bbbaaaaaaababb vg3bbbaaaaaaababb cents3bbbaaaaaaababb
theorem g3bbbaaaaaaabab : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabab := cutY (region := r3bbbaaaaaaabab) g3bbbaaaaaaababa g3bbbaaaaaaababb
theorem g3bbbaaaaaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaaaaba := cutX (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with yl := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sab3ed80d67caf8d5.fees.valid (1/512) (1/256) r3bbbaaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sab3ed80d67caf8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab3ed80d67caf8d5.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sab3ed80d67caf8d5.fees.pass 5 15 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaaaab := cutY (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaaa := cutX (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S19e61ecd4c2eaba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S19e61ecd4c2eaba6.fees.pass 5 15 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def r3bbbaaaaaababa : Panel := {r3bbbaaaaaabab with xr := r3bbbaaaaaabab.xl.mid r3bbbaaaaaabab.xr}
noncomputable def r3bbbaaaaaababaa : Panel := {r3bbbaaaaaababa with yr := r3bbbaaaaaababa.yl.mid r3bbbaaaaaababa.yr}
noncomputable def hg3bbbaaaaaababaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababaa : SqPack.T5.Cell19.CutGa.S1f707cd5d3a9a1b4.fees.valid (1/512) (1/256) r3bbbaaaaaababaa = true := by rw [panel_eq (a := r3bbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S1f707cd5d3a9a1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f707cd5d3a9a1b4.valid
theorem cents3bbbaaaaaababaa : SqPack.T5.Cell19.CutGa.S1f707cd5d3a9a1b4.fees.pass 5 15 (select hg3bbbaaaaaababaa hw) (select vg3bbbaaaaaababaa vw) = true := by decide +kernel
theorem g3bbbaaaaaababaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababaa hg3bbbaaaaaababaa vg3bbbaaaaaababaa cents3bbbaaaaaababaa
noncomputable def r3bbbaaaaaababab : Panel := {r3bbbaaaaaababa with yl := r3bbbaaaaaababa.yl.mid r3bbbaaaaaababa.yr}
noncomputable def hg3bbbaaaaaababab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababab : SqPack.T5.Cell19.CutGa.S130d6ff891d98f1f.fees.valid (1/512) (1/256) r3bbbaaaaaababab = true := by rw [panel_eq (a := r3bbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S130d6ff891d98f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S130d6ff891d98f1f.valid
theorem cents3bbbaaaaaababab : SqPack.T5.Cell19.CutGa.S130d6ff891d98f1f.fees.pass 5 15 (select hg3bbbaaaaaababab hw) (select vg3bbbaaaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaaaababab : At table 5 15 (1/512) (1/256) r3bbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababab hg3bbbaaaaaababab vg3bbbaaaaaababab cents3bbbaaaaaababab
theorem g3bbbaaaaaababa : At table 5 15 (1/512) (1/256) r3bbbaaaaaababa := cutY (region := r3bbbaaaaaababa) g3bbbaaaaaababaa g3bbbaaaaaababab
noncomputable def r3bbbaaaaaababb : Panel := {r3bbbaaaaaabab with xl := r3bbbaaaaaabab.xl.mid r3bbbaaaaaabab.xr}
noncomputable def r3bbbaaaaaababba : Panel := {r3bbbaaaaaababb with yr := r3bbbaaaaaababb.yl.mid r3bbbaaaaaababb.yr}
noncomputable def hg3bbbaaaaaababba : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababba : SqPack.T5.Cell19.CutGa.Se042f481b3dc01a5.fees.valid (1/512) (1/256) r3bbbaaaaaababba = true := by rw [panel_eq (a := r3bbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se042f481b3dc01a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se042f481b3dc01a5.valid
theorem cents3bbbaaaaaababba : SqPack.T5.Cell19.CutGa.Se042f481b3dc01a5.fees.pass 5 15 (select hg3bbbaaaaaababba hw) (select vg3bbbaaaaaababba vw) = true := by decide +kernel
theorem g3bbbaaaaaababba : At table 5 15 (1/512) (1/256) r3bbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababba hg3bbbaaaaaababba vg3bbbaaaaaababba cents3bbbaaaaaababba
noncomputable def r3bbbaaaaaababbb : Panel := {r3bbbaaaaaababb with yl := r3bbbaaaaaababb.yl.mid r3bbbaaaaaababb.yr}
noncomputable def hg3bbbaaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S59e9ed2efb62d0ba.fees.valid (1/512) (1/256) r3bbbaaaaaababbb = true := by rw [panel_eq (a := r3bbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S59e9ed2efb62d0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59e9ed2efb62d0ba.valid
theorem cents3bbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S59e9ed2efb62d0ba.fees.pass 5 15 (select hg3bbbaaaaaababbb hw) (select vg3bbbaaaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaaaababbb : At table 5 15 (1/512) (1/256) r3bbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaababbb hg3bbbaaaaaababbb vg3bbbaaaaaababbb cents3bbbaaaaaababbb
theorem g3bbbaaaaaababb : At table 5 15 (1/512) (1/256) r3bbbaaaaaababb := cutY (region := r3bbbaaaaaababb) g3bbbaaaaaababba g3bbbaaaaaababbb
theorem g3bbbaaaaaabab : At table 5 15 (1/512) (1/256) r3bbbaaaaaabab := cutX (region := r3bbbaaaaaabab) g3bbbaaaaaababa g3bbbaaaaaababb
theorem g3bbbaaaaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabba : Panel := {r3bbbaaaaaabb with yr := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def hg3bbbaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabba : SqPack.T5.Cell19.CutGa.S7a1db989c950ed98.fees.valid (1/512) (1/256) r3bbbaaaaaabba = true := by rw [panel_eq (a := r3bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7a1db989c950ed98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a1db989c950ed98.valid
theorem cents3bbbaaaaaabba : SqPack.T5.Cell19.CutGa.S7a1db989c950ed98.fees.pass 5 15 (select hg3bbbaaaaaabba hw) (select vg3bbbaaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaaabba : At table 5 15 (1/512) (1/256) r3bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabba hg3bbbaaaaaabba vg3bbbaaaaaabba cents3bbbaaaaaabba
noncomputable def r3bbbaaaaaabbb : Panel := {r3bbbaaaaaabb with yl := r3bbbaaaaaabb.yl.mid r3bbbaaaaaabb.yr}
noncomputable def r3bbbaaaaaabbba : Panel := {r3bbbaaaaaabbb with xr := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def r3bbbaaaaaabbbaa : Panel := {r3bbbaaaaaabbba with yr := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sabfb57c541c87149.fees.valid (1/512) (1/256) r3bbbaaaaaabbbaa = true := by rw [panel_eq (a := r3bbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sabfb57c541c87149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabfb57c541c87149.valid
theorem cents3bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sabfb57c541c87149.fees.pass 5 15 (select hg3bbbaaaaaabbbaa hw) (select vg3bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbaa hg3bbbaaaaaabbbaa vg3bbbaaaaaabbbaa cents3bbbaaaaaabbbaa
noncomputable def r3bbbaaaaaabbbab : Panel := {r3bbbaaaaaabbba with yl := r3bbbaaaaaabbba.yl.mid r3bbbaaaaaabbba.yr}
noncomputable def hg3bbbaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S83fe1240ad2f8197.fees.valid (1/512) (1/256) r3bbbaaaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S83fe1240ad2f8197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83fe1240ad2f8197.valid
theorem cents3bbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S83fe1240ad2f8197.fees.pass 5 15 (select hg3bbbaaaaaabbbab hw) (select vg3bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbab : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbab hg3bbbaaaaaabbbab vg3bbbaaaaaabbbab cents3bbbaaaaaabbbab
theorem g3bbbaaaaaabbba : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbba := cutY (region := r3bbbaaaaaabbba) g3bbbaaaaaabbbaa g3bbbaaaaaabbbab
noncomputable def r3bbbaaaaaabbbb : Panel := {r3bbbaaaaaabbb with xl := r3bbbaaaaaabbb.xl.mid r3bbbaaaaaabbb.xr}
noncomputable def r3bbbaaaaaabbbba : Panel := {r3bbbaaaaaabbbb with yr := r3bbbaaaaaabbbb.yl.mid r3bbbaaaaaabbbb.yr}
noncomputable def hg3bbbaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S708687464a59b93c.fees.valid (1/512) (1/256) r3bbbaaaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S708687464a59b93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S708687464a59b93c.valid
theorem cents3bbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S708687464a59b93c.fees.pass 5 15 (select hg3bbbaaaaaabbbba hw) (select vg3bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbba : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbba hg3bbbaaaaaabbbba vg3bbbaaaaaabbbba cents3bbbaaaaaabbbba
noncomputable def r3bbbaaaaaabbbbb : Panel := {r3bbbaaaaaabbbb with yl := r3bbbaaaaaabbbb.yl.mid r3bbbaaaaaabbbb.yr}
noncomputable def hg3bbbaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se125313d75a55600.fees.valid (1/512) (1/256) r3bbbaaaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se125313d75a55600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se125313d75a55600.valid
theorem cents3bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se125313d75a55600.fees.pass 5 15 (select hg3bbbaaaaaabbbbb hw) (select vg3bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaaaabbbbb : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabbbbb hg3bbbaaaaaabbbbb vg3bbbaaaaaabbbbb cents3bbbaaaaaabbbbb
theorem g3bbbaaaaaabbbb : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbbb := cutY (region := r3bbbaaaaaabbbb) g3bbbaaaaaabbbba g3bbbaaaaaabbbbb
theorem g3bbbaaaaaabbb : At table 5 15 (1/512) (1/256) r3bbbaaaaaabbb := cutX (region := r3bbbaaaaaabbb) g3bbbaaaaaabbba g3bbbaaaaaabbbb
theorem g3bbbaaaaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaaaabb := cutY (region := r3bbbaaaaaabb) g3bbbaaaaaabba g3bbbaaaaaabbb
theorem g3bbbaaaaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with xr := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def r3bbbaaaaabaaaa : Panel := {r3bbbaaaaabaaa with xr := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaaa : Panel := {r3bbbaaaaabaaaa with yr := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8b48e715ad4c58e1.fees.valid (1/512) (1/256) r3bbbaaaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8b48e715ad4c58e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b48e715ad4c58e1.valid
theorem cents3bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S8b48e715ad4c58e1.fees.pass 5 15 (select hg3bbbaaaaabaaaaa hw) (select vg3bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaaa hg3bbbaaaaabaaaaa vg3bbbaaaaabaaaaa cents3bbbaaaaabaaaaa
noncomputable def r3bbbaaaaabaaaab : Panel := {r3bbbaaaaabaaaa with yl := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8a11c74cba361c12.fees.valid (1/512) (1/256) r3bbbaaaaabaaaab = true := by rw [panel_eq (a := r3bbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8a11c74cba361c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a11c74cba361c12.valid
theorem cents3bbbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8a11c74cba361c12.fees.pass 5 15 (select hg3bbbaaaaabaaaab hw) (select vg3bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaab hg3bbbaaaaabaaaab vg3bbbaaaaabaaaab cents3bbbaaaaabaaaab
theorem g3bbbaaaaabaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaaa := cutY (region := r3bbbaaaaabaaaa) g3bbbaaaaabaaaaa g3bbbaaaaabaaaab
noncomputable def r3bbbaaaaabaaab : Panel := {r3bbbaaaaabaaa with xl := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaba : Panel := {r3bbbaaaaabaaab with yr := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S41a39cfac45f470c.fees.valid (1/512) (1/256) r3bbbaaaaabaaaba = true := by rw [panel_eq (a := r3bbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S41a39cfac45f470c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41a39cfac45f470c.valid
theorem cents3bbbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S41a39cfac45f470c.fees.pass 5 15 (select hg3bbbaaaaabaaaba hw) (select vg3bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaba hg3bbbaaaaabaaaba vg3bbbaaaaabaaaba cents3bbbaaaaabaaaba
noncomputable def r3bbbaaaaabaaabb : Panel := {r3bbbaaaaabaaab with yl := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaabb : SqPack.T5.Cell19.CutGa.S087e1486eb342576.fees.valid (1/512) (1/256) r3bbbaaaaabaaabb = true := by rw [panel_eq (a := r3bbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S087e1486eb342576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S087e1486eb342576.valid
theorem cents3bbbaaaaabaaabb : SqPack.T5.Cell19.CutGa.S087e1486eb342576.fees.pass 5 15 (select hg3bbbaaaaabaaabb hw) (select vg3bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaabb hg3bbbaaaaabaaabb vg3bbbaaaaabaaabb cents3bbbaaaaabaaabb
theorem g3bbbaaaaabaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaab := cutY (region := r3bbbaaaaabaaab) g3bbbaaaaabaaaba g3bbbaaaaabaaabb
theorem g3bbbaaaaabaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaabaaa := cutX (region := r3bbbaaaaabaaa) g3bbbaaaaabaaaa g3bbbaaaaabaaab
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Cell19.CutGa.S5f248d92314cbefc.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5f248d92314cbefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f248d92314cbefc.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Cell19.CutGa.S5f248d92314cbefc.fees.pass 5 15 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 5 15 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 5 15 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with xl := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with yr := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def r3bbbaaaaababaa : Panel := {r3bbbaaaaababa with xr := r3bbbaaaaababa.xl.mid r3bbbaaaaababa.xr}
noncomputable def r3bbbaaaaababaaa : Panel := {r3bbbaaaaababaa with yr := r3bbbaaaaababaa.yl.mid r3bbbaaaaababaa.yr}
noncomputable def hg3bbbaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S3b149ef3903026d3.fees.valid (1/512) (1/256) r3bbbaaaaababaaa = true := by rw [panel_eq (a := r3bbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S3b149ef3903026d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b149ef3903026d3.valid
theorem cents3bbbaaaaababaaa : SqPack.T5.Cell19.CutGa.S3b149ef3903026d3.fees.pass 5 15 (select hg3bbbaaaaababaaa hw) (select vg3bbbaaaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaaaababaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaaa hg3bbbaaaaababaaa vg3bbbaaaaababaaa cents3bbbaaaaababaaa
noncomputable def r3bbbaaaaababaab : Panel := {r3bbbaaaaababaa with yl := r3bbbaaaaababaa.yl.mid r3bbbaaaaababaa.yr}
noncomputable def hg3bbbaaaaababaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababaab : SqPack.T5.Cell19.CutGa.S3ef251c479f97682.fees.valid (1/512) (1/256) r3bbbaaaaababaab = true := by rw [panel_eq (a := r3bbbaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3ef251c479f97682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef251c479f97682.valid
theorem cents3bbbaaaaababaab : SqPack.T5.Cell19.CutGa.S3ef251c479f97682.fees.pass 5 15 (select hg3bbbaaaaababaab hw) (select vg3bbbaaaaababaab vw) = true := by decide +kernel
theorem g3bbbaaaaababaab : At table 5 15 (1/512) (1/256) r3bbbaaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababaab hg3bbbaaaaababaab vg3bbbaaaaababaab cents3bbbaaaaababaab
theorem g3bbbaaaaababaa : At table 5 15 (1/512) (1/256) r3bbbaaaaababaa := cutY (region := r3bbbaaaaababaa) g3bbbaaaaababaaa g3bbbaaaaababaab
noncomputable def r3bbbaaaaababab : Panel := {r3bbbaaaaababa with xl := r3bbbaaaaababa.xl.mid r3bbbaaaaababa.xr}
noncomputable def r3bbbaaaaabababa : Panel := {r3bbbaaaaababab with yr := r3bbbaaaaababab.yl.mid r3bbbaaaaababab.yr}
noncomputable def hg3bbbaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabababa : SqPack.T5.Cell19.CutGa.S059eadced005a076.fees.valid (1/512) (1/256) r3bbbaaaaabababa = true := by rw [panel_eq (a := r3bbbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S059eadced005a076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S059eadced005a076.valid
theorem cents3bbbaaaaabababa : SqPack.T5.Cell19.CutGa.S059eadced005a076.fees.pass 5 15 (select hg3bbbaaaaabababa hw) (select vg3bbbaaaaabababa vw) = true := by decide +kernel
theorem g3bbbaaaaabababa : At table 5 15 (1/512) (1/256) r3bbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabababa hg3bbbaaaaabababa vg3bbbaaaaabababa cents3bbbaaaaabababa
noncomputable def r3bbbaaaaabababb : Panel := {r3bbbaaaaababab with yl := r3bbbaaaaababab.yl.mid r3bbbaaaaababab.yr}
noncomputable def hg3bbbaaaaabababb : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabababb : SqPack.T5.Cell19.CutGa.Saadb137d86081864.fees.valid (1/512) (1/256) r3bbbaaaaabababb = true := by rw [panel_eq (a := r3bbbaaaaabababb) (b := SqPack.T5.Cell19.CutGa.Saadb137d86081864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saadb137d86081864.valid
theorem cents3bbbaaaaabababb : SqPack.T5.Cell19.CutGa.Saadb137d86081864.fees.pass 5 15 (select hg3bbbaaaaabababb hw) (select vg3bbbaaaaabababb vw) = true := by decide +kernel
theorem g3bbbaaaaabababb : At table 5 15 (1/512) (1/256) r3bbbaaaaabababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabababb hg3bbbaaaaabababb vg3bbbaaaaabababb cents3bbbaaaaabababb
theorem g3bbbaaaaababab : At table 5 15 (1/512) (1/256) r3bbbaaaaababab := cutY (region := r3bbbaaaaababab) g3bbbaaaaabababa g3bbbaaaaabababb
theorem g3bbbaaaaababa : At table 5 15 (1/512) (1/256) r3bbbaaaaababa := cutX (region := r3bbbaaaaababa) g3bbbaaaaababaa g3bbbaaaaababab
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with yl := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababb : SqPack.T5.Cell19.CutGa.S8b38d41b17ff3337.fees.valid (1/512) (1/256) r3bbbaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8b38d41b17ff3337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b38d41b17ff3337.valid
theorem cents3bbbaaaaababb : SqPack.T5.Cell19.CutGa.S8b38d41b17ff3337.fees.pass 5 15 (select hg3bbbaaaaababb hw) (select vg3bbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaababb : At table 5 15 (1/512) (1/256) r3bbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababb hg3bbbaaaaababb vg3bbbaaaaababb cents3bbbaaaaababb
theorem g3bbbaaaaabab : At table 5 15 (1/512) (1/256) r3bbbaaaaabab := cutY (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaaba := cutX (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Cell19.CutGa.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaabb) (b := SqPack.T5.Cell19.CutGa.S108e5abaab3b66d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Cell19.CutGa.S108e5abaab3b66d5.fees.pass 5 15 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 5 15 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGa.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGa.S8f273c922c0eb708.fees.pass 5 15 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 5 15 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with yr := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with xr := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaaa : Panel := {r3bbbaaaababaaa with yr := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaaa : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaaa : SqPack.T5.Cell19.CutGa.S5262533588d2d885.fees.valid (1/512) (1/256) r3bbbaaaababaaaa = true := by rw [panel_eq (a := r3bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S5262533588d2d885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5262533588d2d885.valid
theorem cents3bbbaaaababaaaa : SqPack.T5.Cell19.CutGa.S5262533588d2d885.fees.pass 5 15 (select hg3bbbaaaababaaaa hw) (select vg3bbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaaa hg3bbbaaaababaaaa vg3bbbaaaababaaaa cents3bbbaaaababaaaa
noncomputable def r3bbbaaaababaaab : Panel := {r3bbbaaaababaaa with yl := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaab : SqPack.T5.Cell19.CutGa.Sb7440a558c6e9744.fees.valid (1/512) (1/256) r3bbbaaaababaaab = true := by rw [panel_eq (a := r3bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb7440a558c6e9744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7440a558c6e9744.valid
theorem cents3bbbaaaababaaab : SqPack.T5.Cell19.CutGa.Sb7440a558c6e9744.fees.pass 5 15 (select hg3bbbaaaababaaab hw) (select vg3bbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaababaaab : At table 5 15 (1/512) (1/256) r3bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaab hg3bbbaaaababaaab vg3bbbaaaababaaab cents3bbbaaaababaaab
theorem g3bbbaaaababaaa : At table 5 15 (1/512) (1/256) r3bbbaaaababaaa := cutY (region := r3bbbaaaababaaa) g3bbbaaaababaaaa g3bbbaaaababaaab
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with xl := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def hg3bbbaaaababaab : List (List ℕ) := [[0,1,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaab : SqPack.T5.Cell19.CutGa.S798229174b1a7147.fees.valid (1/512) (1/256) r3bbbaaaababaab = true := by rw [panel_eq (a := r3bbbaaaababaab) (b := SqPack.T5.Cell19.CutGa.S798229174b1a7147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798229174b1a7147.valid
theorem cents3bbbaaaababaab : SqPack.T5.Cell19.CutGa.S798229174b1a7147.fees.pass 5 15 (select hg3bbbaaaababaab hw) (select vg3bbbaaaababaab vw) = true := by decide +kernel
theorem g3bbbaaaababaab : At table 5 15 (1/512) (1/256) r3bbbaaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaab hg3bbbaaaababaab vg3bbbaaaababaab cents3bbbaaaababaab
theorem g3bbbaaaababaa : At table 5 15 (1/512) (1/256) r3bbbaaaababaa := cutX (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with yl := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Cell19.CutGa.S9a03d55d00b62770.fees.valid (1/512) (1/256) r3bbbaaaababab = true := by rw [panel_eq (a := r3bbbaaaababab) (b := SqPack.T5.Cell19.CutGa.S9a03d55d00b62770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a03d55d00b62770.valid
theorem cents3bbbaaaababab : SqPack.T5.Cell19.CutGa.S9a03d55d00b62770.fees.pass 5 15 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 5 15 (1/512) (1/256) r3bbbaaaababab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 5 15 (1/512) (1/256) r3bbbaaaababa := cutY (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababba : SqPack.T5.Cell19.CutGa.Sce77093d62d0b9a1.fees.valid (1/512) (1/256) r3bbbaaaababba = true := by rw [panel_eq (a := r3bbbaaaababba) (b := SqPack.T5.Cell19.CutGa.Sce77093d62d0b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce77093d62d0b9a1.valid
theorem cents3bbbaaaababba : SqPack.T5.Cell19.CutGa.Sce77093d62d0b9a1.fees.pass 5 15 (select hg3bbbaaaababba hw) (select vg3bbbaaaababba vw) = true := by decide +kernel
theorem g3bbbaaaababba : At table 5 15 (1/512) (1/256) r3bbbaaaababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababba hg3bbbaaaababba vg3bbbaaaababba cents3bbbaaaababba
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Cell19.CutGa.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := by rw [panel_eq (a := r3bbbaaaababbb) (b := SqPack.T5.Cell19.CutGa.S45f52e7d15c96341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Cell19.CutGa.S45f52e7d15c96341.fees.pass 5 15 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 5 15 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 5 15 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 5 15 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Cell19.CutGa.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := by rw [panel_eq (a := r3bbbaaaabba) (b := SqPack.T5.Cell19.CutGa.Sbc7d288528d5f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Cell19.CutGa.Sbc7d288528d5f362.fees.pass 5 15 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 5 15 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := by rw [panel_eq (a := r3bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd5b8e651fa17a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd5b8e651fa17a357.fees.pass 5 15 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 5 15 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Cell19.CutGa.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S539c36342df2569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Cell19.CutGa.S539c36342df2569e.fees.pass 5 15 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 5 15 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 5 15 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Cell19.CutGa.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sb5b8f1f7faff15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Cell19.CutGa.Sb5b8f1f7faff15b7.fees.pass 5 15 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 5 15 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Cell19.CutGa.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5211767f398924a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Cell19.CutGa.S5211767f398924a8.fees.pass 5 15 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 5 15 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 5 15 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 5 15 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 5 15 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 5 15 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 5 15 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Cell19.CutGa.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9ebb2cc9d5b9979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Cell19.CutGa.S9ebb2cc9d5b9979a.fees.pass 5 15 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 5 15 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Cell19.CutGa.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := by rw [panel_eq (a := r3bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S920f2ed949b8cde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Cell19.CutGa.S920f2ed949b8cde1.fees.pass 5 15 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 5 15 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 5 15 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaba : Panel := {r3bbbaaabaaab with yr := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaba : SqPack.T5.Cell19.CutGa.S00c6426b6f1aaa23.fees.valid (1/512) (1/256) r3bbbaaabaaaba = true := by rw [panel_eq (a := r3bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S00c6426b6f1aaa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00c6426b6f1aaa23.valid
theorem cents3bbbaaabaaaba : SqPack.T5.Cell19.CutGa.S00c6426b6f1aaa23.fees.pass 5 15 (select hg3bbbaaabaaaba hw) (select vg3bbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaaba : At table 5 15 (1/512) (1/256) r3bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaba hg3bbbaaabaaaba vg3bbbaaabaaaba cents3bbbaaabaaaba
noncomputable def r3bbbaaabaaabb : Panel := {r3bbbaaabaaab with yl := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaabb : SqPack.T5.Cell19.CutGa.S7d6372c4b4c9d054.fees.valid (1/512) (1/256) r3bbbaaabaaabb = true := by rw [panel_eq (a := r3bbbaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7d6372c4b4c9d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d6372c4b4c9d054.valid
theorem cents3bbbaaabaaabb : SqPack.T5.Cell19.CutGa.S7d6372c4b4c9d054.fees.pass 5 15 (select hg3bbbaaabaaabb hw) (select vg3bbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaabaaabb : At table 5 15 (1/512) (1/256) r3bbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaabb hg3bbbaaabaaabb vg3bbbaaabaaabb cents3bbbaaabaaabb
theorem g3bbbaaabaaab : At table 5 15 (1/512) (1/256) r3bbbaaabaaab := cutY (region := r3bbbaaabaaab) g3bbbaaabaaaba g3bbbaaabaaabb
theorem g3bbbaaabaaa : At table 5 15 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Cell19.CutGa.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := by rw [panel_eq (a := r3bbbaaabaab) (b := SqPack.T5.Cell19.CutGa.Sacedb77aeb89ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Cell19.CutGa.Sacedb77aeb89ad3f.fees.pass 5 15 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 5 15 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 5 15 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with xr := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def r3bbbaaababaaa : Panel := {r3bbbaaababaa with yr := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaa : SqPack.T5.Cell19.CutGa.S4c465578fbcf4ad1.fees.valid (1/512) (1/256) r3bbbaaababaaa = true := by rw [panel_eq (a := r3bbbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4c465578fbcf4ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c465578fbcf4ad1.valid
theorem cents3bbbaaababaaa : SqPack.T5.Cell19.CutGa.S4c465578fbcf4ad1.fees.pass 5 15 (select hg3bbbaaababaaa hw) (select vg3bbbaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaababaaa : At table 5 15 (1/512) (1/256) r3bbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaa hg3bbbaaababaaa vg3bbbaaababaaa cents3bbbaaababaaa
noncomputable def r3bbbaaababaab : Panel := {r3bbbaaababaa with yl := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaab : SqPack.T5.Cell19.CutGa.S4a30f293fcafc301.fees.valid (1/512) (1/256) r3bbbaaababaab = true := by rw [panel_eq (a := r3bbbaaababaab) (b := SqPack.T5.Cell19.CutGa.S4a30f293fcafc301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a30f293fcafc301.valid
theorem cents3bbbaaababaab : SqPack.T5.Cell19.CutGa.S4a30f293fcafc301.fees.pass 5 15 (select hg3bbbaaababaab hw) (select vg3bbbaaababaab vw) = true := by decide +kernel
theorem g3bbbaaababaab : At table 5 15 (1/512) (1/256) r3bbbaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaab hg3bbbaaababaab vg3bbbaaababaab cents3bbbaaababaab
theorem g3bbbaaababaa : At table 5 15 (1/512) (1/256) r3bbbaaababaa := cutY (region := r3bbbaaababaa) g3bbbaaababaaa g3bbbaaababaab
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with xl := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def r3bbbaaabababa : Panel := {r3bbbaaababab with yr := r3bbbaaababab.yl.mid r3bbbaaababab.yr}
noncomputable def hg3bbbaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabababa : SqPack.T5.Cell19.CutGa.Scdca09e7de2344c2.fees.valid (1/512) (1/256) r3bbbaaabababa = true := by rw [panel_eq (a := r3bbbaaabababa) (b := SqPack.T5.Cell19.CutGa.Scdca09e7de2344c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdca09e7de2344c2.valid
theorem cents3bbbaaabababa : SqPack.T5.Cell19.CutGa.Scdca09e7de2344c2.fees.pass 5 15 (select hg3bbbaaabababa hw) (select vg3bbbaaabababa vw) = true := by decide +kernel
theorem g3bbbaaabababa : At table 5 15 (1/512) (1/256) r3bbbaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabababa hg3bbbaaabababa vg3bbbaaabababa cents3bbbaaabababa
noncomputable def r3bbbaaabababb : Panel := {r3bbbaaababab with yl := r3bbbaaababab.yl.mid r3bbbaaababab.yr}
noncomputable def r3bbbaaabababba : Panel := {r3bbbaaabababb with xr := r3bbbaaabababb.xl.mid r3bbbaaabababb.xr}
noncomputable def hg3bbbaaabababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabababba : SqPack.T5.Cell19.CutGa.S8814512b825109fa.fees.valid (1/512) (1/256) r3bbbaaabababba = true := by rw [panel_eq (a := r3bbbaaabababba) (b := SqPack.T5.Cell19.CutGa.S8814512b825109fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8814512b825109fa.valid
theorem cents3bbbaaabababba : SqPack.T5.Cell19.CutGa.S8814512b825109fa.fees.pass 5 15 (select hg3bbbaaabababba hw) (select vg3bbbaaabababba vw) = true := by decide +kernel
theorem g3bbbaaabababba : At table 5 15 (1/512) (1/256) r3bbbaaabababba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabababba hg3bbbaaabababba vg3bbbaaabababba cents3bbbaaabababba
noncomputable def r3bbbaaabababbb : Panel := {r3bbbaaabababb with xl := r3bbbaaabababb.xl.mid r3bbbaaabababb.xr}
noncomputable def r3bbbaaabababbba : Panel := {r3bbbaaabababbb with yr := r3bbbaaabababbb.yl.mid r3bbbaaabababbb.yr}
noncomputable def hg3bbbaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabababbba : SqPack.T5.Cell19.CutGa.S94c5e65dd65d134b.fees.valid (1/512) (1/256) r3bbbaaabababbba = true := by rw [panel_eq (a := r3bbbaaabababbba) (b := SqPack.T5.Cell19.CutGa.S94c5e65dd65d134b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94c5e65dd65d134b.valid
theorem cents3bbbaaabababbba : SqPack.T5.Cell19.CutGa.S94c5e65dd65d134b.fees.pass 5 15 (select hg3bbbaaabababbba hw) (select vg3bbbaaabababbba vw) = true := by decide +kernel
theorem g3bbbaaabababbba : At table 5 15 (1/512) (1/256) r3bbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabababbba hg3bbbaaabababbba vg3bbbaaabababbba cents3bbbaaabababbba
noncomputable def r3bbbaaabababbbb : Panel := {r3bbbaaabababbb with yl := r3bbbaaabababbb.yl.mid r3bbbaaabababbb.yr}
noncomputable def hg3bbbaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabababbbb : SqPack.T5.Cell19.CutGa.S44822e8575f06d4f.fees.valid (1/512) (1/256) r3bbbaaabababbbb = true := by rw [panel_eq (a := r3bbbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S44822e8575f06d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44822e8575f06d4f.valid
theorem cents3bbbaaabababbbb : SqPack.T5.Cell19.CutGa.S44822e8575f06d4f.fees.pass 5 15 (select hg3bbbaaabababbbb hw) (select vg3bbbaaabababbbb vw) = true := by decide +kernel
theorem g3bbbaaabababbbb : At table 5 15 (1/512) (1/256) r3bbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabababbbb hg3bbbaaabababbbb vg3bbbaaabababbbb cents3bbbaaabababbbb
theorem g3bbbaaabababbb : At table 5 15 (1/512) (1/256) r3bbbaaabababbb := cutY (region := r3bbbaaabababbb) g3bbbaaabababbba g3bbbaaabababbbb
theorem g3bbbaaabababb : At table 5 15 (1/512) (1/256) r3bbbaaabababb := cutX (region := r3bbbaaabababb) g3bbbaaabababba g3bbbaaabababbb
theorem g3bbbaaababab : At table 5 15 (1/512) (1/256) r3bbbaaababab := cutY (region := r3bbbaaababab) g3bbbaaabababa g3bbbaaabababb
theorem g3bbbaaababa : At table 5 15 (1/512) (1/256) r3bbbaaababa := cutX (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Cell19.CutGa.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := by rw [panel_eq (a := r3bbbaaababb) (b := SqPack.T5.Cell19.CutGa.S69bd909edd7cdf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Cell19.CutGa.S69bd909edd7cdf91.fees.pass 5 15 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 5 15 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 5 15 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 5 15 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Cell19.CutGa.Sf2a08531ca5b88ca.fees.valid (1/512) (1/256) r3bbbaaabbaa = true := by rw [panel_eq (a := r3bbbaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf2a08531ca5b88ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2a08531ca5b88ca.valid
theorem cents3bbbaaabbaa : SqPack.T5.Cell19.CutGa.Sf2a08531ca5b88ca.fees.pass 5 15 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 5 15 (1/512) (1/256) r3bbbaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with yr := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Cell19.CutGa.Sa3ed39fda14f56c8.fees.valid (1/512) (1/256) r3bbbaaabbabaa = true := by rw [panel_eq (a := r3bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa3ed39fda14f56c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3ed39fda14f56c8.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Cell19.CutGa.Sa3ed39fda14f56c8.fees.pass 5 15 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 5 15 (1/512) (1/256) r3bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with yl := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabab : SqPack.T5.Cell19.CutGa.Sf2eeae56bc28bfaa.fees.valid (1/512) (1/256) r3bbbaaabbabab = true := by rw [panel_eq (a := r3bbbaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf2eeae56bc28bfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2eeae56bc28bfaa.valid
theorem cents3bbbaaabbabab : SqPack.T5.Cell19.CutGa.Sf2eeae56bc28bfaa.fees.pass 5 15 (select hg3bbbaaabbabab hw) (select vg3bbbaaabbabab vw) = true := by decide +kernel
theorem g3bbbaaabbabab : At table 5 15 (1/512) (1/256) r3bbbaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabab hg3bbbaaabbabab vg3bbbaaabbabab cents3bbbaaabbabab
theorem g3bbbaaabbaba : At table 5 15 (1/512) (1/256) r3bbbaaabbaba := cutY (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def hg3bbbaaabbabb : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabb : SqPack.T5.Cell19.CutGa.Se826612b67e4f1b0.fees.valid (1/512) (1/256) r3bbbaaabbabb = true := by rw [panel_eq (a := r3bbbaaabbabb) (b := SqPack.T5.Cell19.CutGa.Se826612b67e4f1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se826612b67e4f1b0.valid
theorem cents3bbbaaabbabb : SqPack.T5.Cell19.CutGa.Se826612b67e4f1b0.fees.pass 5 15 (select hg3bbbaaabbabb hw) (select vg3bbbaaabbabb vw) = true := by decide +kernel
theorem g3bbbaaabbabb : At table 5 15 (1/512) (1/256) r3bbbaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabb hg3bbbaaabbabb vg3bbbaaabbabb cents3bbbaaabbabb
theorem g3bbbaaabbab : At table 5 15 (1/512) (1/256) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 5 15 (1/512) (1/256) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbaa : Panel := {r3bbbaaabbba with xr := r3bbbaaabbba.xl.mid r3bbbaaabbba.xr}
noncomputable def hg3bbbaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaa : SqPack.T5.Cell19.CutGa.S63f357a280bee3a0.fees.valid (1/512) (1/256) r3bbbaaabbbaa = true := by rw [panel_eq (a := r3bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S63f357a280bee3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f357a280bee3a0.valid
theorem cents3bbbaaabbbaa : SqPack.T5.Cell19.CutGa.S63f357a280bee3a0.fees.pass 5 15 (select hg3bbbaaabbbaa hw) (select vg3bbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbaa : At table 5 15 (1/512) (1/256) r3bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaa hg3bbbaaabbbaa vg3bbbaaabbbaa cents3bbbaaabbbaa
noncomputable def r3bbbaaabbbab : Panel := {r3bbbaaabbba with xl := r3bbbaaabbba.xl.mid r3bbbaaabbba.xr}
noncomputable def r3bbbaaabbbaba : Panel := {r3bbbaaabbbab with yr := r3bbbaaabbbab.yl.mid r3bbbaaabbbab.yr}
noncomputable def hg3bbbaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaba : SqPack.T5.Cell19.CutGa.Sd63b9a0f308d95e7.fees.valid (1/512) (1/256) r3bbbaaabbbaba = true := by rw [panel_eq (a := r3bbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sd63b9a0f308d95e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd63b9a0f308d95e7.valid
theorem cents3bbbaaabbbaba : SqPack.T5.Cell19.CutGa.Sd63b9a0f308d95e7.fees.pass 5 15 (select hg3bbbaaabbbaba hw) (select vg3bbbaaabbbaba vw) = true := by decide +kernel
theorem g3bbbaaabbbaba : At table 5 15 (1/512) (1/256) r3bbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaba hg3bbbaaabbbaba vg3bbbaaabbbaba cents3bbbaaabbbaba
noncomputable def r3bbbaaabbbabb : Panel := {r3bbbaaabbbab with yl := r3bbbaaabbbab.yl.mid r3bbbaaabbbab.yr}
noncomputable def hg3bbbaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbabb : SqPack.T5.Cell19.CutGa.Saa987bca1b8ab0dd.fees.valid (1/512) (1/256) r3bbbaaabbbabb = true := by rw [panel_eq (a := r3bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Saa987bca1b8ab0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa987bca1b8ab0dd.valid
theorem cents3bbbaaabbbabb : SqPack.T5.Cell19.CutGa.Saa987bca1b8ab0dd.fees.pass 5 15 (select hg3bbbaaabbbabb hw) (select vg3bbbaaabbbabb vw) = true := by decide +kernel
theorem g3bbbaaabbbabb : At table 5 15 (1/512) (1/256) r3bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbabb hg3bbbaaabbbabb vg3bbbaaabbbabb cents3bbbaaabbbabb
theorem g3bbbaaabbbab : At table 5 15 (1/512) (1/256) r3bbbaaabbbab := cutY (region := r3bbbaaabbbab) g3bbbaaabbbaba g3bbbaaabbbabb
theorem g3bbbaaabbba : At table 5 15 (1/512) (1/256) r3bbbaaabbba := cutX (region := r3bbbaaabbba) g3bbbaaabbbaa g3bbbaaabbbab
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbb : SqPack.T5.Cell19.CutGa.Sce718caa26233c05.fees.valid (1/512) (1/256) r3bbbaaabbbb = true := by rw [panel_eq (a := r3bbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sce718caa26233c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce718caa26233c05.valid
theorem cents3bbbaaabbbb : SqPack.T5.Cell19.CutGa.Sce718caa26233c05.fees.pass 5 15 (select hg3bbbaaabbbb hw) (select vg3bbbaaabbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbb : At table 5 15 (1/512) (1/256) r3bbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbb hg3bbbaaabbbb vg3bbbaaabbbb cents3bbbaaabbbb
theorem g3bbbaaabbb : At table 5 15 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 5 15 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 5 15 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 5 15 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGa.S0d23575bdb68959b.fees.valid (1/512) (1/256) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGa.S0d23575bdb68959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d23575bdb68959b.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGa.S0d23575bdb68959b.fees.pass 5 15 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 5 15 (1/512) (1/256) r3bbbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 5 15 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
#print axioms g3bbbaa
end SqPack.T5.Cell19.Cut5N15B0
