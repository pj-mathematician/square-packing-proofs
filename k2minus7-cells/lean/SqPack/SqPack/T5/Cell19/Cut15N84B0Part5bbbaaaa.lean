import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc629
import SqPack.T5.Cell19.CutGc630
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc632
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.CutGc634
import SqPack.T5.Cell19.CutGc635
import SqPack.T5.Cell19.CutGc636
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
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with xr := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with yr := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with xr := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,4]]
noncomputable def vg5bbbaaaaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.valid
theorem cents5bbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sc4f86f9ceee8e213.fees.pass 15 84 (select hg5bbbaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.valid
theorem cents5bbbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.Se2ea265c83d84f06.fees.pass 15 84 (select hg5bbbaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.valid
theorem cents5bbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S79b72e4fd02b708e.fees.pass 15 84 (select hg5bbbaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaba g5bbbaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.valid
theorem cents5bbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1fc31cb14704afc3.fees.pass 15 84 (select hg5bbbaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaab hg5bbbaaaaaaaaaaab vg5bbbaaaaaaaaaaab cents5bbbaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with xl := r5bbbaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaab with yr := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.valid
theorem cents5bbbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sb3a7032589c992f8.fees.pass 15 84 (select hg5bbbaaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaaa hg5bbbaaaaaaaaaabaaa vg5bbbaaaaaaaaaabaaa cents5bbbaaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.valid
theorem cents5bbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S4d0c995cbd0976b0.fees.pass 15 84 (select hg5bbbaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabaab hg5bbbaaaaaaaaaabaab vg5bbbaaaaaaaaaabaab cents5bbbaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaabaa) g5bbbaaaaaaaaaabaaa g5bbbaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaabab with yr := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.valid
theorem cents5bbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9df6ed260c13e.fees.pass 15 84 (select hg5bbbaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababa hg5bbbaaaaaaaaaababa vg5bbbaaaaaaaaaababa cents5bbbaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaabab with yl := r5bbbaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbaaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.valid
theorem cents5bbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S93a3a3ea53074041.fees.pass 15 84 (select hg5bbbaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaababb hg5bbbaaaaaaaaaababb vg5bbbaaaaaaaaaababb cents5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaabab) g5bbbaaaaaaaaaababa g5bbbaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaba) g5bbbaaaaaaaaaabaa g5bbbaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaab with yl := r5bbbaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.valid
theorem cents5bbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa12a48d62b8af0df.fees.pass 15 84 (select hg5bbbaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaabb hg5bbbaaaaaaaaaabb vg5bbbaaaaaaaaaabb cents5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaab) g5bbbaaaaaaaaaaba g5bbbaaaaaaaaaabb
theorem g5bbbaaaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with yl := r5bbbaaaaaaaaa.yl.mid r5bbbaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S801303655a3caa75.fees.valid (1/512) (3/1024) r5bbbaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S801303655a3caa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S801303655a3caa75.valid
theorem cents5bbbaaaaaaaaab : SqPack.T5.Cell19.CutGc.S801303655a3caa75.fees.pass 15 84 (select hg5bbbaaaaaaaaab hw) (select vg5bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaab hg5bbbaaaaaaaaab vg5bbbaaaaaaaaab cents5bbbaaaaaaaaab
theorem g5bbbaaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaa := cutY (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with xl := r5bbbaaaaaaaa.xl.mid r5bbbaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with yr := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with xr := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaabaaa : Panel := {r5bbbaaaaaaaabaa with yr := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaabaaa with xr := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaabaaaa with yr := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.valid
theorem cents5bbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3db79d2b437984fa.fees.pass 15 84 (select hg5bbbaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaaa hg5bbbaaaaaaaabaaaaa vg5bbbaaaaaaaabaaaaa cents5bbbaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaabaaaa with yl := r5bbbaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,4]]
noncomputable def vg5bbbaaaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4b33202a338962de.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4b33202a338962de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b33202a338962de.valid
theorem cents5bbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S4b33202a338962de.fees.pass 15 84 (select hg5bbbaaaaaaaabaaaab hw) (select vg5bbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaab hg5bbbaaaaaaaabaaaab vg5bbbaaaaaaaabaaaab cents5bbbaaaaaaaabaaaab
theorem g5bbbaaaaaaaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaabaaaa) g5bbbaaaaaaaabaaaaa g5bbbaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaabaaab : Panel := {r5bbbaaaaaaaabaaa with xl := r5bbbaaaaaaaabaaa.xl.mid r5bbbaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaabaaaba : Panel := {r5bbbaaaaaaaabaaab with yr := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.valid
theorem cents5bbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5d804922d01ba6a6.fees.pass 15 84 (select hg5bbbaaaaaaaabaaaba hw) (select vg5bbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaaba hg5bbbaaaaaaaabaaaba vg5bbbaaaaaaaabaaaba cents5bbbaaaaaaaabaaaba
noncomputable def r5bbbaaaaaaaabaaabb : Panel := {r5bbbaaaaaaaabaaab with yl := r5bbbaaaaaaaabaaab.yl.mid r5bbbaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,4]]
noncomputable def vg5bbbaaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.valid
theorem cents5bbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sffb97a98e9ef11cf.fees.pass 15 84 (select hg5bbbaaaaaaaabaaabb hw) (select vg5bbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaaabb hg5bbbaaaaaaaabaaabb vg5bbbaaaaaaaabaaabb cents5bbbaaaaaaaabaaabb
theorem g5bbbaaaaaaaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaab := cutY (region := r5bbbaaaaaaaabaaab) g5bbbaaaaaaaabaaaba g5bbbaaaaaaaabaaabb
theorem g5bbbaaaaaaaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaabaaa) g5bbbaaaaaaaabaaaa g5bbbaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaabaab : Panel := {r5bbbaaaaaaaabaa with yl := r5bbbaaaaaaaabaa.yl.mid r5bbbaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.valid
theorem cents5bbbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5719e5760f8d4809.fees.pass 15 84 (select hg5bbbaaaaaaaabaab hw) (select vg5bbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaab hg5bbbaaaaaaaabaab vg5bbbaaaaaaaabaab cents5bbbaaaaaaaabaab
theorem g5bbbaaaaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabaa := cutY (region := r5bbbaaaaaaaabaa) g5bbbaaaaaaaabaaa g5bbbaaaaaaaabaab
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with xl := r5bbbaaaaaaaaba.xl.mid r5bbbaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaababa : Panel := {r5bbbaaaaaaaabab with yr := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.valid
theorem cents5bbbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sed1d4500b3d9e15d.fees.pass 15 84 (select hg5bbbaaaaaaaababa hw) (select vg5bbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababa hg5bbbaaaaaaaababa vg5bbbaaaaaaaababa cents5bbbaaaaaaaababa
noncomputable def r5bbbaaaaaaaababb : Panel := {r5bbbaaaaaaaabab with yl := r5bbbaaaaaaaabab.yl.mid r5bbbaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.fees.valid (1/512) (3/1024) r5bbbaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.valid
theorem cents5bbbaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa82436cb562ac4f4.fees.pass 15 84 (select hg5bbbaaaaaaaababb hw) (select vg5bbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababb hg5bbbaaaaaaaababb vg5bbbaaaaaaaababb cents5bbbaaaaaaaababb
theorem g5bbbaaaaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabab := cutY (region := r5bbbaaaaaaaabab) g5bbbaaaaaaaababa g5bbbaaaaaaaababb
theorem g5bbbaaaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaaba := cutX (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with yl := r5bbbaaaaaaaab.yl.mid r5bbbaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.fees.valid (1/512) (3/1024) r5bbbaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.valid
theorem cents5bbbaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sac86f93c8f979edf.fees.pass 15 84 (select hg5bbbaaaaaaaabb hw) (select vg5bbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabb hg5bbbaaaaaaaabb vg5bbbaaaaaaaabb cents5bbbaaaaaaaabb
theorem g5bbbaaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaab := cutY (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaa := cutX (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sd28b778eaf59bf78.fees.pass 15 84 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with xr := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Cell19.CutGc.S28499f26e506925d.fees.valid (1/512) (3/1024) r5bbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S28499f26e506925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28499f26e506925d.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Cell19.CutGc.S28499f26e506925d.fees.pass 15 84 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with xl := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababba : Panel := {r5bbbaaaaaaababb with yr := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababba : SqPack.T5.Cell19.CutGc.S548f6b4d12119a3f.fees.valid (1/512) (3/1024) r5bbbaaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S548f6b4d12119a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548f6b4d12119a3f.valid
theorem cents5bbbaaaaaaababba : SqPack.T5.Cell19.CutGc.S548f6b4d12119a3f.fees.pass 15 84 (select hg5bbbaaaaaaababba hw) (select vg5bbbaaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababba hg5bbbaaaaaaababba vg5bbbaaaaaaababba cents5bbbaaaaaaababba
noncomputable def r5bbbaaaaaaababbb : Panel := {r5bbbaaaaaaababb with yl := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sbf06eaf6bde14fbb.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sbf06eaf6bde14fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf06eaf6bde14fbb.valid
theorem cents5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sbf06eaf6bde14fbb.fees.pass 15 84 (select hg5bbbaaaaaaababbb hw) (select vg5bbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbb hg5bbbaaaaaaababbb vg5bbbaaaaaaababbb cents5bbbaaaaaaababbb
theorem g5bbbaaaaaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaababb := cutY (region := r5bbbaaaaaaababb) g5bbbaaaaaaababba g5bbbaaaaaaababbb
theorem g5bbbaaaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabab := cutX (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Cell19.CutGc.S36bbfb75cd67c581.fees.pass 15 84 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with xr := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbaa : Panel := {r5bbbaaaaaaabbba with yr := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf70b856d6aca1965.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf70b856d6aca1965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf70b856d6aca1965.valid
theorem cents5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf70b856d6aca1965.fees.pass 15 84 (select hg5bbbaaaaaaabbbaa hw) (select vg5bbbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaa hg5bbbaaaaaaabbbaa vg5bbbaaaaaaabbbaa cents5bbbaaaaaaabbbaa
noncomputable def r5bbbaaaaaaabbbab : Panel := {r5bbbaaaaaaabbba with yl := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S7c4ee56beefffac2.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7c4ee56beefffac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c4ee56beefffac2.valid
theorem cents5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S7c4ee56beefffac2.fees.pass 15 84 (select hg5bbbaaaaaaabbbab hw) (select vg5bbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbab hg5bbbaaaaaaabbbab vg5bbbaaaaaaabbbab cents5bbbaaaaaaabbbab
theorem g5bbbaaaaaaabbba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabbba := cutY (region := r5bbbaaaaaaabbba) g5bbbaaaaaaabbbaa g5bbbaaaaaaabbbab
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with xl := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaaabbbb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S07e3fa752948d673.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S07e3fa752948d673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e3fa752948d673.valid
theorem cents5bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S07e3fa752948d673.fees.pass 15 84 (select hg5bbbaaaaaaabbbb hw) (select vg5bbbaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbb hg5bbbaaaaaaabbbb vg5bbbaaaaaaabbbb cents5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabbb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabbb := cutX (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with xr := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaabaaa : Panel := {r5bbbaaaaaabaa with yr := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def r5bbbaaaaaabaaaa : Panel := {r5bbbaaaaaabaaa with xr := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaaa : Panel := {r5bbbaaaaaabaaaa with yr := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.valid
theorem cents5bbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S12f9b45fa2de956e.fees.pass 15 84 (select hg5bbbaaaaaabaaaaa hw) (select vg5bbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaaa hg5bbbaaaaaabaaaaa vg5bbbaaaaaabaaaaa cents5bbbaaaaaabaaaaa
noncomputable def r5bbbaaaaaabaaaab : Panel := {r5bbbaaaaaabaaaa with yl := r5bbbaaaaaabaaaa.yl.mid r5bbbaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.valid
theorem cents5bbbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S39c26703b0e85c36.fees.pass 15 84 (select hg5bbbaaaaaabaaaab hw) (select vg5bbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaab hg5bbbaaaaaabaaaab vg5bbbaaaaaabaaaab cents5bbbaaaaaabaaaab
theorem g5bbbaaaaaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaaa := cutY (region := r5bbbaaaaaabaaaa) g5bbbaaaaaabaaaaa g5bbbaaaaaabaaaab
noncomputable def r5bbbaaaaaabaaab : Panel := {r5bbbaaaaaabaaa with xl := r5bbbaaaaaabaaa.xl.mid r5bbbaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaabaaaba : Panel := {r5bbbaaaaaabaaab with yr := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S1df083ff37598cea.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S1df083ff37598cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1df083ff37598cea.valid
theorem cents5bbbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S1df083ff37598cea.fees.pass 15 84 (select hg5bbbaaaaaabaaaba hw) (select vg5bbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaaba hg5bbbaaaaaabaaaba vg5bbbaaaaaabaaaba cents5bbbaaaaaabaaaba
noncomputable def r5bbbaaaaaabaaabb : Panel := {r5bbbaaaaaabaaab with yl := r5bbbaaaaaabaaab.yl.mid r5bbbaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.fees.valid (1/512) (3/1024) r5bbbaaaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.valid
theorem cents5bbbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sedf5856bcff40afd.fees.pass 15 84 (select hg5bbbaaaaaabaaabb hw) (select vg5bbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaaabb hg5bbbaaaaaabaaabb vg5bbbaaaaaabaaabb cents5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaab := cutY (region := r5bbbaaaaaabaaab) g5bbbaaaaaabaaaba g5bbbaaaaaabaaabb
theorem g5bbbaaaaaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaaa := cutX (region := r5bbbaaaaaabaaa) g5bbbaaaaaabaaaa g5bbbaaaaaabaaab
noncomputable def r5bbbaaaaaabaab : Panel := {r5bbbaaaaaabaa with yl := r5bbbaaaaaabaa.yl.mid r5bbbaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.fees.valid (1/512) (3/1024) r5bbbaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.valid
theorem cents5bbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S6791bdfda0974d2b.fees.pass 15 84 (select hg5bbbaaaaaabaab hw) (select vg5bbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaab hg5bbbaaaaaabaab vg5bbbaaaaaabaab cents5bbbaaaaaabaab
theorem g5bbbaaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabaa := cutY (region := r5bbbaaaaaabaa) g5bbbaaaaaabaaa g5bbbaaaaaabaab
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with xl := r5bbbaaaaaaba.xl.mid r5bbbaaaaaaba.xr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with yr := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with xr := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaababaaa : Panel := {r5bbbaaaaaababaa with yr := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.fees.valid (1/512) (3/1024) r5bbbaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.valid
theorem cents5bbbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S207e4243f414d7ec.fees.pass 15 84 (select hg5bbbaaaaaababaaa hw) (select vg5bbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaaa hg5bbbaaaaaababaaa vg5bbbaaaaaababaaa cents5bbbaaaaaababaaa
noncomputable def r5bbbaaaaaababaab : Panel := {r5bbbaaaaaababaa with yl := r5bbbaaaaaababaa.yl.mid r5bbbaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9]]
noncomputable def vg5bbbaaaaaababaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaababaab : SqPack.T5.Cell19.CutGc.S18ce7cc3520b1feb.fees.valid (1/512) (3/1024) r5bbbaaaaaababaab = true := by rw [panel_eq (a := r5bbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S18ce7cc3520b1feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18ce7cc3520b1feb.valid
theorem cents5bbbaaaaaababaab : SqPack.T5.Cell19.CutGc.S18ce7cc3520b1feb.fees.pass 15 84 (select hg5bbbaaaaaababaab hw) (select vg5bbbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaababaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaab hg5bbbaaaaaababaab vg5bbbaaaaaababaab cents5bbbaaaaaababaab
theorem g5bbbaaaaaababaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababaa := cutY (region := r5bbbaaaaaababaa) g5bbbaaaaaababaaa g5bbbaaaaaababaab
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with xl := r5bbbaaaaaababa.xl.mid r5bbbaaaaaababa.xr}
noncomputable def r5bbbaaaaaabababa : Panel := {r5bbbaaaaaababab with yr := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def hg5bbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabababa : SqPack.T5.Cell19.CutGc.S39957f5277b482c7.fees.valid (1/512) (3/1024) r5bbbaaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S39957f5277b482c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39957f5277b482c7.valid
theorem cents5bbbaaaaaabababa : SqPack.T5.Cell19.CutGc.S39957f5277b482c7.fees.pass 15 84 (select hg5bbbaaaaaabababa hw) (select vg5bbbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababa hg5bbbaaaaaabababa vg5bbbaaaaaabababa cents5bbbaaaaaabababa
noncomputable def r5bbbaaaaaabababb : Panel := {r5bbbaaaaaababab with yl := r5bbbaaaaaababab.yl.mid r5bbbaaaaaababab.yr}
noncomputable def r5bbbaaaaaabababba : Panel := {r5bbbaaaaaabababb with xr := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def r5bbbaaaaaabababbaa : Panel := {r5bbbaaaaaabababba with yr := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.valid
theorem cents5bbbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S98dfadb3494b8e2f.fees.pass 15 84 (select hg5bbbaaaaaabababbaa hw) (select vg5bbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbaa hg5bbbaaaaaabababbaa vg5bbbaaaaaabababbaa cents5bbbaaaaaabababbaa
noncomputable def r5bbbaaaaaabababbab : Panel := {r5bbbaaaaaabababba with yl := r5bbbaaaaaabababba.yl.mid r5bbbaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.valid
theorem cents5bbbaaaaaabababbab : SqPack.T5.Cell19.CutGc.Sd5f0d49118e4eeba.fees.pass 15 84 (select hg5bbbaaaaaabababbab hw) (select vg5bbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbab hg5bbbaaaaaabababbab vg5bbbaaaaaabababbab cents5bbbaaaaaabababbab
theorem g5bbbaaaaaabababba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababba := cutY (region := r5bbbaaaaaabababba) g5bbbaaaaaabababbaa g5bbbaaaaaabababbab
noncomputable def r5bbbaaaaaabababbb : Panel := {r5bbbaaaaaabababb with xl := r5bbbaaaaaabababb.xl.mid r5bbbaaaaaabababb.xr}
noncomputable def hg5bbbaaaaaabababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabababbb : SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.fees.valid (1/512) (3/1024) r5bbbaaaaaabababbb = true := by rw [panel_eq (a := r5bbbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.valid
theorem cents5bbbaaaaaabababbb : SqPack.T5.Cell19.CutGc.S7b833195e4c689d7.fees.pass 15 84 (select hg5bbbaaaaaabababbb hw) (select vg5bbbaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabababbb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabababbb hg5bbbaaaaaabababbb vg5bbbaaaaaabababbb cents5bbbaaaaaabababbb
theorem g5bbbaaaaaabababb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabababb := cutX (region := r5bbbaaaaaabababb) g5bbbaaaaaabababba g5bbbaaaaaabababbb
theorem g5bbbaaaaaababab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababab := cutY (region := r5bbbaaaaaababab) g5bbbaaaaaabababa g5bbbaaaaaabababb
theorem g5bbbaaaaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababa := cutX (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with yl := r5bbbaaaaaabab.yl.mid r5bbbaaaaaabab.yr}
noncomputable def hg5bbbaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.fees.valid (1/512) (3/1024) r5bbbaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.valid
theorem cents5bbbaaaaaababb : SqPack.T5.Cell19.CutGc.S45a50f10d4cf1620.fees.pass 15 84 (select hg5bbbaaaaaababb hw) (select vg5bbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababb hg5bbbaaaaaababb vg5bbbaaaaaababb cents5bbbaaaaaababb
theorem g5bbbaaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabab := cutY (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaaba := cutX (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.fees.valid (1/512) (3/1024) r5bbbaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.Se4cb1ec3ee006c88.fees.pass 15 84 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with xr := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.fees.valid (1/512) (3/1024) r5bbbaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb6b8c5f20ba98b7e.fees.pass 15 84 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf267ae904d0b6a04.fees.valid (1/512) (3/1024) r5bbbaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf267ae904d0b6a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf267ae904d0b6a04.valid
theorem cents5bbbaaaaabab : SqPack.T5.Cell19.CutGc.Sf267ae904d0b6a04.fees.pass 15 84 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with xl := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGc.S228f6b3fbf5aae12.fees.valid (1/512) (3/1024) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S228f6b3fbf5aae12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228f6b3fbf5aae12.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGc.S228f6b3fbf5aae12.fees.pass 15 84 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaaab := cutX (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with xr := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with xr := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaaa : Panel := {r5bbbaaaabaaaa with yr := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sada99ed3f54c9a58.fees.valid (1/512) (3/1024) r5bbbaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sada99ed3f54c9a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada99ed3f54c9a58.valid
theorem cents5bbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sada99ed3f54c9a58.fees.pass 15 84 (select hg5bbbaaaabaaaaa hw) (select vg5bbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaaa hg5bbbaaaabaaaaa vg5bbbaaaabaaaaa cents5bbbaaaabaaaaa
noncomputable def r5bbbaaaabaaaab : Panel := {r5bbbaaaabaaaa with yl := r5bbbaaaabaaaa.yl.mid r5bbbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sdc1965435b8274ab.fees.valid (1/512) (3/1024) r5bbbaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sdc1965435b8274ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1965435b8274ab.valid
theorem cents5bbbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sdc1965435b8274ab.fees.pass 15 84 (select hg5bbbaaaabaaaab hw) (select vg5bbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaab hg5bbbaaaabaaaab vg5bbbaaaabaaaab cents5bbbaaaabaaaab
theorem g5bbbaaaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaaa := cutY (region := r5bbbaaaabaaaa) g5bbbaaaabaaaaa g5bbbaaaabaaaab
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with xl := r5bbbaaaabaaa.xl.mid r5bbbaaaabaaa.xr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Cell19.CutGc.S9aa542dd22059128.fees.valid (1/512) (3/1024) r5bbbaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9aa542dd22059128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aa542dd22059128.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Cell19.CutGc.S9aa542dd22059128.fees.pass 15 84 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S1ac35df033a0e739.fees.valid (1/512) (3/1024) r5bbbaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1ac35df033a0e739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac35df033a0e739.valid
theorem cents5bbbaaaabaaabb : SqPack.T5.Cell19.CutGc.S1ac35df033a0e739.fees.pass 15 84 (select hg5bbbaaaabaaabb hw) (select vg5bbbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabb hg5bbbaaaabaaabb vg5bbbaaaabaaabb cents5bbbaaaabaaabb
theorem g5bbbaaaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaabaaa := cutX (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Cell19.CutGc.S3d2cd17f05b6126d.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := by rw [panel_eq (a := r5bbbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S3d2cd17f05b6126d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d2cd17f05b6126d.valid
theorem cents5bbbaaaabaab : SqPack.T5.Cell19.CutGc.S3d2cd17f05b6126d.fees.pass 15 84 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 15 84 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with xl := r5bbbaaaaba.xl.mid r5bbbaaaaba.xr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with yr := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with xr := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with yr := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def hg5bbbaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababaaa : SqPack.T5.Cell19.CutGc.Sba283ffe5e399e4e.fees.valid (1/512) (3/1024) r5bbbaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sba283ffe5e399e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba283ffe5e399e4e.valid
theorem cents5bbbaaaababaaa : SqPack.T5.Cell19.CutGc.Sba283ffe5e399e4e.fees.pass 15 84 (select hg5bbbaaaababaaa hw) (select vg5bbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaa hg5bbbaaaababaaa vg5bbbaaaababaaa cents5bbbaaaababaaa
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with yl := r5bbbaaaababaa.yl.mid r5bbbaaaababaa.yr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with xr := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabaa : Panel := {r5bbbaaaababaaba with yr := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def hg5bbbaaaababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5bbbaaaababaabaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabaa : SqPack.T5.Cell19.CutGc.S99968f648c30d3cf.fees.valid (1/512) (3/1024) r5bbbaaaababaabaa = true := by rw [panel_eq (a := r5bbbaaaababaabaa) (b := SqPack.T5.Cell19.CutGc.S99968f648c30d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99968f648c30d3cf.valid
theorem cents5bbbaaaababaabaa : SqPack.T5.Cell19.CutGc.S99968f648c30d3cf.fees.pass 15 84 (select hg5bbbaaaababaabaa hw) (select vg5bbbaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaaababaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaaababaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabaa hg5bbbaaaababaabaa vg5bbbaaaababaabaa cents5bbbaaaababaabaa
noncomputable def r5bbbaaaababaabab : Panel := {r5bbbaaaababaaba with yl := r5bbbaaaababaaba.yl.mid r5bbbaaaababaaba.yr}
noncomputable def hg5bbbaaaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaababaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababaabab : SqPack.T5.Cell19.CutGc.S772bdb07653f5161.fees.valid (1/512) (3/1024) r5bbbaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaababaabab) (b := SqPack.T5.Cell19.CutGc.S772bdb07653f5161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S772bdb07653f5161.valid
theorem cents5bbbaaaababaabab : SqPack.T5.Cell19.CutGc.S772bdb07653f5161.fees.pass 15 84 (select hg5bbbaaaababaabab hw) (select vg5bbbaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaababaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabab hg5bbbaaaababaabab vg5bbbaaaababaabab cents5bbbaaaababaabab
theorem g5bbbaaaababaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaababaaba := cutY (region := r5bbbaaaababaaba) g5bbbaaaababaabaa g5bbbaaaababaabab
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with xl := r5bbbaaaababaab.xl.mid r5bbbaaaababaab.xr}
noncomputable def r5bbbaaaababaabba : Panel := {r5bbbaaaababaabb with yr := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def hg5bbbaaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababaabba : SqPack.T5.Cell19.CutGc.See59cf130e570480.fees.valid (1/512) (3/1024) r5bbbaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaababaabba) (b := SqPack.T5.Cell19.CutGc.See59cf130e570480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See59cf130e570480.valid
theorem cents5bbbaaaababaabba : SqPack.T5.Cell19.CutGc.See59cf130e570480.fees.pass 15 84 (select hg5bbbaaaababaabba hw) (select vg5bbbaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaababaabba : At table 15 84 (1/512) (3/1024) r5bbbaaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabba hg5bbbaaaababaabba vg5bbbaaaababaabba cents5bbbaaaababaabba
noncomputable def r5bbbaaaababaabbb : Panel := {r5bbbaaaababaabb with yl := r5bbbaaaababaabb.yl.mid r5bbbaaaababaabb.yr}
noncomputable def hg5bbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababaabbb : SqPack.T5.Cell19.CutGc.Sf27a150242b478f5.fees.valid (1/512) (3/1024) r5bbbaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sf27a150242b478f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27a150242b478f5.valid
theorem cents5bbbaaaababaabbb : SqPack.T5.Cell19.CutGc.Sf27a150242b478f5.fees.pass 15 84 (select hg5bbbaaaababaabbb hw) (select vg5bbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbb : At table 15 84 (1/512) (3/1024) r5bbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbb hg5bbbaaaababaabbb vg5bbbaaaababaabbb cents5bbbaaaababaabbb
theorem g5bbbaaaababaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaababaabb := cutY (region := r5bbbaaaababaabb) g5bbbaaaababaabba g5bbbaaaababaabbb
theorem g5bbbaaaababaab : At table 15 84 (1/512) (3/1024) r5bbbaaaababaab := cutX (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 15 84 (1/512) (3/1024) r5bbbaaaababaa := cutY (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with xl := r5bbbaaaababa.xl.mid r5bbbaaaababa.xr}
noncomputable def r5bbbaaaabababa : Panel := {r5bbbaaaababab with yr := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def hg5bbbaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabababa : SqPack.T5.Cell19.CutGc.S694571abdb82c25b.fees.valid (1/512) (3/1024) r5bbbaaaabababa = true := by rw [panel_eq (a := r5bbbaaaabababa) (b := SqPack.T5.Cell19.CutGc.S694571abdb82c25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S694571abdb82c25b.valid
theorem cents5bbbaaaabababa : SqPack.T5.Cell19.CutGc.S694571abdb82c25b.fees.pass 15 84 (select hg5bbbaaaabababa hw) (select vg5bbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabababa : At table 15 84 (1/512) (3/1024) r5bbbaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababa hg5bbbaaaabababa vg5bbbaaaabababa cents5bbbaaaabababa
noncomputable def r5bbbaaaabababb : Panel := {r5bbbaaaababab with yl := r5bbbaaaababab.yl.mid r5bbbaaaababab.yr}
noncomputable def r5bbbaaaabababba : Panel := {r5bbbaaaabababb with xr := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbaa : Panel := {r5bbbaaaabababba with yr := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ab354d6686a0621.fees.valid (1/512) (3/1024) r5bbbaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S6ab354d6686a0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ab354d6686a0621.valid
theorem cents5bbbaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ab354d6686a0621.fees.pass 15 84 (select hg5bbbaaaabababbaa hw) (select vg5bbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabababbaa : At table 15 84 (1/512) (3/1024) r5bbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbaa hg5bbbaaaabababbaa vg5bbbaaaabababbaa cents5bbbaaaabababbaa
noncomputable def r5bbbaaaabababbab : Panel := {r5bbbaaaabababba with yl := r5bbbaaaabababba.yl.mid r5bbbaaaabababba.yr}
noncomputable def hg5bbbaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabababbab : SqPack.T5.Cell19.CutGc.Sde46a1caece1f29d.fees.valid (1/512) (3/1024) r5bbbaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sde46a1caece1f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde46a1caece1f29d.valid
theorem cents5bbbaaaabababbab : SqPack.T5.Cell19.CutGc.Sde46a1caece1f29d.fees.pass 15 84 (select hg5bbbaaaabababbab hw) (select vg5bbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabababbab : At table 15 84 (1/512) (3/1024) r5bbbaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbab hg5bbbaaaabababbab vg5bbbaaaabababbab cents5bbbaaaabababbab
theorem g5bbbaaaabababba : At table 15 84 (1/512) (3/1024) r5bbbaaaabababba := cutY (region := r5bbbaaaabababba) g5bbbaaaabababbaa g5bbbaaaabababbab
noncomputable def r5bbbaaaabababbb : Panel := {r5bbbaaaabababb with xl := r5bbbaaaabababb.xl.mid r5bbbaaaabababb.xr}
noncomputable def r5bbbaaaabababbba : Panel := {r5bbbaaaabababbb with yr := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaaaabababbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabababbba : SqPack.T5.Cell19.CutGc.Scd963b4a824b4f41.fees.valid (1/512) (3/1024) r5bbbaaaabababbba = true := by rw [panel_eq (a := r5bbbaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Scd963b4a824b4f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd963b4a824b4f41.valid
theorem cents5bbbaaaabababbba : SqPack.T5.Cell19.CutGc.Scd963b4a824b4f41.fees.pass 15 84 (select hg5bbbaaaabababbba hw) (select vg5bbbaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaabababbba : At table 15 84 (1/512) (3/1024) r5bbbaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbba hg5bbbaaaabababbba vg5bbbaaaabababbba cents5bbbaaaabababbba
noncomputable def r5bbbaaaabababbbb : Panel := {r5bbbaaaabababbb with yl := r5bbbaaaabababbb.yl.mid r5bbbaaaabababbb.yr}
noncomputable def hg5bbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaabababbbb : SqPack.T5.Cell19.CutGc.Sac6303cc9f8646e4.fees.valid (1/512) (3/1024) r5bbbaaaabababbbb = true := by rw [panel_eq (a := r5bbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sac6303cc9f8646e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac6303cc9f8646e4.valid
theorem cents5bbbaaaabababbbb : SqPack.T5.Cell19.CutGc.Sac6303cc9f8646e4.fees.pass 15 84 (select hg5bbbaaaabababbbb hw) (select vg5bbbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabababbbb : At table 15 84 (1/512) (3/1024) r5bbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabababbbb hg5bbbaaaabababbbb vg5bbbaaaabababbbb cents5bbbaaaabababbbb
theorem g5bbbaaaabababbb : At table 15 84 (1/512) (3/1024) r5bbbaaaabababbb := cutY (region := r5bbbaaaabababbb) g5bbbaaaabababbba g5bbbaaaabababbbb
theorem g5bbbaaaabababb : At table 15 84 (1/512) (3/1024) r5bbbaaaabababb := cutX (region := r5bbbaaaabababb) g5bbbaaaabababba g5bbbaaaabababbb
theorem g5bbbaaaababab : At table 15 84 (1/512) (3/1024) r5bbbaaaababab := cutY (region := r5bbbaaaababab) g5bbbaaaabababa g5bbbaaaabababb
theorem g5bbbaaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaaababa := cutX (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with yl := r5bbbaaaabab.yl.mid r5bbbaaaabab.yr}
noncomputable def hg5bbbaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaaababb : SqPack.T5.Cell19.CutGc.Saf19d2c243c0062d.fees.valid (1/512) (3/1024) r5bbbaaaababb = true := by rw [panel_eq (a := r5bbbaaaababb) (b := SqPack.T5.Cell19.CutGc.Saf19d2c243c0062d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf19d2c243c0062d.valid
theorem cents5bbbaaaababb : SqPack.T5.Cell19.CutGc.Saf19d2c243c0062d.fees.pass 15 84 (select hg5bbbaaaababb hw) (select vg5bbbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababb hg5bbbaaaababb vg5bbbaaaababb cents5bbbaaaababb
theorem g5bbbaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaaabab := cutY (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaaba := cutX (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGc.S871f59fd492fa2ac.fees.valid (1/512) (3/1024) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S871f59fd492fa2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S871f59fd492fa2ac.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGc.S871f59fd492fa2ac.fees.pass 15 84 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 15 84 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
#print axioms g5bbbaaaa
end SqPack.T5.Cell19.Cut15N84B0
