import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc824
import SqPack.T5.Cell19.CutGc825
import SqPack.T5.Cell19.CutGc826
import SqPack.T5.Cell19.CutGc827
import SqPack.T5.Cell19.CutGc828
import SqPack.T5.Cell19.CutGc829
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Cell19.CutGc.Sd38846787ed6cc06.fees.valid (1/256) (1/128) r3bbbbbaaa = true := by rw [panel_eq (a := r3bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd38846787ed6cc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd38846787ed6cc06.valid
theorem cents3bbbbbaaa : SqPack.T5.Cell19.CutGc.Sd38846787ed6cc06.fees.pass 15 25 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 15 25 (1/256) (1/128) r3bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Cell19.CutGc.S30c7177abb47b755.fees.valid (1/256) (1/128) r3bbbbbaab = true := by rw [panel_eq (a := r3bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S30c7177abb47b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c7177abb47b755.valid
theorem cents3bbbbbaab : SqPack.T5.Cell19.CutGc.S30c7177abb47b755.fees.pass 15 25 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 15 25 (1/256) (1/128) r3bbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 15 25 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGc.S805b1f3f7e44cdb6.fees.valid (1/256) (1/128) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGc.S805b1f3f7e44cdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805b1f3f7e44cdb6.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGc.S805b1f3f7e44cdb6.fees.pass 15 25 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 15 25 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 15 25 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with yr := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def hg3bbbbbbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.valid (1/256) (1/128) r3bbbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.valid
theorem cents3bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sada8a9a7683db61e.fees.pass 15 25 (select hg3bbbbbbaaaa hw) (select vg3bbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaa : At table 15 25 (1/256) (1/128) r3bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaa hg3bbbbbbaaaa vg3bbbbbbaaaa cents3bbbbbbaaaa
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with yl := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with xr := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def r3bbbbbbaaabaa : Panel := {r3bbbbbbaaaba with yr := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.valid (1/256) (1/128) r3bbbbbbaaabaa = true := by rw [panel_eq (a := r3bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.valid
theorem cents3bbbbbbaaabaa : SqPack.T5.Cell19.CutGc.Sbe8f46376101b95d.fees.pass 15 25 (select hg3bbbbbbaaabaa hw) (select vg3bbbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbbaaabaa : At table 15 25 (1/256) (1/128) r3bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabaa hg3bbbbbbaaabaa vg3bbbbbbaaabaa cents3bbbbbbaaabaa
noncomputable def r3bbbbbbaaabab : Panel := {r3bbbbbbaaaba with yl := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.valid (1/256) (1/128) r3bbbbbbaaabab = true := by rw [panel_eq (a := r3bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.valid
theorem cents3bbbbbbaaabab : SqPack.T5.Cell19.CutGc.S9719b3ccf5ca0471.fees.pass 15 25 (select hg3bbbbbbaaabab hw) (select vg3bbbbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbbbaaabab : At table 15 25 (1/256) (1/128) r3bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabab hg3bbbbbbaaabab vg3bbbbbbaaabab cents3bbbbbbaaabab
theorem g3bbbbbbaaaba : At table 15 25 (1/256) (1/128) r3bbbbbbaaaba := cutY (region := r3bbbbbbaaaba) g3bbbbbbaaabaa g3bbbbbbaaabab
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with xl := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.valid (1/256) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S47385a2250a16623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47385a2250a16623.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S47385a2250a16623.fees.pass 15 25 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 15 25 (1/256) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 15 25 (1/256) (1/128) r3bbbbbbaaab := cutX (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 15 25 (1/256) (1/128) r3bbbbbbaaa := cutY (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.fees.valid (1/256) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGc.S2c36dfd29f3efcff.fees.pass 15 25 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 15 25 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 15 25 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Cell19.CutGc.Sfab4caff7889d751.fees.pass 15 25 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 15 25 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.valid (1/256) (1/128) r3bbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.valid
theorem cents3bbbbbbabab : SqPack.T5.Cell19.CutGc.Sf853ce36b6fd7892.fees.pass 15 25 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 15 25 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 15 25 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with yr := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def hg3bbbbbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabba : SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.fees.valid (1/256) (1/128) r3bbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.valid
theorem cents3bbbbbbabba : SqPack.T5.Cell19.CutGc.S783e9728daf7ddce.fees.pass 15 25 (select hg3bbbbbbabba hw) (select vg3bbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbabba : At table 15 25 (1/256) (1/128) r3bbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabba hg3bbbbbbabba vg3bbbbbbabba cents3bbbbbbabba
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with yl := r3bbbbbbabb.yl.mid r3bbbbbbabb.yr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with xr := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S6915946398007f7e.fees.valid (1/256) (1/128) r3bbbbbbabbba = true := by rw [panel_eq (a := r3bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S6915946398007f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6915946398007f7e.valid
theorem cents3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S6915946398007f7e.fees.pass 15 25 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 15 25 (1/256) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with xl := r3bbbbbbabbb.xl.mid r3bbbbbbabbb.xr}
noncomputable def r3bbbbbbabbbba : Panel := {r3bbbbbbabbbb with yr := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7262f328f9aadafa.fees.valid (1/256) (1/128) r3bbbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S7262f328f9aadafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7262f328f9aadafa.valid
theorem cents3bbbbbbabbbba : SqPack.T5.Cell19.CutGc.S7262f328f9aadafa.fees.pass 15 25 (select hg3bbbbbbabbbba hw) (select vg3bbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbbabbbba : At table 15 25 (1/256) (1/128) r3bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbba hg3bbbbbbabbbba vg3bbbbbbabbbba cents3bbbbbbabbbba
noncomputable def r3bbbbbbabbbbb : Panel := {r3bbbbbbabbbb with yl := r3bbbbbbabbbb.yl.mid r3bbbbbbabbbb.yr}
noncomputable def hg3bbbbbbabbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S78d87ca3ad2a01d3.fees.valid (1/256) (1/128) r3bbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S78d87ca3ad2a01d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d87ca3ad2a01d3.valid
theorem cents3bbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S78d87ca3ad2a01d3.fees.pass 15 25 (select hg3bbbbbbabbbbb hw) (select vg3bbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbbb : At table 15 25 (1/256) (1/128) r3bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbbb hg3bbbbbbabbbbb vg3bbbbbbabbbbb cents3bbbbbbabbbbb
theorem g3bbbbbbabbbb : At table 15 25 (1/256) (1/128) r3bbbbbbabbbb := cutY (region := r3bbbbbbabbbb) g3bbbbbbabbbba g3bbbbbbabbbbb
theorem g3bbbbbbabbb : At table 15 25 (1/256) (1/128) r3bbbbbbabbb := cutX (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 15 25 (1/256) (1/128) r3bbbbbbabb := cutY (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 15 25 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 25 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGc.S17023bfc61f4d364.fees.valid (1/256) (1/128) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S17023bfc61f4d364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17023bfc61f4d364.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGc.S17023bfc61f4d364.fees.pass 15 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 15 25 (1/256) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with yr := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaba : SqPack.T5.Cell19.CutGc.S2e5d3ccd65e1b629.fees.valid (1/256) (1/128) r3bbbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2e5d3ccd65e1b629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e5d3ccd65e1b629.valid
theorem cents3bbbbbbbaba : SqPack.T5.Cell19.CutGc.S2e5d3ccd65e1b629.fees.pass 15 25 (select hg3bbbbbbbaba hw) (select vg3bbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbaba : At table 15 25 (1/256) (1/128) r3bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaba hg3bbbbbbbaba vg3bbbbbbbaba cents3bbbbbbbaba
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with yl := r3bbbbbbbab.yl.mid r3bbbbbbbab.yr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.fees.valid (1/256) (1/128) r3bbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.valid
theorem cents3bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sd39469e5f579898a.fees.pass 15 25 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 15 25 (1/256) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 15 25 (1/256) (1/128) r3bbbbbbbab := cutY (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 15 25 (1/256) (1/128) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGc.S669a9d6a7aea6e4d.fees.pass 15 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 15 25 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 15 25 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 25 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 25 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell19.Cut15N25B0
