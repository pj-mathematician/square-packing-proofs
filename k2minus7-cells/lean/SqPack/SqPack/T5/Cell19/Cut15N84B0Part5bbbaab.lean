import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.CutGc637
import SqPack.T5.Cell19.CutGc638
import SqPack.T5.Cell19.CutGc639
import SqPack.T5.Cell19.CutGc640
import SqPack.T5.Cell19.CutGc641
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
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with xr := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with yr := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaaaa : SqPack.T5.Cell19.CutGc.Sd618fe43501483e6.fees.valid (1/512) (3/1024) r5bbbaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd618fe43501483e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd618fe43501483e6.valid
theorem cents5bbbaabaaaaaaa : SqPack.T5.Cell19.CutGc.Sd618fe43501483e6.fees.pass 15 84 (select hg5bbbaabaaaaaaa hw) (select vg5bbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaa hg5bbbaabaaaaaaa vg5bbbaabaaaaaaa cents5bbbaabaaaaaaa
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with yl := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaba : Panel := {r5bbbaabaaaaaab with xr := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def r5bbbaabaaaaaabaa : Panel := {r5bbbaabaaaaaaba with yr := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def hg5bbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaaaabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S4ccce19024280fdb.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4ccce19024280fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ccce19024280fdb.valid
theorem cents5bbbaabaaaaaabaa : SqPack.T5.Cell19.CutGc.S4ccce19024280fdb.fees.pass 15 84 (select hg5bbbaabaaaaaabaa hw) (select vg5bbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaa hg5bbbaabaaaaaabaa vg5bbbaabaaaaaabaa cents5bbbaabaaaaaabaa
noncomputable def r5bbbaabaaaaaabab : Panel := {r5bbbaabaaaaaaba with yl := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def hg5bbbaabaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaabaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaaabab : SqPack.T5.Cell19.CutGc.Sb26ee6f380c4b20f.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabab = true := by rw [panel_eq (a := r5bbbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb26ee6f380c4b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26ee6f380c4b20f.valid
theorem cents5bbbaabaaaaaabab : SqPack.T5.Cell19.CutGc.Sb26ee6f380c4b20f.fees.pass 15 84 (select hg5bbbaabaaaaaabab hw) (select vg5bbbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabab : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabab hg5bbbaabaaaaaabab vg5bbbaabaaaaaabab cents5bbbaabaaaaaabab
theorem g5bbbaabaaaaaaba : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaaba := cutY (region := r5bbbaabaaaaaaba) g5bbbaabaaaaaabaa g5bbbaabaaaaaabab
noncomputable def r5bbbaabaaaaaabb : Panel := {r5bbbaabaaaaaab with xl := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def hg5bbbaabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5bbbaabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabb : SqPack.T5.Cell19.CutGc.S1904c830a67ea537.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1904c830a67ea537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1904c830a67ea537.valid
theorem cents5bbbaabaaaaaabb : SqPack.T5.Cell19.CutGc.S1904c830a67ea537.fees.pass 15 84 (select hg5bbbaabaaaaaabb hw) (select vg5bbbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabb : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabb hg5bbbaabaaaaaabb vg5bbbaabaaaaaabb cents5bbbaabaaaaaabb
theorem g5bbbaabaaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaab := cutX (region := r5bbbaabaaaaaab) g5bbbaabaaaaaaba g5bbbaabaaaaaabb
theorem g5bbbaabaaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaaa := cutY (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with xl := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def hg5bbbaabaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaaab : SqPack.T5.Cell19.CutGc.Sed7e61fec74350ee.fees.valid (1/512) (3/1024) r5bbbaabaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sed7e61fec74350ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed7e61fec74350ee.valid
theorem cents5bbbaabaaaaab : SqPack.T5.Cell19.CutGc.Sed7e61fec74350ee.fees.pass 15 84 (select hg5bbbaabaaaaab hw) (select vg5bbbaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaab : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaab hg5bbbaabaaaaab vg5bbbaabaaaaab cents5bbbaabaaaaab
theorem g5bbbaabaaaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaaaa := cutX (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGc.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S625b6f1dd0f2905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGc.S625b6f1dd0f2905b.fees.pass 15 84 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 15 84 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGc.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S85feb04d806f2c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGc.S85feb04d806f2c01.fees.pass 15 84 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 15 84 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Cell19.CutGc.Se77b17baa0adf675.fees.valid (1/512) (3/1024) r5bbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Se77b17baa0adf675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se77b17baa0adf675.valid
theorem cents5bbbaabaaabb : SqPack.T5.Cell19.CutGc.Se77b17baa0adf675.fees.pass 15 84 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 15 84 (1/512) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def hg5bbbaabaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bbbaabaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaa : SqPack.T5.Cell19.CutGc.S9c1c41b94e757e9d.fees.valid (1/512) (3/1024) r5bbbaabaabaaa = true := by rw [panel_eq (a := r5bbbaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S9c1c41b94e757e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1c41b94e757e9d.valid
theorem cents5bbbaabaabaaa : SqPack.T5.Cell19.CutGc.S9c1c41b94e757e9d.fees.pass 15 84 (select hg5bbbaabaabaaa hw) (select vg5bbbaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaabaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaa hg5bbbaabaabaaa vg5bbbaabaabaaa cents5bbbaabaabaaa
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def hg5bbbaabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaabaabaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaab : SqPack.T5.Cell19.CutGc.S3ceaae658fb12eff.fees.valid (1/512) (3/1024) r5bbbaabaabaab = true := by rw [panel_eq (a := r5bbbaabaabaab) (b := SqPack.T5.Cell19.CutGc.S3ceaae658fb12eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ceaae658fb12eff.valid
theorem cents5bbbaabaabaab : SqPack.T5.Cell19.CutGc.S3ceaae658fb12eff.fees.pass 15 84 (select hg5bbbaabaabaab hw) (select vg5bbbaabaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabaab : At table 15 84 (1/512) (3/1024) r5bbbaabaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaab hg5bbbaabaabaab vg5bbbaabaabaab cents5bbbaabaabaab
theorem g5bbbaabaabaa : At table 15 84 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Cell19.CutGc.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := by rw [panel_eq (a := r5bbbaabaabab) (b := SqPack.T5.Cell19.CutGc.Sde49a456715a639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Cell19.CutGc.Sde49a456715a639e.fees.pass 15 84 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 15 84 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 15 84 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabba : SqPack.T5.Cell19.CutGc.Sb08a01b56f53509b.fees.valid (1/512) (3/1024) r5bbbaabaabba = true := by rw [panel_eq (a := r5bbbaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb08a01b56f53509b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08a01b56f53509b.valid
theorem cents5bbbaabaabba : SqPack.T5.Cell19.CutGc.Sb08a01b56f53509b.fees.pass 15 84 (select hg5bbbaabaabba hw) (select vg5bbbaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabba : At table 15 84 (1/512) (3/1024) r5bbbaabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabba hg5bbbaabaabba vg5bbbaabaabba cents5bbbaabaabba
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Cell19.CutGc.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := by rw [panel_eq (a := r5bbbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S41e705fee80b8c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Cell19.CutGc.S41e705fee80b8c1c.fees.pass 15 84 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 15 84 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 15 84 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 15 84 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 15 84 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell19.CutGc.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := by rw [panel_eq (a := r5bbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa872e3ec26719c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell19.CutGc.Sa872e3ec26719c2a.fees.pass 15 84 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 15 84 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabaa : Panel := {r5bbbaababaaba with yr := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def r5bbbaababaabaaa : Panel := {r5bbbaababaabaa with xr := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaaa : Panel := {r5bbbaababaabaaa with yr := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabaaaa : SqPack.T5.Cell19.CutGc.Sab8b23d0f5c12bd6.fees.valid (1/512) (3/1024) r5bbbaababaabaaaa = true := by rw [panel_eq (a := r5bbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sab8b23d0f5c12bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab8b23d0f5c12bd6.valid
theorem cents5bbbaababaabaaaa : SqPack.T5.Cell19.CutGc.Sab8b23d0f5c12bd6.fees.pass 15 84 (select hg5bbbaababaabaaaa hw) (select vg5bbbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaababaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaaa hg5bbbaababaabaaaa vg5bbbaababaabaaaa cents5bbbaababaabaaaa
noncomputable def r5bbbaababaabaaab : Panel := {r5bbbaababaabaaa with yl := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaababaabaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabaaab : SqPack.T5.Cell19.CutGc.S23451f5ea7a9a496.fees.valid (1/512) (3/1024) r5bbbaababaabaaab = true := by rw [panel_eq (a := r5bbbaababaabaaab) (b := SqPack.T5.Cell19.CutGc.S23451f5ea7a9a496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23451f5ea7a9a496.valid
theorem cents5bbbaababaabaaab : SqPack.T5.Cell19.CutGc.S23451f5ea7a9a496.fees.pass 15 84 (select hg5bbbaababaabaaab hw) (select vg5bbbaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaababaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaab hg5bbbaababaabaaab vg5bbbaababaabaaab cents5bbbaababaabaaab
theorem g5bbbaababaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaababaabaaa := cutY (region := r5bbbaababaabaaa) g5bbbaababaabaaaa g5bbbaababaabaaab
noncomputable def r5bbbaababaabaab : Panel := {r5bbbaababaabaa with xl := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaba : Panel := {r5bbbaababaabaab with yr := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabaaba : SqPack.T5.Cell19.CutGc.Sae5d8adad114ee06.fees.valid (1/512) (3/1024) r5bbbaababaabaaba = true := by rw [panel_eq (a := r5bbbaababaabaaba) (b := SqPack.T5.Cell19.CutGc.Sae5d8adad114ee06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae5d8adad114ee06.valid
theorem cents5bbbaababaabaaba : SqPack.T5.Cell19.CutGc.Sae5d8adad114ee06.fees.pass 15 84 (select hg5bbbaababaabaaba hw) (select vg5bbbaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaababaabaaba : At table 15 84 (1/512) (3/1024) r5bbbaababaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaba hg5bbbaababaabaaba vg5bbbaababaabaaba cents5bbbaababaabaaba
noncomputable def r5bbbaababaabaabb : Panel := {r5bbbaababaabaab with yl := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbaababaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabaabb : SqPack.T5.Cell19.CutGc.S75d9e55b64d0baa0.fees.valid (1/512) (3/1024) r5bbbaababaabaabb = true := by rw [panel_eq (a := r5bbbaababaabaabb) (b := SqPack.T5.Cell19.CutGc.S75d9e55b64d0baa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75d9e55b64d0baa0.valid
theorem cents5bbbaababaabaabb : SqPack.T5.Cell19.CutGc.S75d9e55b64d0baa0.fees.pass 15 84 (select hg5bbbaababaabaabb hw) (select vg5bbbaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaababaabaabb : At table 15 84 (1/512) (3/1024) r5bbbaababaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaabb hg5bbbaababaabaabb vg5bbbaababaabaabb cents5bbbaababaabaabb
theorem g5bbbaababaabaab : At table 15 84 (1/512) (3/1024) r5bbbaababaabaab := cutY (region := r5bbbaababaabaab) g5bbbaababaabaaba g5bbbaababaabaabb
theorem g5bbbaababaabaa : At table 15 84 (1/512) (3/1024) r5bbbaababaabaa := cutX (region := r5bbbaababaabaa) g5bbbaababaabaaa g5bbbaababaabaab
noncomputable def r5bbbaababaabab : Panel := {r5bbbaababaaba with yl := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def hg5bbbaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaababaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabab : SqPack.T5.Cell19.CutGc.S26ae60d7d1f6757f.fees.valid (1/512) (3/1024) r5bbbaababaabab = true := by rw [panel_eq (a := r5bbbaababaabab) (b := SqPack.T5.Cell19.CutGc.S26ae60d7d1f6757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ae60d7d1f6757f.valid
theorem cents5bbbaababaabab : SqPack.T5.Cell19.CutGc.S26ae60d7d1f6757f.fees.pass 15 84 (select hg5bbbaababaabab hw) (select vg5bbbaababaabab vw) = true := by decide +kernel
theorem g5bbbaababaabab : At table 15 84 (1/512) (3/1024) r5bbbaababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabab hg5bbbaababaabab vg5bbbaababaabab cents5bbbaababaabab
theorem g5bbbaababaaba : At table 15 84 (1/512) (3/1024) r5bbbaababaaba := cutY (region := r5bbbaababaaba) g5bbbaababaabaa g5bbbaababaabab
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def r5bbbaababaabbaa : Panel := {r5bbbaababaabba with xr := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def r5bbbaababaabbaaa : Panel := {r5bbbaababaabbaa with yr := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaababaabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabbaaa : SqPack.T5.Cell19.CutGc.S414baeca1e11c300.fees.valid (1/512) (3/1024) r5bbbaababaabbaaa = true := by rw [panel_eq (a := r5bbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGc.S414baeca1e11c300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S414baeca1e11c300.valid
theorem cents5bbbaababaabbaaa : SqPack.T5.Cell19.CutGc.S414baeca1e11c300.fees.pass 15 84 (select hg5bbbaababaabbaaa hw) (select vg5bbbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaababaabbaaa : At table 15 84 (1/512) (3/1024) r5bbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaaa hg5bbbaababaabbaaa vg5bbbaababaabbaaa cents5bbbaababaabbaaa
noncomputable def r5bbbaababaabbaab : Panel := {r5bbbaababaabbaa with yl := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,10,4]]
noncomputable def vg5bbbaababaabbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabbaab : SqPack.T5.Cell19.CutGc.Sfe0db911572d59bc.fees.valid (1/512) (3/1024) r5bbbaababaabbaab = true := by rw [panel_eq (a := r5bbbaababaabbaab) (b := SqPack.T5.Cell19.CutGc.Sfe0db911572d59bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe0db911572d59bc.valid
theorem cents5bbbaababaabbaab : SqPack.T5.Cell19.CutGc.Sfe0db911572d59bc.fees.pass 15 84 (select hg5bbbaababaabbaab hw) (select vg5bbbaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaababaabbaab : At table 15 84 (1/512) (3/1024) r5bbbaababaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaab hg5bbbaababaabbaab vg5bbbaababaabbaab cents5bbbaababaabbaab
theorem g5bbbaababaabbaa : At table 15 84 (1/512) (3/1024) r5bbbaababaabbaa := cutY (region := r5bbbaababaabbaa) g5bbbaababaabbaaa g5bbbaababaabbaab
noncomputable def r5bbbaababaabbab : Panel := {r5bbbaababaabba with xl := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def hg5bbbaababaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5bbbaababaabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbab : SqPack.T5.Cell19.CutGc.Sd7a5744387458507.fees.valid (1/512) (3/1024) r5bbbaababaabbab = true := by rw [panel_eq (a := r5bbbaababaabbab) (b := SqPack.T5.Cell19.CutGc.Sd7a5744387458507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a5744387458507.valid
theorem cents5bbbaababaabbab : SqPack.T5.Cell19.CutGc.Sd7a5744387458507.fees.pass 15 84 (select hg5bbbaababaabbab hw) (select vg5bbbaababaabbab vw) = true := by decide +kernel
theorem g5bbbaababaabbab : At table 15 84 (1/512) (3/1024) r5bbbaababaabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbab hg5bbbaababaabbab vg5bbbaababaabbab cents5bbbaababaabbab
theorem g5bbbaababaabba : At table 15 84 (1/512) (3/1024) r5bbbaababaabba := cutX (region := r5bbbaababaabba) g5bbbaababaabbaa g5bbbaababaabbab
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Cell19.CutGc.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := by rw [panel_eq (a := r5bbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa0c7035af9d5191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Cell19.CutGc.Sa0c7035af9d5191a.fees.pass 15 84 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 15 84 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 15 84 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 15 84 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 15 84 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Cell19.CutGc.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := by rw [panel_eq (a := r5bbbaabababa) (b := SqPack.T5.Cell19.CutGc.S33a95c41e052fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Cell19.CutGc.S33a95c41e052fba6.fees.pass 15 84 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 15 84 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabababbaa : SqPack.T5.Cell19.CutGc.S89ccbf1324b58ef8.fees.valid (1/512) (3/1024) r5bbbaabababbaa = true := by rw [panel_eq (a := r5bbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S89ccbf1324b58ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ccbf1324b58ef8.valid
theorem cents5bbbaabababbaa : SqPack.T5.Cell19.CutGc.S89ccbf1324b58ef8.fees.pass 15 84 (select hg5bbbaabababbaa hw) (select vg5bbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabababbaa : At table 15 84 (1/512) (3/1024) r5bbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaa hg5bbbaabababbaa vg5bbbaabababbaa cents5bbbaabababbaa
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Cell19.CutGc.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := by rw [panel_eq (a := r5bbbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sdba5ec986799bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Cell19.CutGc.Sdba5ec986799bc78.fees.pass 15 84 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 15 84 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 15 84 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Cell19.CutGc.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := by rw [panel_eq (a := r5bbbaabababbba) (b := SqPack.T5.Cell19.CutGc.Sc49fc3088ecbfd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Cell19.CutGc.Sc49fc3088ecbfd00.fees.pass 15 84 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 15 84 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Cell19.CutGc.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := by rw [panel_eq (a := r5bbbaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sebf28e0a2d57eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Cell19.CutGc.Sebf28e0a2d57eb0e.fees.pass 15 84 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 15 84 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 15 84 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 15 84 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 15 84 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 15 84 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bbbaababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababbaa : SqPack.T5.Cell19.CutGc.S8d5b17928601faf6.fees.valid (1/512) (3/1024) r5bbbaababbaa = true := by rw [panel_eq (a := r5bbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S8d5b17928601faf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d5b17928601faf6.valid
theorem cents5bbbaababbaa : SqPack.T5.Cell19.CutGc.S8d5b17928601faf6.fees.pass 15 84 (select hg5bbbaababbaa hw) (select vg5bbbaababbaa vw) = true := by decide +kernel
theorem g5bbbaababbaa : At table 15 84 (1/512) (3/1024) r5bbbaababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaa hg5bbbaababbaa vg5bbbaababbaa cents5bbbaababbaa
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Cell19.CutGc.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := by rw [panel_eq (a := r5bbbaababbab) (b := SqPack.T5.Cell19.CutGc.S694d94ca9372cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Cell19.CutGc.S694d94ca9372cdd9.fees.pass 15 84 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 15 84 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 15 84 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Cell19.CutGc.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := by rw [panel_eq (a := r5bbbaababbba) (b := SqPack.T5.Cell19.CutGc.S5c536a4030952b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Cell19.CutGc.S5c536a4030952b5d.fees.pass 15 84 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 15 84 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaababbbb : SqPack.T5.Cell19.CutGc.S45018d9b29caac43.fees.valid (1/512) (3/1024) r5bbbaababbbb = true := by rw [panel_eq (a := r5bbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S45018d9b29caac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45018d9b29caac43.valid
theorem cents5bbbaababbbb : SqPack.T5.Cell19.CutGc.S45018d9b29caac43.fees.pass 15 84 (select hg5bbbaababbbb hw) (select vg5bbbaababbbb vw) = true := by decide +kernel
theorem g5bbbaababbbb : At table 15 84 (1/512) (3/1024) r5bbbaababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbb hg5bbbaababbbb vg5bbbaababbbb cents5bbbaababbbb
theorem g5bbbaababbb : At table 15 84 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 15 84 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 15 84 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 15 84 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaaa : Panel := {r5bbbaabbaaa with yr := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def hg5bbbaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S4c08687ee4d63cad.fees.valid (1/512) (3/1024) r5bbbaabbaaaa = true := by rw [panel_eq (a := r5bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S4c08687ee4d63cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c08687ee4d63cad.valid
theorem cents5bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S4c08687ee4d63cad.fees.pass 15 84 (select hg5bbbaabbaaaa hw) (select vg5bbbaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaaa : At table 15 84 (1/512) (3/1024) r5bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaaa hg5bbbaabbaaaa vg5bbbaabbaaaa cents5bbbaabbaaaa
noncomputable def r5bbbaabbaaab : Panel := {r5bbbaabbaaa with yl := r5bbbaabbaaa.yl.mid r5bbbaabbaaa.yr}
noncomputable def r5bbbaabbaaaba : Panel := {r5bbbaabbaaab with xr := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def r5bbbaabbaaabaa : Panel := {r5bbbaabbaaaba with yr := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaabaa : SqPack.T5.Cell19.CutGc.S1444a2f19afd8de3.fees.valid (1/512) (3/1024) r5bbbaabbaaabaa = true := by rw [panel_eq (a := r5bbbaabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S1444a2f19afd8de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1444a2f19afd8de3.valid
theorem cents5bbbaabbaaabaa : SqPack.T5.Cell19.CutGc.S1444a2f19afd8de3.fees.pass 15 84 (select hg5bbbaabbaaabaa hw) (select vg5bbbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaabbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabaa hg5bbbaabbaaabaa vg5bbbaabbaaabaa cents5bbbaabbaaabaa
noncomputable def r5bbbaabbaaabab : Panel := {r5bbbaabbaaaba with yl := r5bbbaabbaaaba.yl.mid r5bbbaabbaaaba.yr}
noncomputable def hg5bbbaabbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaaabab : SqPack.T5.Cell19.CutGc.Sf06abb76755cf2e5.fees.valid (1/512) (3/1024) r5bbbaabbaaabab = true := by rw [panel_eq (a := r5bbbaabbaaabab) (b := SqPack.T5.Cell19.CutGc.Sf06abb76755cf2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf06abb76755cf2e5.valid
theorem cents5bbbaabbaaabab : SqPack.T5.Cell19.CutGc.Sf06abb76755cf2e5.fees.pass 15 84 (select hg5bbbaabbaaabab hw) (select vg5bbbaabbaaabab vw) = true := by decide +kernel
theorem g5bbbaabbaaabab : At table 15 84 (1/512) (3/1024) r5bbbaabbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabab hg5bbbaabbaaabab vg5bbbaabbaaabab cents5bbbaabbaaabab
theorem g5bbbaabbaaaba : At table 15 84 (1/512) (3/1024) r5bbbaabbaaaba := cutY (region := r5bbbaabbaaaba) g5bbbaabbaaabaa g5bbbaabbaaabab
noncomputable def r5bbbaabbaaabb : Panel := {r5bbbaabbaaab with xl := r5bbbaabbaaab.xl.mid r5bbbaabbaaab.xr}
noncomputable def hg5bbbaabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbaabbaaabb : SqPack.T5.Cell19.CutGc.Sbaafb38e10b1511d.fees.valid (1/512) (3/1024) r5bbbaabbaaabb = true := by rw [panel_eq (a := r5bbbaabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sbaafb38e10b1511d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaafb38e10b1511d.valid
theorem cents5bbbaabbaaabb : SqPack.T5.Cell19.CutGc.Sbaafb38e10b1511d.fees.pass 15 84 (select hg5bbbaabbaaabb hw) (select vg5bbbaabbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbaaabb : At table 15 84 (1/512) (3/1024) r5bbbaabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaabb hg5bbbaabbaaabb vg5bbbaabbaaabb cents5bbbaabbaaabb
theorem g5bbbaabbaaab : At table 15 84 (1/512) (3/1024) r5bbbaabbaaab := cutX (region := r5bbbaabbaaab) g5bbbaabbaaaba g5bbbaabbaaabb
theorem g5bbbaabbaaa : At table 15 84 (1/512) (3/1024) r5bbbaabbaaa := cutY (region := r5bbbaabbaaa) g5bbbaabbaaaa g5bbbaabbaaab
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGc.Se87891352ff9dfa0.fees.valid (1/512) (3/1024) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Se87891352ff9dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se87891352ff9dfa0.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGc.Se87891352ff9dfa0.fees.pass 15 84 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 15 84 (1/512) (3/1024) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 15 84 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Cell19.CutGc.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := by rw [panel_eq (a := r5bbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S980881ccb7fb2f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Cell19.CutGc.S980881ccb7fb2f1c.fees.pass 15 84 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 15 84 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with xr := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def hg5bbbaabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababa : SqPack.T5.Cell19.CutGc.S7e6a3cb8b9f16fa5.fees.valid (1/512) (3/1024) r5bbbaabbababa = true := by rw [panel_eq (a := r5bbbaabbababa) (b := SqPack.T5.Cell19.CutGc.S7e6a3cb8b9f16fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6a3cb8b9f16fa5.valid
theorem cents5bbbaabbababa : SqPack.T5.Cell19.CutGc.S7e6a3cb8b9f16fa5.fees.pass 15 84 (select hg5bbbaabbababa hw) (select vg5bbbaabbababa vw) = true := by decide +kernel
theorem g5bbbaabbababa : At table 15 84 (1/512) (3/1024) r5bbbaabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababa hg5bbbaabbababa vg5bbbaabbababa cents5bbbaabbababa
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with xl := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with yr := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbababba : SqPack.T5.Cell19.CutGc.S9882fac547ab59b4.fees.valid (1/512) (3/1024) r5bbbaabbababba = true := by rw [panel_eq (a := r5bbbaabbababba) (b := SqPack.T5.Cell19.CutGc.S9882fac547ab59b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9882fac547ab59b4.valid
theorem cents5bbbaabbababba : SqPack.T5.Cell19.CutGc.S9882fac547ab59b4.fees.pass 15 84 (select hg5bbbaabbababba hw) (select vg5bbbaabbababba vw) = true := by decide +kernel
theorem g5bbbaabbababba : At table 15 84 (1/512) (3/1024) r5bbbaabbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababba hg5bbbaabbababba vg5bbbaabbababba cents5bbbaabbababba
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with yl := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbababbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbababbb : SqPack.T5.Cell19.CutGc.S7820cb4709f4ae3d.fees.valid (1/512) (3/1024) r5bbbaabbababbb = true := by rw [panel_eq (a := r5bbbaabbababbb) (b := SqPack.T5.Cell19.CutGc.S7820cb4709f4ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7820cb4709f4ae3d.valid
theorem cents5bbbaabbababbb : SqPack.T5.Cell19.CutGc.S7820cb4709f4ae3d.fees.pass 15 84 (select hg5bbbaabbababbb hw) (select vg5bbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabbababbb : At table 15 84 (1/512) (3/1024) r5bbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbb hg5bbbaabbababbb vg5bbbaabbababbb cents5bbbaabbababbb
theorem g5bbbaabbababb : At table 15 84 (1/512) (3/1024) r5bbbaabbababb := cutY (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 15 84 (1/512) (3/1024) r5bbbaabbabab := cutX (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 15 84 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGc.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S87e99b9635bd7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGc.S87e99b9635bd7c7f.fees.pass 15 84 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 15 84 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := by rw [panel_eq (a := r5bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf47613cf66aeed53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Cell19.CutGc.Sf47613cf66aeed53.fees.pass 15 84 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 15 84 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Cell19.CutGc.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := by rw [panel_eq (a := r5bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sdf0a56566991ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Cell19.CutGc.Sdf0a56566991ee16.fees.pass 15 84 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 15 84 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 15 84 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Cell19.CutGc.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := by rw [panel_eq (a := r5bbbaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S8458854980d313de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Cell19.CutGc.S8458854980d313de.fees.pass 15 84 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 15 84 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := by rw [panel_eq (a := r5bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S52dd6ff76ca11075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Cell19.CutGc.S52dd6ff76ca11075.fees.pass 15 84 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 15 84 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 15 84 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 15 84 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 15 84 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 15 84 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 15 84 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Cell19.CutGc.S82838ee32605293e.fees.valid (1/512) (3/1024) r5bbbaabbba = true := by rw [panel_eq (a := r5bbbaabbba) (b := SqPack.T5.Cell19.CutGc.S82838ee32605293e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82838ee32605293e.valid
theorem cents5bbbaabbba : SqPack.T5.Cell19.CutGc.S82838ee32605293e.fees.pass 15 84 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 15 84 (1/512) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def hg5bbbaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S37dde01790e6738e.fees.valid (1/512) (3/1024) r5bbbaabbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S37dde01790e6738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37dde01790e6738e.valid
theorem cents5bbbaabbbbaa : SqPack.T5.Cell19.CutGc.S37dde01790e6738e.fees.pass 15 84 (select hg5bbbaabbbbaa hw) (select vg5bbbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaa : At table 15 84 (1/512) (3/1024) r5bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaa hg5bbbaabbbbaa vg5bbbaabbbbaa cents5bbbaabbbbaa
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Cell19.CutGc.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S36e310a42ec83139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Cell19.CutGc.S36e310a42ec83139.fees.pass 15 84 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 15 84 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Cell19.CutGc.Sd5c37a30b2426395.fees.valid (1/512) (3/1024) r5bbbaabbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd5c37a30b2426395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c37a30b2426395.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Cell19.CutGc.Sd5c37a30b2426395.fees.pass 15 84 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 15 84 (1/512) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 15 84 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def hg5bbbaabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sb57ead4f857fa57a.fees.valid (1/512) (3/1024) r5bbbaabbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb57ead4f857fa57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb57ead4f857fa57a.valid
theorem cents5bbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sb57ead4f857fa57a.fees.pass 15 84 (select hg5bbbaabbbbabb hw) (select vg5bbbaabbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbabb : At table 15 84 (1/512) (3/1024) r5bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabb hg5bbbaabbbbabb vg5bbbaabbbbabb cents5bbbaabbbbabb
theorem g5bbbaabbbbab : At table 15 84 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 15 84 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,7,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Cell19.CutGc.S902d06fa548a4f58.fees.valid (1/512) (3/1024) r5bbbaabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S902d06fa548a4f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S902d06fa548a4f58.valid
theorem cents5bbbaabbbbb : SqPack.T5.Cell19.CutGc.S902d06fa548a4f58.fees.pass 15 84 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 15 84 (1/512) (3/1024) r5bbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 15 84 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 15 84 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 15 84 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 15 84 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell19.Cut15N84B0
