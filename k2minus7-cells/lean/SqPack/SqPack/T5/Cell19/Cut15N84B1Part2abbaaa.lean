import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1209
import SqPack.T5.Cell19.CutGc1210
import SqPack.T5.Cell19.CutGc1211
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaaa : Panel := {r2abbaaaaa with yr := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.fees.valid (1/64) (17/1024) r2abbaaaaaa = true := by rw [panel_eq (a := r2abbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.valid
theorem cents2abbaaaaaa : SqPack.T5.Cell19.CutGc.Sd8c869f716c069c5.fees.pass 15 84 (select hg2abbaaaaaa hw) (select vg2abbaaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaaa : At table 15 84 (1/64) (17/1024) r2abbaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaaa hg2abbaaaaaa vg2abbaaaaaa cents2abbaaaaaa
noncomputable def r2abbaaaaab : Panel := {r2abbaaaaa with yl := r2abbaaaaa.yl.mid r2abbaaaaa.yr}
noncomputable def hg2abbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2abbaaaaab : SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.fees.valid (1/64) (17/1024) r2abbaaaaab = true := by rw [panel_eq (a := r2abbaaaaab) (b := SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.valid
theorem cents2abbaaaaab : SqPack.T5.Cell19.CutGc.S63fa208666bb3e83.fees.pass 15 84 (select hg2abbaaaaab hw) (select vg2abbaaaaab vw) = true := by decide +kernel
theorem g2abbaaaaab : At table 15 84 (1/64) (17/1024) r2abbaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaab hg2abbaaaaab vg2abbaaaaab cents2abbaaaaab
theorem g2abbaaaaa : At table 15 84 (1/64) (17/1024) r2abbaaaaa := cutY (region := r2abbaaaaa) g2abbaaaaaa g2abbaaaaab
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with yr := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[12,0,0,3]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.fees.valid (1/64) (17/1024) r2abbaaaaba = true := by rw [panel_eq (a := r2abbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.valid
theorem cents2abbaaaaba : SqPack.T5.Cell19.CutGc.Sa946ef3b9d1196ba.fees.pass 15 84 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 15 84 (1/64) (17/1024) r2abbaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with yl := r2abbaaaab.yl.mid r2abbaaaab.yr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaaabb : SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.fees.valid (1/64) (17/1024) r2abbaaaabb = true := by rw [panel_eq (a := r2abbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.valid
theorem cents2abbaaaabb : SqPack.T5.Cell19.CutGc.Sccfa84e7035684fd.fees.pass 15 84 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 15 84 (1/64) (17/1024) r2abbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 15 84 (1/64) (17/1024) r2abbaaaab := cutY (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 15 84 (1/64) (17/1024) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def r2abbaaabaaa : Panel := {r2abbaaabaa with xr := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaaa : Panel := {r2abbaaabaaa with yr := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2abbaaabaaaa : SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.fees.valid (1/64) (17/1024) r2abbaaabaaaa = true := by rw [panel_eq (a := r2abbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.valid
theorem cents2abbaaabaaaa : SqPack.T5.Cell19.CutGc.Sb2845c92df50dafd.fees.pass 15 84 (select hg2abbaaabaaaa hw) (select vg2abbaaabaaaa vw) = true := by decide +kernel
theorem g2abbaaabaaaa : At table 15 84 (1/64) (17/1024) r2abbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaaa hg2abbaaabaaaa vg2abbaaabaaaa cents2abbaaabaaaa
noncomputable def r2abbaaabaaab : Panel := {r2abbaaabaaa with yl := r2abbaaabaaa.yl.mid r2abbaaabaaa.yr}
noncomputable def hg2abbaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2abbaaabaaab : SqPack.T5.Cell19.CutGc.Se29323e6a268227e.fees.valid (1/64) (17/1024) r2abbaaabaaab = true := by rw [panel_eq (a := r2abbaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se29323e6a268227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se29323e6a268227e.valid
theorem cents2abbaaabaaab : SqPack.T5.Cell19.CutGc.Se29323e6a268227e.fees.pass 15 84 (select hg2abbaaabaaab hw) (select vg2abbaaabaaab vw) = true := by decide +kernel
theorem g2abbaaabaaab : At table 15 84 (1/64) (17/1024) r2abbaaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaab hg2abbaaabaaab vg2abbaaabaaab cents2abbaaabaaab
theorem g2abbaaabaaa : At table 15 84 (1/64) (17/1024) r2abbaaabaaa := cutY (region := r2abbaaabaaa) g2abbaaabaaaa g2abbaaabaaab
noncomputable def r2abbaaabaab : Panel := {r2abbaaabaa with xl := r2abbaaabaa.xl.mid r2abbaaabaa.xr}
noncomputable def r2abbaaabaaba : Panel := {r2abbaaabaab with yr := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabaaba : SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.fees.valid (1/64) (17/1024) r2abbaaabaaba = true := by rw [panel_eq (a := r2abbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.valid
theorem cents2abbaaabaaba : SqPack.T5.Cell19.CutGc.S33955742c2d5fb45.fees.pass 15 84 (select hg2abbaaabaaba hw) (select vg2abbaaabaaba vw) = true := by decide +kernel
theorem g2abbaaabaaba : At table 15 84 (1/64) (17/1024) r2abbaaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaba hg2abbaaabaaba vg2abbaaabaaba cents2abbaaabaaba
noncomputable def r2abbaaabaabb : Panel := {r2abbaaabaab with yl := r2abbaaabaab.yl.mid r2abbaaabaab.yr}
noncomputable def hg2abbaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabaabb : SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.fees.valid (1/64) (17/1024) r2abbaaabaabb = true := by rw [panel_eq (a := r2abbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.valid
theorem cents2abbaaabaabb : SqPack.T5.Cell19.CutGc.S35e4a8317583dc05.fees.pass 15 84 (select hg2abbaaabaabb hw) (select vg2abbaaabaabb vw) = true := by decide +kernel
theorem g2abbaaabaabb : At table 15 84 (1/64) (17/1024) r2abbaaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaabb hg2abbaaabaabb vg2abbaaabaabb cents2abbaaabaabb
theorem g2abbaaabaab : At table 15 84 (1/64) (17/1024) r2abbaaabaab := cutY (region := r2abbaaabaab) g2abbaaabaaba g2abbaaabaabb
theorem g2abbaaabaa : At table 15 84 (1/64) (17/1024) r2abbaaabaa := cutX (region := r2abbaaabaa) g2abbaaabaaa g2abbaaabaab
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.valid (1/64) (17/1024) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGc.Se0528010a8ab53c0.fees.pass 15 84 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 15 84 (1/64) (17/1024) r2abbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 15 84 (1/64) (17/1024) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with xr := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaaa : Panel := {r2abbaaabbaa with yr := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabbaaa : SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.fees.valid (1/64) (17/1024) r2abbaaabbaaa = true := by rw [panel_eq (a := r2abbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.valid
theorem cents2abbaaabbaaa : SqPack.T5.Cell19.CutGc.S598a9a6099fec8b5.fees.pass 15 84 (select hg2abbaaabbaaa hw) (select vg2abbaaabbaaa vw) = true := by decide +kernel
theorem g2abbaaabbaaa : At table 15 84 (1/64) (17/1024) r2abbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaaa hg2abbaaabbaaa vg2abbaaabbaaa cents2abbaaabbaaa
noncomputable def r2abbaaabbaab : Panel := {r2abbaaabbaa with yl := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabbaab : SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.fees.valid (1/64) (17/1024) r2abbaaabbaab = true := by rw [panel_eq (a := r2abbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.valid
theorem cents2abbaaabbaab : SqPack.T5.Cell19.CutGc.S62bb5fe9b7cc29e3.fees.pass 15 84 (select hg2abbaaabbaab hw) (select vg2abbaaabbaab vw) = true := by decide +kernel
theorem g2abbaaabbaab : At table 15 84 (1/64) (17/1024) r2abbaaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaab hg2abbaaabbaab vg2abbaaabbaab cents2abbaaabbaab
theorem g2abbaaabbaa : At table 15 84 (1/64) (17/1024) r2abbaaabbaa := cutY (region := r2abbaaabbaa) g2abbaaabbaaa g2abbaaabbaab
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with xl := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaba : Panel := {r2abbaaabbab with yr := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabbaba : SqPack.T5.Cell19.CutGc.S2289362506524988.fees.valid (1/64) (17/1024) r2abbaaabbaba = true := by rw [panel_eq (a := r2abbaaabbaba) (b := SqPack.T5.Cell19.CutGc.S2289362506524988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2289362506524988.valid
theorem cents2abbaaabbaba : SqPack.T5.Cell19.CutGc.S2289362506524988.fees.pass 15 84 (select hg2abbaaabbaba hw) (select vg2abbaaabbaba vw) = true := by decide +kernel
theorem g2abbaaabbaba : At table 15 84 (1/64) (17/1024) r2abbaaabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaba hg2abbaaabbaba vg2abbaaabbaba cents2abbaaabbaba
noncomputable def r2abbaaabbabb : Panel := {r2abbaaabbab with yl := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbaaabbabb : SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.fees.valid (1/64) (17/1024) r2abbaaabbabb = true := by rw [panel_eq (a := r2abbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.valid
theorem cents2abbaaabbabb : SqPack.T5.Cell19.CutGc.S27f38e10cfb9a63d.fees.pass 15 84 (select hg2abbaaabbabb hw) (select vg2abbaaabbabb vw) = true := by decide +kernel
theorem g2abbaaabbabb : At table 15 84 (1/64) (17/1024) r2abbaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabb hg2abbaaabbabb vg2abbaaabbabb cents2abbaaabbabb
theorem g2abbaaabbab : At table 15 84 (1/64) (17/1024) r2abbaaabbab := cutY (region := r2abbaaabbab) g2abbaaabbaba g2abbaaabbabb
theorem g2abbaaabba : At table 15 84 (1/64) (17/1024) r2abbaaabba := cutX (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.fees.valid (1/64) (17/1024) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGc.S96b2d96780fb27b5.fees.pass 15 84 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 15 84 (1/64) (17/1024) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 15 84 (1/64) (17/1024) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 15 84 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 84 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
#print axioms g2abbaaa
end SqPack.T5.Cell19.Cut15N84B1
