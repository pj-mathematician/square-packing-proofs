import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc383
import SqPack.T5.Cell19.CutGc384
import SqPack.T5.Cell19.CutGc385
import SqPack.T5.Cell19.CutGc386
import SqPack.T5.Cell19.CutGc387
import SqPack.T5.Cell19.CutGc388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Cell19.CutGc.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := by rw [panel_eq (a := r3baabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5b18241b0fc35325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Cell19.CutGc.S5b18241b0fc35325.fees.pass 15 85 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 15 85 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Cell19.CutGc.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := by rw [panel_eq (a := r3baabaaaab) (b := SqPack.T5.Cell19.CutGc.S89b4ff47d49970e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Cell19.CutGc.S89b4ff47d49970e4.fees.pass 15 85 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 15 85 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 15 85 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Cell19.CutGc.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := by rw [panel_eq (a := r3baabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc39a5e502dbae53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Cell19.CutGc.Sc39a5e502dbae53d.fees.pass 15 85 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 15 85 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Cell19.CutGc.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := by rw [panel_eq (a := r3baabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa70410e3bf72c357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Cell19.CutGc.Sa70410e3bf72c357.fees.pass 15 85 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 15 85 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 15 85 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 15 85 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with xr := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaa : SqPack.T5.Cell19.CutGc.S2ac6c1ed12878d8e.fees.valid (1/4096) (1/2048) r3baabaabaaa = true := by rw [panel_eq (a := r3baabaabaaa) (b := SqPack.T5.Cell19.CutGc.S2ac6c1ed12878d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ac6c1ed12878d8e.valid
theorem cents3baabaabaaa : SqPack.T5.Cell19.CutGc.S2ac6c1ed12878d8e.fees.pass 15 85 (select hg3baabaabaaa hw) (select vg3baabaabaaa vw) = true := by decide +kernel
theorem g3baabaabaaa : At table 15 85 (1/4096) (1/2048) r3baabaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaa hg3baabaabaaa vg3baabaabaaa cents3baabaabaaa
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with xl := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaab : SqPack.T5.Cell19.CutGc.S5367ea86d7f77c75.fees.valid (1/4096) (1/2048) r3baabaabaab = true := by rw [panel_eq (a := r3baabaabaab) (b := SqPack.T5.Cell19.CutGc.S5367ea86d7f77c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5367ea86d7f77c75.valid
theorem cents3baabaabaab : SqPack.T5.Cell19.CutGc.S5367ea86d7f77c75.fees.pass 15 85 (select hg3baabaabaab hw) (select vg3baabaabaab vw) = true := by decide +kernel
theorem g3baabaabaab : At table 15 85 (1/4096) (1/2048) r3baabaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaab hg3baabaabaab vg3baabaabaab cents3baabaabaab
theorem g3baabaabaa : At table 15 85 (1/4096) (1/2048) r3baabaabaa := cutX (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Cell19.CutGc.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := by rw [panel_eq (a := r3baabaabab) (b := SqPack.T5.Cell19.CutGc.Scb451c0446456c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Cell19.CutGc.Scb451c0446456c35.fees.pass 15 85 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 15 85 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 15 85 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Cell19.CutGc.S237e3ec5c2659849.fees.valid (1/4096) (1/2048) r3baabaabba = true := by rw [panel_eq (a := r3baabaabba) (b := SqPack.T5.Cell19.CutGc.S237e3ec5c2659849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S237e3ec5c2659849.valid
theorem cents3baabaabba : SqPack.T5.Cell19.CutGc.S237e3ec5c2659849.fees.pass 15 85 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 15 85 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Cell19.CutGc.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := by rw [panel_eq (a := r3baabaabbb) (b := SqPack.T5.Cell19.CutGc.S1ca2cd5cc72c70b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Cell19.CutGc.S1ca2cd5cc72c70b8.fees.pass 15 85 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 15 85 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 15 85 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 15 85 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 15 85 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Cell19.CutGc.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := by rw [panel_eq (a := r3baababaaa) (b := SqPack.T5.Cell19.CutGc.S3a2928df00fe4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Cell19.CutGc.S3a2928df00fe4624.fees.pass 15 85 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 15 85 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaab : SqPack.T5.Cell19.CutGc.S084c94bd735db426.fees.valid (1/4096) (1/2048) r3baababaab = true := by rw [panel_eq (a := r3baababaab) (b := SqPack.T5.Cell19.CutGc.S084c94bd735db426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S084c94bd735db426.valid
theorem cents3baababaab : SqPack.T5.Cell19.CutGc.S084c94bd735db426.fees.pass 15 85 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 15 85 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 15 85 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabababa : SqPack.T5.Cell19.CutGc.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := by rw [panel_eq (a := r3baabababa) (b := SqPack.T5.Cell19.CutGc.S48717c2a7de581f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Cell19.CutGc.S48717c2a7de581f2.fees.pass 15 85 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 15 85 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabababbaa : SqPack.T5.Cell19.CutGc.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := by rw [panel_eq (a := r3baabababbaa) (b := SqPack.T5.Cell19.CutGc.S1dca3b35961cf87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Cell19.CutGc.S1dca3b35961cf87c.fees.pass 15 85 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 15 85 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Cell19.CutGc.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := by rw [panel_eq (a := r3baabababbab) (b := SqPack.T5.Cell19.CutGc.S1e6aaf0320f0a1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Cell19.CutGc.S1e6aaf0320f0a1ab.fees.pass 15 85 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 15 85 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 15 85 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbba : Panel := {r3baabababbb with yr := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baabababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabababbba : SqPack.T5.Cell19.CutGc.Sc6d3d5da5d3ea903.fees.valid (1/4096) (1/2048) r3baabababbba = true := by rw [panel_eq (a := r3baabababbba) (b := SqPack.T5.Cell19.CutGc.Sc6d3d5da5d3ea903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d3d5da5d3ea903.valid
theorem cents3baabababbba : SqPack.T5.Cell19.CutGc.Sc6d3d5da5d3ea903.fees.pass 15 85 (select hg3baabababbba hw) (select vg3baabababbba vw) = true := by decide +kernel
theorem g3baabababbba : At table 15 85 (1/4096) (1/2048) r3baabababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbba hg3baabababbba vg3baabababbba cents3baabababbba
noncomputable def r3baabababbbb : Panel := {r3baabababbb with yl := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabababbbb : SqPack.T5.Cell19.CutGc.S8385fd928fd49095.fees.valid (1/4096) (1/2048) r3baabababbbb = true := by rw [panel_eq (a := r3baabababbbb) (b := SqPack.T5.Cell19.CutGc.S8385fd928fd49095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8385fd928fd49095.valid
theorem cents3baabababbbb : SqPack.T5.Cell19.CutGc.S8385fd928fd49095.fees.pass 15 85 (select hg3baabababbbb hw) (select vg3baabababbbb vw) = true := by decide +kernel
theorem g3baabababbbb : At table 15 85 (1/4096) (1/2048) r3baabababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbbb hg3baabababbbb vg3baabababbbb cents3baabababbbb
theorem g3baabababbb : At table 15 85 (1/4096) (1/2048) r3baabababbb := cutY (region := r3baabababbb) g3baabababbba g3baabababbbb
theorem g3baabababb : At table 15 85 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 15 85 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 15 85 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Cell19.CutGc.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := by rw [panel_eq (a := r3baababbaa) (b := SqPack.T5.Cell19.CutGc.S65c8c6e2fdaef196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Cell19.CutGc.S65c8c6e2fdaef196.fees.pass 15 85 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 15 85 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baababbab : SqPack.T5.Cell19.CutGc.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := by rw [panel_eq (a := r3baababbab) (b := SqPack.T5.Cell19.CutGc.S7b1d0a9572fb741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Cell19.CutGc.S7b1d0a9572fb741a.fees.pass 15 85 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 15 85 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 15 85 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baababbba : SqPack.T5.Cell19.CutGc.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := by rw [panel_eq (a := r3baababbba) (b := SqPack.T5.Cell19.CutGc.S5d859457a008ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Cell19.CutGc.S5d859457a008ce53.fees.pass 15 85 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 15 85 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baababbbb : SqPack.T5.Cell19.CutGc.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := by rw [panel_eq (a := r3baababbbb) (b := SqPack.T5.Cell19.CutGc.Sd564291e18a93276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Cell19.CutGc.Sd564291e18a93276.fees.pass 15 85 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 15 85 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 15 85 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 15 85 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 15 85 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 85 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Cell19.CutGc.S6a85d11e72bac098.fees.valid (1/4096) (1/2048) r3baabbaaa = true := by rw [panel_eq (a := r3baabbaaa) (b := SqPack.T5.Cell19.CutGc.S6a85d11e72bac098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a85d11e72bac098.valid
theorem cents3baabbaaa : SqPack.T5.Cell19.CutGc.S6a85d11e72bac098.fees.pass 15 85 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 15 85 (1/4096) (1/2048) r3baabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with xr := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with yr := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def r3baabbaabaaaa : Panel := {r3baabbaabaaa with xr := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def hg3baabbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaaa : SqPack.T5.Cell19.CutGc.S6949392e0a1c18e1.fees.valid (1/4096) (1/2048) r3baabbaabaaaa = true := by rw [panel_eq (a := r3baabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S6949392e0a1c18e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6949392e0a1c18e1.valid
theorem cents3baabbaabaaaa : SqPack.T5.Cell19.CutGc.S6949392e0a1c18e1.fees.pass 15 85 (select hg3baabbaabaaaa hw) (select vg3baabbaabaaaa vw) = true := by decide +kernel
theorem g3baabbaabaaaa : At table 15 85 (1/4096) (1/2048) r3baabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaaa hg3baabbaabaaaa vg3baabbaabaaaa cents3baabbaabaaaa
noncomputable def r3baabbaabaaab : Panel := {r3baabbaabaaa with xl := r3baabbaabaaa.xl.mid r3baabbaabaaa.xr}
noncomputable def hg3baabbaabaaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaab : SqPack.T5.Cell19.CutGc.Sc0bf4286e6dcb102.fees.valid (1/4096) (1/2048) r3baabbaabaaab = true := by rw [panel_eq (a := r3baabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sc0bf4286e6dcb102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0bf4286e6dcb102.valid
theorem cents3baabbaabaaab : SqPack.T5.Cell19.CutGc.Sc0bf4286e6dcb102.fees.pass 15 85 (select hg3baabbaabaaab hw) (select vg3baabbaabaaab vw) = true := by decide +kernel
theorem g3baabbaabaaab : At table 15 85 (1/4096) (1/2048) r3baabbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaab hg3baabbaabaaab vg3baabbaabaaab cents3baabbaabaaab
theorem g3baabbaabaaa : At table 15 85 (1/4096) (1/2048) r3baabbaabaaa := cutX (region := r3baabbaabaaa) g3baabbaabaaaa g3baabbaabaaab
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with yl := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbaabaab : SqPack.T5.Cell19.CutGc.Sb90c7f4c75df6ede.fees.valid (1/4096) (1/2048) r3baabbaabaab = true := by rw [panel_eq (a := r3baabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sb90c7f4c75df6ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb90c7f4c75df6ede.valid
theorem cents3baabbaabaab : SqPack.T5.Cell19.CutGc.Sb90c7f4c75df6ede.fees.pass 15 85 (select hg3baabbaabaab hw) (select vg3baabbaabaab vw) = true := by decide +kernel
theorem g3baabbaabaab : At table 15 85 (1/4096) (1/2048) r3baabbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaab hg3baabbaabaab vg3baabbaabaab cents3baabbaabaab
theorem g3baabbaabaa : At table 15 85 (1/4096) (1/2048) r3baabbaabaa := cutY (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with xl := r3baabbaaba.xl.mid r3baabbaaba.xr}
noncomputable def r3baabbaababa : Panel := {r3baabbaabab with yr := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def hg3baabbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baabbaababa : SqPack.T5.Cell19.CutGc.S09e99f5805031b95.fees.valid (1/4096) (1/2048) r3baabbaababa = true := by rw [panel_eq (a := r3baabbaababa) (b := SqPack.T5.Cell19.CutGc.S09e99f5805031b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09e99f5805031b95.valid
theorem cents3baabbaababa : SqPack.T5.Cell19.CutGc.S09e99f5805031b95.fees.pass 15 85 (select hg3baabbaababa hw) (select vg3baabbaababa vw) = true := by decide +kernel
theorem g3baabbaababa : At table 15 85 (1/4096) (1/2048) r3baabbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababa hg3baabbaababa vg3baabbaababa cents3baabbaababa
noncomputable def r3baabbaababb : Panel := {r3baabbaabab with yl := r3baabbaabab.yl.mid r3baabbaabab.yr}
noncomputable def hg3baabbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbaababb : SqPack.T5.Cell19.CutGc.S020994188235d2ad.fees.valid (1/4096) (1/2048) r3baabbaababb = true := by rw [panel_eq (a := r3baabbaababb) (b := SqPack.T5.Cell19.CutGc.S020994188235d2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S020994188235d2ad.valid
theorem cents3baabbaababb : SqPack.T5.Cell19.CutGc.S020994188235d2ad.fees.pass 15 85 (select hg3baabbaababb hw) (select vg3baabbaababb vw) = true := by decide +kernel
theorem g3baabbaababb : At table 15 85 (1/4096) (1/2048) r3baabbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaababb hg3baabbaababb vg3baabbaababb cents3baabbaababb
theorem g3baabbaabab : At table 15 85 (1/4096) (1/2048) r3baabbaabab := cutY (region := r3baabbaabab) g3baabbaababa g3baabbaababb
theorem g3baabbaaba : At table 15 85 (1/4096) (1/2048) r3baabbaaba := cutX (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Cell19.CutGc.S1a23fccef4921d5a.fees.valid (1/4096) (1/2048) r3baabbaabb = true := by rw [panel_eq (a := r3baabbaabb) (b := SqPack.T5.Cell19.CutGc.S1a23fccef4921d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a23fccef4921d5a.valid
theorem cents3baabbaabb : SqPack.T5.Cell19.CutGc.S1a23fccef4921d5a.fees.pass 15 85 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 85 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 85 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 85 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGc.S9001d65b021d04d5.fees.valid (1/4096) (1/2048) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGc.S9001d65b021d04d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9001d65b021d04d5.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGc.S9001d65b021d04d5.fees.pass 15 85 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 15 85 (1/4096) (1/2048) r3baabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 15 85 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with yr := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbaaaaa : SqPack.T5.Cell19.CutGc.S7df5a3e6e6b08e76.fees.valid (1/4096) (1/2048) r3baabbbaaaaa = true := by rw [panel_eq (a := r3baabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S7df5a3e6e6b08e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df5a3e6e6b08e76.valid
theorem cents3baabbbaaaaa : SqPack.T5.Cell19.CutGc.S7df5a3e6e6b08e76.fees.pass 15 85 (select hg3baabbbaaaaa hw) (select vg3baabbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaa : At table 15 85 (1/4096) (1/2048) r3baabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaa hg3baabbbaaaaa vg3baabbbaaaaa cents3baabbbaaaaa
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with yl := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbaaaab : SqPack.T5.Cell19.CutGc.S41e2b632c1ab890d.fees.valid (1/4096) (1/2048) r3baabbbaaaab = true := by rw [panel_eq (a := r3baabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S41e2b632c1ab890d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e2b632c1ab890d.valid
theorem cents3baabbbaaaab : SqPack.T5.Cell19.CutGc.S41e2b632c1ab890d.fees.pass 15 85 (select hg3baabbbaaaab hw) (select vg3baabbbaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaab : At table 15 85 (1/4096) (1/2048) r3baabbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaab hg3baabbbaaaab vg3baabbbaaaab cents3baabbbaaaab
theorem g3baabbbaaaa : At table 15 85 (1/4096) (1/2048) r3baabbbaaaa := cutY (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with yr := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbaaaba : SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.fees.valid (1/4096) (1/2048) r3baabbbaaaba = true := by rw [panel_eq (a := r3baabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.valid
theorem cents3baabbbaaaba : SqPack.T5.Cell19.CutGc.S1cff36a6d783b72c.fees.pass 15 85 (select hg3baabbbaaaba hw) (select vg3baabbbaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaba : At table 15 85 (1/4096) (1/2048) r3baabbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaba hg3baabbbaaaba vg3baabbbaaaba cents3baabbbaaaba
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with yl := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.fees.valid (1/4096) (1/2048) r3baabbbaaabb = true := by rw [panel_eq (a := r3baabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.valid
theorem cents3baabbbaaabb : SqPack.T5.Cell19.CutGc.S5367cc1badae27bd.fees.pass 15 85 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 85 (1/4096) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 85 (1/4096) (1/2048) r3baabbbaaab := cutY (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 85 (1/4096) (1/2048) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.fees.valid (1/4096) (1/2048) r3baabbbaab = true := by rw [panel_eq (a := r3baabbbaab) (b := SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.valid
theorem cents3baabbbaab : SqPack.T5.Cell19.CutGc.S0a24dc0579b712f3.fees.pass 15 85 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 15 85 (1/4096) (1/2048) r3baabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 15 85 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaba : Panel := {r3baabbbab with yr := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def r3baabbbabaa : Panel := {r3baabbbaba with xr := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def r3baabbbabaaa : Panel := {r3baabbbabaa with yr := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbabaaa : SqPack.T5.Cell19.CutGc.S49ca33a371f8da6a.fees.valid (1/4096) (1/2048) r3baabbbabaaa = true := by rw [panel_eq (a := r3baabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S49ca33a371f8da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49ca33a371f8da6a.valid
theorem cents3baabbbabaaa : SqPack.T5.Cell19.CutGc.S49ca33a371f8da6a.fees.pass 15 85 (select hg3baabbbabaaa hw) (select vg3baabbbabaaa vw) = true := by decide +kernel
theorem g3baabbbabaaa : At table 15 85 (1/4096) (1/2048) r3baabbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaaa hg3baabbbabaaa vg3baabbbabaaa cents3baabbbabaaa
noncomputable def r3baabbbabaab : Panel := {r3baabbbabaa with yl := r3baabbbabaa.yl.mid r3baabbbabaa.yr}
noncomputable def hg3baabbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbabaab : SqPack.T5.Cell19.CutGc.S4bddea4b655016b6.fees.valid (1/4096) (1/2048) r3baabbbabaab = true := by rw [panel_eq (a := r3baabbbabaab) (b := SqPack.T5.Cell19.CutGc.S4bddea4b655016b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bddea4b655016b6.valid
theorem cents3baabbbabaab : SqPack.T5.Cell19.CutGc.S4bddea4b655016b6.fees.pass 15 85 (select hg3baabbbabaab hw) (select vg3baabbbabaab vw) = true := by decide +kernel
theorem g3baabbbabaab : At table 15 85 (1/4096) (1/2048) r3baabbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabaab hg3baabbbabaab vg3baabbbabaab cents3baabbbabaab
theorem g3baabbbabaa : At table 15 85 (1/4096) (1/2048) r3baabbbabaa := cutY (region := r3baabbbabaa) g3baabbbabaaa g3baabbbabaab
noncomputable def r3baabbbabab : Panel := {r3baabbbaba with xl := r3baabbbaba.xl.mid r3baabbbaba.xr}
noncomputable def hg3baabbbabab : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbabab : SqPack.T5.Cell19.CutGc.S7a01573a394853f5.fees.valid (1/4096) (1/2048) r3baabbbabab = true := by rw [panel_eq (a := r3baabbbabab) (b := SqPack.T5.Cell19.CutGc.S7a01573a394853f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a01573a394853f5.valid
theorem cents3baabbbabab : SqPack.T5.Cell19.CutGc.S7a01573a394853f5.fees.pass 15 85 (select hg3baabbbabab hw) (select vg3baabbbabab vw) = true := by decide +kernel
theorem g3baabbbabab : At table 15 85 (1/4096) (1/2048) r3baabbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabab hg3baabbbabab vg3baabbbabab cents3baabbbabab
theorem g3baabbbaba : At table 15 85 (1/4096) (1/2048) r3baabbbaba := cutX (region := r3baabbbaba) g3baabbbabaa g3baabbbabab
noncomputable def r3baabbbabb : Panel := {r3baabbbab with yl := r3baabbbab.yl.mid r3baabbbab.yr}
noncomputable def hg3baabbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbabb : SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.fees.valid (1/4096) (1/2048) r3baabbbabb = true := by rw [panel_eq (a := r3baabbbabb) (b := SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.valid
theorem cents3baabbbabb : SqPack.T5.Cell19.CutGc.Se7425a8063e4401b.fees.pass 15 85 (select hg3baabbbabb hw) (select vg3baabbbabb vw) = true := by decide +kernel
theorem g3baabbbabb : At table 15 85 (1/4096) (1/2048) r3baabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbabb hg3baabbbabb vg3baabbbabb cents3baabbbabb
theorem g3baabbbab : At table 15 85 (1/4096) (1/2048) r3baabbbab := cutY (region := r3baabbbab) g3baabbbaba g3baabbbabb
theorem g3baabbba : At table 15 85 (1/4096) (1/2048) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGc.S88057e8a13d1e253.fees.pass 15 85 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 85 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 85 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 85 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 85 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell19.Cut15N85B0
