import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc507
import SqPack.T5.Cell19.CutGc508
import SqPack.T5.Cell19.CutGc509
import SqPack.T5.Cell19.CutGc510
import SqPack.T5.Cell19.CutGc511
import SqPack.T5.Cell19.CutGc512
import SqPack.T5.Cell19.CutGc513
import SqPack.T5.Cell19.CutGc514
import SqPack.T5.Cell19.CutGc515
import SqPack.T5.Cell19.CutGc516
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with yr := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with xr := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg5bbaaaaaaaaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sa9661e7202ec9734.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9661e7202ec9734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9661e7202ec9734.valid
theorem cents5bbaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sa9661e7202ec9734.fees.pass 15 74 (select hg5bbaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaa hg5bbaaaaaaaaaaa vg5bbaaaaaaaaaaa cents5bbaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with xl := r5bbaaaaaaaaaa.xl.mid r5bbaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaba : Panel := {r5bbaaaaaaaaaab with yr := r5bbaaaaaaaaaab.yl.mid r5bbaaaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaaaabaa : Panel := {r5bbaaaaaaaaaaba with xr := r5bbaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaabaaa : Panel := {r5bbaaaaaaaaaabaa with yr := r5bbaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaaaabaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Scb2d77799ce3bb01.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Scb2d77799ce3bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb2d77799ce3bb01.valid
theorem cents5bbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Scb2d77799ce3bb01.fees.pass 15 74 (select hg5bbaaaaaaaaaabaaa hw) (select vg5bbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaaa hg5bbaaaaaaaaaabaaa vg5bbaaaaaaaaaabaaa cents5bbaaaaaaaaaabaaa
noncomputable def r5bbaaaaaaaaaabaab : Panel := {r5bbaaaaaaaaaabaa with yl := r5bbaaaaaaaaaabaa.yl.mid r5bbaaaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaaaaaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd329dcc6673deb9a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd329dcc6673deb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd329dcc6673deb9a.valid
theorem cents5bbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd329dcc6673deb9a.fees.pass 15 74 (select hg5bbaaaaaaaaaabaab hw) (select vg5bbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabaab hg5bbaaaaaaaaaabaab vg5bbaaaaaaaaaabaab cents5bbaaaaaaaaaabaab
theorem g5bbaaaaaaaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaabaa := cutY (region := r5bbaaaaaaaaaabaa) g5bbaaaaaaaaaabaaa g5bbaaaaaaaaaabaab
noncomputable def r5bbaaaaaaaaaabab : Panel := {r5bbaaaaaaaaaaba with xl := r5bbaaaaaaaaaaba.xl.mid r5bbaaaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaaaababa : Panel := {r5bbaaaaaaaaaabab with yr := r5bbaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaababa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S2ee05e363ce59e96.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S2ee05e363ce59e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee05e363ce59e96.valid
theorem cents5bbaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S2ee05e363ce59e96.fees.pass 15 74 (select hg5bbaaaaaaaaaababa hw) (select vg5bbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaababa hg5bbaaaaaaaaaababa vg5bbaaaaaaaaaababa cents5bbaaaaaaaaaababa
noncomputable def r5bbaaaaaaaaaababb : Panel := {r5bbaaaaaaaaaabab with yl := r5bbaaaaaaaaaabab.yl.mid r5bbaaaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaaaaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S4a4993e896446432.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S4a4993e896446432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a4993e896446432.valid
theorem cents5bbaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S4a4993e896446432.fees.pass 15 74 (select hg5bbaaaaaaaaaababb hw) (select vg5bbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaababb hg5bbaaaaaaaaaababb vg5bbaaaaaaaaaababb cents5bbaaaaaaaaaababb
theorem g5bbaaaaaaaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaabab := cutY (region := r5bbaaaaaaaaaabab) g5bbaaaaaaaaaababa g5bbaaaaaaaaaababb
theorem g5bbaaaaaaaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaaba := cutX (region := r5bbaaaaaaaaaaba) g5bbaaaaaaaaaabaa g5bbaaaaaaaaaabab
noncomputable def r5bbaaaaaaaaaabb : Panel := {r5bbaaaaaaaaaab with yl := r5bbaaaaaaaaaab.yl.mid r5bbaaaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaaaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S08306439d81f9d6e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S08306439d81f9d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08306439d81f9d6e.valid
theorem cents5bbaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S08306439d81f9d6e.fees.pass 15 74 (select hg5bbaaaaaaaaaabb hw) (select vg5bbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaabb hg5bbaaaaaaaaaabb vg5bbaaaaaaaaaabb cents5bbaaaaaaaaaabb
theorem g5bbaaaaaaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaab := cutY (region := r5bbaaaaaaaaaab) g5bbaaaaaaaaaaba g5bbaaaaaaaaaabb
theorem g5bbaaaaaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with yl := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Cell19.CutGc.Saf06dae6634a51a2.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Saf06dae6634a51a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf06dae6634a51a2.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Cell19.CutGc.Saf06dae6634a51a2.fees.pass 15 74 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaa := cutY (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaabaaa : Panel := {r5bbaaaaaaaabaa with yr := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaaabaaaa : Panel := {r5bbaaaaaaaabaaa with xr := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaabaaaaa : Panel := {r5bbaaaaaaaabaaaa with yr := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa7f856ff64d875df.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa7f856ff64d875df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7f856ff64d875df.valid
theorem cents5bbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa7f856ff64d875df.fees.pass 15 74 (select hg5bbaaaaaaaabaaaaa hw) (select vg5bbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaaa hg5bbaaaaaaaabaaaaa vg5bbaaaaaaaabaaaaa cents5bbaaaaaaaabaaaaa
noncomputable def r5bbaaaaaaaabaaaab : Panel := {r5bbaaaaaaaabaaaa with yl := r5bbaaaaaaaabaaaa.yl.mid r5bbaaaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaaaaaaaabaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S69395ac997b737b3.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S69395ac997b737b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69395ac997b737b3.valid
theorem cents5bbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S69395ac997b737b3.fees.pass 15 74 (select hg5bbaaaaaaaabaaaab hw) (select vg5bbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaab hg5bbaaaaaaaabaaaab vg5bbaaaaaaaabaaaab cents5bbaaaaaaaabaaaab
theorem g5bbaaaaaaaabaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaaa := cutY (region := r5bbaaaaaaaabaaaa) g5bbaaaaaaaabaaaaa g5bbaaaaaaaabaaaab
noncomputable def r5bbaaaaaaaabaaab : Panel := {r5bbaaaaaaaabaaa with xl := r5bbaaaaaaaabaaa.xl.mid r5bbaaaaaaaabaaa.xr}
noncomputable def r5bbaaaaaaaabaaaba : Panel := {r5bbaaaaaaaabaaab with yr := r5bbaaaaaaaabaaab.yl.mid r5bbaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc8047bed3d5f78a2.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc8047bed3d5f78a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8047bed3d5f78a2.valid
theorem cents5bbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sc8047bed3d5f78a2.fees.pass 15 74 (select hg5bbaaaaaaaabaaaba hw) (select vg5bbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaaba hg5bbaaaaaaaabaaaba vg5bbaaaaaaaabaaaba cents5bbaaaaaaaabaaaba
noncomputable def r5bbaaaaaaaabaaabb : Panel := {r5bbaaaaaaaabaaab with yl := r5bbaaaaaaaabaaab.yl.mid r5bbaaaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[13,4]]
noncomputable def vg5bbaaaaaaaabaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S185c27570d947c3f.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S185c27570d947c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S185c27570d947c3f.valid
theorem cents5bbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S185c27570d947c3f.fees.pass 15 74 (select hg5bbaaaaaaaabaaabb hw) (select vg5bbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaaabb hg5bbaaaaaaaabaaabb vg5bbaaaaaaaabaaabb cents5bbaaaaaaaabaaabb
theorem g5bbaaaaaaaabaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaab := cutY (region := r5bbaaaaaaaabaaab) g5bbaaaaaaaabaaaba g5bbaaaaaaaabaaabb
theorem g5bbaaaaaaaabaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaaa := cutX (region := r5bbaaaaaaaabaaa) g5bbaaaaaaaabaaaa g5bbaaaaaaaabaaab
noncomputable def r5bbaaaaaaaabaab : Panel := {r5bbaaaaaaaabaa with yl := r5bbaaaaaaaabaa.yl.mid r5bbaaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaaaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sf0643a17ce0f0230.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf0643a17ce0f0230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0643a17ce0f0230.valid
theorem cents5bbaaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sf0643a17ce0f0230.fees.pass 15 74 (select hg5bbaaaaaaaabaab hw) (select vg5bbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaab hg5bbaaaaaaaabaab vg5bbaaaaaaaabaab cents5bbaaaaaaaabaab
theorem g5bbaaaaaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabaa := cutY (region := r5bbaaaaaaaabaa) g5bbaaaaaaaabaaa g5bbaaaaaaaabaab
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with yr := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaababa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S7be64dcbfbc677e0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S7be64dcbfbc677e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7be64dcbfbc677e0.valid
theorem cents5bbaaaaaaaababa : SqPack.T5.Cell19.CutGc.S7be64dcbfbc677e0.fees.pass 15 74 (select hg5bbaaaaaaaababa hw) (select vg5bbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababa hg5bbaaaaaaaababa vg5bbaaaaaaaababa cents5bbaaaaaaaababa
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with yl := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8d236a8a0fbf1f34.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8d236a8a0fbf1f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d236a8a0fbf1f34.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8d236a8a0fbf1f34.fees.pass 15 74 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabab := cutY (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S7ac357cd44e18405.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7ac357cd44e18405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac357cd44e18405.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S7ac357cd44e18405.fees.pass 15 74 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with yr := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaabaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabaa : SqPack.T5.Cell19.CutGc.S9e98a0fb029969cf.fees.valid (1/1024) (3/2048) r5bbaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9e98a0fb029969cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e98a0fb029969cf.valid
theorem cents5bbaaaaaaabaa : SqPack.T5.Cell19.CutGc.S9e98a0fb029969cf.fees.pass 15 74 (select hg5bbaaaaaaabaa hw) (select vg5bbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaa hg5bbaaaaaaabaa vg5bbaaaaaaabaa cents5bbaaaaaaabaa
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with yl := r5bbaaaaaaaba.yl.mid r5bbaaaaaaaba.yr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with xr := r5bbaaaaaaabab.xl.mid r5bbaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaaababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S43752e9fc1ffe905.fees.valid (1/1024) (3/2048) r5bbaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S43752e9fc1ffe905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43752e9fc1ffe905.valid
theorem cents5bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S43752e9fc1ffe905.fees.pass 15 74 (select hg5bbaaaaaaababa hw) (select vg5bbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababa hg5bbaaaaaaababa vg5bbaaaaaaababa cents5bbaaaaaaababa
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with xl := r5bbaaaaaaabab.xl.mid r5bbaaaaaaabab.xr}
noncomputable def r5bbaaaaaaababba : Panel := {r5bbaaaaaaababb with yr := r5bbaaaaaaababb.yl.mid r5bbaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaaababba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaababba : SqPack.T5.Cell19.CutGc.Sb31d9c48deb50672.fees.valid (1/1024) (3/2048) r5bbaaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sb31d9c48deb50672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb31d9c48deb50672.valid
theorem cents5bbaaaaaaababba : SqPack.T5.Cell19.CutGc.Sb31d9c48deb50672.fees.pass 15 74 (select hg5bbaaaaaaababba hw) (select vg5bbaaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaaababba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababba hg5bbaaaaaaababba vg5bbaaaaaaababba cents5bbaaaaaaababba
noncomputable def r5bbaaaaaaababbb : Panel := {r5bbaaaaaaababb with yl := r5bbaaaaaaababb.yl.mid r5bbaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaaababbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sdb8ef3abedc54163.fees.valid (1/1024) (3/2048) r5bbaaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sdb8ef3abedc54163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8ef3abedc54163.valid
theorem cents5bbaaaaaaababbb : SqPack.T5.Cell19.CutGc.Sdb8ef3abedc54163.fees.pass 15 74 (select hg5bbaaaaaaababbb hw) (select vg5bbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaababbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababbb hg5bbaaaaaaababbb vg5bbaaaaaaababbb cents5bbaaaaaaababbb
theorem g5bbaaaaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaababb := cutY (region := r5bbaaaaaaababb) g5bbaaaaaaababba g5bbaaaaaaababbb
theorem g5bbaaaaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabab := cutX (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaaba := cutY (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with yr := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabba : SqPack.T5.Cell19.CutGc.S98df81ead1a55fdd.fees.valid (1/1024) (3/2048) r5bbaaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S98df81ead1a55fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98df81ead1a55fdd.valid
theorem cents5bbaaaaaaabba : SqPack.T5.Cell19.CutGc.S98df81ead1a55fdd.fees.pass 15 74 (select hg5bbaaaaaaabba hw) (select vg5bbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabba hg5bbaaaaaaabba vg5bbaaaaaaabba cents5bbaaaaaaabba
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with yl := r5bbaaaaaaabb.yl.mid r5bbaaaaaaabb.yr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with xr := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaabbbaa : Panel := {r5bbaaaaaaabbba with yr := r5bbaaaaaaabbba.yl.mid r5bbaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaabbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf8a3c525a97ab5a5.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf8a3c525a97ab5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a3c525a97ab5a5.valid
theorem cents5bbaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sf8a3c525a97ab5a5.fees.pass 15 74 (select hg5bbaaaaaaabbbaa hw) (select vg5bbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbaa hg5bbaaaaaaabbbaa vg5bbaaaaaaabbbaa cents5bbaaaaaaabbbaa
noncomputable def r5bbaaaaaaabbbab : Panel := {r5bbaaaaaaabbba with yl := r5bbaaaaaaabbba.yl.mid r5bbaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaaabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S55e8c4cc3c16603e.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S55e8c4cc3c16603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55e8c4cc3c16603e.valid
theorem cents5bbaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S55e8c4cc3c16603e.fees.pass 15 74 (select hg5bbaaaaaaabbbab hw) (select vg5bbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbab hg5bbaaaaaaabbbab vg5bbaaaaaaabbbab cents5bbaaaaaaabbbab
theorem g5bbaaaaaaabbba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbba := cutY (region := r5bbaaaaaaabbba) g5bbaaaaaaabbbaa g5bbaaaaaaabbbab
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with xl := r5bbaaaaaaabbb.xl.mid r5bbaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaabbbba : Panel := {r5bbaaaaaaabbbb with yr := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaaaaabbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S075125abdb5d1333.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S075125abdb5d1333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S075125abdb5d1333.valid
theorem cents5bbaaaaaaabbbba : SqPack.T5.Cell19.CutGc.S075125abdb5d1333.fees.pass 15 74 (select hg5bbaaaaaaabbbba hw) (select vg5bbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbba hg5bbaaaaaaabbbba vg5bbaaaaaaabbbba cents5bbaaaaaaabbbba
noncomputable def r5bbaaaaaaabbbbb : Panel := {r5bbaaaaaaabbbb with yl := r5bbaaaaaaabbbb.yl.mid r5bbaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaaabbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd920446aceaf7125.fees.valid (1/1024) (3/2048) r5bbaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd920446aceaf7125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd920446aceaf7125.valid
theorem cents5bbaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd920446aceaf7125.fees.pass 15 74 (select hg5bbaaaaaaabbbbb hw) (select vg5bbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbb hg5bbaaaaaaabbbbb vg5bbaaaaaaabbbbb cents5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbbb := cutY (region := r5bbaaaaaaabbbb) g5bbaaaaaaabbbba g5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabbb := cutX (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaabb := cutY (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with xr := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def r5bbaaaaaabaaaa : Panel := {r5bbaaaaaabaaa with xr := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaaa : Panel := {r5bbaaaaaabaaaa with yr := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa2e8e8cc156e6166.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa2e8e8cc156e6166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e8e8cc156e6166.valid
theorem cents5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa2e8e8cc156e6166.fees.pass 15 74 (select hg5bbaaaaaabaaaaa hw) (select vg5bbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaaa hg5bbaaaaaabaaaaa vg5bbaaaaaabaaaaa cents5bbaaaaaabaaaaa
noncomputable def r5bbaaaaaabaaaab : Panel := {r5bbaaaaaabaaaa with yl := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaabaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S686f07ff9ec4c5c3.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S686f07ff9ec4c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S686f07ff9ec4c5c3.valid
theorem cents5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S686f07ff9ec4c5c3.fees.pass 15 74 (select hg5bbaaaaaabaaaab hw) (select vg5bbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaab hg5bbaaaaaabaaaab vg5bbaaaaaabaaaab cents5bbaaaaaabaaaab
theorem g5bbaaaaaabaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaaa := cutY (region := r5bbaaaaaabaaaa) g5bbaaaaaabaaaaa g5bbaaaaaabaaaab
noncomputable def r5bbaaaaaabaaab : Panel := {r5bbaaaaaabaaa with xl := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaba : Panel := {r5bbaaaaaabaaab with yr := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbfd40626c69b1bf6.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sbfd40626c69b1bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfd40626c69b1bf6.valid
theorem cents5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbfd40626c69b1bf6.fees.pass 15 74 (select hg5bbaaaaaabaaaba hw) (select vg5bbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaba hg5bbaaaaaabaaaba vg5bbaaaaaabaaaba cents5bbaaaaaabaaaba
noncomputable def r5bbaaaaaabaaabb : Panel := {r5bbaaaaaabaaab with yl := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaaaaaabaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S96875794092b94bd.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S96875794092b94bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96875794092b94bd.valid
theorem cents5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S96875794092b94bd.fees.pass 15 74 (select hg5bbaaaaaabaaabb hw) (select vg5bbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabb hg5bbaaaaaabaaabb vg5bbaaaaaabaaabb cents5bbaaaaaabaaabb
theorem g5bbaaaaaabaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaab := cutY (region := r5bbaaaaaabaaab) g5bbaaaaaabaaaba g5bbaaaaaabaaabb
theorem g5bbaaaaaabaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaaa := cutX (region := r5bbaaaaaabaaa) g5bbaaaaaabaaaa g5bbaaaaaabaaab
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Cell19.CutGc.S4e24e43bf61d5647.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S4e24e43bf61d5647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e24e43bf61d5647.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Cell19.CutGc.S4e24e43bf61d5647.fees.pass 15 74 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with xl := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with yr := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with xr := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with yr := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def hg5bbaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaababaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S7f801ed6061abaf9.fees.valid (1/1024) (3/2048) r5bbaaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S7f801ed6061abaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f801ed6061abaf9.valid
theorem cents5bbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S7f801ed6061abaf9.fees.pass 15 74 (select hg5bbaaaaaababaaa hw) (select vg5bbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaa hg5bbaaaaaababaaa vg5bbaaaaaababaaa cents5bbaaaaaababaaa
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with yl := r5bbaaaaaababaa.yl.mid r5bbaaaaaababaa.yr}
noncomputable def hg5bbaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,4]]
noncomputable def vg5bbaaaaaababaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaababaab : SqPack.T5.Cell19.CutGc.S64427a5308e24cbb.fees.valid (1/1024) (3/2048) r5bbaaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S64427a5308e24cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64427a5308e24cbb.valid
theorem cents5bbaaaaaababaab : SqPack.T5.Cell19.CutGc.S64427a5308e24cbb.fees.pass 15 74 (select hg5bbaaaaaababaab hw) (select vg5bbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaab hg5bbaaaaaababaab vg5bbaaaaaababaab cents5bbaaaaaababaab
theorem g5bbaaaaaababaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababaa := cutY (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with xl := r5bbaaaaaababa.xl.mid r5bbaaaaaababa.xr}
noncomputable def r5bbaaaaaabababa : Panel := {r5bbaaaaaababab with yr := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def hg5bbaaaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabababa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabababa : SqPack.T5.Cell19.CutGc.S8b09c43d055f72f8.fees.valid (1/1024) (3/2048) r5bbaaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S8b09c43d055f72f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b09c43d055f72f8.valid
theorem cents5bbaaaaaabababa : SqPack.T5.Cell19.CutGc.S8b09c43d055f72f8.fees.pass 15 74 (select hg5bbaaaaaabababa hw) (select vg5bbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaaabababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababa hg5bbaaaaaabababa vg5bbaaaaaabababa cents5bbaaaaaabababa
noncomputable def r5bbaaaaaabababb : Panel := {r5bbaaaaaababab with yl := r5bbaaaaaababab.yl.mid r5bbaaaaaababab.yr}
noncomputable def r5bbaaaaaabababba : Panel := {r5bbaaaaaabababb with xr := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def r5bbaaaaaabababbaa : Panel := {r5bbaaaaaabababba with yr := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabababbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S366157b96b8f3870.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S366157b96b8f3870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S366157b96b8f3870.valid
theorem cents5bbaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S366157b96b8f3870.fees.pass 15 74 (select hg5bbaaaaaabababbaa hw) (select vg5bbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabababbaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbaa hg5bbaaaaaabababbaa vg5bbaaaaaabababbaa cents5bbaaaaaabababbaa
noncomputable def r5bbaaaaaabababbab : Panel := {r5bbaaaaaabababba with yl := r5bbaaaaaabababba.yl.mid r5bbaaaaaabababba.yr}
noncomputable def hg5bbaaaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaaaaaabababbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabababbab : SqPack.T5.Cell19.CutGc.S3ae622e66ede6d05.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbab = true := by rw [panel_eq (a := r5bbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S3ae622e66ede6d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae622e66ede6d05.valid
theorem cents5bbaaaaaabababbab : SqPack.T5.Cell19.CutGc.S3ae622e66ede6d05.fees.pass 15 74 (select hg5bbaaaaaabababbab hw) (select vg5bbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaaaabababbab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbab hg5bbaaaaaabababbab vg5bbaaaaaabababbab cents5bbaaaaaabababbab
theorem g5bbaaaaaabababba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababba := cutY (region := r5bbaaaaaabababba) g5bbaaaaaabababbaa g5bbaaaaaabababbab
noncomputable def r5bbaaaaaabababbb : Panel := {r5bbaaaaaabababb with xl := r5bbaaaaaabababb.xl.mid r5bbaaaaaabababb.xr}
noncomputable def hg5bbaaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0]]
noncomputable def vg5bbaaaaaabababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabababbb : SqPack.T5.Cell19.CutGc.Se257f787f87d9fae.fees.valid (1/1024) (3/2048) r5bbaaaaaabababbb = true := by rw [panel_eq (a := r5bbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGc.Se257f787f87d9fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se257f787f87d9fae.valid
theorem cents5bbaaaaaabababbb : SqPack.T5.Cell19.CutGc.Se257f787f87d9fae.fees.pass 15 74 (select hg5bbaaaaaabababbb hw) (select vg5bbaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbaaaaaabababbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabababbb hg5bbaaaaaabababbb vg5bbaaaaaabababbb cents5bbaaaaaabababbb
theorem g5bbaaaaaabababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabababb := cutX (region := r5bbaaaaaabababb) g5bbaaaaaabababba g5bbaaaaaabababbb
theorem g5bbaaaaaababab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababab := cutY (region := r5bbaaaaaababab) g5bbaaaaaabababa g5bbaaaaaabababb
theorem g5bbaaaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababa := cutX (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with yl := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaababb : SqPack.T5.Cell19.CutGc.Sbafebaaee88962da.fees.valid (1/1024) (3/2048) r5bbaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sbafebaaee88962da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbafebaaee88962da.valid
theorem cents5bbaaaaaababb : SqPack.T5.Cell19.CutGc.Sbafebaaee88962da.fees.pass 15 74 (select hg5bbaaaaaababb hw) (select vg5bbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababb hg5bbaaaaaababb vg5bbaaaaaababb cents5bbaaaaaababb
theorem g5bbaaaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabab := cutY (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaaba := cutX (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S2c543656a09cc731.fees.valid (1/1024) (3/2048) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2c543656a09cc731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c543656a09cc731.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S2c543656a09cc731.fees.pass 15 74 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with xr := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Cell19.CutGc.S2c425568a722ee11.fees.valid (1/1024) (3/2048) r5bbaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2c425568a722ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c425568a722ee11.valid
theorem cents5bbaaaaabaa : SqPack.T5.Cell19.CutGc.S2c425568a722ee11.fees.pass 15 74 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with xr := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def hg5bbaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaababa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaababa : SqPack.T5.Cell19.CutGc.Sf622c2dbc49dd872.fees.valid (1/1024) (3/2048) r5bbaaaaababa = true := by rw [panel_eq (a := r5bbaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf622c2dbc49dd872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf622c2dbc49dd872.valid
theorem cents5bbaaaaababa : SqPack.T5.Cell19.CutGc.Sf622c2dbc49dd872.fees.pass 15 74 (select hg5bbaaaaababa hw) (select vg5bbaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababa hg5bbaaaaababa vg5bbaaaaababa cents5bbaaaaababa
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with xl := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababba : Panel := {r5bbaaaaababb with yr := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaababba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaababba : SqPack.T5.Cell19.CutGc.S2a9d695472e3ff50.fees.valid (1/1024) (3/2048) r5bbaaaaababba = true := by rw [panel_eq (a := r5bbaaaaababba) (b := SqPack.T5.Cell19.CutGc.S2a9d695472e3ff50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a9d695472e3ff50.valid
theorem cents5bbaaaaababba : SqPack.T5.Cell19.CutGc.S2a9d695472e3ff50.fees.pass 15 74 (select hg5bbaaaaababba hw) (select vg5bbaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaababba : At table 15 74 (1/1024) (3/2048) r5bbaaaaababba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababba hg5bbaaaaababba vg5bbaaaaababba cents5bbaaaaababba
noncomputable def r5bbaaaaababbb : Panel := {r5bbaaaaababb with yl := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaababbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaababbb : SqPack.T5.Cell19.CutGc.S60ccca1622efc142.fees.valid (1/1024) (3/2048) r5bbaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S60ccca1622efc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60ccca1622efc142.valid
theorem cents5bbaaaaababbb : SqPack.T5.Cell19.CutGc.S60ccca1622efc142.fees.pass 15 74 (select hg5bbaaaaababbb hw) (select vg5bbaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaababbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbb hg5bbaaaaababbb vg5bbaaaaababbb cents5bbaaaaababbb
theorem g5bbaaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaaababb := cutY (region := r5bbaaaaababb) g5bbaaaaababba g5bbaaaaababbb
theorem g5bbaaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaaabab := cutX (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with xl := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Cell19.CutGc.Sa10271138ea85cb9.fees.valid (1/1024) (3/2048) r5bbaaaaabba = true := by rw [panel_eq (a := r5bbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa10271138ea85cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10271138ea85cb9.valid
theorem cents5bbaaaaabba : SqPack.T5.Cell19.CutGc.Sa10271138ea85cb9.fees.pass 15 74 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 15 74 (1/1024) (3/2048) r5bbaaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with xr := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with yr := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb8abb6f2e4aac303.fees.valid (1/1024) (3/2048) r5bbaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb8abb6f2e4aac303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8abb6f2e4aac303.valid
theorem cents5bbaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb8abb6f2e4aac303.fees.pass 15 74 (select hg5bbaaaaabbbaa hw) (select vg5bbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaa hg5bbaaaaabbbaa vg5bbaaaaabbbaa cents5bbaaaaabbbaa
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with yl := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabbbab : SqPack.T5.Cell19.CutGc.S28945e74d8426575.fees.valid (1/1024) (3/2048) r5bbaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S28945e74d8426575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28945e74d8426575.valid
theorem cents5bbaaaaabbbab : SqPack.T5.Cell19.CutGc.S28945e74d8426575.fees.pass 15 74 (select hg5bbaaaaabbbab hw) (select vg5bbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbab : At table 15 74 (1/1024) (3/2048) r5bbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbab hg5bbaaaaabbbab vg5bbaaaaabbbab cents5bbaaaaabbbab
theorem g5bbaaaaabbba : At table 15 74 (1/1024) (3/2048) r5bbaaaaabbba := cutY (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with xl := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Cell19.CutGc.Se3c5b19a9717a935.fees.valid (1/1024) (3/2048) r5bbaaaaabbbb = true := by rw [panel_eq (a := r5bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Se3c5b19a9717a935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3c5b19a9717a935.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Cell19.CutGc.Se3c5b19a9717a935.fees.pass 15 74 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 15 74 (1/1024) (3/2048) r5bbaaaaabbb := cutX (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaaab := cutX (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf3c4c7ee76a5a4f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf3c4c7ee76a5a4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3c4c7ee76a5a4f8.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf3c4c7ee76a5a4f8.fees.pass 15 74 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Cell19.CutGc.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S728df5af9c1ce88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Cell19.CutGc.S728df5af9c1ce88a.fees.pass 15 74 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Cell19.CutGc.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S41855d2a14e2613f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Cell19.CutGc.S41855d2a14e2613f.fees.pass 15 74 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaaaabaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaaabb : SqPack.T5.Cell19.CutGc.S4745eb3e74140e49.fees.valid (1/1024) (3/2048) r5bbaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4745eb3e74140e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4745eb3e74140e49.valid
theorem cents5bbaaaabaaabb : SqPack.T5.Cell19.CutGc.S4745eb3e74140e49.fees.pass 15 74 (select hg5bbaaaabaaabb hw) (select vg5bbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabb hg5bbaaaabaaabb vg5bbaaaabaaabb cents5bbaaaabaaabb
theorem g5bbaaaabaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Cell19.CutGc.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := by rw [panel_eq (a := r5bbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S80747a4ab9c88d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Cell19.CutGc.S80747a4ab9c88d62.fees.pass 15 74 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 15 74 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 15 74 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Cell19.CutGc.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := by rw [panel_eq (a := r5bbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S5f535ed29ae279b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Cell19.CutGc.S5f535ed29ae279b8.fees.pass 15 74 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with xr := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,9,4]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGc.S108a818f4b334d6a.fees.valid (1/1024) (3/2048) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S108a818f4b334d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S108a818f4b334d6a.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGc.S108a818f4b334d6a.fees.pass 15 74 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with xl := r5bbaaaababaab.xl.mid r5bbaaaababaab.xr}
noncomputable def r5bbaaaababaabba : Panel := {r5bbaaaababaabb with yr := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaababaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaabba : SqPack.T5.Cell19.CutGc.Sa2860142c6fd6c50.fees.valid (1/1024) (3/2048) r5bbaaaababaabba = true := by rw [panel_eq (a := r5bbaaaababaabba) (b := SqPack.T5.Cell19.CutGc.Sa2860142c6fd6c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2860142c6fd6c50.valid
theorem cents5bbaaaababaabba : SqPack.T5.Cell19.CutGc.Sa2860142c6fd6c50.fees.pass 15 74 (select hg5bbaaaababaabba hw) (select vg5bbaaaababaabba vw) = true := by decide +kernel
theorem g5bbaaaababaabba : At table 15 74 (1/1024) (3/2048) r5bbaaaababaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabba hg5bbaaaababaabba vg5bbaaaababaabba cents5bbaaaababaabba
noncomputable def r5bbaaaababaabbb : Panel := {r5bbaaaababaabb with yl := r5bbaaaababaabb.yl.mid r5bbaaaababaabb.yr}
noncomputable def hg5bbaaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaababaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababaabbb : SqPack.T5.Cell19.CutGc.S2f34ae5b974009b9.fees.valid (1/1024) (3/2048) r5bbaaaababaabbb = true := by rw [panel_eq (a := r5bbaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S2f34ae5b974009b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f34ae5b974009b9.valid
theorem cents5bbaaaababaabbb : SqPack.T5.Cell19.CutGc.S2f34ae5b974009b9.fees.pass 15 74 (select hg5bbaaaababaabbb hw) (select vg5bbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaaababaabbb : At table 15 74 (1/1024) (3/2048) r5bbaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabbb hg5bbaaaababaabbb vg5bbaaaababaabbb cents5bbaaaababaabbb
theorem g5bbaaaababaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaababaabb := cutY (region := r5bbaaaababaabb) g5bbaaaababaabba g5bbaaaababaabbb
theorem g5bbaaaababaab : At table 15 74 (1/1024) (3/2048) r5bbaaaababaab := cutX (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 15 74 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Cell19.CutGc.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := by rw [panel_eq (a := r5bbaaaabababa) (b := SqPack.T5.Cell19.CutGc.Saa4a84e632afba00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Cell19.CutGc.Saa4a84e632afba00.fees.pass 15 74 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 15 74 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbaa : Panel := {r5bbaaaabababba with yr := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababbaa : SqPack.T5.Cell19.CutGc.S380d2ab187fdff95.fees.valid (1/1024) (3/2048) r5bbaaaabababbaa = true := by rw [panel_eq (a := r5bbaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S380d2ab187fdff95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S380d2ab187fdff95.valid
theorem cents5bbaaaabababbaa : SqPack.T5.Cell19.CutGc.S380d2ab187fdff95.fees.pass 15 74 (select hg5bbaaaabababbaa hw) (select vg5bbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaaabababbaa : At table 15 74 (1/1024) (3/2048) r5bbaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbaa hg5bbaaaabababbaa vg5bbaaaabababbaa cents5bbaaaabababbaa
noncomputable def r5bbaaaabababbab : Panel := {r5bbaaaabababba with yl := r5bbaaaabababba.yl.mid r5bbaaaabababba.yr}
noncomputable def hg5bbaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbaaaabababbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababbab : SqPack.T5.Cell19.CutGc.S18eddd480f99b240.fees.valid (1/1024) (3/2048) r5bbaaaabababbab = true := by rw [panel_eq (a := r5bbaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S18eddd480f99b240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18eddd480f99b240.valid
theorem cents5bbaaaabababbab : SqPack.T5.Cell19.CutGc.S18eddd480f99b240.fees.pass 15 74 (select hg5bbaaaabababbab hw) (select vg5bbaaaabababbab vw) = true := by decide +kernel
theorem g5bbaaaabababbab : At table 15 74 (1/1024) (3/2048) r5bbaaaabababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbab hg5bbaaaabababbab vg5bbaaaabababbab cents5bbaaaabababbab
theorem g5bbaaaabababba : At table 15 74 (1/1024) (3/2048) r5bbaaaabababba := cutY (region := r5bbaaaabababba) g5bbaaaabababbaa g5bbaaaabababbab
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def r5bbaaaabababbba : Panel := {r5bbaaaabababbb with yr := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababbba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababbba : SqPack.T5.Cell19.CutGc.S8801f3997f4b3a34.fees.valid (1/1024) (3/2048) r5bbaaaabababbba = true := by rw [panel_eq (a := r5bbaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S8801f3997f4b3a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8801f3997f4b3a34.valid
theorem cents5bbaaaabababbba : SqPack.T5.Cell19.CutGc.S8801f3997f4b3a34.fees.pass 15 74 (select hg5bbaaaabababbba hw) (select vg5bbaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaabababbba : At table 15 74 (1/1024) (3/2048) r5bbaaaabababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbba hg5bbaaaabababbba vg5bbaaaabababbba cents5bbaaaabababbba
noncomputable def r5bbaaaabababbbb : Panel := {r5bbaaaabababbb with yl := r5bbaaaabababbb.yl.mid r5bbaaaabababbb.yr}
noncomputable def hg5bbaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbaaaabababbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabababbbb : SqPack.T5.Cell19.CutGc.S1c9c8d9373b54e8e.fees.valid (1/1024) (3/2048) r5bbaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S1c9c8d9373b54e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c9c8d9373b54e8e.valid
theorem cents5bbaaaabababbbb : SqPack.T5.Cell19.CutGc.S1c9c8d9373b54e8e.fees.pass 15 74 (select hg5bbaaaabababbbb hw) (select vg5bbaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaabababbbb : At table 15 74 (1/1024) (3/2048) r5bbaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbbb hg5bbaaaabababbbb vg5bbaaaabababbbb cents5bbaaaabababbbb
theorem g5bbaaaabababbb : At table 15 74 (1/1024) (3/2048) r5bbaaaabababbb := cutY (region := r5bbaaaabababbb) g5bbaaaabababbba g5bbaaaabababbbb
theorem g5bbaaaabababb : At table 15 74 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 15 74 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 15 74 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Cell19.CutGc.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := by rw [panel_eq (a := r5bbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd501efa2f6da4065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Cell19.CutGc.Sd501efa2f6da4065.fees.pass 15 74 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 15 74 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 15 74 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 15 74 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGc.S14f3f3c4eef88214.fees.valid (1/1024) (3/2048) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGc.S14f3f3c4eef88214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f3f3c4eef88214.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGc.S14f3f3c4eef88214.fees.pass 15 74 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 15 74 (1/1024) (3/2048) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 15 74 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 74 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
#print axioms g5bbaaaa
end SqPack.T5.Cell19.Cut15N74B0
