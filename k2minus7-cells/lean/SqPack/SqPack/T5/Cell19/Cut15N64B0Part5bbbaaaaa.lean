import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc629
import SqPack.T5.Cell19.CutGc630
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc632
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with xr := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.valid
theorem cents5bbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.fees.pass 15 64 (select hg5bbbaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.valid
theorem cents5bbbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.fees.pass 15 64 (select hg5bbbaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.valid
theorem cents5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.fees.pass 15 64 (select hg5bbbaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaba g5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.fees.pass 15 64 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with xl := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaab with yr := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.valid
theorem cents5bbbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.fees.pass 15 64 (select hg5bbbaaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaaa hg5bbbaaaaaaaaaabaaa vg5bbbaaaaaaaaaabaaa cents5bbbaaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.valid
theorem cents5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.fees.pass 15 64 (select hg5bbbaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaab hg5bbbaaaaaaaaaabaab vg5bbbaaaaaaaaaabaab cents5bbbaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaabaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaabaa) g5bbbaaaaaaaaaabaaa g5bbbaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaabab with yr := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.valid
theorem cents5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.fees.pass 15 64 (select hg5bbbaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababa hg5bbbaaaaaaaaaababa vg5bbbaaaaaaaaaababa cents5bbbaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaabab with yl := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.valid
theorem cents5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.fees.pass 15 64 (select hg5bbbaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababb hg5bbbaaaaaaaaaababb vg5bbbaaaaaaaaaababb cents5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaabab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaabab) g5bbbaaaaaaaaaababa g5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaba) g5bbbaaaaaaaaaabaa g5bbbaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaab with yl := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.valid
theorem cents5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.fees.pass 15 64 (select hg5bbbaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabb hg5bbbaaaaaaaaaabb vg5bbbaaaaaaaaaabb cents5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaab) g5bbbaaaaaaaaaaba g5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S801303655a3caa75.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S801303655a3caa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S801303655a3caa75.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S801303655a3caa75.fees.pass 15 64 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with xr := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaabaaa : Panel := {r5bbbaaaaaaaabaa with yr := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaabaaa with xr := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaabaaaa with yr := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.valid
theorem cents5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.fees.pass 15 64 (select hg5bbbaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaaa hg5bbbaaaaaaaabaaaaa vg5bbbaaaaaaaabaaaaa cents5bbbaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaabaaaa with yl := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4b33202a338962de.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4b33202a338962de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b33202a338962de.valid
theorem cents5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4b33202a338962de.fees.pass 15 64 (select hg5bbbaaaaaaaabaaaab hw) (select vg5bbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaab hg5bbbaaaaaaaabaaaab vg5bbbaaaaaaaabaaaab cents5bbbaaaaaaaabaaaab
theorem g5bbbaaaaaaaabaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaabaaaa) g5bbbaaaaaaaabaaaaa g5bbbaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaabaaab : Panel := {r5bbbaaaaaaaabaaa with xl := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaba : Panel := {r5bbbaaaaaaaabaaab with yr := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.valid
theorem cents5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.fees.pass 15 64 (select hg5bbbaaaaaaaabaaaba hw) (select vg5bbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaba hg5bbbaaaaaaaabaaaba vg5bbbaaaaaaaabaaaba cents5bbbaaaaaaaabaaaba
noncomputable def r5bbbaaaaaaaabaaabb : Panel := {r5bbbaaaaaaaabaaab with yl := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbaaaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.valid
theorem cents5bbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.fees.pass 15 64 (select hg5bbbaaaaaaaabaaabb hw) (select vg5bbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaabb hg5bbbaaaaaaaabaaabb vg5bbbaaaaaaaabaaabb cents5bbbaaaaaaaabaaabb
theorem g5bbbaaaaaaaabaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaab := cutY (region := r5bbbaaaaaaaabaaab) g5bbbaaaaaaaabaaaba g5bbbaaaaaaaabaaabb
theorem g5bbbaaaaaaaabaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaabaaa) g5bbbaaaaaaaabaaaa g5bbbaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaabaab : Panel := {r5bbbaaaaaaaabaa with yl := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.valid
theorem cents5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.fees.pass 15 64 (select hg5bbbaaaaaaaabaab hw) (select vg5bbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaab hg5bbbaaaaaaaabaab vg5bbbaaaaaaaabaab cents5bbbaaaaaaaabaab
theorem g5bbbaaaaaaaabaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabaa := cutY (region := r5bbbaaaaaaaabaa) g5bbbaaaaaaaabaaa g5bbbaaaaaaaabaab
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with xl := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaababa : Panel := {r5bbbaaaaaaaabab with yr := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.valid
theorem cents5bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.fees.pass 15 64 (select hg5bbbaaaaaaaababa hw) (select vg5bbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababa hg5bbbaaaaaaaababa vg5bbbaaaaaaaababa cents5bbbaaaaaaaababa
noncomputable def r5bbbaaaaaaaababb : Panel := {r5bbbaaaaaaaabab with yl := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.valid
theorem cents5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.fees.pass 15 64 (select hg5bbbaaaaaaaababb hw) (select vg5bbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababb hg5bbbaaaaaaaababb vg5bbbaaaaaaaababb cents5bbbaaaaaaaababb
theorem g5bbbaaaaaaaabab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabab := cutY (region := r5bbbaaaaaaaabab) g5bbbaaaaaaaababa g5bbbaaaaaaaababb
theorem g5bbbaaaaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaaba := cutX (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.valid
theorem cents5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.fees.pass 15 64 (select hg5bbbaaaaaaaabb hw) (select vg5bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabb hg5bbbaaaaaaaabb vg5bbbaaaaaaaabb cents5bbbaaaaaaaabb
theorem g5bbbaaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.fees.pass 15 64 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg5bbbaaaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabab : SqPack.T5.Cell19.CutGc.S1117a72d274b4602.fees.valid (1/512) (3/1024) r5bbbaaaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S1117a72d274b4602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1117a72d274b4602.valid
theorem cents5bbbaaaaaaabab : SqPack.T5.Cell19.CutGc.S1117a72d274b4602.fees.pass 15 64 (select hg5bbbaaaaaaabab hw) (select vg5bbbaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabab hg5bbbaaaaaaabab vg5bbbaaaaaaabab cents5bbbaaaaaaabab
theorem g5bbbaaaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.fees.pass 15 64 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with xr := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg5bbbaaaaaaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbba : SqPack.T5.Cell19.CutGc.S3d9c6e4774f24c8a.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbba = true := by rw [panel_eq (a := r5bbbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3d9c6e4774f24c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d9c6e4774f24c8a.valid
theorem cents5bbbaaaaaaabbba : SqPack.T5.Cell19.CutGc.S3d9c6e4774f24c8a.fees.pass 15 64 (select hg5bbbaaaaaaabbba hw) (select vg5bbbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbba hg5bbbaaaaaaabbba vg5bbbaaaaaaabbba cents5bbbaaaaaaabbba
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with xl := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabbbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S07e3fa752948d673.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S07e3fa752948d673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e3fa752948d673.valid
theorem cents5bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S07e3fa752948d673.fees.pass 15 64 (select hg5bbbaaaaaaabbbb hw) (select vg5bbbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbb hg5bbbaaaaaaabbbb vg5bbbaaaaaaabbbb cents5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabbb := cutX (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with xr := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaaa : Panel := {r5bbbaaaaaabaaa with xr := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaaa : Panel := {r5bbbaaaaaabaaaa with yr := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.valid
theorem cents5bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.fees.pass 15 64 (select hg5bbbaaaaaabaaaaa hw) (select vg5bbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaaa hg5bbbaaaaaabaaaaa vg5bbbaaaaaabaaaaa cents5bbbaaaaaabaaaaa
noncomputable def r5bbbaaaaaabaaaab : Panel := {r5bbbaaaaaabaaaa with yl := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.valid
theorem cents5bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.fees.pass 15 64 (select hg5bbbaaaaaabaaaab hw) (select vg5bbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaab hg5bbbaaaaaabaaaab vg5bbbaaaaaabaaaab cents5bbbaaaaaabaaaab
theorem g5bbbaaaaaabaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaaa := cutY (region := r5bbbaaaaaabaaaa) g5bbbaaaaaabaaaaa g5bbbaaaaaabaaaab
noncomputable def r5bbbaaaaaabaaab : Panel := {r5bbbaaaaaabaaa with xl := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaba : Panel := {r5bbbaaaaaabaaab with yr := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S1df083ff37598cea.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S1df083ff37598cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df083ff37598cea.valid
theorem cents5bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S1df083ff37598cea.fees.pass 15 64 (select hg5bbbaaaaaabaaaba hw) (select vg5bbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaba hg5bbbaaaaaabaaaba vg5bbbaaaaaabaaaba cents5bbbaaaaaabaaaba
noncomputable def r5bbbaaaaaabaaabb : Panel := {r5bbbaaaaaabaaab with yl := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.valid
theorem cents5bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.fees.pass 15 64 (select hg5bbbaaaaaabaaabb hw) (select vg5bbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabb hg5bbbaaaaaabaaabb vg5bbbaaaaaabaaabb cents5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaab := cutY (region := r5bbbaaaaaabaaab) g5bbbaaaaaabaaaba g5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaaa := cutX (region := r5bbbaaaaaabaaa) g5bbbaaaaaabaaaa g5bbbaaaaaabaaab
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.fees.valid (1/512) (3/1024) r5bbbaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.valid
theorem cents5bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.fees.pass 15 64 (select hg5bbbaaaaaabaab hw) (select vg5bbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaab hg5bbbaaaaaabaab vg5bbbaaaaaabaab cents5bbbaaaaaabaab
theorem g5bbbaaaaaabaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with xl := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with yr := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with xr := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with yr := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.fees.valid (1/512) (3/1024) r5bbbaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.valid
theorem cents5bbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.fees.pass 15 64 (select hg5bbbaaaaaababaaa hw) (select vg5bbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaa hg5bbbaaaaaababaaa vg5bbbaaaaaababaaa cents5bbbaaaaaababaaa
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with yl := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def r5bbbaaaaaababaaba : Panel := {r5bbbaaaaaababaab with xr := r5bbbaaaaaababaab.xl.mid r5bbbaaaaaababaab.xr}
noncomputable def hg5bbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbaaaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf4beaf295d4ecf63.fees.valid (1/512) (3/1024) r5bbbaaaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sf4beaf295d4ecf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4beaf295d4ecf63.valid
theorem cents5bbbaaaaaababaaba : SqPack.T5.Cell19.CutGc.Sf4beaf295d4ecf63.fees.pass 15 64 (select hg5bbbaaaaaababaaba hw) (select vg5bbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaba hg5bbbaaaaaababaaba vg5bbbaaaaaababaaba cents5bbbaaaaaababaaba
noncomputable def r5bbbaaaaaababaabb : Panel := {r5bbbaaaaaababaab with xl := r5bbbaaaaaababaab.xl.mid r5bbbaaaaaababaab.xr}
noncomputable def r5bbbaaaaaababaabba : Panel := {r5bbbaaaaaababaabb with yr := r5bbbaaaaaababaabb.yl.mid r5bbbaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabba : SqPack.T5.Cell19.CutGc.S2160e7fc406102ba.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S2160e7fc406102ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2160e7fc406102ba.valid
theorem cents5bbbaaaaaababaabba : SqPack.T5.Cell19.CutGc.S2160e7fc406102ba.fees.pass 15 64 (select hg5bbbaaaaaababaabba hw) (select vg5bbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabba hg5bbbaaaaaababaabba vg5bbbaaaaaababaabba cents5bbbaaaaaababaabba
noncomputable def r5bbbaaaaaababaabbb : Panel := {r5bbbaaaaaababaabb with yl := r5bbbaaaaaababaabb.yl.mid r5bbbaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaababaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaabbb : SqPack.T5.Cell19.CutGc.S65d2706c8a4d25ae.fees.valid (1/512) (3/1024) r5bbbaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S65d2706c8a4d25ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65d2706c8a4d25ae.valid
theorem cents5bbbaaaaaababaabbb : SqPack.T5.Cell19.CutGc.S65d2706c8a4d25ae.fees.pass 15 64 (select hg5bbbaaaaaababaabbb hw) (select vg5bbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababaabbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaabbb hg5bbbaaaaaababaabbb vg5bbbaaaaaababaabbb cents5bbbaaaaaababaabbb
theorem g5bbbaaaaaababaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaabb := cutY (region := r5bbbaaaaaababaabb) g5bbbaaaaaababaabba g5bbbaaaaaababaabbb
theorem g5bbbaaaaaababaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaab := cutX (region := r5bbbaaaaaababaab) g5bbbaaaaaababaaba g5bbbaaaaaababaabb
theorem g5bbbaaaaaababaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababaa := cutY (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with xl := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaabababa : Panel := {r5bbbaaaaaababab with yr := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def hg5bbbaaaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababa : SqPack.T5.Cell19.CutGc.S39957f5277b482c7.fees.valid (1/512) (3/1024) r5bbbaaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S39957f5277b482c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39957f5277b482c7.valid
theorem cents5bbbaaaaaabababa : SqPack.T5.Cell19.CutGc.S39957f5277b482c7.fees.pass 15 64 (select hg5bbbaaaaaabababa hw) (select vg5bbbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababa hg5bbbaaaaaabababa vg5bbbaaaaaabababa cents5bbbaaaaaabababa
noncomputable def r5bbbaaaaaabababb : Panel := {r5bbbaaaaaababab with yl := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def r5bbbaaaaaabababba : Panel := {r5bbbaaaaaabababb with xr := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def r5bbbaaaaaabababbaa : Panel := {r5bbbaaaaaabababba with yr := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.valid
theorem cents5bbbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.fees.pass 15 64 (select hg5bbbaaaaaabababbaa hw) (select vg5bbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbaa hg5bbbaaaaaabababbaa vg5bbbaaaaaabababbaa cents5bbbaaaaaabababbaa
noncomputable def r5bbbaaaaaabababbab : Panel := {r5bbbaaaaaabababba with yl := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbaaaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.valid
theorem cents5bbbaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.fees.pass 15 64 (select hg5bbbaaaaaabababbab hw) (select vg5bbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbab hg5bbbaaaaaabababbab vg5bbbaaaaaabababbab cents5bbbaaaaaabababbab
theorem g5bbbaaaaaabababba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababba := cutY (region := r5bbbaaaaaabababba) g5bbbaaaaaabababbaa g5bbbaaaaaabababbab
noncomputable def r5bbbaaaaaabababbb : Panel := {r5bbbaaaaaabababb with xl := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def hg5bbbaaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbb : SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbb = true := by rw [panel_eq (a := r5bbbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.valid
theorem cents5bbbaaaaaabababbb : SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.fees.pass 15 64 (select hg5bbbaaaaaabababbb hw) (select vg5bbbaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbb hg5bbbaaaaaabababbb vg5bbbaaaaaabababbb cents5bbbaaaaaabababbb
theorem g5bbbaaaaaabababb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabababb := cutX (region := r5bbbaaaaaabababb) g5bbbaaaaaabababba g5bbbaaaaaabababbb
theorem g5bbbaaaaaababab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababab := cutY (region := r5bbbaaaaaababab) g5bbbaaaaaabababa g5bbbaaaaaabababb
theorem g5bbbaaaaaababa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababa := cutX (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with yl := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def hg5bbbaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.fees.valid (1/512) (3/1024) r5bbbaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.valid
theorem cents5bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.fees.pass 15 64 (select hg5bbbaaaaaababb hw) (select vg5bbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaababb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababb hg5bbbaaaaaababb vg5bbbaaaaaababb cents5bbbaaaaaababb
theorem g5bbbaaaaaabab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabab := cutY (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaaba := cutX (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.fees.valid (1/512) (3/1024) r5bbbaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.fees.pass 15 64 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with xr := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.fees.valid (1/512) (3/1024) r5bbbaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.fees.pass 15 64 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with xr := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with yr := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def hg5bbbaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaababaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaa : SqPack.T5.Cell19.CutGc.S7fd9abaab4bad05f.fees.valid (1/512) (3/1024) r5bbbaaaaababaa = true := by rw [panel_eq (a := r5bbbaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S7fd9abaab4bad05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd9abaab4bad05f.valid
theorem cents5bbbaaaaababaa : SqPack.T5.Cell19.CutGc.S7fd9abaab4bad05f.fees.pass 15 64 (select hg5bbbaaaaababaa hw) (select vg5bbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaa hg5bbbaaaaababaa vg5bbbaaaaababaa cents5bbbaaaaababaa
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with yl := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Cell19.CutGc.Sd40a1abdc5ab33d2.fees.valid (1/512) (3/1024) r5bbbaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd40a1abdc5ab33d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd40a1abdc5ab33d2.valid
theorem cents5bbbaaaaababab : SqPack.T5.Cell19.CutGc.Sd40a1abdc5ab33d2.fees.pass 15 64 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 15 64 (1/512) (3/1024) r5bbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 15 64 (1/512) (3/1024) r5bbbaaaaababa := cutY (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with xl := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababba : Panel := {r5bbbaaaaababb with yr := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababba : SqPack.T5.Cell19.CutGc.Sc50595f6a5d24044.fees.valid (1/512) (3/1024) r5bbbaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sc50595f6a5d24044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc50595f6a5d24044.valid
theorem cents5bbbaaaaababba : SqPack.T5.Cell19.CutGc.Sc50595f6a5d24044.fees.pass 15 64 (select hg5bbbaaaaababba hw) (select vg5bbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaababba : At table 15 64 (1/512) (3/1024) r5bbbaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababba hg5bbbaaaaababba vg5bbbaaaaababba cents5bbbaaaaababba
noncomputable def r5bbbaaaaababbb : Panel := {r5bbbaaaaababb with yl := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababbb : SqPack.T5.Cell19.CutGc.Se6f2e7698d72b556.fees.valid (1/512) (3/1024) r5bbbaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Se6f2e7698d72b556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f2e7698d72b556.valid
theorem cents5bbbaaaaababbb : SqPack.T5.Cell19.CutGc.Se6f2e7698d72b556.fees.pass 15 64 (select hg5bbbaaaaababbb hw) (select vg5bbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaababbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababbb hg5bbbaaaaababbb vg5bbbaaaaababbb cents5bbbaaaaababbb
theorem g5bbbaaaaababb : At table 15 64 (1/512) (3/1024) r5bbbaaaaababb := cutY (region := r5bbbaaaaababb) g5bbbaaaaababba g5bbbaaaaababbb
theorem g5bbbaaaaabab : At table 15 64 (1/512) (3/1024) r5bbbaaaaabab := cutX (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 15 64 (1/512) (3/1024) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with xl := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Cell19.CutGc.Saf1f11ffddf50527.fees.valid (1/512) (3/1024) r5bbbaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Saf1f11ffddf50527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1f11ffddf50527.valid
theorem cents5bbbaaaaabba : SqPack.T5.Cell19.CutGc.Saf1f11ffddf50527.fees.pass 15 64 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 15 64 (1/512) (3/1024) r5bbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with xr := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def r5bbbaaaaabbbaa : Panel := {r5bbbaaaaabbba with yr := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb2873eb20590bda9.fees.valid (1/512) (3/1024) r5bbbaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb2873eb20590bda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2873eb20590bda9.valid
theorem cents5bbbaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb2873eb20590bda9.fees.pass 15 64 (select hg5bbbaaaaabbbaa hw) (select vg5bbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaa hg5bbbaaaaabbbaa vg5bbbaaaaabbbaa cents5bbbaaaaabbbaa
noncomputable def r5bbbaaaaabbbab : Panel := {r5bbbaaaaabbba with yl := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbab : SqPack.T5.Cell19.CutGc.Scfa2b7ef1182b9e6.fees.valid (1/512) (3/1024) r5bbbaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Scfa2b7ef1182b9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfa2b7ef1182b9e6.valid
theorem cents5bbbaaaaabbbab : SqPack.T5.Cell19.CutGc.Scfa2b7ef1182b9e6.fees.pass 15 64 (select hg5bbbaaaaabbbab hw) (select vg5bbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbab : At table 15 64 (1/512) (3/1024) r5bbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbab hg5bbbaaaaabbbab vg5bbbaaaaabbbab cents5bbbaaaaabbbab
theorem g5bbbaaaaabbba : At table 15 64 (1/512) (3/1024) r5bbbaaaaabbba := cutY (region := r5bbbaaaaabbba) g5bbbaaaaabbbaa g5bbbaaaaabbbab
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with xl := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def hg5bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabbbb : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.Sa0c9edd591fe3b00.fees.valid (1/512) (3/1024) r5bbbaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa0c9edd591fe3b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c9edd591fe3b00.valid
theorem cents5bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.Sa0c9edd591fe3b00.fees.pass 15 64 (select hg5bbbaaaaabbbb hw) (select vg5bbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbb hg5bbbaaaaabbbb vg5bbbaaaaabbbb cents5bbbaaaaabbbb
theorem g5bbbaaaaabbb : At table 15 64 (1/512) (3/1024) r5bbbaaaaabbb := cutX (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 15 64 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 15 64 (1/512) (3/1024) r5bbbaaaaab := cutX (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 15 64 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
#print axioms g5bbbaaaaa
end SqPack.T5.Cell19.Cut15N64B0
