import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1233
import SqPack.T5.Cell19.CutGo1234
import SqPack.T5.Cell19.CutGo1235
import SqPack.T5.Cell19.CutGo1237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abababababaab : Panel := {r1abababababaa with yl := r1abababababaa.yl.mid r1abababababaa.yr}
noncomputable def r1abababababaaba : Panel := {r1abababababaab with xr := r1abababababaab.xl.mid r1abababababaab.xr}
noncomputable def r1abababababaabaa : Panel := {r1abababababaaba with yr := r1abababababaaba.yl.mid r1abababababaaba.yr}
noncomputable def r1abababababaabaaa : Panel := {r1abababababaabaa with xr := r1abababababaabaa.xl.mid r1abababababaabaa.xr}
noncomputable def r1abababababaabaaaa : Panel := {r1abababababaabaaa with yr := r1abababababaabaaa.yl.mid r1abababababaabaaa.yr}
noncomputable def r1abababababaabaaaaa : Panel := {r1abababababaabaaaa with xr := r1abababababaabaaaa.xl.mid r1abababababaabaaaa.xr}
noncomputable def hg1abababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd5fb84bfcf02432c.fees.valid (13/131072) (27/262144) r1abababababaabaaaaa = true := by rw [panel_eq (a := r1abababababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5fb84bfcf02432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5fb84bfcf02432c.valid
theorem cents1abababababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd5fb84bfcf02432c.fees.pass 25 5 (select hg1abababababaabaaaaa hw) (select vg1abababababaabaaaaa vw) = true := by decide +kernel
theorem g1abababababaabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaaa hg1abababababaabaaaaa vg1abababababaabaaaaa cents1abababababaabaaaaa
noncomputable def r1abababababaabaaaab : Panel := {r1abababababaabaaaa with xl := r1abababababaabaaaa.xl.mid r1abababababaabaaaa.xr}
noncomputable def r1abababababaabaaaaba : Panel := {r1abababababaabaaaab with yr := r1abababababaabaaaab.yl.mid r1abababababaabaaaab.yr}
noncomputable def r1abababababaabaaaabaa : Panel := {r1abababababaabaaaaba with xr := r1abababababaabaaaaba.xl.mid r1abababababaabaaaaba.xr}
noncomputable def hg1abababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S24664c3d1c483b41.fees.valid (13/131072) (27/262144) r1abababababaabaaaabaa = true := by rw [panel_eq (a := r1abababababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S24664c3d1c483b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24664c3d1c483b41.valid
theorem cents1abababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S24664c3d1c483b41.fees.pass 25 5 (select hg1abababababaabaaaabaa hw) (select vg1abababababaabaaaabaa vw) = true := by decide +kernel
theorem g1abababababaabaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabaa hg1abababababaabaaaabaa vg1abababababaabaaaabaa cents1abababababaabaaaabaa
noncomputable def r1abababababaabaaaabab : Panel := {r1abababababaabaaaaba with xl := r1abababababaabaaaaba.xl.mid r1abababababaabaaaaba.xr}
noncomputable def hg1abababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabab : SqPack.T5.Cell19.CutGo.S0fc9b1d6bb5c123e.fees.valid (13/131072) (27/262144) r1abababababaabaaaabab = true := by rw [panel_eq (a := r1abababababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0fc9b1d6bb5c123e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc9b1d6bb5c123e.valid
theorem cents1abababababaabaaaabab : SqPack.T5.Cell19.CutGo.S0fc9b1d6bb5c123e.fees.pass 25 5 (select hg1abababababaabaaaabab hw) (select vg1abababababaabaaaabab vw) = true := by decide +kernel
theorem g1abababababaabaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabab hg1abababababaabaaaabab vg1abababababaabaaaabab cents1abababababaabaaaabab
theorem g1abababababaabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaaba := cutX (region := r1abababababaabaaaaba) g1abababababaabaaaabaa g1abababababaabaaaabab
noncomputable def r1abababababaabaaaabb : Panel := {r1abababababaabaaaab with yl := r1abababababaabaaaab.yl.mid r1abababababaabaaaab.yr}
noncomputable def r1abababababaabaaaabba : Panel := {r1abababababaabaaaabb with xr := r1abababababaabaaaabb.xl.mid r1abababababaabaaaabb.xr}
noncomputable def r1abababababaabaaaabbaa : Panel := {r1abababababaabaaaabba with yr := r1abababababaabaaaabba.yl.mid r1abababababaabaaaabba.yr}
noncomputable def r1abababababaabaaaabbaaa : Panel := {r1abababababaabaaaabbaa with xr := r1abababababaabaaaabbaa.xl.mid r1abababababaabaaaabbaa.xr}
noncomputable def hg1abababababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6986788096fbb0b.fees.valid (13/131072) (27/262144) r1abababababaabaaaabbaaa = true := by rw [panel_eq (a := r1abababababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6986788096fbb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6986788096fbb0b.valid
theorem cents1abababababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa6986788096fbb0b.fees.pass 25 5 (select hg1abababababaabaaaabbaaa hw) (select vg1abababababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abababababaabaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabbaaa hg1abababababaabaaaabbaaa vg1abababababaabaaaabbaaa cents1abababababaabaaaabbaaa
noncomputable def r1abababababaabaaaabbaab : Panel := {r1abababababaabaaaabbaa with xl := r1abababababaabaaaabbaa.xl.mid r1abababababaabaaaabbaa.xr}
noncomputable def hg1abababababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd1c1957e090b6daa.fees.valid (13/131072) (27/262144) r1abababababaabaaaabbaab = true := by rw [panel_eq (a := r1abababababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd1c1957e090b6daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c1957e090b6daa.valid
theorem cents1abababababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd1c1957e090b6daa.fees.pass 25 5 (select hg1abababababaabaaaabbaab hw) (select vg1abababababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abababababaabaaaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabbaab hg1abababababaabaaaabbaab vg1abababababaabaaaabbaab cents1abababababaabaaaabbaab
theorem g1abababababaabaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbaa := cutX (region := r1abababababaabaaaabbaa) g1abababababaabaaaabbaaa g1abababababaabaaaabbaab
noncomputable def r1abababababaabaaaabbab : Panel := {r1abababababaabaaaabba with yl := r1abababababaabaaaabba.yl.mid r1abababababaabaaaabba.yr}
noncomputable def r1abababababaabaaaabbaba : Panel := {r1abababababaabaaaabbab with xr := r1abababababaabaaaabbab.xl.mid r1abababababaabaaaabbab.xr}
noncomputable def hg1abababababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S0cd9faf0b798d47e.fees.valid (13/131072) (27/262144) r1abababababaabaaaabbaba = true := by rw [panel_eq (a := r1abababababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0cd9faf0b798d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd9faf0b798d47e.valid
theorem cents1abababababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S0cd9faf0b798d47e.fees.pass 25 5 (select hg1abababababaabaaaabbaba hw) (select vg1abababababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abababababaabaaaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabbaba hg1abababababaabaaaabbaba vg1abababababaabaaaabbaba cents1abababababaabaaaabbaba
noncomputable def r1abababababaabaaaabbabb : Panel := {r1abababababaabaaaabbab with xl := r1abababababaabaaaabbab.xl.mid r1abababababaabaaaabbab.xr}
noncomputable def hg1abababababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S44c9608ac21a7cb6.fees.valid (13/131072) (27/262144) r1abababababaabaaaabbabb = true := by rw [panel_eq (a := r1abababababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S44c9608ac21a7cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c9608ac21a7cb6.valid
theorem cents1abababababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S44c9608ac21a7cb6.fees.pass 25 5 (select hg1abababababaabaaaabbabb hw) (select vg1abababababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abababababaabaaaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabbabb hg1abababababaabaaaabbabb vg1abababababaabaaaabbabb cents1abababababaabaaaabbabb
theorem g1abababababaabaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbab := cutX (region := r1abababababaabaaaabbab) g1abababababaabaaaabbaba g1abababababaabaaaabbabb
theorem g1abababababaabaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabba := cutY (region := r1abababababaabaaaabba) g1abababababaabaaaabbaa g1abababababaabaaaabbab
noncomputable def r1abababababaabaaaabbb : Panel := {r1abababababaabaaaabb with xl := r1abababababaabaaaabb.xl.mid r1abababababaabaaaabb.xr}
noncomputable def hg1abababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaabbb : SqPack.T5.Cell19.CutGo.S8dc832cc8a1a9c05.fees.valid (13/131072) (27/262144) r1abababababaabaaaabbb = true := by rw [panel_eq (a := r1abababababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8dc832cc8a1a9c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc832cc8a1a9c05.valid
theorem cents1abababababaabaaaabbb : SqPack.T5.Cell19.CutGo.S8dc832cc8a1a9c05.fees.pass 25 5 (select hg1abababababaabaaaabbb hw) (select vg1abababababaabaaaabbb vw) = true := by decide +kernel
theorem g1abababababaabaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaabbb hg1abababababaabaaaabbb vg1abababababaabaaaabbb cents1abababababaabaaaabbb
theorem g1abababababaabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaabb := cutX (region := r1abababababaabaaaabb) g1abababababaabaaaabba g1abababababaabaaaabbb
theorem g1abababababaabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaab := cutY (region := r1abababababaabaaaab) g1abababababaabaaaaba g1abababababaabaaaabb
theorem g1abababababaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaa := cutX (region := r1abababababaabaaaa) g1abababababaabaaaaa g1abababababaabaaaab
noncomputable def r1abababababaabaaab : Panel := {r1abababababaabaaa with yl := r1abababababaabaaa.yl.mid r1abababababaabaaa.yr}
noncomputable def r1abababababaabaaaba : Panel := {r1abababababaabaaab with xr := r1abababababaabaaab.xl.mid r1abababababaabaaab.xr}
noncomputable def hg1abababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaaba : SqPack.T5.Cell19.CutGo.S28211c46e1672869.fees.valid (13/131072) (27/262144) r1abababababaabaaaba = true := by rw [panel_eq (a := r1abababababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S28211c46e1672869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28211c46e1672869.valid
theorem cents1abababababaabaaaba : SqPack.T5.Cell19.CutGo.S28211c46e1672869.fees.pass 25 5 (select hg1abababababaabaaaba hw) (select vg1abababababaabaaaba vw) = true := by decide +kernel
theorem g1abababababaabaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaaba hg1abababababaabaaaba vg1abababababaabaaaba cents1abababababaabaaaba
noncomputable def r1abababababaabaaabb : Panel := {r1abababababaabaaab with xl := r1abababababaabaaab.xl.mid r1abababababaabaaab.xr}
noncomputable def hg1abababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaaabb : SqPack.T5.Cell19.CutGo.S31153215880c5f30.fees.valid (13/131072) (27/262144) r1abababababaabaaabb = true := by rw [panel_eq (a := r1abababababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S31153215880c5f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31153215880c5f30.valid
theorem cents1abababababaabaaabb : SqPack.T5.Cell19.CutGo.S31153215880c5f30.fees.pass 25 5 (select hg1abababababaabaaabb hw) (select vg1abababababaabaaabb vw) = true := by decide +kernel
theorem g1abababababaabaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaaabb hg1abababababaabaaabb vg1abababababaabaaabb cents1abababababaabaaabb
theorem g1abababababaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaaab := cutX (region := r1abababababaabaaab) g1abababababaabaaaba g1abababababaabaaabb
theorem g1abababababaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaaa := cutY (region := r1abababababaabaaa) g1abababababaabaaaa g1abababababaabaaab
noncomputable def r1abababababaabaab : Panel := {r1abababababaabaa with xl := r1abababababaabaa.xl.mid r1abababababaabaa.xr}
noncomputable def hg1abababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabaab : SqPack.T5.Cell19.CutGo.S38ae8bb2b652a506.fees.valid (13/131072) (27/262144) r1abababababaabaab = true := by rw [panel_eq (a := r1abababababaabaab) (b := SqPack.T5.Cell19.CutGo.S38ae8bb2b652a506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ae8bb2b652a506.valid
theorem cents1abababababaabaab : SqPack.T5.Cell19.CutGo.S38ae8bb2b652a506.fees.pass 25 5 (select hg1abababababaabaab hw) (select vg1abababababaabaab vw) = true := by decide +kernel
theorem g1abababababaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabaab hg1abababababaabaab vg1abababababaabaab cents1abababababaabaab
theorem g1abababababaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaabaa := cutX (region := r1abababababaabaa) g1abababababaabaaa g1abababababaabaab
noncomputable def r1abababababaabab : Panel := {r1abababababaaba with yl := r1abababababaaba.yl.mid r1abababababaaba.yr}
noncomputable def r1abababababaababa : Panel := {r1abababababaabab with xr := r1abababababaabab.xl.mid r1abababababaabab.xr}
noncomputable def r1abababababaababaa : Panel := {r1abababababaababa with yr := r1abababababaababa.yl.mid r1abababababaababa.yr}
noncomputable def r1abababababaababaaa : Panel := {r1abababababaababaa with xr := r1abababababaababaa.xl.mid r1abababababaababaa.xr}
noncomputable def r1abababababaababaaaa : Panel := {r1abababababaababaaa with yr := r1abababababaababaaa.yl.mid r1abababababaababaaa.yr}
noncomputable def r1abababababaababaaaaa : Panel := {r1abababababaababaaaa with xr := r1abababababaababaaaa.xl.mid r1abababababaababaaaa.xr}
noncomputable def hg1abababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaaa : SqPack.T5.Cell19.CutGo.S2146cee3fd8dbeeb.fees.valid (13/131072) (27/262144) r1abababababaababaaaaa = true := by rw [panel_eq (a := r1abababababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2146cee3fd8dbeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2146cee3fd8dbeeb.valid
theorem cents1abababababaababaaaaa : SqPack.T5.Cell19.CutGo.S2146cee3fd8dbeeb.fees.pass 25 5 (select hg1abababababaababaaaaa hw) (select vg1abababababaababaaaaa vw) = true := by decide +kernel
theorem g1abababababaababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaaa hg1abababababaababaaaaa vg1abababababaababaaaaa cents1abababababaababaaaaa
noncomputable def r1abababababaababaaaab : Panel := {r1abababababaababaaaa with xl := r1abababababaababaaaa.xl.mid r1abababababaababaaaa.xr}
noncomputable def r1abababababaababaaaaba : Panel := {r1abababababaababaaaab with yr := r1abababababaababaaaab.yl.mid r1abababababaababaaaab.yr}
noncomputable def r1abababababaababaaaabaa : Panel := {r1abababababaababaaaaba with xr := r1abababababaababaaaaba.xl.mid r1abababababaababaaaaba.xr}
noncomputable def hg1abababababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6ecedcd3f0f1ddea.fees.valid (13/131072) (27/262144) r1abababababaababaaaabaa = true := by rw [panel_eq (a := r1abababababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6ecedcd3f0f1ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ecedcd3f0f1ddea.valid
theorem cents1abababababaababaaaabaa : SqPack.T5.Cell19.CutGo.S6ecedcd3f0f1ddea.fees.pass 25 5 (select hg1abababababaababaaaabaa hw) (select vg1abababababaababaaaabaa vw) = true := by decide +kernel
theorem g1abababababaababaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaabaa hg1abababababaababaaaabaa vg1abababababaababaaaabaa cents1abababababaababaaaabaa
noncomputable def r1abababababaababaaaabab : Panel := {r1abababababaababaaaaba with xl := r1abababababaababaaaaba.xl.mid r1abababababaababaaaaba.xr}
noncomputable def hg1abababababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaabab : SqPack.T5.Cell19.CutGo.Sd0bb0b89eca69666.fees.valid (13/131072) (27/262144) r1abababababaababaaaabab = true := by rw [panel_eq (a := r1abababababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd0bb0b89eca69666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bb0b89eca69666.valid
theorem cents1abababababaababaaaabab : SqPack.T5.Cell19.CutGo.Sd0bb0b89eca69666.fees.pass 25 5 (select hg1abababababaababaaaabab hw) (select vg1abababababaababaaaabab vw) = true := by decide +kernel
theorem g1abababababaababaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaabab hg1abababababaababaaaabab vg1abababababaababaaaabab cents1abababababaababaaaabab
theorem g1abababababaababaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaaba := cutX (region := r1abababababaababaaaaba) g1abababababaababaaaabaa g1abababababaababaaaabab
noncomputable def r1abababababaababaaaabb : Panel := {r1abababababaababaaaab with yl := r1abababababaababaaaab.yl.mid r1abababababaababaaaab.yr}
noncomputable def hg1abababababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaabb : SqPack.T5.Cell19.CutGo.Sfba11324a8d9fb64.fees.valid (13/131072) (27/262144) r1abababababaababaaaabb = true := by rw [panel_eq (a := r1abababababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfba11324a8d9fb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba11324a8d9fb64.valid
theorem cents1abababababaababaaaabb : SqPack.T5.Cell19.CutGo.Sfba11324a8d9fb64.fees.pass 25 5 (select hg1abababababaababaaaabb hw) (select vg1abababababaababaaaabb vw) = true := by decide +kernel
theorem g1abababababaababaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaabb hg1abababababaababaaaabb vg1abababababaababaaaabb cents1abababababaababaaaabb
theorem g1abababababaababaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaab := cutY (region := r1abababababaababaaaab) g1abababababaababaaaaba g1abababababaababaaaabb
theorem g1abababababaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaa := cutX (region := r1abababababaababaaaa) g1abababababaababaaaaa g1abababababaababaaaab
noncomputable def r1abababababaababaaab : Panel := {r1abababababaababaaa with yl := r1abababababaababaaa.yl.mid r1abababababaababaaa.yr}
noncomputable def r1abababababaababaaaba : Panel := {r1abababababaababaaab with xr := r1abababababaababaaab.xl.mid r1abababababaababaaab.xr}
noncomputable def hg1abababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaaba : SqPack.T5.Cell19.CutGo.S182ca4ce24d0441a.fees.valid (13/131072) (27/262144) r1abababababaababaaaba = true := by rw [panel_eq (a := r1abababababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S182ca4ce24d0441a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182ca4ce24d0441a.valid
theorem cents1abababababaababaaaba : SqPack.T5.Cell19.CutGo.S182ca4ce24d0441a.fees.pass 25 5 (select hg1abababababaababaaaba hw) (select vg1abababababaababaaaba vw) = true := by decide +kernel
theorem g1abababababaababaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaaba hg1abababababaababaaaba vg1abababababaababaaaba cents1abababababaababaaaba
noncomputable def r1abababababaababaaabb : Panel := {r1abababababaababaaab with xl := r1abababababaababaaab.xl.mid r1abababababaababaaab.xr}
noncomputable def hg1abababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaaabb : SqPack.T5.Cell19.CutGo.S6f3aba477e9d8421.fees.valid (13/131072) (27/262144) r1abababababaababaaabb = true := by rw [panel_eq (a := r1abababababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6f3aba477e9d8421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3aba477e9d8421.valid
theorem cents1abababababaababaaabb : SqPack.T5.Cell19.CutGo.S6f3aba477e9d8421.fees.pass 25 5 (select hg1abababababaababaaabb hw) (select vg1abababababaababaaabb vw) = true := by decide +kernel
theorem g1abababababaababaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaaabb hg1abababababaababaaabb vg1abababababaababaaabb cents1abababababaababaaabb
theorem g1abababababaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaaab := cutX (region := r1abababababaababaaab) g1abababababaababaaaba g1abababababaababaaabb
theorem g1abababababaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaaa := cutY (region := r1abababababaababaaa) g1abababababaababaaaa g1abababababaababaaab
noncomputable def r1abababababaababaab : Panel := {r1abababababaababaa with xl := r1abababababaababaa.xl.mid r1abababababaababaa.xr}
noncomputable def hg1abababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababaab : SqPack.T5.Cell19.CutGo.S502c44042eaf6098.fees.valid (13/131072) (27/262144) r1abababababaababaab = true := by rw [panel_eq (a := r1abababababaababaab) (b := SqPack.T5.Cell19.CutGo.S502c44042eaf6098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502c44042eaf6098.valid
theorem cents1abababababaababaab : SqPack.T5.Cell19.CutGo.S502c44042eaf6098.fees.pass 25 5 (select hg1abababababaababaab hw) (select vg1abababababaababaab vw) = true := by decide +kernel
theorem g1abababababaababaab : At table 25 5 (13/131072) (27/262144) r1abababababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababaab hg1abababababaababaab vg1abababababaababaab cents1abababababaababaab
theorem g1abababababaababaa : At table 25 5 (13/131072) (27/262144) r1abababababaababaa := cutX (region := r1abababababaababaa) g1abababababaababaaa g1abababababaababaab
noncomputable def r1abababababaababab : Panel := {r1abababababaababa with yl := r1abababababaababa.yl.mid r1abababababaababa.yr}
noncomputable def r1abababababaabababa : Panel := {r1abababababaababab with xr := r1abababababaababab.xl.mid r1abababababaababab.xr}
noncomputable def r1abababababaabababaa : Panel := {r1abababababaabababa with yr := r1abababababaabababa.yl.mid r1abababababaabababa.yr}
noncomputable def r1abababababaabababaaa : Panel := {r1abababababaabababaa with xr := r1abababababaabababaa.xl.mid r1abababababaabababaa.xr}
noncomputable def r1abababababaabababaaaa : Panel := {r1abababababaabababaaa with yr := r1abababababaabababaaa.yl.mid r1abababababaabababaaa.yr}
noncomputable def hg1abababababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd6a2e1690e7f1496.fees.valid (13/131072) (27/262144) r1abababababaabababaaaa = true := by rw [panel_eq (a := r1abababababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6a2e1690e7f1496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a2e1690e7f1496.valid
theorem cents1abababababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd6a2e1690e7f1496.fees.pass 25 5 (select hg1abababababaabababaaaa hw) (select vg1abababababaabababaaaa vw) = true := by decide +kernel
theorem g1abababababaabababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababaaaa hg1abababababaabababaaaa vg1abababababaabababaaaa cents1abababababaabababaaaa
noncomputable def r1abababababaabababaaab : Panel := {r1abababababaabababaaa with yl := r1abababababaabababaaa.yl.mid r1abababababaabababaaa.yr}
noncomputable def r1abababababaabababaaaba : Panel := {r1abababababaabababaaab with xr := r1abababababaabababaaab.xl.mid r1abababababaabababaaab.xr}
noncomputable def hg1abababababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababaaaba : SqPack.T5.Cell19.CutGo.S1dcf24200f5b4eeb.fees.valid (13/131072) (27/262144) r1abababababaabababaaaba = true := by rw [panel_eq (a := r1abababababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S1dcf24200f5b4eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dcf24200f5b4eeb.valid
theorem cents1abababababaabababaaaba : SqPack.T5.Cell19.CutGo.S1dcf24200f5b4eeb.fees.pass 25 5 (select hg1abababababaabababaaaba hw) (select vg1abababababaabababaaaba vw) = true := by decide +kernel
theorem g1abababababaabababaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababaaaba hg1abababababaabababaaaba vg1abababababaabababaaaba cents1abababababaabababaaaba
noncomputable def r1abababababaabababaaabb : Panel := {r1abababababaabababaaab with xl := r1abababababaabababaaab.xl.mid r1abababababaabababaaab.xr}
noncomputable def hg1abababababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababaaabb : SqPack.T5.Cell19.CutGo.S1768735faf6ec966.fees.valid (13/131072) (27/262144) r1abababababaabababaaabb = true := by rw [panel_eq (a := r1abababababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S1768735faf6ec966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1768735faf6ec966.valid
theorem cents1abababababaabababaaabb : SqPack.T5.Cell19.CutGo.S1768735faf6ec966.fees.pass 25 5 (select hg1abababababaabababaaabb hw) (select vg1abababababaabababaaabb vw) = true := by decide +kernel
theorem g1abababababaabababaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababaaabb hg1abababababaabababaaabb vg1abababababaabababaaabb cents1abababababaabababaaabb
theorem g1abababababaabababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaabababaaab := cutX (region := r1abababababaabababaaab) g1abababababaabababaaaba g1abababababaabababaaabb
theorem g1abababababaabababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaabababaaa := cutY (region := r1abababababaabababaaa) g1abababababaabababaaaa g1abababababaabababaaab
noncomputable def r1abababababaabababaab : Panel := {r1abababababaabababaa with xl := r1abababababaabababaa.xl.mid r1abababababaabababaa.xr}
noncomputable def hg1abababababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababaab : SqPack.T5.Cell19.CutGo.S4c082c06d42c53c6.fees.valid (13/131072) (27/262144) r1abababababaabababaab = true := by rw [panel_eq (a := r1abababababaabababaab) (b := SqPack.T5.Cell19.CutGo.S4c082c06d42c53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c082c06d42c53c6.valid
theorem cents1abababababaabababaab : SqPack.T5.Cell19.CutGo.S4c082c06d42c53c6.fees.pass 25 5 (select hg1abababababaabababaab hw) (select vg1abababababaabababaab vw) = true := by decide +kernel
theorem g1abababababaabababaab : At table 25 5 (13/131072) (27/262144) r1abababababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababaab hg1abababababaabababaab vg1abababababaabababaab cents1abababababaabababaab
theorem g1abababababaabababaa : At table 25 5 (13/131072) (27/262144) r1abababababaabababaa := cutX (region := r1abababababaabababaa) g1abababababaabababaaa g1abababababaabababaab
noncomputable def r1abababababaabababab : Panel := {r1abababababaabababa with yl := r1abababababaabababa.yl.mid r1abababababaabababa.yr}
noncomputable def hg1abababababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababab : SqPack.T5.Cell19.CutGo.Sd2980fb0ccad9301.fees.valid (13/131072) (27/262144) r1abababababaabababab = true := by rw [panel_eq (a := r1abababababaabababab) (b := SqPack.T5.Cell19.CutGo.Sd2980fb0ccad9301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2980fb0ccad9301.valid
theorem cents1abababababaabababab : SqPack.T5.Cell19.CutGo.Sd2980fb0ccad9301.fees.pass 25 5 (select hg1abababababaabababab hw) (select vg1abababababaabababab vw) = true := by decide +kernel
theorem g1abababababaabababab : At table 25 5 (13/131072) (27/262144) r1abababababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababab hg1abababababaabababab vg1abababababaabababab cents1abababababaabababab
theorem g1abababababaabababa : At table 25 5 (13/131072) (27/262144) r1abababababaabababa := cutY (region := r1abababababaabababa) g1abababababaabababaa g1abababababaabababab
noncomputable def r1abababababaabababb : Panel := {r1abababababaababab with xl := r1abababababaababab.xl.mid r1abababababaababab.xr}
noncomputable def hg1abababababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabababb : SqPack.T5.Cell19.CutGo.S5b5dae2cc0bd47cd.fees.valid (13/131072) (27/262144) r1abababababaabababb = true := by rw [panel_eq (a := r1abababababaabababb) (b := SqPack.T5.Cell19.CutGo.S5b5dae2cc0bd47cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b5dae2cc0bd47cd.valid
theorem cents1abababababaabababb : SqPack.T5.Cell19.CutGo.S5b5dae2cc0bd47cd.fees.pass 25 5 (select hg1abababababaabababb hw) (select vg1abababababaabababb vw) = true := by decide +kernel
theorem g1abababababaabababb : At table 25 5 (13/131072) (27/262144) r1abababababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabababb hg1abababababaabababb vg1abababababaabababb cents1abababababaabababb
theorem g1abababababaababab : At table 25 5 (13/131072) (27/262144) r1abababababaababab := cutX (region := r1abababababaababab) g1abababababaabababa g1abababababaabababb
theorem g1abababababaababa : At table 25 5 (13/131072) (27/262144) r1abababababaababa := cutY (region := r1abababababaababa) g1abababababaababaa g1abababababaababab
noncomputable def r1abababababaababb : Panel := {r1abababababaabab with xl := r1abababababaabab.xl.mid r1abababababaabab.xr}
noncomputable def hg1abababababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaababb : SqPack.T5.Cell19.CutGo.Sb82854da4cddaa55.fees.valid (13/131072) (27/262144) r1abababababaababb = true := by rw [panel_eq (a := r1abababababaababb) (b := SqPack.T5.Cell19.CutGo.Sb82854da4cddaa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82854da4cddaa55.valid
theorem cents1abababababaababb : SqPack.T5.Cell19.CutGo.Sb82854da4cddaa55.fees.pass 25 5 (select hg1abababababaababb hw) (select vg1abababababaababb vw) = true := by decide +kernel
theorem g1abababababaababb : At table 25 5 (13/131072) (27/262144) r1abababababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaababb hg1abababababaababb vg1abababababaababb cents1abababababaababb
theorem g1abababababaabab : At table 25 5 (13/131072) (27/262144) r1abababababaabab := cutX (region := r1abababababaabab) g1abababababaababa g1abababababaababb
theorem g1abababababaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaba := cutY (region := r1abababababaaba) g1abababababaabaa g1abababababaabab
noncomputable def r1abababababaabb : Panel := {r1abababababaab with xl := r1abababababaab.xl.mid r1abababababaab.xr}
noncomputable def hg1abababababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaabb : SqPack.T5.Cell19.CutGo.S59030d999a98c0a6.fees.valid (13/131072) (27/262144) r1abababababaabb = true := by rw [panel_eq (a := r1abababababaabb) (b := SqPack.T5.Cell19.CutGo.S59030d999a98c0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59030d999a98c0a6.valid
theorem cents1abababababaabb : SqPack.T5.Cell19.CutGo.S59030d999a98c0a6.fees.pass 25 5 (select hg1abababababaabb hw) (select vg1abababababaabb vw) = true := by decide +kernel
theorem g1abababababaabb : At table 25 5 (13/131072) (27/262144) r1abababababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaabb hg1abababababaabb vg1abababababaabb cents1abababababaabb
theorem g1abababababaab : At table 25 5 (13/131072) (27/262144) r1abababababaab := cutX (region := r1abababababaab) g1abababababaaba g1abababababaabb
#print axioms g1abababababaab
end SqPack.T5.Cell19.Cut25N5B0
