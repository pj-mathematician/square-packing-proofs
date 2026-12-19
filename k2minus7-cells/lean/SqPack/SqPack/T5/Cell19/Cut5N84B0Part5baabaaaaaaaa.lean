import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb755
import SqPack.T5.Cell19.CutGb756
import SqPack.T5.Cell19.CutGb757
import SqPack.T5.Cell19.CutGb758
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with xr := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with yr := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaa with xr := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sfb9f983e3366e315.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfb9f983e3366e315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb9f983e3366e315.valid
theorem cents5baabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sfb9f983e3366e315.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S016ccbe025289079.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S016ccbe025289079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S016ccbe025289079.valid
theorem cents5baabaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S016ccbe025289079.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaabaaa hw) (select vg5baabaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaabaaa hg5baabaaaaaaaaaaaaaaabaaa vg5baabaaaaaaaaaaaaaaabaaa cents5baabaaaaaaaaaaaaaaabaaa
noncomputable def r5baabaaaaaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc823b0910368d5ec.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc823b0910368d5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc823b0910368d5ec.valid
theorem cents5baabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc823b0910368d5ec.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaabaab hg5baabaaaaaaaaaaaaaaabaab vg5baabaaaaaaaaaaaaaaabaab cents5baabaaaaaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaaaaaabaa) g5baabaaaaaaaaaaaaaaabaaa g5baabaaaaaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S71db008ddcf546a6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S71db008ddcf546a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71db008ddcf546a6.valid
theorem cents5baabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S71db008ddcf546a6.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaababa hg5baabaaaaaaaaaaaaaaababa vg5baabaaaaaaaaaaaaaaababa cents5baabaaaaaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9be4005f9f9086fe.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9be4005f9f9086fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9be4005f9f9086fe.valid
theorem cents5baabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9be4005f9f9086fe.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaababb hg5baabaaaaaaaaaaaaaaababb vg5baabaaaaaaaaaaaaaaababb cents5baabaaaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaaaaaabab) g5baabaaaaaaaaaaaaaaababa g5baabaaaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c2e0a72b9541b41.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0c2e0a72b9541b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c2e0a72b9541b41.valid
theorem cents5baabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c2e0a72b9541b41.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb800a36bed02cc73.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb800a36bed02cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb800a36bed02cc73.valid
theorem cents5baabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb800a36bed02cc73.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaab hg5baabaaaaaaaaaaaaaab vg5baabaaaaaaaaaaaaaab cents5baabaaaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S666873a175dd332c.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S666873a175dd332c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S666873a175dd332c.valid
theorem cents5baabaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S666873a175dd332c.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaabaaa hw) (select vg5baabaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaaa hg5baabaaaaaaaaaaaaabaaa vg5baabaaaaaaaaaaaaabaaa cents5baabaaaaaaaaaaaaabaaa
noncomputable def r5baabaaaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb7f06ae5f8878ba2.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb7f06ae5f8878ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7f06ae5f8878ba2.valid
theorem cents5baabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb7f06ae5f8878ba2.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaab hg5baabaaaaaaaaaaaaabaab vg5baabaaaaaaaaaaaaabaab cents5baabaaaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaaaabaa) g5baabaaaaaaaaaaaaabaaa g5baabaaaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Safd8cdfec2a6907a.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Safd8cdfec2a6907a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safd8cdfec2a6907a.valid
theorem cents5baabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Safd8cdfec2a6907a.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababa hg5baabaaaaaaaaaaaaababa vg5baabaaaaaaaaaaaaababa cents5baabaaaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6bca28c1403154e4.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S6bca28c1403154e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bca28c1403154e4.valid
theorem cents5baabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6bca28c1403154e4.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababb hg5baabaaaaaaaaaaaaababb vg5baabaaaaaaaaaaaaababb cents5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaaaabab) g5baabaaaaaaaaaaaaababa g5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S719ff98d2c87aeb3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S719ff98d2c87aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S719ff98d2c87aeb3.valid
theorem cents5baabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S719ff98d2c87aeb3.fees.pass 5 84 (select hg5baabaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1d551efec352b936.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1d551efec352b936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d551efec352b936.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S1d551efec352b936.fees.pass 5 84 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with xl := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaaaabaaa with xr := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaaaabaaaa with yr := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1036a44264f8ca2b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1036a44264f8ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1036a44264f8ca2b.valid
theorem cents5baabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1036a44264f8ca2b.fees.pass 5 84 (select hg5baabaaaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaaa hg5baabaaaaaaaaaaabaaaaa vg5baabaaaaaaaaaaabaaaaa cents5baabaaaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaaaabaaaa with yl := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Saa95d95b4fc4cb13.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Saa95d95b4fc4cb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa95d95b4fc4cb13.valid
theorem cents5baabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Saa95d95b4fc4cb13.fees.pass 5 84 (select hg5baabaaaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaab hg5baabaaaaaaaaaaabaaaab vg5baabaaaaaaaaaaabaaaab cents5baabaaaaaaaaaaabaaaab
theorem g5baabaaaaaaaaaaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaaaabaaaa) g5baabaaaaaaaaaaabaaaaa g5baabaaaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaaaabaaa with xl := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaaaabaaaba : Panel := {r5baabaaaaaaaaaaabaaab with yr := r5baabaaaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa29575416fd43332.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa29575416fd43332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa29575416fd43332.valid
theorem cents5baabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa29575416fd43332.fees.pass 5 84 (select hg5baabaaaaaaaaaaabaaaba hw) (select vg5baabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaba hg5baabaaaaaaaaaaabaaaba vg5baabaaaaaaaaaaabaaaba cents5baabaaaaaaaaaaabaaaba
noncomputable def r5baabaaaaaaaaaaabaaabb : Panel := {r5baabaaaaaaaaaaabaaab with yl := r5baabaaaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S420605ee0115963d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S420605ee0115963d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S420605ee0115963d.valid
theorem cents5baabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S420605ee0115963d.fees.pass 5 84 (select hg5baabaaaaaaaaaaabaaabb hw) (select vg5baabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaabb hg5baabaaaaaaaaaaabaaabb vg5baabaaaaaaaaaaabaaabb cents5baabaaaaaaaaaaabaaabb
theorem g5baabaaaaaaaaaaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaab := cutY (region := r5baabaaaaaaaaaaabaaab) g5baabaaaaaaaaaaabaaaba g5baabaaaaaaaaaaabaaabb
theorem g5baabaaaaaaaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaaaabaaa) g5baabaaaaaaaaaaabaaaa g5baabaaaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfcfd2fa17b837e27.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sfcfd2fa17b837e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcfd2fa17b837e27.valid
theorem cents5baabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfcfd2fa17b837e27.fees.pass 5 84 (select hg5baabaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaab hg5baabaaaaaaaaaaabaab vg5baabaaaaaaaaaaabaab cents5baabaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaabaa) g5baabaaaaaaaaaaabaaa g5baabaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def r5baabaaaaaaaaaaababaa : Panel := {r5baabaaaaaaaaaaababa with xr := r5baabaaaaaaaaaaababa.xl.mid r5baabaaaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaaaababaaa : Panel := {r5baabaaaaaaaaaaababaa with yr := r5baabaaaaaaaaaaababaa.yl.mid r5baabaaaaaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1cf172e7af7a74dd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1cf172e7af7a74dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cf172e7af7a74dd.valid
theorem cents5baabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1cf172e7af7a74dd.fees.pass 5 84 (select hg5baabaaaaaaaaaaababaaa hw) (select vg5baabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababaaa hg5baabaaaaaaaaaaababaaa vg5baabaaaaaaaaaaababaaa cents5baabaaaaaaaaaaababaaa
noncomputable def r5baabaaaaaaaaaaababaab : Panel := {r5baabaaaaaaaaaaababaa with yl := r5baabaaaaaaaaaaababaa.yl.mid r5baabaaaaaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaaaaaababaaba : Panel := {r5baabaaaaaaaaaaababaab with xr := r5baabaaaaaaaaaaababaab.xl.mid r5baabaaaaaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaaaaaababaabaa : Panel := {r5baabaaaaaaaaaaababaaba with yr := r5baabaaaaaaaaaaababaaba.yl.mid r5baabaaaaaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sc39d0a0ff4709cf8.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sc39d0a0ff4709cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc39d0a0ff4709cf8.valid
theorem cents5baabaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sc39d0a0ff4709cf8.fees.pass 5 84 (select hg5baabaaaaaaaaaaababaabaa hw) (select vg5baabaaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababaabaa hg5baabaaaaaaaaaaababaabaa vg5baabaaaaaaaaaaababaabaa cents5baabaaaaaaaaaaababaabaa
noncomputable def r5baabaaaaaaaaaaababaabab : Panel := {r5baabaaaaaaaaaaababaaba with yl := r5baabaaaaaaaaaaababaaba.yl.mid r5baabaaaaaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S4850e8780e75f731.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S4850e8780e75f731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4850e8780e75f731.valid
theorem cents5baabaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S4850e8780e75f731.fees.pass 5 84 (select hg5baabaaaaaaaaaaababaabab hw) (select vg5baabaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababaabab hg5baabaaaaaaaaaaababaabab vg5baabaaaaaaaaaaababaabab cents5baabaaaaaaaaaaababaabab
theorem g5baabaaaaaaaaaaababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaaba := cutY (region := r5baabaaaaaaaaaaababaaba) g5baabaaaaaaaaaaababaabaa g5baabaaaaaaaaaaababaabab
noncomputable def r5baabaaaaaaaaaaababaabb : Panel := {r5baabaaaaaaaaaaababaab with xl := r5baabaaaaaaaaaaababaab.xl.mid r5baabaaaaaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaaaaaababaabba : Panel := {r5baabaaaaaaaaaaababaabb with yr := r5baabaaaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S90cb649eb2efc0dd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S90cb649eb2efc0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90cb649eb2efc0dd.valid
theorem cents5baabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S90cb649eb2efc0dd.fees.pass 5 84 (select hg5baabaaaaaaaaaaababaabba hw) (select vg5baabaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababaabba hg5baabaaaaaaaaaaababaabba vg5baabaaaaaaaaaaababaabba cents5baabaaaaaaaaaaababaabba
noncomputable def r5baabaaaaaaaaaaababaabbb : Panel := {r5baabaaaaaaaaaaababaabb with yl := r5baabaaaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Saf7dccc36a57d67c.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Saf7dccc36a57d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf7dccc36a57d67c.valid
theorem cents5baabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Saf7dccc36a57d67c.fees.pass 5 84 (select hg5baabaaaaaaaaaaababaabbb hw) (select vg5baabaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababaabbb hg5baabaaaaaaaaaaababaabbb vg5baabaaaaaaaaaaababaabbb cents5baabaaaaaaaaaaababaabbb
theorem g5baabaaaaaaaaaaababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaabb := cutY (region := r5baabaaaaaaaaaaababaabb) g5baabaaaaaaaaaaababaabba g5baabaaaaaaaaaaababaabbb
theorem g5baabaaaaaaaaaaababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaab := cutX (region := r5baabaaaaaaaaaaababaab) g5baabaaaaaaaaaaababaaba g5baabaaaaaaaaaaababaabb
theorem g5baabaaaaaaaaaaababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababaa := cutY (region := r5baabaaaaaaaaaaababaa) g5baabaaaaaaaaaaababaaa g5baabaaaaaaaaaaababaab
noncomputable def r5baabaaaaaaaaaaababab : Panel := {r5baabaaaaaaaaaaababa with xl := r5baabaaaaaaaaaaababa.xl.mid r5baabaaaaaaaaaaababa.xr}
noncomputable def hg5baabaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S41c945a05ed8bd64.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S41c945a05ed8bd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41c945a05ed8bd64.valid
theorem cents5baabaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S41c945a05ed8bd64.fees.pass 5 84 (select hg5baabaaaaaaaaaaababab hw) (select vg5baabaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababab hg5baabaaaaaaaaaaababab vg5baabaaaaaaaaaaababab cents5baabaaaaaaaaaaababab
theorem g5baabaaaaaaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := cutX (region := r5baabaaaaaaaaaaababa) g5baabaaaaaaaaaaababaa g5baabaaaaaaaaaaababab
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8b0286cc06391e4f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S8b0286cc06391e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b0286cc06391e4f.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8b0286cc06391e4f.fees.pass 5 84 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se2b20e8293da02fa.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se2b20e8293da02fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2b20e8293da02fa.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se2b20e8293da02fa.fees.pass 5 84 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Scb06f241acd3097d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Scb06f241acd3097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb06f241acd3097d.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Scb06f241acd3097d.fees.pass 5 84 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaba : Panel := {r5baabaaaaaaaaab with yr := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaba with xr := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaabaa with yr := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaabaaa with xr := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaabaaaa with yr := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se3e1409679c209d8.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se3e1409679c209d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3e1409679c209d8.valid
theorem cents5baabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se3e1409679c209d8.fees.pass 5 84 (select hg5baabaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaaa hg5baabaaaaaaaaabaaaaa vg5baabaaaaaaaaabaaaaa cents5baabaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaabaaaa with yl := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa61cef51484fb684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa61cef51484fb684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa61cef51484fb684.valid
theorem cents5baabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa61cef51484fb684.fees.pass 5 84 (select hg5baabaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaab hg5baabaaaaaaaaabaaaab vg5baabaaaaaaaaabaaaab cents5baabaaaaaaaaabaaaab
theorem g5baabaaaaaaaaabaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaabaaaa) g5baabaaaaaaaaabaaaaa g5baabaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaabaaa with xl := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaba : Panel := {r5baabaaaaaaaaabaaab with yr := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S457c66b87614085b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S457c66b87614085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S457c66b87614085b.valid
theorem cents5baabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S457c66b87614085b.fees.pass 5 84 (select hg5baabaaaaaaaaabaaaba hw) (select vg5baabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaba hg5baabaaaaaaaaabaaaba vg5baabaaaaaaaaabaaaba cents5baabaaaaaaaaabaaaba
noncomputable def r5baabaaaaaaaaabaaabb : Panel := {r5baabaaaaaaaaabaaab with yl := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def r5baabaaaaaaaaabaaabba : Panel := {r5baabaaaaaaaaabaaabb with xr := r5baabaaaaaaaaabaaabb.xl.mid r5baabaaaaaaaaabaaabb.xr}
noncomputable def hg5baabaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5ac5d1c23cf3f0bf.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S5ac5d1c23cf3f0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ac5d1c23cf3f0bf.valid
theorem cents5baabaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5ac5d1c23cf3f0bf.fees.pass 5 84 (select hg5baabaaaaaaaaabaaabba hw) (select vg5baabaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabba hg5baabaaaaaaaaabaaabba vg5baabaaaaaaaaabaaabba cents5baabaaaaaaaaabaaabba
noncomputable def r5baabaaaaaaaaabaaabbb : Panel := {r5baabaaaaaaaaabaaabb with xl := r5baabaaaaaaaaabaaabb.xl.mid r5baabaaaaaaaaabaaabb.xr}
noncomputable def r5baabaaaaaaaaabaaabbba : Panel := {r5baabaaaaaaaaabaaabbb with yr := r5baabaaaaaaaaabaaabbb.yl.mid r5baabaaaaaaaaabaaabbb.yr}
noncomputable def r5baabaaaaaaaaabaaabbbaa : Panel := {r5baabaaaaaaaaabaaabbba with xr := r5baabaaaaaaaaabaaabbba.xl.mid r5baabaaaaaaaaabaaabbba.xr}
noncomputable def hg5baabaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5baabaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se84890ceb175feb9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se84890ceb175feb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se84890ceb175feb9.valid
theorem cents5baabaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se84890ceb175feb9.fees.pass 5 84 (select hg5baabaaaaaaaaabaaabbbaa hw) (select vg5baabaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabbbaa hg5baabaaaaaaaaabaaabbbaa vg5baabaaaaaaaaabaaabbbaa cents5baabaaaaaaaaabaaabbbaa
noncomputable def r5baabaaaaaaaaabaaabbbab : Panel := {r5baabaaaaaaaaabaaabbba with xl := r5baabaaaaaaaaabaaabbba.xl.mid r5baabaaaaaaaaabaaabbba.xr}
noncomputable def hg5baabaaaaaaaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S4851492d92ae1373.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbab = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4851492d92ae1373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4851492d92ae1373.valid
theorem cents5baabaaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S4851492d92ae1373.fees.pass 5 84 (select hg5baabaaaaaaaaabaaabbbab hw) (select vg5baabaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabbbab hg5baabaaaaaaaaabaaabbbab vg5baabaaaaaaaaabaaabbbab cents5baabaaaaaaaaabaaabbbab
theorem g5baabaaaaaaaaabaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabbba := cutX (region := r5baabaaaaaaaaabaaabbba) g5baabaaaaaaaaabaaabbbaa g5baabaaaaaaaaabaaabbbab
noncomputable def r5baabaaaaaaaaabaaabbbb : Panel := {r5baabaaaaaaaaabaaabbb with yl := r5baabaaaaaaaaabaaabbb.yl.mid r5baabaaaaaaaaabaaabbb.yr}
noncomputable def hg5baabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfabbf220accabb5b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfabbf220accabb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfabbf220accabb5b.valid
theorem cents5baabaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfabbf220accabb5b.fees.pass 5 84 (select hg5baabaaaaaaaaabaaabbbb hw) (select vg5baabaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabbbb hg5baabaaaaaaaaabaaabbbb vg5baabaaaaaaaaabaaabbbb cents5baabaaaaaaaaabaaabbbb
theorem g5baabaaaaaaaaabaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabbb := cutY (region := r5baabaaaaaaaaabaaabbb) g5baabaaaaaaaaabaaabbba g5baabaaaaaaaaabaaabbbb
theorem g5baabaaaaaaaaabaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaabb := cutX (region := r5baabaaaaaaaaabaaabb) g5baabaaaaaaaaabaaabba g5baabaaaaaaaaabaaabbb
theorem g5baabaaaaaaaaabaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaab := cutY (region := r5baabaaaaaaaaabaaab) g5baabaaaaaaaaabaaaba g5baabaaaaaaaaabaaabb
theorem g5baabaaaaaaaaabaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaabaaa) g5baabaaaaaaaaabaaaa g5baabaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaabaab : Panel := {r5baabaaaaaaaaabaa with yl := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb01b066c80cb4253.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb01b066c80cb4253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb01b066c80cb4253.valid
theorem cents5baabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb01b066c80cb4253.fees.pass 5 84 (select hg5baabaaaaaaaaabaab hw) (select vg5baabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaab hg5baabaaaaaaaaabaab vg5baabaaaaaaaaabaab cents5baabaaaaaaaaabaab
theorem g5baabaaaaaaaaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaabaa) g5baabaaaaaaaaabaaa g5baabaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaabab : Panel := {r5baabaaaaaaaaaba with xl := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaababa : Panel := {r5baabaaaaaaaaabab with yr := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def r5baabaaaaaaaaababaa : Panel := {r5baabaaaaaaaaababa with xr := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaababaaa : Panel := {r5baabaaaaaaaaababaa with yr := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sbb91b14bd9ec9ac6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sbb91b14bd9ec9ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb91b14bd9ec9ac6.valid
theorem cents5baabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sbb91b14bd9ec9ac6.fees.pass 5 84 (select hg5baabaaaaaaaaababaaa hw) (select vg5baabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaaa hg5baabaaaaaaaaababaaa vg5baabaaaaaaaaababaaa cents5baabaaaaaaaaababaaa
noncomputable def r5baabaaaaaaaaababaab : Panel := {r5baabaaaaaaaaababaa with yl := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaaaababaaba : Panel := {r5baabaaaaaaaaababaab with xr := r5baabaaaaaaaaababaab.xl.mid r5baabaaaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaaaababaabaa : Panel := {r5baabaaaaaaaaababaaba with yr := r5baabaaaaaaaaababaaba.yl.mid r5baabaaaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sa276a0bc132cfac1.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sa276a0bc132cfac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa276a0bc132cfac1.valid
theorem cents5baabaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sa276a0bc132cfac1.fees.pass 5 84 (select hg5baabaaaaaaaaababaabaa hw) (select vg5baabaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabaa hg5baabaaaaaaaaababaabaa vg5baabaaaaaaaaababaabaa cents5baabaaaaaaaaababaabaa
noncomputable def r5baabaaaaaaaaababaabab : Panel := {r5baabaaaaaaaaababaaba with yl := r5baabaaaaaaaaababaaba.yl.mid r5baabaaaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9a0c2007cf90ac06.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9a0c2007cf90ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a0c2007cf90ac06.valid
theorem cents5baabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9a0c2007cf90ac06.fees.pass 5 84 (select hg5baabaaaaaaaaababaabab hw) (select vg5baabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabab hg5baabaaaaaaaaababaabab vg5baabaaaaaaaaababaabab cents5baabaaaaaaaaababaabab
theorem g5baabaaaaaaaaababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaaba := cutY (region := r5baabaaaaaaaaababaaba) g5baabaaaaaaaaababaabaa g5baabaaaaaaaaababaabab
noncomputable def r5baabaaaaaaaaababaabb : Panel := {r5baabaaaaaaaaababaab with xl := r5baabaaaaaaaaababaab.xl.mid r5baabaaaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaaaababaabba : Panel := {r5baabaaaaaaaaababaabb with yr := r5baabaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S576ca3987c32e5a9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baabaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S576ca3987c32e5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S576ca3987c32e5a9.valid
theorem cents5baabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S576ca3987c32e5a9.fees.pass 5 84 (select hg5baabaaaaaaaaababaabba hw) (select vg5baabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabba hg5baabaaaaaaaaababaabba vg5baabaaaaaaaaababaabba cents5baabaaaaaaaaababaabba
noncomputable def r5baabaaaaaaaaababaabbb : Panel := {r5baabaaaaaaaaababaabb with yl := r5baabaaaaaaaaababaabb.yl.mid r5baabaaaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4fc0e682e46b8829.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4fc0e682e46b8829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fc0e682e46b8829.valid
theorem cents5baabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4fc0e682e46b8829.fees.pass 5 84 (select hg5baabaaaaaaaaababaabbb hw) (select vg5baabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaabbb hg5baabaaaaaaaaababaabbb vg5baabaaaaaaaaababaabbb cents5baabaaaaaaaaababaabbb
theorem g5baabaaaaaaaaababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaabb := cutY (region := r5baabaaaaaaaaababaabb) g5baabaaaaaaaaababaabba g5baabaaaaaaaaababaabbb
theorem g5baabaaaaaaaaababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaab := cutX (region := r5baabaaaaaaaaababaab) g5baabaaaaaaaaababaaba g5baabaaaaaaaaababaabb
theorem g5baabaaaaaaaaababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababaa := cutY (region := r5baabaaaaaaaaababaa) g5baabaaaaaaaaababaaa g5baabaaaaaaaaababaab
noncomputable def r5baabaaaaaaaaababab : Panel := {r5baabaaaaaaaaababa with xl := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaabababa : Panel := {r5baabaaaaaaaaababab with yr := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S26808dbfd0a74d5e.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababa = true := by rw [panel_eq (a := r5baabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S26808dbfd0a74d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26808dbfd0a74d5e.valid
theorem cents5baabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S26808dbfd0a74d5e.fees.pass 5 84 (select hg5baabaaaaaaaaabababa hw) (select vg5baabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababa hg5baabaaaaaaaaabababa vg5baabaaaaaaaaabababa cents5baabaaaaaaaaabababa
noncomputable def r5baabaaaaaaaaabababb : Panel := {r5baabaaaaaaaaababab with yl := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def r5baabaaaaaaaaabababba : Panel := {r5baabaaaaaaaaabababb with xr := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaaaabababbaa : Panel := {r5baabaaaaaaaaabababba with yr := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S4132a100df987541.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S4132a100df987541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4132a100df987541.valid
theorem cents5baabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S4132a100df987541.fees.pass 5 84 (select hg5baabaaaaaaaaabababbaa hw) (select vg5baabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbaa hg5baabaaaaaaaaabababbaa vg5baabaaaaaaaaabababbaa cents5baabaaaaaaaaabababbaa
noncomputable def r5baabaaaaaaaaabababbab : Panel := {r5baabaaaaaaaaabababba with yl := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5b8ef8a9d800a3ba.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S5b8ef8a9d800a3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b8ef8a9d800a3ba.valid
theorem cents5baabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5b8ef8a9d800a3ba.fees.pass 5 84 (select hg5baabaaaaaaaaabababbab hw) (select vg5baabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbab hg5baabaaaaaaaaabababbab vg5baabaaaaaaaaabababbab cents5baabaaaaaaaaabababbab
theorem g5baabaaaaaaaaabababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababba := cutY (region := r5baabaaaaaaaaabababba) g5baabaaaaaaaaabababbaa g5baabaaaaaaaaabababbab
noncomputable def r5baabaaaaaaaaabababbb : Panel := {r5baabaaaaaaaaabababb with xl := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaaaabababbba : Panel := {r5baabaaaaaaaaabababbb with yr := r5baabaaaaaaaaabababbb.yl.mid r5baabaaaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S124de8e9c4c657c3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S124de8e9c4c657c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S124de8e9c4c657c3.valid
theorem cents5baabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S124de8e9c4c657c3.fees.pass 5 84 (select hg5baabaaaaaaaaabababbba hw) (select vg5baabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbba hg5baabaaaaaaaaabababbba vg5baabaaaaaaaaabababbba cents5baabaaaaaaaaabababbba
noncomputable def r5baabaaaaaaaaabababbbb : Panel := {r5baabaaaaaaaaabababbb with yl := r5baabaaaaaaaaabababbb.yl.mid r5baabaaaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa00d840a4000e0d9.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sa00d840a4000e0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa00d840a4000e0d9.valid
theorem cents5baabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sa00d840a4000e0d9.fees.pass 5 84 (select hg5baabaaaaaaaaabababbbb hw) (select vg5baabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbbb hg5baabaaaaaaaaabababbbb vg5baabaaaaaaaaabababbbb cents5baabaaaaaaaaabababbbb
theorem g5baabaaaaaaaaabababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababbb := cutY (region := r5baabaaaaaaaaabababbb) g5baabaaaaaaaaabababbba g5baabaaaaaaaaabababbbb
theorem g5baabaaaaaaaaabababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabababb := cutX (region := r5baabaaaaaaaaabababb) g5baabaaaaaaaaabababba g5baabaaaaaaaaabababbb
theorem g5baabaaaaaaaaababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababab := cutY (region := r5baabaaaaaaaaababab) g5baabaaaaaaaaabababa g5baabaaaaaaaaabababb
theorem g5baabaaaaaaaaababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababa := cutX (region := r5baabaaaaaaaaababa) g5baabaaaaaaaaababaa g5baabaaaaaaaaababab
noncomputable def r5baabaaaaaaaaababb : Panel := {r5baabaaaaaaaaabab with yl := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S97a5870d48150acd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S97a5870d48150acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a5870d48150acd.valid
theorem cents5baabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S97a5870d48150acd.fees.pass 5 84 (select hg5baabaaaaaaaaababb hw) (select vg5baabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababb hg5baabaaaaaaaaababb vg5baabaaaaaaaaababb cents5baabaaaaaaaaababb
theorem g5baabaaaaaaaaabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabab := cutY (region := r5baabaaaaaaaaabab) g5baabaaaaaaaaababa g5baabaaaaaaaaababb
theorem g5baabaaaaaaaaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaba) g5baabaaaaaaaaabaa g5baabaaaaaaaaabab
noncomputable def r5baabaaaaaaaaabb : Panel := {r5baabaaaaaaaaab with yl := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sea1a68f49137ba6d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sea1a68f49137ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea1a68f49137ba6d.valid
theorem cents5baabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sea1a68f49137ba6d.fees.pass 5 84 (select hg5baabaaaaaaaaabb hw) (select vg5baabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabb hg5baabaaaaaaaaabb vg5baabaaaaaaaaabb cents5baabaaaaaaaaabb
theorem g5baabaaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaab := cutY (region := r5baabaaaaaaaaab) g5baabaaaaaaaaaba g5baabaaaaaaaaabb
theorem g5baabaaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa74906caead29684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa74906caead29684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa74906caead29684.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa74906caead29684.fees.pass 5 84 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
#print axioms g5baabaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
