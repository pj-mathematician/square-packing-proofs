import SqPack.T5.Cell19.Cut25N85B0Frame0
import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd722
import SqPack.T5.Cell19.CutGd723
import SqPack.T5.Cell19.CutGd724
import SqPack.T5.Cell19.CutGd725
import SqPack.T5.Cell19.CutGd726
import SqPack.T5.Cell19.CutGd727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def hg3baabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Cell19.CutGd.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := by rw [panel_eq (a := r3baabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5b18241b0fc35325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Cell19.CutGd.S5b18241b0fc35325.fees.pass 25 85 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 25 85 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Cell19.CutGd.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := by rw [panel_eq (a := r3baabaaaab) (b := SqPack.T5.Cell19.CutGd.S89b4ff47d49970e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Cell19.CutGd.S89b4ff47d49970e4.fees.pass 25 85 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 25 85 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 25 85 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Cell19.CutGd.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := by rw [panel_eq (a := r3baabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc39a5e502dbae53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Cell19.CutGd.Sc39a5e502dbae53d.fees.pass 25 85 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 25 85 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Cell19.CutGd.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := by rw [panel_eq (a := r3baabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa70410e3bf72c357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Cell19.CutGd.Sa70410e3bf72c357.fees.pass 25 85 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 25 85 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 25 85 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 25 85 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with xr := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaa : SqPack.T5.Cell19.CutGd.S2ac6c1ed12878d8e.fees.valid (1/4096) (1/2048) r3baabaabaaa = true := by rw [panel_eq (a := r3baabaabaaa) (b := SqPack.T5.Cell19.CutGd.S2ac6c1ed12878d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac6c1ed12878d8e.valid
theorem cents3baabaabaaa : SqPack.T5.Cell19.CutGd.S2ac6c1ed12878d8e.fees.pass 25 85 (select hg3baabaabaaa hw) (select vg3baabaabaaa vw) = true := by decide +kernel
theorem g3baabaabaaa : At table 25 85 (1/4096) (1/2048) r3baabaabaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaa hg3baabaabaaa vg3baabaabaaa cents3baabaabaaa
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with xl := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaab : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaab : SqPack.T5.Cell19.CutGd.S5367ea86d7f77c75.fees.valid (1/4096) (1/2048) r3baabaabaab = true := by rw [panel_eq (a := r3baabaabaab) (b := SqPack.T5.Cell19.CutGd.S5367ea86d7f77c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5367ea86d7f77c75.valid
theorem cents3baabaabaab : SqPack.T5.Cell19.CutGd.S5367ea86d7f77c75.fees.pass 25 85 (select hg3baabaabaab hw) (select vg3baabaabaab vw) = true := by decide +kernel
theorem g3baabaabaab : At table 25 85 (1/4096) (1/2048) r3baabaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaab hg3baabaabaab vg3baabaabaab cents3baabaabaab
theorem g3baabaabaa : At table 25 85 (1/4096) (1/2048) r3baabaabaa := cutX (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Cell19.CutGd.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := by rw [panel_eq (a := r3baabaabab) (b := SqPack.T5.Cell19.CutGd.Scb451c0446456c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Cell19.CutGd.Scb451c0446456c35.fees.pass 25 85 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 25 85 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 25 85 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Cell19.CutGd.S237e3ec5c2659849.fees.valid (1/4096) (1/2048) r3baabaabba = true := by rw [panel_eq (a := r3baabaabba) (b := SqPack.T5.Cell19.CutGd.S237e3ec5c2659849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S237e3ec5c2659849.valid
theorem cents3baabaabba : SqPack.T5.Cell19.CutGd.S237e3ec5c2659849.fees.pass 25 85 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 25 85 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Cell19.CutGd.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := by rw [panel_eq (a := r3baabaabbb) (b := SqPack.T5.Cell19.CutGd.S1ca2cd5cc72c70b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Cell19.CutGd.S1ca2cd5cc72c70b8.fees.pass 25 85 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 25 85 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 25 85 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 25 85 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 25 85 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Cell19.CutGd.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := by rw [panel_eq (a := r3baababaaa) (b := SqPack.T5.Cell19.CutGd.S3a2928df00fe4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Cell19.CutGd.S3a2928df00fe4624.fees.pass 25 85 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 25 85 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaab : SqPack.T5.Cell19.CutGd.S084c94bd735db426.fees.valid (1/4096) (1/2048) r3baababaab = true := by rw [panel_eq (a := r3baababaab) (b := SqPack.T5.Cell19.CutGd.S084c94bd735db426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S084c94bd735db426.valid
theorem cents3baababaab : SqPack.T5.Cell19.CutGd.S084c94bd735db426.fees.pass 25 85 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 25 85 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 25 85 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababa : SqPack.T5.Cell19.CutGd.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := by rw [panel_eq (a := r3baabababa) (b := SqPack.T5.Cell19.CutGd.S48717c2a7de581f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Cell19.CutGd.S48717c2a7de581f2.fees.pass 25 85 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 25 85 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaa : SqPack.T5.Cell19.CutGd.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := by rw [panel_eq (a := r3baabababbaa) (b := SqPack.T5.Cell19.CutGd.S1dca3b35961cf87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Cell19.CutGd.S1dca3b35961cf87c.fees.pass 25 85 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 25 85 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Cell19.CutGd.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := by rw [panel_eq (a := r3baabababbab) (b := SqPack.T5.Cell19.CutGd.S1e6aaf0320f0a1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Cell19.CutGd.S1e6aaf0320f0a1ab.fees.pass 25 85 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 25 85 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 25 85 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbba : Panel := {r3baabababbb with yr := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baabababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbba : SqPack.T5.Cell19.CutGd.Sc6d3d5da5d3ea903.fees.valid (1/4096) (1/2048) r3baabababbba = true := by rw [panel_eq (a := r3baabababbba) (b := SqPack.T5.Cell19.CutGd.Sc6d3d5da5d3ea903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d3d5da5d3ea903.valid
theorem cents3baabababbba : SqPack.T5.Cell19.CutGd.Sc6d3d5da5d3ea903.fees.pass 25 85 (select hg3baabababbba hw) (select vg3baabababbba vw) = true := by decide +kernel
theorem g3baabababbba : At table 25 85 (1/4096) (1/2048) r3baabababbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbba hg3baabababbba vg3baabababbba cents3baabababbba
noncomputable def r3baabababbbb : Panel := {r3baabababbb with yl := r3baabababbb.yl.mid r3baabababbb.yr}
noncomputable def hg3baabababbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baabababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbbb : SqPack.T5.Cell19.CutGd.S8385fd928fd49095.fees.valid (1/4096) (1/2048) r3baabababbbb = true := by rw [panel_eq (a := r3baabababbbb) (b := SqPack.T5.Cell19.CutGd.S8385fd928fd49095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8385fd928fd49095.valid
theorem cents3baabababbbb : SqPack.T5.Cell19.CutGd.S8385fd928fd49095.fees.pass 25 85 (select hg3baabababbbb hw) (select vg3baabababbbb vw) = true := by decide +kernel
theorem g3baabababbbb : At table 25 85 (1/4096) (1/2048) r3baabababbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbbb hg3baabababbbb vg3baabababbbb cents3baabababbbb
theorem g3baabababbb : At table 25 85 (1/4096) (1/2048) r3baabababbb := cutY (region := r3baabababbb) g3baabababbba g3baabababbbb
theorem g3baabababb : At table 25 85 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 25 85 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 25 85 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Cell19.CutGd.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := by rw [panel_eq (a := r3baababbaa) (b := SqPack.T5.Cell19.CutGd.S65c8c6e2fdaef196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Cell19.CutGd.S65c8c6e2fdaef196.fees.pass 25 85 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 25 85 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbab : SqPack.T5.Cell19.CutGd.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := by rw [panel_eq (a := r3baababbab) (b := SqPack.T5.Cell19.CutGd.S7b1d0a9572fb741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Cell19.CutGd.S7b1d0a9572fb741a.fees.pass 25 85 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 25 85 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 25 85 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbba : SqPack.T5.Cell19.CutGd.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := by rw [panel_eq (a := r3baababbba) (b := SqPack.T5.Cell19.CutGd.S5d859457a008ce53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Cell19.CutGd.S5d859457a008ce53.fees.pass 25 85 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 25 85 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[2,6,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbb : SqPack.T5.Cell19.CutGd.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := by rw [panel_eq (a := r3baababbbb) (b := SqPack.T5.Cell19.CutGd.Sd564291e18a93276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Cell19.CutGd.Sd564291e18a93276.fees.pass 25 85 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 25 85 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 25 85 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 25 85 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 25 85 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 25 85 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[2,6,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Cell19.CutGd.S05f1ffec79b0910b.fees.valid (1/4096) (1/2048) r3baabbaa = true := by rw [panel_eq (a := r3baabbaa) (b := SqPack.T5.Cell19.CutGd.S05f1ffec79b0910b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f1ffec79b0910b.valid
theorem cents3baabbaa : SqPack.T5.Cell19.CutGd.S05f1ffec79b0910b.fees.pass 25 85 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 25 85 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := by rw [panel_eq (a := r3baabbabaa) (b := SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.fees.pass 25 85 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 25 85 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabbabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabab : SqPack.T5.Cell19.CutGd.Sbc06c82d420b0cec.fees.valid (1/4096) (1/2048) r3baabbabab = true := by rw [panel_eq (a := r3baabbabab) (b := SqPack.T5.Cell19.CutGd.Sbc06c82d420b0cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc06c82d420b0cec.valid
theorem cents3baabbabab : SqPack.T5.Cell19.CutGd.Sbc06c82d420b0cec.fees.pass 25 85 (select hg3baabbabab hw) (select vg3baabbabab vw) = true := by decide +kernel
theorem g3baabbabab : At table 25 85 (1/4096) (1/2048) r3baabbabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabab hg3baabbabab vg3baabbabab cents3baabbabab
theorem g3baabbaba : At table 25 85 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def hg3baabbabb : List (List ℕ) := [[9],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Cell19.CutGd.Sa2100638485f6d0f.fees.valid (1/4096) (1/2048) r3baabbabb = true := by rw [panel_eq (a := r3baabbabb) (b := SqPack.T5.Cell19.CutGd.Sa2100638485f6d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2100638485f6d0f.valid
theorem cents3baabbabb : SqPack.T5.Cell19.CutGd.Sa2100638485f6d0f.fees.pass 25 85 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 25 85 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 25 85 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 25 85 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,6,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGd.S7e9daf0965cb1fd0.fees.valid (1/4096) (1/2048) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGd.S7e9daf0965cb1fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e9daf0965cb1fd0.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGd.S7e9daf0965cb1fd0.fees.pass 25 85 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 25 85 (1/4096) (1/2048) r3baabbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 25 85 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 25 85 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell19.Cut25N85B0
