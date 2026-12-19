import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1209
import SqPack.T5.Cell19.CutGc1210
import SqPack.T5.Cell19.CutGc1211
import SqPack.T5.Cell19.CutGc1212
import SqPack.T5.Cell19.CutGc1213
import SqPack.T5.Cell19.CutGc1214
import SqPack.T5.Cell19.CutGc1215
import SqPack.T5.Cell19.CutGc1216
import SqPack.T5.Cell19.CutGc1217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaaa : Panel := {r2abbaaaaa with yr := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.fees.valid (1/64) (17/1024) r2abbaaaaaa = true := by rw [panel_eq (a := r2abbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.valid
theorem cents2abbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.fees.pass 15 74 (select hg2abbaaaaaa hw) (select vg2abbaaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaaa : At table 15 74 (1/64) (17/1024) r2abbaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaaa hg2abbaaaaaa vg2abbaaaaaa cents2abbaaaaaa
noncomputable def r2abbaaaaab : Panel := {r2abbaaaaa with yl := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaaab : SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.fees.valid (1/64) (17/1024) r2abbaaaaab = true := by rw [panel_eq (a := r2abbaaaaab) (b := SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.valid
theorem cents2abbaaaaab : SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.fees.pass 15 74 (select hg2abbaaaaab hw) (select vg2abbaaaaab vw) = true := by decide +kernel
theorem g2abbaaaaab : At table 15 74 (1/64) (17/1024) r2abbaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaab hg2abbaaaaab vg2abbaaaaab cents2abbaaaaab
theorem g2abbaaaaa : At table 15 74 (1/64) (17/1024) r2abbaaaaa := cutY (region := r2abbaaaaa) g2abbaaaaaa g2abbaaaaab
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.fees.valid (1/64) (17/1024) r2abbaaaaba = true := by rw [panel_eq (a := r2abbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.valid
theorem cents2abbaaaaba : SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.fees.pass 15 74 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 15 74 (1/64) (17/1024) r2abbaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaabb : SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.fees.valid (1/64) (17/1024) r2abbaaaabb = true := by rw [panel_eq (a := r2abbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.valid
theorem cents2abbaaaabb : SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.fees.pass 15 74 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 15 74 (1/64) (17/1024) r2abbaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 15 74 (1/64) (17/1024) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 15 74 (1/64) (17/1024) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGc.S658bd75f9fc4b0ae.fees.valid (1/64) (17/1024) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGc.S658bd75f9fc4b0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S658bd75f9fc4b0ae.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGc.S658bd75f9fc4b0ae.fees.pass 15 74 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 15 74 (1/64) (17/1024) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.valid (1/64) (17/1024) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.pass 15 74 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 15 74 (1/64) (17/1024) r2abbaaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 15 74 (1/64) (17/1024) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with xr := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaaa : Panel := {r2abbaaabbaa with yr := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaaa : SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.fees.valid (1/64) (17/1024) r2abbaaabbaaa = true := by rw [panel_eq (a := r2abbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.valid
theorem cents2abbaaabbaaa : SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.fees.pass 15 74 (select hg2abbaaabbaaa hw) (select vg2abbaaabbaaa vw) = true := by decide +kernel
theorem g2abbaaabbaaa : At table 15 74 (1/64) (17/1024) r2abbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaaa hg2abbaaabbaaa vg2abbaaabbaaa cents2abbaaabbaaa
noncomputable def r2abbaaabbaab : Panel := {r2abbaaabbaa with yl := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaab : SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.fees.valid (1/64) (17/1024) r2abbaaabbaab = true := by rw [panel_eq (a := r2abbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.valid
theorem cents2abbaaabbaab : SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.fees.pass 15 74 (select hg2abbaaabbaab hw) (select vg2abbaaabbaab vw) = true := by decide +kernel
theorem g2abbaaabbaab : At table 15 74 (1/64) (17/1024) r2abbaaabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaab hg2abbaaabbaab vg2abbaaabbaab cents2abbaaabbaab
theorem g2abbaaabbaa : At table 15 74 (1/64) (17/1024) r2abbaaabbaa := cutY (region := r2abbaaabbaa) g2abbaaabbaaa g2abbaaabbaab
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with xl := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaba : Panel := {r2abbaaabbab with yr := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaba : SqPack.T5.Cell19.CutGc.S2289362506524988.fees.valid (1/64) (17/1024) r2abbaaabbaba = true := by rw [panel_eq (a := r2abbaaabbaba) (b := SqPack.T5.Cell19.CutGc.S2289362506524988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2289362506524988.valid
theorem cents2abbaaabbaba : SqPack.T5.Cell19.CutGc.S2289362506524988.fees.pass 15 74 (select hg2abbaaabbaba hw) (select vg2abbaaabbaba vw) = true := by decide +kernel
theorem g2abbaaabbaba : At table 15 74 (1/64) (17/1024) r2abbaaabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaba hg2abbaaabbaba vg2abbaaabbaba cents2abbaaabbaba
noncomputable def r2abbaaabbabb : Panel := {r2abbaaabbab with yl := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbabb : SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.fees.valid (1/64) (17/1024) r2abbaaabbabb = true := by rw [panel_eq (a := r2abbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.valid
theorem cents2abbaaabbabb : SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.fees.pass 15 74 (select hg2abbaaabbabb hw) (select vg2abbaaabbabb vw) = true := by decide +kernel
theorem g2abbaaabbabb : At table 15 74 (1/64) (17/1024) r2abbaaabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabb hg2abbaaabbabb vg2abbaaabbabb cents2abbaaabbabb
theorem g2abbaaabbab : At table 15 74 (1/64) (17/1024) r2abbaaabbab := cutY (region := r2abbaaabbab) g2abbaaabbaba g2abbaaabbabb
theorem g2abbaaabba : At table 15 74 (1/64) (17/1024) r2abbaaabba := cutX (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.fees.valid (1/64) (17/1024) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.fees.pass 15 74 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 15 74 (1/64) (17/1024) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 15 74 (1/64) (17/1024) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 15 74 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 74 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def r2abbaabaaaa : Panel := {r2abbaabaaa with xr := r2abbaabaaa.xl.mid r2abbaabaaa.xr}
noncomputable def hg2abbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaaa : SqPack.T5.Cell19.CutGc.S8bac51546fb38715.fees.valid (1/64) (17/1024) r2abbaabaaaa = true := by rw [panel_eq (a := r2abbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8bac51546fb38715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bac51546fb38715.valid
theorem cents2abbaabaaaa : SqPack.T5.Cell19.CutGc.S8bac51546fb38715.fees.pass 15 74 (select hg2abbaabaaaa hw) (select vg2abbaabaaaa vw) = true := by decide +kernel
theorem g2abbaabaaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaa hg2abbaabaaaa vg2abbaabaaaa cents2abbaabaaaa
noncomputable def r2abbaabaaab : Panel := {r2abbaabaaa with xl := r2abbaabaaa.xl.mid r2abbaabaaa.xr}
noncomputable def r2abbaabaaaba : Panel := {r2abbaabaaab with yr := r2abbaabaaab.yl.mid r2abbaabaaab.yr}
noncomputable def r2abbaabaaabaa : Panel := {r2abbaabaaaba with xr := r2abbaabaaaba.xl.mid r2abbaabaaaba.xr}
noncomputable def r2abbaabaaabaaa : Panel := {r2abbaabaaabaa with yr := r2abbaabaaabaa.yl.mid r2abbaabaaabaa.yr}
noncomputable def r2abbaabaaabaaaa : Panel := {r2abbaabaaabaaa with xr := r2abbaabaaabaaa.xl.mid r2abbaabaaabaaa.xr}
noncomputable def r2abbaabaaabaaaaa : Panel := {r2abbaabaaabaaaa with yr := r2abbaabaaabaaaa.yl.mid r2abbaabaaabaaaa.yr}
noncomputable def hg2abbaabaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaabaaaaa : SqPack.T5.Cell19.CutGc.S566ddbb5b0b65b4e.fees.valid (1/64) (17/1024) r2abbaabaaabaaaaa = true := by rw [panel_eq (a := r2abbaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S566ddbb5b0b65b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566ddbb5b0b65b4e.valid
theorem cents2abbaabaaabaaaaa : SqPack.T5.Cell19.CutGc.S566ddbb5b0b65b4e.fees.pass 15 74 (select hg2abbaabaaabaaaaa hw) (select vg2abbaabaaabaaaaa vw) = true := by decide +kernel
theorem g2abbaabaaabaaaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabaaaaa hg2abbaabaaabaaaaa vg2abbaabaaabaaaaa cents2abbaabaaabaaaaa
noncomputable def r2abbaabaaabaaaab : Panel := {r2abbaabaaabaaaa with yl := r2abbaabaaabaaaa.yl.mid r2abbaabaaabaaaa.yr}
noncomputable def hg2abbaabaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaabaaaab : SqPack.T5.Cell19.CutGc.S907d63f85405a842.fees.valid (1/64) (17/1024) r2abbaabaaabaaaab = true := by rw [panel_eq (a := r2abbaabaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S907d63f85405a842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S907d63f85405a842.valid
theorem cents2abbaabaaabaaaab : SqPack.T5.Cell19.CutGc.S907d63f85405a842.fees.pass 15 74 (select hg2abbaabaaabaaaab hw) (select vg2abbaabaaabaaaab vw) = true := by decide +kernel
theorem g2abbaabaaabaaaab : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabaaaab hg2abbaabaaabaaaab vg2abbaabaaabaaaab cents2abbaabaaabaaaab
theorem g2abbaabaaabaaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaaa := cutY (region := r2abbaabaaabaaaa) g2abbaabaaabaaaaa g2abbaabaaabaaaab
noncomputable def r2abbaabaaabaaab : Panel := {r2abbaabaaabaaa with xl := r2abbaabaaabaaa.xl.mid r2abbaabaaabaaa.xr}
noncomputable def r2abbaabaaabaaaba : Panel := {r2abbaabaaabaaab with yr := r2abbaabaaabaaab.yl.mid r2abbaabaaabaaab.yr}
noncomputable def hg2abbaabaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaabaaaba : SqPack.T5.Cell19.CutGc.S38cfae004c97e174.fees.valid (1/64) (17/1024) r2abbaabaaabaaaba = true := by rw [panel_eq (a := r2abbaabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S38cfae004c97e174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38cfae004c97e174.valid
theorem cents2abbaabaaabaaaba : SqPack.T5.Cell19.CutGc.S38cfae004c97e174.fees.pass 15 74 (select hg2abbaabaaabaaaba hw) (select vg2abbaabaaabaaaba vw) = true := by decide +kernel
theorem g2abbaabaaabaaaba : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabaaaba hg2abbaabaaabaaaba vg2abbaabaaabaaaba cents2abbaabaaabaaaba
noncomputable def r2abbaabaaabaaabb : Panel := {r2abbaabaaabaaab with yl := r2abbaabaaabaaab.yl.mid r2abbaabaaabaaab.yr}
noncomputable def hg2abbaabaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaabaaabb : SqPack.T5.Cell19.CutGc.S317c3f51707842a0.fees.valid (1/64) (17/1024) r2abbaabaaabaaabb = true := by rw [panel_eq (a := r2abbaabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S317c3f51707842a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S317c3f51707842a0.valid
theorem cents2abbaabaaabaaabb : SqPack.T5.Cell19.CutGc.S317c3f51707842a0.fees.pass 15 74 (select hg2abbaabaaabaaabb hw) (select vg2abbaabaaabaaabb vw) = true := by decide +kernel
theorem g2abbaabaaabaaabb : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabaaabb hg2abbaabaaabaaabb vg2abbaabaaabaaabb cents2abbaabaaabaaabb
theorem g2abbaabaaabaaab : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaab := cutY (region := r2abbaabaaabaaab) g2abbaabaaabaaaba g2abbaabaaabaaabb
theorem g2abbaabaaabaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaabaaa := cutX (region := r2abbaabaaabaaa) g2abbaabaaabaaaa g2abbaabaaabaaab
noncomputable def r2abbaabaaabaab : Panel := {r2abbaabaaabaa with yl := r2abbaabaaabaa.yl.mid r2abbaabaaabaa.yr}
noncomputable def hg2abbaabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaabaab : SqPack.T5.Cell19.CutGc.S5a64bb79dcdd061f.fees.valid (1/64) (17/1024) r2abbaabaaabaab = true := by rw [panel_eq (a := r2abbaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S5a64bb79dcdd061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a64bb79dcdd061f.valid
theorem cents2abbaabaaabaab : SqPack.T5.Cell19.CutGc.S5a64bb79dcdd061f.fees.pass 15 74 (select hg2abbaabaaabaab hw) (select vg2abbaabaaabaab vw) = true := by decide +kernel
theorem g2abbaabaaabaab : At table 15 74 (1/64) (17/1024) r2abbaabaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabaab hg2abbaabaaabaab vg2abbaabaaabaab cents2abbaabaaabaab
theorem g2abbaabaaabaa : At table 15 74 (1/64) (17/1024) r2abbaabaaabaa := cutY (region := r2abbaabaaabaa) g2abbaabaaabaaa g2abbaabaaabaab
noncomputable def r2abbaabaaabab : Panel := {r2abbaabaaaba with xl := r2abbaabaaaba.xl.mid r2abbaabaaaba.xr}
noncomputable def r2abbaabaaababa : Panel := {r2abbaabaaabab with yr := r2abbaabaaabab.yl.mid r2abbaabaaabab.yr}
noncomputable def r2abbaabaaababaa : Panel := {r2abbaabaaababa with xr := r2abbaabaaababa.xl.mid r2abbaabaaababa.xr}
noncomputable def r2abbaabaaababaaa : Panel := {r2abbaabaaababaa with yr := r2abbaabaaababaa.yl.mid r2abbaabaaababaa.yr}
noncomputable def hg2abbaabaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaababaaa : SqPack.T5.Cell19.CutGc.S5f7f892f88d5585c.fees.valid (1/64) (17/1024) r2abbaabaaababaaa = true := by rw [panel_eq (a := r2abbaabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S5f7f892f88d5585c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f7f892f88d5585c.valid
theorem cents2abbaabaaababaaa : SqPack.T5.Cell19.CutGc.S5f7f892f88d5585c.fees.pass 15 74 (select hg2abbaabaaababaaa hw) (select vg2abbaabaaababaaa vw) = true := by decide +kernel
theorem g2abbaabaaababaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaababaaa hg2abbaabaaababaaa vg2abbaabaaababaaa cents2abbaabaaababaaa
noncomputable def r2abbaabaaababaab : Panel := {r2abbaabaaababaa with yl := r2abbaabaaababaa.yl.mid r2abbaabaaababaa.yr}
noncomputable def hg2abbaabaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaababaab : SqPack.T5.Cell19.CutGc.S83457e75a12b62c3.fees.valid (1/64) (17/1024) r2abbaabaaababaab = true := by rw [panel_eq (a := r2abbaabaaababaab) (b := SqPack.T5.Cell19.CutGc.S83457e75a12b62c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83457e75a12b62c3.valid
theorem cents2abbaabaaababaab : SqPack.T5.Cell19.CutGc.S83457e75a12b62c3.fees.pass 15 74 (select hg2abbaabaaababaab hw) (select vg2abbaabaaababaab vw) = true := by decide +kernel
theorem g2abbaabaaababaab : At table 15 74 (1/64) (17/1024) r2abbaabaaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaababaab hg2abbaabaaababaab vg2abbaabaaababaab cents2abbaabaaababaab
theorem g2abbaabaaababaa : At table 15 74 (1/64) (17/1024) r2abbaabaaababaa := cutY (region := r2abbaabaaababaa) g2abbaabaaababaaa g2abbaabaaababaab
noncomputable def r2abbaabaaababab : Panel := {r2abbaabaaababa with xl := r2abbaabaaababa.xl.mid r2abbaabaaababa.xr}
noncomputable def r2abbaabaaabababa : Panel := {r2abbaabaaababab with yr := r2abbaabaaababab.yl.mid r2abbaabaaababab.yr}
noncomputable def hg2abbaabaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaabababa : SqPack.T5.Cell19.CutGc.See49f546b1e609f7.fees.valid (1/64) (17/1024) r2abbaabaaabababa = true := by rw [panel_eq (a := r2abbaabaaabababa) (b := SqPack.T5.Cell19.CutGc.See49f546b1e609f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See49f546b1e609f7.valid
theorem cents2abbaabaaabababa : SqPack.T5.Cell19.CutGc.See49f546b1e609f7.fees.pass 15 74 (select hg2abbaabaaabababa hw) (select vg2abbaabaaabababa vw) = true := by decide +kernel
theorem g2abbaabaaabababa : At table 15 74 (1/64) (17/1024) r2abbaabaaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabababa hg2abbaabaaabababa vg2abbaabaaabababa cents2abbaabaaabababa
noncomputable def r2abbaabaaabababb : Panel := {r2abbaabaaababab with yl := r2abbaabaaababab.yl.mid r2abbaabaaababab.yr}
noncomputable def hg2abbaabaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaabababb : SqPack.T5.Cell19.CutGc.Se5627d505418c4ed.fees.valid (1/64) (17/1024) r2abbaabaaabababb = true := by rw [panel_eq (a := r2abbaabaaabababb) (b := SqPack.T5.Cell19.CutGc.Se5627d505418c4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5627d505418c4ed.valid
theorem cents2abbaabaaabababb : SqPack.T5.Cell19.CutGc.Se5627d505418c4ed.fees.pass 15 74 (select hg2abbaabaaabababb hw) (select vg2abbaabaaabababb vw) = true := by decide +kernel
theorem g2abbaabaaabababb : At table 15 74 (1/64) (17/1024) r2abbaabaaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabababb hg2abbaabaaabababb vg2abbaabaaabababb cents2abbaabaaabababb
theorem g2abbaabaaababab : At table 15 74 (1/64) (17/1024) r2abbaabaaababab := cutY (region := r2abbaabaaababab) g2abbaabaaabababa g2abbaabaaabababb
theorem g2abbaabaaababa : At table 15 74 (1/64) (17/1024) r2abbaabaaababa := cutX (region := r2abbaabaaababa) g2abbaabaaababaa g2abbaabaaababab
noncomputable def r2abbaabaaababb : Panel := {r2abbaabaaabab with yl := r2abbaabaaabab.yl.mid r2abbaabaaabab.yr}
noncomputable def hg2abbaabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaababb : SqPack.T5.Cell19.CutGc.S83fcf5fe231b7990.fees.valid (1/64) (17/1024) r2abbaabaaababb = true := by rw [panel_eq (a := r2abbaabaaababb) (b := SqPack.T5.Cell19.CutGc.S83fcf5fe231b7990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83fcf5fe231b7990.valid
theorem cents2abbaabaaababb : SqPack.T5.Cell19.CutGc.S83fcf5fe231b7990.fees.pass 15 74 (select hg2abbaabaaababb hw) (select vg2abbaabaaababb vw) = true := by decide +kernel
theorem g2abbaabaaababb : At table 15 74 (1/64) (17/1024) r2abbaabaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaababb hg2abbaabaaababb vg2abbaabaaababb cents2abbaabaaababb
theorem g2abbaabaaabab : At table 15 74 (1/64) (17/1024) r2abbaabaaabab := cutY (region := r2abbaabaaabab) g2abbaabaaababa g2abbaabaaababb
theorem g2abbaabaaaba : At table 15 74 (1/64) (17/1024) r2abbaabaaaba := cutX (region := r2abbaabaaaba) g2abbaabaaabaa g2abbaabaaabab
noncomputable def r2abbaabaaabb : Panel := {r2abbaabaaab with yl := r2abbaabaaab.yl.mid r2abbaabaaab.yr}
noncomputable def hg2abbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaaabb : SqPack.T5.Cell19.CutGc.Sb402366d821491e3.fees.valid (1/64) (17/1024) r2abbaabaaabb = true := by rw [panel_eq (a := r2abbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb402366d821491e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb402366d821491e3.valid
theorem cents2abbaabaaabb : SqPack.T5.Cell19.CutGc.Sb402366d821491e3.fees.pass 15 74 (select hg2abbaabaaabb hw) (select vg2abbaabaaabb vw) = true := by decide +kernel
theorem g2abbaabaaabb : At table 15 74 (1/64) (17/1024) r2abbaabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaabb hg2abbaabaaabb vg2abbaabaaabb cents2abbaabaaabb
theorem g2abbaabaaab : At table 15 74 (1/64) (17/1024) r2abbaabaaab := cutY (region := r2abbaabaaab) g2abbaabaaaba g2abbaabaaabb
theorem g2abbaabaaa : At table 15 74 (1/64) (17/1024) r2abbaabaaa := cutX (region := r2abbaabaaa) g2abbaabaaaa g2abbaabaaab
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[8,2,0,0],[7,6,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabaab : SqPack.T5.Cell19.CutGc.S075e6dd4becc2257.fees.valid (1/64) (17/1024) r2abbaabaab = true := by rw [panel_eq (a := r2abbaabaab) (b := SqPack.T5.Cell19.CutGc.S075e6dd4becc2257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S075e6dd4becc2257.valid
theorem cents2abbaabaab : SqPack.T5.Cell19.CutGc.S075e6dd4becc2257.fees.pass 15 74 (select hg2abbaabaab hw) (select vg2abbaabaab vw) = true := by decide +kernel
theorem g2abbaabaab : At table 15 74 (1/64) (17/1024) r2abbaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaab hg2abbaabaab vg2abbaabaab cents2abbaabaab
theorem g2abbaabaa : At table 15 74 (1/64) (17/1024) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababaa : Panel := {r2abbaababa with xr := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def r2abbaababaaa : Panel := {r2abbaababaa with yr := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def r2abbaababaaaa : Panel := {r2abbaababaaa with xr := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def r2abbaababaaaaa : Panel := {r2abbaababaaaa with yr := r2abbaababaaaa.yl.mid r2abbaababaaaa.yr}
noncomputable def r2abbaababaaaaaa : Panel := {r2abbaababaaaaa with xr := r2abbaababaaaaa.xl.mid r2abbaababaaaaa.xr}
noncomputable def r2abbaababaaaaaaa : Panel := {r2abbaababaaaaaa with yr := r2abbaababaaaaaa.yl.mid r2abbaababaaaaaa.yr}
noncomputable def hg2abbaababaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaaaaaa : SqPack.T5.Cell19.CutGc.S2bac4d19983d12e7.fees.valid (1/64) (17/1024) r2abbaababaaaaaaa = true := by rw [panel_eq (a := r2abbaababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2bac4d19983d12e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bac4d19983d12e7.valid
theorem cents2abbaababaaaaaaa : SqPack.T5.Cell19.CutGc.S2bac4d19983d12e7.fees.pass 15 74 (select hg2abbaababaaaaaaa hw) (select vg2abbaababaaaaaaa vw) = true := by decide +kernel
theorem g2abbaababaaaaaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaaaaa hg2abbaababaaaaaaa vg2abbaababaaaaaaa cents2abbaababaaaaaaa
noncomputable def r2abbaababaaaaaab : Panel := {r2abbaababaaaaaa with yl := r2abbaababaaaaaa.yl.mid r2abbaababaaaaaa.yr}
noncomputable def hg2abbaababaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[13,0,3]]
noncomputable def vg2abbaababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaaaaab : SqPack.T5.Cell19.CutGc.S8c66531ad1032c20.fees.valid (1/64) (17/1024) r2abbaababaaaaaab = true := by rw [panel_eq (a := r2abbaababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8c66531ad1032c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c66531ad1032c20.valid
theorem cents2abbaababaaaaaab : SqPack.T5.Cell19.CutGc.S8c66531ad1032c20.fees.pass 15 74 (select hg2abbaababaaaaaab hw) (select vg2abbaababaaaaaab vw) = true := by decide +kernel
theorem g2abbaababaaaaaab : At table 15 74 (1/64) (17/1024) r2abbaababaaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaaaab hg2abbaababaaaaaab vg2abbaababaaaaaab cents2abbaababaaaaaab
theorem g2abbaababaaaaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaaaaa := cutY (region := r2abbaababaaaaaa) g2abbaababaaaaaaa g2abbaababaaaaaab
noncomputable def r2abbaababaaaaab : Panel := {r2abbaababaaaaa with xl := r2abbaababaaaaa.xl.mid r2abbaababaaaaa.xr}
noncomputable def r2abbaababaaaaaba : Panel := {r2abbaababaaaaab with yr := r2abbaababaaaaab.yl.mid r2abbaababaaaaab.yr}
noncomputable def hg2abbaababaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaaaaba : SqPack.T5.Cell19.CutGc.S0a0d3277f1ec2a03.fees.valid (1/64) (17/1024) r2abbaababaaaaaba = true := by rw [panel_eq (a := r2abbaababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S0a0d3277f1ec2a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0d3277f1ec2a03.valid
theorem cents2abbaababaaaaaba : SqPack.T5.Cell19.CutGc.S0a0d3277f1ec2a03.fees.pass 15 74 (select hg2abbaababaaaaaba hw) (select vg2abbaababaaaaaba vw) = true := by decide +kernel
theorem g2abbaababaaaaaba : At table 15 74 (1/64) (17/1024) r2abbaababaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaaaba hg2abbaababaaaaaba vg2abbaababaaaaaba cents2abbaababaaaaaba
noncomputable def r2abbaababaaaaabb : Panel := {r2abbaababaaaaab with yl := r2abbaababaaaaab.yl.mid r2abbaababaaaaab.yr}
noncomputable def hg2abbaababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaaaabb : SqPack.T5.Cell19.CutGc.S04e14739a74e1d8c.fees.valid (1/64) (17/1024) r2abbaababaaaaabb = true := by rw [panel_eq (a := r2abbaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S04e14739a74e1d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04e14739a74e1d8c.valid
theorem cents2abbaababaaaaabb : SqPack.T5.Cell19.CutGc.S04e14739a74e1d8c.fees.pass 15 74 (select hg2abbaababaaaaabb hw) (select vg2abbaababaaaaabb vw) = true := by decide +kernel
theorem g2abbaababaaaaabb : At table 15 74 (1/64) (17/1024) r2abbaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaaabb hg2abbaababaaaaabb vg2abbaababaaaaabb cents2abbaababaaaaabb
theorem g2abbaababaaaaab : At table 15 74 (1/64) (17/1024) r2abbaababaaaaab := cutY (region := r2abbaababaaaaab) g2abbaababaaaaaba g2abbaababaaaaabb
theorem g2abbaababaaaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaaaa := cutX (region := r2abbaababaaaaa) g2abbaababaaaaaa g2abbaababaaaaab
noncomputable def r2abbaababaaaab : Panel := {r2abbaababaaaa with yl := r2abbaababaaaa.yl.mid r2abbaababaaaa.yr}
noncomputable def hg2abbaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaababaaaab : SqPack.T5.Cell19.CutGc.S0b3aaf20d1b34c59.fees.valid (1/64) (17/1024) r2abbaababaaaab = true := by rw [panel_eq (a := r2abbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S0b3aaf20d1b34c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b3aaf20d1b34c59.valid
theorem cents2abbaababaaaab : SqPack.T5.Cell19.CutGc.S0b3aaf20d1b34c59.fees.pass 15 74 (select hg2abbaababaaaab hw) (select vg2abbaababaaaab vw) = true := by decide +kernel
theorem g2abbaababaaaab : At table 15 74 (1/64) (17/1024) r2abbaababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaab hg2abbaababaaaab vg2abbaababaaaab cents2abbaababaaaab
theorem g2abbaababaaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaaa := cutY (region := r2abbaababaaaa) g2abbaababaaaaa g2abbaababaaaab
noncomputable def r2abbaababaaab : Panel := {r2abbaababaaa with xl := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def r2abbaababaaaba : Panel := {r2abbaababaaab with yr := r2abbaababaaab.yl.mid r2abbaababaaab.yr}
noncomputable def r2abbaababaaabaa : Panel := {r2abbaababaaaba with xr := r2abbaababaaaba.xl.mid r2abbaababaaaba.xr}
noncomputable def r2abbaababaaabaaa : Panel := {r2abbaababaaabaa with yr := r2abbaababaaabaa.yl.mid r2abbaababaaabaa.yr}
noncomputable def hg2abbaababaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaabaaa : SqPack.T5.Cell19.CutGc.S4cc67ae9eb7cba43.fees.valid (1/64) (17/1024) r2abbaababaaabaaa = true := by rw [panel_eq (a := r2abbaababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S4cc67ae9eb7cba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc67ae9eb7cba43.valid
theorem cents2abbaababaaabaaa : SqPack.T5.Cell19.CutGc.S4cc67ae9eb7cba43.fees.pass 15 74 (select hg2abbaababaaabaaa hw) (select vg2abbaababaaabaaa vw) = true := by decide +kernel
theorem g2abbaababaaabaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabaaa hg2abbaababaaabaaa vg2abbaababaaabaaa cents2abbaababaaabaaa
noncomputable def r2abbaababaaabaab : Panel := {r2abbaababaaabaa with yl := r2abbaababaaabaa.yl.mid r2abbaababaaabaa.yr}
noncomputable def hg2abbaababaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaabaab : SqPack.T5.Cell19.CutGc.S2e3ed210bd42a42c.fees.valid (1/64) (17/1024) r2abbaababaaabaab = true := by rw [panel_eq (a := r2abbaababaaabaab) (b := SqPack.T5.Cell19.CutGc.S2e3ed210bd42a42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e3ed210bd42a42c.valid
theorem cents2abbaababaaabaab : SqPack.T5.Cell19.CutGc.S2e3ed210bd42a42c.fees.pass 15 74 (select hg2abbaababaaabaab hw) (select vg2abbaababaaabaab vw) = true := by decide +kernel
theorem g2abbaababaaabaab : At table 15 74 (1/64) (17/1024) r2abbaababaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabaab hg2abbaababaaabaab vg2abbaababaaabaab cents2abbaababaaabaab
theorem g2abbaababaaabaa : At table 15 74 (1/64) (17/1024) r2abbaababaaabaa := cutY (region := r2abbaababaaabaa) g2abbaababaaabaaa g2abbaababaaabaab
noncomputable def r2abbaababaaabab : Panel := {r2abbaababaaaba with xl := r2abbaababaaaba.xl.mid r2abbaababaaaba.xr}
noncomputable def r2abbaababaaababa : Panel := {r2abbaababaaabab with yr := r2abbaababaaabab.yl.mid r2abbaababaaabab.yr}
noncomputable def hg2abbaababaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaababa : SqPack.T5.Cell19.CutGc.S758e6f09a093b997.fees.valid (1/64) (17/1024) r2abbaababaaababa = true := by rw [panel_eq (a := r2abbaababaaababa) (b := SqPack.T5.Cell19.CutGc.S758e6f09a093b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S758e6f09a093b997.valid
theorem cents2abbaababaaababa : SqPack.T5.Cell19.CutGc.S758e6f09a093b997.fees.pass 15 74 (select hg2abbaababaaababa hw) (select vg2abbaababaaababa vw) = true := by decide +kernel
theorem g2abbaababaaababa : At table 15 74 (1/64) (17/1024) r2abbaababaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaababa hg2abbaababaaababa vg2abbaababaaababa cents2abbaababaaababa
noncomputable def r2abbaababaaababb : Panel := {r2abbaababaaabab with yl := r2abbaababaaabab.yl.mid r2abbaababaaabab.yr}
noncomputable def hg2abbaababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaaababb : SqPack.T5.Cell19.CutGc.Se46750b1451750af.fees.valid (1/64) (17/1024) r2abbaababaaababb = true := by rw [panel_eq (a := r2abbaababaaababb) (b := SqPack.T5.Cell19.CutGc.Se46750b1451750af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46750b1451750af.valid
theorem cents2abbaababaaababb : SqPack.T5.Cell19.CutGc.Se46750b1451750af.fees.pass 15 74 (select hg2abbaababaaababb hw) (select vg2abbaababaaababb vw) = true := by decide +kernel
theorem g2abbaababaaababb : At table 15 74 (1/64) (17/1024) r2abbaababaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaababb hg2abbaababaaababb vg2abbaababaaababb cents2abbaababaaababb
theorem g2abbaababaaabab : At table 15 74 (1/64) (17/1024) r2abbaababaaabab := cutY (region := r2abbaababaaabab) g2abbaababaaababa g2abbaababaaababb
theorem g2abbaababaaaba : At table 15 74 (1/64) (17/1024) r2abbaababaaaba := cutX (region := r2abbaababaaaba) g2abbaababaaabaa g2abbaababaaabab
noncomputable def r2abbaababaaabb : Panel := {r2abbaababaaab with yl := r2abbaababaaab.yl.mid r2abbaababaaab.yr}
noncomputable def hg2abbaababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaababaaabb : SqPack.T5.Cell19.CutGc.Sb1dccd2f7d1b6489.fees.valid (1/64) (17/1024) r2abbaababaaabb = true := by rw [panel_eq (a := r2abbaababaaabb) (b := SqPack.T5.Cell19.CutGc.Sb1dccd2f7d1b6489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1dccd2f7d1b6489.valid
theorem cents2abbaababaaabb : SqPack.T5.Cell19.CutGc.Sb1dccd2f7d1b6489.fees.pass 15 74 (select hg2abbaababaaabb hw) (select vg2abbaababaaabb vw) = true := by decide +kernel
theorem g2abbaababaaabb : At table 15 74 (1/64) (17/1024) r2abbaababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabb hg2abbaababaaabb vg2abbaababaaabb cents2abbaababaaabb
theorem g2abbaababaaab : At table 15 74 (1/64) (17/1024) r2abbaababaaab := cutY (region := r2abbaababaaab) g2abbaababaaaba g2abbaababaaabb
theorem g2abbaababaaa : At table 15 74 (1/64) (17/1024) r2abbaababaaa := cutX (region := r2abbaababaaa) g2abbaababaaaa g2abbaababaaab
noncomputable def r2abbaababaab : Panel := {r2abbaababaa with yl := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def hg2abbaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababaab : SqPack.T5.Cell19.CutGc.Se22b9f97b44ecf3a.fees.valid (1/64) (17/1024) r2abbaababaab = true := by rw [panel_eq (a := r2abbaababaab) (b := SqPack.T5.Cell19.CutGc.Se22b9f97b44ecf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se22b9f97b44ecf3a.valid
theorem cents2abbaababaab : SqPack.T5.Cell19.CutGc.Se22b9f97b44ecf3a.fees.pass 15 74 (select hg2abbaababaab hw) (select vg2abbaababaab vw) = true := by decide +kernel
theorem g2abbaababaab : At table 15 74 (1/64) (17/1024) r2abbaababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaab hg2abbaababaab vg2abbaababaab cents2abbaababaab
theorem g2abbaababaa : At table 15 74 (1/64) (17/1024) r2abbaababaa := cutY (region := r2abbaababaa) g2abbaababaaa g2abbaababaab
noncomputable def r2abbaababab : Panel := {r2abbaababa with xl := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def r2abbaabababa : Panel := {r2abbaababab with yr := r2abbaababab.yl.mid r2abbaababab.yr}
noncomputable def r2abbaabababaa : Panel := {r2abbaabababa with xr := r2abbaabababa.xl.mid r2abbaabababa.xr}
noncomputable def r2abbaabababaaa : Panel := {r2abbaabababaa with yr := r2abbaabababaa.yl.mid r2abbaabababaa.yr}
noncomputable def r2abbaabababaaaa : Panel := {r2abbaabababaaa with xr := r2abbaabababaaa.xl.mid r2abbaabababaaa.xr}
noncomputable def r2abbaabababaaaaa : Panel := {r2abbaabababaaaa with yr := r2abbaabababaaaa.yl.mid r2abbaabababaaaa.yr}
noncomputable def hg2abbaabababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababaaaaa : SqPack.T5.Cell19.CutGc.S9d3bc59c0a7d216b.fees.valid (1/64) (17/1024) r2abbaabababaaaaa = true := by rw [panel_eq (a := r2abbaabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S9d3bc59c0a7d216b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d3bc59c0a7d216b.valid
theorem cents2abbaabababaaaaa : SqPack.T5.Cell19.CutGc.S9d3bc59c0a7d216b.fees.pass 15 74 (select hg2abbaabababaaaaa hw) (select vg2abbaabababaaaaa vw) = true := by decide +kernel
theorem g2abbaabababaaaaa : At table 15 74 (1/64) (17/1024) r2abbaabababaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaaa hg2abbaabababaaaaa vg2abbaabababaaaaa cents2abbaabababaaaaa
noncomputable def r2abbaabababaaaab : Panel := {r2abbaabababaaaa with yl := r2abbaabababaaaa.yl.mid r2abbaabababaaaa.yr}
noncomputable def hg2abbaabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababaaaab : SqPack.T5.Cell19.CutGc.S3eaab2f3fd09b04d.fees.valid (1/64) (17/1024) r2abbaabababaaaab = true := by rw [panel_eq (a := r2abbaabababaaaab) (b := SqPack.T5.Cell19.CutGc.S3eaab2f3fd09b04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eaab2f3fd09b04d.valid
theorem cents2abbaabababaaaab : SqPack.T5.Cell19.CutGc.S3eaab2f3fd09b04d.fees.pass 15 74 (select hg2abbaabababaaaab hw) (select vg2abbaabababaaaab vw) = true := by decide +kernel
theorem g2abbaabababaaaab : At table 15 74 (1/64) (17/1024) r2abbaabababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaab hg2abbaabababaaaab vg2abbaabababaaaab cents2abbaabababaaaab
theorem g2abbaabababaaaa : At table 15 74 (1/64) (17/1024) r2abbaabababaaaa := cutY (region := r2abbaabababaaaa) g2abbaabababaaaaa g2abbaabababaaaab
noncomputable def r2abbaabababaaab : Panel := {r2abbaabababaaa with xl := r2abbaabababaaa.xl.mid r2abbaabababaaa.xr}
noncomputable def r2abbaabababaaaba : Panel := {r2abbaabababaaab with yr := r2abbaabababaaab.yl.mid r2abbaabababaaab.yr}
noncomputable def hg2abbaabababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababaaaba : SqPack.T5.Cell19.CutGc.S746001ccbad635e6.fees.valid (1/64) (17/1024) r2abbaabababaaaba = true := by rw [panel_eq (a := r2abbaabababaaaba) (b := SqPack.T5.Cell19.CutGc.S746001ccbad635e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746001ccbad635e6.valid
theorem cents2abbaabababaaaba : SqPack.T5.Cell19.CutGc.S746001ccbad635e6.fees.pass 15 74 (select hg2abbaabababaaaba hw) (select vg2abbaabababaaaba vw) = true := by decide +kernel
theorem g2abbaabababaaaba : At table 15 74 (1/64) (17/1024) r2abbaabababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaba hg2abbaabababaaaba vg2abbaabababaaaba cents2abbaabababaaaba
noncomputable def r2abbaabababaaabb : Panel := {r2abbaabababaaab with yl := r2abbaabababaaab.yl.mid r2abbaabababaaab.yr}
noncomputable def hg2abbaabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabababaaabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababaaabb : SqPack.T5.Cell19.CutGc.S9e93cc9ac5f04ae3.fees.valid (1/64) (17/1024) r2abbaabababaaabb = true := by rw [panel_eq (a := r2abbaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S9e93cc9ac5f04ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e93cc9ac5f04ae3.valid
theorem cents2abbaabababaaabb : SqPack.T5.Cell19.CutGc.S9e93cc9ac5f04ae3.fees.pass 15 74 (select hg2abbaabababaaabb hw) (select vg2abbaabababaaabb vw) = true := by decide +kernel
theorem g2abbaabababaaabb : At table 15 74 (1/64) (17/1024) r2abbaabababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaabb hg2abbaabababaaabb vg2abbaabababaaabb cents2abbaabababaaabb
theorem g2abbaabababaaab : At table 15 74 (1/64) (17/1024) r2abbaabababaaab := cutY (region := r2abbaabababaaab) g2abbaabababaaaba g2abbaabababaaabb
theorem g2abbaabababaaa : At table 15 74 (1/64) (17/1024) r2abbaabababaaa := cutX (region := r2abbaabababaaa) g2abbaabababaaaa g2abbaabababaaab
noncomputable def r2abbaabababaab : Panel := {r2abbaabababaa with yl := r2abbaabababaa.yl.mid r2abbaabababaa.yr}
noncomputable def hg2abbaabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaabababaab : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababaab : SqPack.T5.Cell19.CutGc.Sefabe6be82bd6b8d.fees.valid (1/64) (17/1024) r2abbaabababaab = true := by rw [panel_eq (a := r2abbaabababaab) (b := SqPack.T5.Cell19.CutGc.Sefabe6be82bd6b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefabe6be82bd6b8d.valid
theorem cents2abbaabababaab : SqPack.T5.Cell19.CutGc.Sefabe6be82bd6b8d.fees.pass 15 74 (select hg2abbaabababaab hw) (select vg2abbaabababaab vw) = true := by decide +kernel
theorem g2abbaabababaab : At table 15 74 (1/64) (17/1024) r2abbaabababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaab hg2abbaabababaab vg2abbaabababaab cents2abbaabababaab
theorem g2abbaabababaa : At table 15 74 (1/64) (17/1024) r2abbaabababaa := cutY (region := r2abbaabababaa) g2abbaabababaaa g2abbaabababaab
noncomputable def r2abbaabababab : Panel := {r2abbaabababa with xl := r2abbaabababa.xl.mid r2abbaabababa.xr}
noncomputable def r2abbaababababa : Panel := {r2abbaabababab with yr := r2abbaabababab.yl.mid r2abbaabababab.yr}
noncomputable def r2abbaababababaa : Panel := {r2abbaababababa with xr := r2abbaababababa.xl.mid r2abbaababababa.xr}
noncomputable def r2abbaababababaaa : Panel := {r2abbaababababaa with yr := r2abbaababababaa.yl.mid r2abbaababababaa.yr}
noncomputable def hg2abbaababababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababababaaa : SqPack.T5.Cell19.CutGc.S416c40183e2dad0d.fees.valid (1/64) (17/1024) r2abbaababababaaa = true := by rw [panel_eq (a := r2abbaababababaaa) (b := SqPack.T5.Cell19.CutGc.S416c40183e2dad0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S416c40183e2dad0d.valid
theorem cents2abbaababababaaa : SqPack.T5.Cell19.CutGc.S416c40183e2dad0d.fees.pass 15 74 (select hg2abbaababababaaa hw) (select vg2abbaababababaaa vw) = true := by decide +kernel
theorem g2abbaababababaaa : At table 15 74 (1/64) (17/1024) r2abbaababababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababaaa hg2abbaababababaaa vg2abbaababababaaa cents2abbaababababaaa
noncomputable def r2abbaababababaab : Panel := {r2abbaababababaa with yl := r2abbaababababaa.yl.mid r2abbaababababaa.yr}
noncomputable def hg2abbaababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababababaab : List (List ℕ) := [[3,1,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababababaab : SqPack.T5.Cell19.CutGc.S5919a083e92ab7f5.fees.valid (1/64) (17/1024) r2abbaababababaab = true := by rw [panel_eq (a := r2abbaababababaab) (b := SqPack.T5.Cell19.CutGc.S5919a083e92ab7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5919a083e92ab7f5.valid
theorem cents2abbaababababaab : SqPack.T5.Cell19.CutGc.S5919a083e92ab7f5.fees.pass 15 74 (select hg2abbaababababaab hw) (select vg2abbaababababaab vw) = true := by decide +kernel
theorem g2abbaababababaab : At table 15 74 (1/64) (17/1024) r2abbaababababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababaab hg2abbaababababaab vg2abbaababababaab cents2abbaababababaab
theorem g2abbaababababaa : At table 15 74 (1/64) (17/1024) r2abbaababababaa := cutY (region := r2abbaababababaa) g2abbaababababaaa g2abbaababababaab
noncomputable def r2abbaababababab : Panel := {r2abbaababababa with xl := r2abbaababababa.xl.mid r2abbaababababa.xr}
noncomputable def r2abbaabababababa : Panel := {r2abbaababababab with yr := r2abbaababababab.yl.mid r2abbaababababab.yr}
noncomputable def hg2abbaabababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2abbaabababababa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababababa : SqPack.T5.Cell19.CutGc.S5a5d786bbc9d6c6a.fees.valid (1/64) (17/1024) r2abbaabababababa = true := by rw [panel_eq (a := r2abbaabababababa) (b := SqPack.T5.Cell19.CutGc.S5a5d786bbc9d6c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a5d786bbc9d6c6a.valid
theorem cents2abbaabababababa : SqPack.T5.Cell19.CutGc.S5a5d786bbc9d6c6a.fees.pass 15 74 (select hg2abbaabababababa hw) (select vg2abbaabababababa vw) = true := by decide +kernel
theorem g2abbaabababababa : At table 15 74 (1/64) (17/1024) r2abbaabababababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababababa hg2abbaabababababa vg2abbaabababababa cents2abbaabababababa
noncomputable def r2abbaabababababb : Panel := {r2abbaababababab with yl := r2abbaababababab.yl.mid r2abbaababababab.yr}
noncomputable def hg2abbaabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaabababababb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababababb : SqPack.T5.Cell19.CutGc.Saea9dfbc2310ad5d.fees.valid (1/64) (17/1024) r2abbaabababababb = true := by rw [panel_eq (a := r2abbaabababababb) (b := SqPack.T5.Cell19.CutGc.Saea9dfbc2310ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saea9dfbc2310ad5d.valid
theorem cents2abbaabababababb : SqPack.T5.Cell19.CutGc.Saea9dfbc2310ad5d.fees.pass 15 74 (select hg2abbaabababababb hw) (select vg2abbaabababababb vw) = true := by decide +kernel
theorem g2abbaabababababb : At table 15 74 (1/64) (17/1024) r2abbaabababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababababb hg2abbaabababababb vg2abbaabababababb cents2abbaabababababb
theorem g2abbaababababab : At table 15 74 (1/64) (17/1024) r2abbaababababab := cutY (region := r2abbaababababab) g2abbaabababababa g2abbaabababababb
theorem g2abbaababababa : At table 15 74 (1/64) (17/1024) r2abbaababababa := cutX (region := r2abbaababababa) g2abbaababababaa g2abbaababababab
noncomputable def r2abbaababababb : Panel := {r2abbaabababab with yl := r2abbaabababab.yl.mid r2abbaabababab.yr}
noncomputable def hg2abbaababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaababababb : List (List ℕ) := [[3,1,0],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababababb : SqPack.T5.Cell19.CutGc.Sb5478ddb9f228bbe.fees.valid (1/64) (17/1024) r2abbaababababb = true := by rw [panel_eq (a := r2abbaababababb) (b := SqPack.T5.Cell19.CutGc.Sb5478ddb9f228bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5478ddb9f228bbe.valid
theorem cents2abbaababababb : SqPack.T5.Cell19.CutGc.Sb5478ddb9f228bbe.fees.pass 15 74 (select hg2abbaababababb hw) (select vg2abbaababababb vw) = true := by decide +kernel
theorem g2abbaababababb : At table 15 74 (1/64) (17/1024) r2abbaababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababb hg2abbaababababb vg2abbaababababb cents2abbaababababb
theorem g2abbaabababab : At table 15 74 (1/64) (17/1024) r2abbaabababab := cutY (region := r2abbaabababab) g2abbaababababa g2abbaababababb
theorem g2abbaabababa : At table 15 74 (1/64) (17/1024) r2abbaabababa := cutX (region := r2abbaabababa) g2abbaabababaa g2abbaabababab
noncomputable def r2abbaabababb : Panel := {r2abbaababab with yl := r2abbaababab.yl.mid r2abbaababab.yr}
noncomputable def hg2abbaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbaabababb : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabababb : SqPack.T5.Cell19.CutGc.S070a11fa59048f8c.fees.valid (1/64) (17/1024) r2abbaabababb = true := by rw [panel_eq (a := r2abbaabababb) (b := SqPack.T5.Cell19.CutGc.S070a11fa59048f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S070a11fa59048f8c.valid
theorem cents2abbaabababb : SqPack.T5.Cell19.CutGc.S070a11fa59048f8c.fees.pass 15 74 (select hg2abbaabababb hw) (select vg2abbaabababb vw) = true := by decide +kernel
theorem g2abbaabababb : At table 15 74 (1/64) (17/1024) r2abbaabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababb hg2abbaabababb vg2abbaabababb cents2abbaabababb
theorem g2abbaababab : At table 15 74 (1/64) (17/1024) r2abbaababab := cutY (region := r2abbaababab) g2abbaabababa g2abbaabababb
theorem g2abbaababa : At table 15 74 (1/64) (17/1024) r2abbaababa := cutX (region := r2abbaababa) g2abbaababaa g2abbaababab
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def hg2abbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaababb : SqPack.T5.Cell19.CutGc.Sb65ca0a694af0305.fees.valid (1/64) (17/1024) r2abbaababb = true := by rw [panel_eq (a := r2abbaababb) (b := SqPack.T5.Cell19.CutGc.Sb65ca0a694af0305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb65ca0a694af0305.valid
theorem cents2abbaababb : SqPack.T5.Cell19.CutGc.Sb65ca0a694af0305.fees.pass 15 74 (select hg2abbaababb hw) (select vg2abbaababb vw) = true := by decide +kernel
theorem g2abbaababb : At table 15 74 (1/64) (17/1024) r2abbaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababb hg2abbaababb vg2abbaababb cents2abbaababb
theorem g2abbaabab : At table 15 74 (1/64) (17/1024) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 15 74 (1/64) (17/1024) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with xr := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with yr := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaaa : SqPack.T5.Cell19.CutGc.S6ccb4d764a9a9450.fees.valid (1/64) (17/1024) r2abbaabbaaaa = true := by rw [panel_eq (a := r2abbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S6ccb4d764a9a9450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ccb4d764a9a9450.valid
theorem cents2abbaabbaaaa : SqPack.T5.Cell19.CutGc.S6ccb4d764a9a9450.fees.pass 15 74 (select hg2abbaabbaaaa hw) (select vg2abbaabbaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaa : At table 15 74 (1/64) (17/1024) r2abbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaa hg2abbaabbaaaa vg2abbaabbaaaa cents2abbaabbaaaa
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with yl := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbaaab : SqPack.T5.Cell19.CutGc.Sde2ed0dcb68855ed.fees.valid (1/64) (17/1024) r2abbaabbaaab = true := by rw [panel_eq (a := r2abbaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sde2ed0dcb68855ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde2ed0dcb68855ed.valid
theorem cents2abbaabbaaab : SqPack.T5.Cell19.CutGc.Sde2ed0dcb68855ed.fees.pass 15 74 (select hg2abbaabbaaab hw) (select vg2abbaabbaaab vw) = true := by decide +kernel
theorem g2abbaabbaaab : At table 15 74 (1/64) (17/1024) r2abbaabbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaab hg2abbaabbaaab vg2abbaabbaaab cents2abbaabbaaab
theorem g2abbaabbaaa : At table 15 74 (1/64) (17/1024) r2abbaabbaaa := cutY (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with xl := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaba : Panel := {r2abbaabbaab with yr := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaba : SqPack.T5.Cell19.CutGc.S7a49c3822c38e25e.fees.valid (1/64) (17/1024) r2abbaabbaaba = true := by rw [panel_eq (a := r2abbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7a49c3822c38e25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a49c3822c38e25e.valid
theorem cents2abbaabbaaba : SqPack.T5.Cell19.CutGc.S7a49c3822c38e25e.fees.pass 15 74 (select hg2abbaabbaaba hw) (select vg2abbaabbaaba vw) = true := by decide +kernel
theorem g2abbaabbaaba : At table 15 74 (1/64) (17/1024) r2abbaabbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaba hg2abbaabbaaba vg2abbaabbaaba cents2abbaabbaaba
noncomputable def r2abbaabbaabb : Panel := {r2abbaabbaab with yl := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbaabb : SqPack.T5.Cell19.CutGc.Sf26f249481a953e1.fees.valid (1/64) (17/1024) r2abbaabbaabb = true := by rw [panel_eq (a := r2abbaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sf26f249481a953e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf26f249481a953e1.valid
theorem cents2abbaabbaabb : SqPack.T5.Cell19.CutGc.Sf26f249481a953e1.fees.pass 15 74 (select hg2abbaabbaabb hw) (select vg2abbaabbaabb vw) = true := by decide +kernel
theorem g2abbaabbaabb : At table 15 74 (1/64) (17/1024) r2abbaabbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaabb hg2abbaabbaabb vg2abbaabbaabb cents2abbaabbaabb
theorem g2abbaabbaab : At table 15 74 (1/64) (17/1024) r2abbaabbaab := cutY (region := r2abbaabbaab) g2abbaabbaaba g2abbaabbaabb
theorem g2abbaabbaa : At table 15 74 (1/64) (17/1024) r2abbaabbaa := cutX (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with xr := r2abbaabbab.xl.mid r2abbaabbab.xr}
noncomputable def r2abbaabbabaa : Panel := {r2abbaabbaba with yr := r2abbaabbaba.yl.mid r2abbaabbaba.yr}
noncomputable def hg2abbaabbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbabaa : SqPack.T5.Cell19.CutGc.S849cdf547244680c.fees.valid (1/64) (17/1024) r2abbaabbabaa = true := by rw [panel_eq (a := r2abbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S849cdf547244680c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S849cdf547244680c.valid
theorem cents2abbaabbabaa : SqPack.T5.Cell19.CutGc.S849cdf547244680c.fees.pass 15 74 (select hg2abbaabbabaa hw) (select vg2abbaabbabaa vw) = true := by decide +kernel
theorem g2abbaabbabaa : At table 15 74 (1/64) (17/1024) r2abbaabbabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaa hg2abbaabbabaa vg2abbaabbabaa cents2abbaabbabaa
noncomputable def r2abbaabbabab : Panel := {r2abbaabbaba with yl := r2abbaabbaba.yl.mid r2abbaabbaba.yr}
noncomputable def hg2abbaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbabab : SqPack.T5.Cell19.CutGc.Sb346fe14210c8a3c.fees.valid (1/64) (17/1024) r2abbaabbabab = true := by rw [panel_eq (a := r2abbaabbabab) (b := SqPack.T5.Cell19.CutGc.Sb346fe14210c8a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb346fe14210c8a3c.valid
theorem cents2abbaabbabab : SqPack.T5.Cell19.CutGc.Sb346fe14210c8a3c.fees.pass 15 74 (select hg2abbaabbabab hw) (select vg2abbaabbabab vw) = true := by decide +kernel
theorem g2abbaabbabab : At table 15 74 (1/64) (17/1024) r2abbaabbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabab hg2abbaabbabab vg2abbaabbabab cents2abbaabbabab
theorem g2abbaabbaba : At table 15 74 (1/64) (17/1024) r2abbaabbaba := cutY (region := r2abbaabbaba) g2abbaabbabaa g2abbaabbabab
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with xl := r2abbaabbab.xl.mid r2abbaabbab.xr}
noncomputable def r2abbaabbabba : Panel := {r2abbaabbabb with yr := r2abbaabbabb.yl.mid r2abbaabbabb.yr}
noncomputable def hg2abbaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbabba : SqPack.T5.Cell19.CutGc.S4782d600149ca771.fees.valid (1/64) (17/1024) r2abbaabbabba = true := by rw [panel_eq (a := r2abbaabbabba) (b := SqPack.T5.Cell19.CutGc.S4782d600149ca771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4782d600149ca771.valid
theorem cents2abbaabbabba : SqPack.T5.Cell19.CutGc.S4782d600149ca771.fees.pass 15 74 (select hg2abbaabbabba hw) (select vg2abbaabbabba vw) = true := by decide +kernel
theorem g2abbaabbabba : At table 15 74 (1/64) (17/1024) r2abbaabbabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabba hg2abbaabbabba vg2abbaabbabba cents2abbaabbabba
noncomputable def r2abbaabbabbb : Panel := {r2abbaabbabb with yl := r2abbaabbabb.yl.mid r2abbaabbabb.yr}
noncomputable def hg2abbaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbabbb : SqPack.T5.Cell19.CutGc.S9492cc70a8b46aee.fees.valid (1/64) (17/1024) r2abbaabbabbb = true := by rw [panel_eq (a := r2abbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S9492cc70a8b46aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492cc70a8b46aee.valid
theorem cents2abbaabbabbb : SqPack.T5.Cell19.CutGc.S9492cc70a8b46aee.fees.pass 15 74 (select hg2abbaabbabbb hw) (select vg2abbaabbabbb vw) = true := by decide +kernel
theorem g2abbaabbabbb : At table 15 74 (1/64) (17/1024) r2abbaabbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabbb hg2abbaabbabbb vg2abbaabbabbb cents2abbaabbabbb
theorem g2abbaabbabb : At table 15 74 (1/64) (17/1024) r2abbaabbabb := cutY (region := r2abbaabbabb) g2abbaabbabba g2abbaabbabbb
theorem g2abbaabbab : At table 15 74 (1/64) (17/1024) r2abbaabbab := cutX (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 15 74 (1/64) (17/1024) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbaaa : SqPack.T5.Cell19.CutGc.Se47be42759b1bebb.fees.valid (1/64) (17/1024) r2abbaabbbaaa = true := by rw [panel_eq (a := r2abbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Se47be42759b1bebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se47be42759b1bebb.valid
theorem cents2abbaabbbaaa : SqPack.T5.Cell19.CutGc.Se47be42759b1bebb.fees.pass 15 74 (select hg2abbaabbbaaa hw) (select vg2abbaabbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaa : At table 15 74 (1/64) (17/1024) r2abbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaa hg2abbaabbbaaa vg2abbaabbbaaa cents2abbaabbbaaa
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbbaab : SqPack.T5.Cell19.CutGc.S69b2e152b706beec.fees.valid (1/64) (17/1024) r2abbaabbbaab = true := by rw [panel_eq (a := r2abbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S69b2e152b706beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b2e152b706beec.valid
theorem cents2abbaabbbaab : SqPack.T5.Cell19.CutGc.S69b2e152b706beec.fees.pass 15 74 (select hg2abbaabbbaab hw) (select vg2abbaabbbaab vw) = true := by decide +kernel
theorem g2abbaabbbaab : At table 15 74 (1/64) (17/1024) r2abbaabbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaab hg2abbaabbbaab vg2abbaabbbaab cents2abbaabbbaab
theorem g2abbaabbbaa : At table 15 74 (1/64) (17/1024) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaba : Panel := {r2abbaabbbab with yr := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbaba : SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.fees.valid (1/64) (17/1024) r2abbaabbbaba = true := by rw [panel_eq (a := r2abbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.valid
theorem cents2abbaabbbaba : SqPack.T5.Cell19.CutGc.S8e4dc8b4e5e62386.fees.pass 15 74 (select hg2abbaabbbaba hw) (select vg2abbaabbbaba vw) = true := by decide +kernel
theorem g2abbaabbbaba : At table 15 74 (1/64) (17/1024) r2abbaabbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaba hg2abbaabbbaba vg2abbaabbbaba cents2abbaabbbaba
noncomputable def r2abbaabbbabb : Panel := {r2abbaabbbab with yl := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbbabb : SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.fees.valid (1/64) (17/1024) r2abbaabbbabb = true := by rw [panel_eq (a := r2abbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.valid
theorem cents2abbaabbbabb : SqPack.T5.Cell19.CutGc.S92af9ae2361e296f.fees.pass 15 74 (select hg2abbaabbbabb hw) (select vg2abbaabbbabb vw) = true := by decide +kernel
theorem g2abbaabbbabb : At table 15 74 (1/64) (17/1024) r2abbaabbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbabb hg2abbaabbbabb vg2abbaabbbabb cents2abbaabbbabb
theorem g2abbaabbbab : At table 15 74 (1/64) (17/1024) r2abbaabbbab := cutY (region := r2abbaabbbab) g2abbaabbbaba g2abbaabbbabb
theorem g2abbaabbba : At table 15 74 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with xr := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with yr := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def r2abbaabbbbaaa : Panel := {r2abbaabbbbaa with xr := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def hg2abbaabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbbbaaa : SqPack.T5.Cell19.CutGc.S9350da51c3d5a32c.fees.valid (1/64) (17/1024) r2abbaabbbbaaa = true := by rw [panel_eq (a := r2abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9350da51c3d5a32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9350da51c3d5a32c.valid
theorem cents2abbaabbbbaaa : SqPack.T5.Cell19.CutGc.S9350da51c3d5a32c.fees.pass 15 74 (select hg2abbaabbbbaaa hw) (select vg2abbaabbbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbbaaa : At table 15 74 (1/64) (17/1024) r2abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaa hg2abbaabbbbaaa vg2abbaabbbbaaa cents2abbaabbbbaaa
noncomputable def r2abbaabbbbaab : Panel := {r2abbaabbbbaa with xl := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def hg2abbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbbbaab : SqPack.T5.Cell19.CutGc.S81b4e6e5e136f6f8.fees.valid (1/64) (17/1024) r2abbaabbbbaab = true := by rw [panel_eq (a := r2abbaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S81b4e6e5e136f6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b4e6e5e136f6f8.valid
theorem cents2abbaabbbbaab : SqPack.T5.Cell19.CutGc.S81b4e6e5e136f6f8.fees.pass 15 74 (select hg2abbaabbbbaab hw) (select vg2abbaabbbbaab vw) = true := by decide +kernel
theorem g2abbaabbbbaab : At table 15 74 (1/64) (17/1024) r2abbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaab hg2abbaabbbbaab vg2abbaabbbbaab cents2abbaabbbbaab
theorem g2abbaabbbbaa : At table 15 74 (1/64) (17/1024) r2abbaabbbbaa := cutX (region := r2abbaabbbbaa) g2abbaabbbbaaa g2abbaabbbbaab
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with yl := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def hg2abbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbbab : SqPack.T5.Cell19.CutGc.Sd1ea3d07ff32ae5f.fees.valid (1/64) (17/1024) r2abbaabbbbab = true := by rw [panel_eq (a := r2abbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd1ea3d07ff32ae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1ea3d07ff32ae5f.valid
theorem cents2abbaabbbbab : SqPack.T5.Cell19.CutGc.Sd1ea3d07ff32ae5f.fees.pass 15 74 (select hg2abbaabbbbab hw) (select vg2abbaabbbbab vw) = true := by decide +kernel
theorem g2abbaabbbbab : At table 15 74 (1/64) (17/1024) r2abbaabbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbab hg2abbaabbbbab vg2abbaabbbbab cents2abbaabbbbab
theorem g2abbaabbbba : At table 15 74 (1/64) (17/1024) r2abbaabbbba := cutY (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with xl := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def r2abbaabbbbba : Panel := {r2abbaabbbbb with yr := r2abbaabbbbb.yl.mid r2abbaabbbbb.yr}
noncomputable def hg2abbaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2abbaabbbbba : SqPack.T5.Cell19.CutGc.Sdfa8796731435b61.fees.valid (1/64) (17/1024) r2abbaabbbbba = true := by rw [panel_eq (a := r2abbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sdfa8796731435b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfa8796731435b61.valid
theorem cents2abbaabbbbba : SqPack.T5.Cell19.CutGc.Sdfa8796731435b61.fees.pass 15 74 (select hg2abbaabbbbba hw) (select vg2abbaabbbbba vw) = true := by decide +kernel
theorem g2abbaabbbbba : At table 15 74 (1/64) (17/1024) r2abbaabbbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbba hg2abbaabbbbba vg2abbaabbbbba cents2abbaabbbbba
noncomputable def r2abbaabbbbbb : Panel := {r2abbaabbbbb with yl := r2abbaabbbbb.yl.mid r2abbaabbbbb.yr}
noncomputable def hg2abbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbbbb : SqPack.T5.Cell19.CutGc.Seb95e843f29a1580.fees.valid (1/64) (17/1024) r2abbaabbbbbb = true := by rw [panel_eq (a := r2abbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Seb95e843f29a1580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb95e843f29a1580.valid
theorem cents2abbaabbbbbb : SqPack.T5.Cell19.CutGc.Seb95e843f29a1580.fees.pass 15 74 (select hg2abbaabbbbbb hw) (select vg2abbaabbbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbbb : At table 15 74 (1/64) (17/1024) r2abbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbbb hg2abbaabbbbbb vg2abbaabbbbbb cents2abbaabbbbbb
theorem g2abbaabbbbb : At table 15 74 (1/64) (17/1024) r2abbaabbbbb := cutY (region := r2abbaabbbbb) g2abbaabbbbba g2abbaabbbbbb
theorem g2abbaabbbb : At table 15 74 (1/64) (17/1024) r2abbaabbbb := cutX (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 15 74 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 74 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 74 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 74 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 19 15 74 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
#print axioms f2abbaa
end SqPack.T5.Cell19.Cut15N74B1
