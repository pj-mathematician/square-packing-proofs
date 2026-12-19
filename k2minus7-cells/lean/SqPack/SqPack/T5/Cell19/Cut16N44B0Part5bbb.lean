import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc689
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc691
import SqPack.T5.Cell19.CutGc692
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc695
import SqPack.T5.Cell19.CutGc817
import SqPack.T5.Cell19.CutGc818
import SqPack.T5.Cell19.CutGc820
import SqPack.T5.Cell19.CutGc821
import SqPack.T5.Cell19.CutGc823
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

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S851466b060eb85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S851466b060eb85fc.fees.pass 16 44 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 16 44 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se6d8d49affd7cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Se6d8d49affd7cd43.fees.pass 16 44 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 16 44 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,7]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,1],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd5bad014c3bd02bf.fees.valid (1/512) (1/256) r5bbbaaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd5bad014c3bd02bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bad014c3bd02bf.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd5bad014c3bd02bf.fees.pass 16 44 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 16 44 (1/512) (1/256) r5bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 16 44 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,10]]
noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S759123e48f819510.fees.valid (1/512) (1/256) r5bbbaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S759123e48f819510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S759123e48f819510.valid
theorem cents5bbbaaaaaabb : SqPack.T5.Cell19.CutGc.S759123e48f819510.fees.pass 16 44 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabb : At table 16 44 (1/512) (1/256) r5bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
theorem g5bbbaaaaaab : At table 16 44 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 16 44 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Cell19.CutGc.S921c7448f7485176.fees.valid (1/512) (1/256) r5bbbaaaaab = true := by rw [panel_eq (a := r5bbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S921c7448f7485176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S921c7448f7485176.valid
theorem cents5bbbaaaaab : SqPack.T5.Cell19.CutGc.S921c7448f7485176.fees.pass 16 44 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 16 44 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 16 44 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGc.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGc.Seb97dbff90ccc123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGc.Seb97dbff90ccc123.fees.pass 16 44 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 16 44 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 16 44 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGc.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGc.S4bd90309a4c92ce1.fees.pass 16 44 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 16 44 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,3,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGc.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0d38bf268a0f8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGc.S0d38bf268a0f8cfe.fees.pass 16 44 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 16 44 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 16 44 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 16 44 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGc.Sac8dd9df02d862fa.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sac8dd9df02d862fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac8dd9df02d862fa.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGc.Sac8dd9df02d862fa.fees.pass 16 44 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 16 44 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGc.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGc.S4f4b7334bdb1974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGc.S4f4b7334bdb1974a.fees.pass 16 44 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 16 44 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 16 44 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGc.S1cfdb31ed0e0676a.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGc.S1cfdb31ed0e0676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cfdb31ed0e0676a.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGc.S1cfdb31ed0e0676a.fees.pass 16 44 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 16 44 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 16 44 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 16 44 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell19.CutGc.S0239bd0fa864c03c.fees.valid (1/512) (1/256) r5bbbabaaa = true := by rw [panel_eq (a := r5bbbabaaa) (b := SqPack.T5.Cell19.CutGc.S0239bd0fa864c03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0239bd0fa864c03c.valid
theorem cents5bbbabaaa : SqPack.T5.Cell19.CutGc.S0239bd0fa864c03c.fees.pass 16 44 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 16 44 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with yr := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbabaabaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabaaaa : SqPack.T5.Cell19.CutGc.S6a62b3651afd84b5.fees.valid (1/512) (1/256) r5bbbabaabaaaa = true := by rw [panel_eq (a := r5bbbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S6a62b3651afd84b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a62b3651afd84b5.valid
theorem cents5bbbabaabaaaa : SqPack.T5.Cell19.CutGc.S6a62b3651afd84b5.fees.pass 16 44 (select hg5bbbabaabaaaa hw) (select vg5bbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaa : At table 16 44 (1/512) (1/256) r5bbbabaabaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaa hg5bbbabaabaaaa vg5bbbabaabaaaa cents5bbbabaabaaaa
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with yl := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5bbbabaabaaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabaaab : SqPack.T5.Cell19.CutGc.S8088709be06f688c.fees.valid (1/512) (1/256) r5bbbabaabaaab = true := by rw [panel_eq (a := r5bbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S8088709be06f688c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8088709be06f688c.valid
theorem cents5bbbabaabaaab : SqPack.T5.Cell19.CutGc.S8088709be06f688c.fees.pass 16 44 (select hg5bbbabaabaaab hw) (select vg5bbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaab : At table 16 44 (1/512) (1/256) r5bbbabaabaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaab hg5bbbabaabaaab vg5bbbabaabaaab cents5bbbabaabaaab
theorem g5bbbabaabaaa : At table 16 44 (1/512) (1/256) r5bbbabaabaaa := cutY (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbabaabaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabaaba : SqPack.T5.Cell19.CutGc.Sbcf10acc4fd7b334.fees.valid (1/512) (1/256) r5bbbabaabaaba = true := by rw [panel_eq (a := r5bbbabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sbcf10acc4fd7b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcf10acc4fd7b334.valid
theorem cents5bbbabaabaaba : SqPack.T5.Cell19.CutGc.Sbcf10acc4fd7b334.fees.pass 16 44 (select hg5bbbabaabaaba hw) (select vg5bbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaba : At table 16 44 (1/512) (1/256) r5bbbabaabaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaba hg5bbbabaabaaba vg5bbbabaabaaba cents5bbbabaabaaba
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,3]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Cell19.CutGc.S17cddf8c1f9eefee.fees.valid (1/512) (1/256) r5bbbabaabaabb = true := by rw [panel_eq (a := r5bbbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S17cddf8c1f9eefee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17cddf8c1f9eefee.valid
theorem cents5bbbabaabaabb : SqPack.T5.Cell19.CutGc.S17cddf8c1f9eefee.fees.pass 16 44 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 16 44 (1/512) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 16 44 (1/512) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 16 44 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabab : SqPack.T5.Cell19.CutGc.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := by rw [panel_eq (a := r5bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S928928665be74a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Cell19.CutGc.S928928665be74a0f.fees.pass 16 44 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 16 44 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 16 44 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,9,0,0]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Cell19.CutGc.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := by rw [panel_eq (a := r5bbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sb7599703709874e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Cell19.CutGc.Sb7599703709874e8.fees.pass 16 44 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 16 44 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell19.CutGc.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S9beca57dd8ceb196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell19.CutGc.S9beca57dd8ceb196.fees.pass 16 44 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 16 44 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 16 44 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 16 44 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 16 44 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGc.Sff6dc85324c6c016.fees.pass 16 44 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 16 44 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbbababbaa : SqPack.T5.Cell19.CutGc.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := by rw [panel_eq (a := r5bbbababbaa) (b := SqPack.T5.Cell19.CutGc.S134e5d0afcca1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Cell19.CutGc.S134e5d0afcca1cbc.fees.pass 16 44 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 16 44 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbababbab : SqPack.T5.Cell19.CutGc.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := by rw [panel_eq (a := r5bbbababbab) (b := SqPack.T5.Cell19.CutGc.S6aa127de31d968c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Cell19.CutGc.S6aa127de31d968c3.fees.pass 16 44 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 16 44 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 16 44 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,1,0,0],[2,11,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbababbba : SqPack.T5.Cell19.CutGc.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := by rw [panel_eq (a := r5bbbababbba) (b := SqPack.T5.Cell19.CutGc.S409a67a7a857095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Cell19.CutGc.S409a67a7a857095f.fees.pass 16 44 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 16 44 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,3,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbababbbb : SqPack.T5.Cell19.CutGc.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := by rw [panel_eq (a := r5bbbababbbb) (b := SqPack.T5.Cell19.CutGc.S7725e4a86843ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Cell19.CutGc.S7725e4a86843ace8.fees.pass 16 44 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 16 44 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 16 44 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 16 44 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 16 44 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 16 44 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGc.Sc566e3060374c467.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGc.Sc566e3060374c467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc566e3060374c467.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGc.Sc566e3060374c467.fees.pass 16 44 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 16 44 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 16 44 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 16 44 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 16 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGc.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se61a2c8dfb2a271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGc.Se61a2c8dfb2a271e.fees.pass 16 44 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 16 44 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb086e21b35f747df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sb086e21b35f747df.fees.pass 16 44 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 16 44 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,7,0]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S444b6b77214bc408.fees.valid (1/256) (1/128) r5bbbbaaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S444b6b77214bc408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S444b6b77214bc408.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S444b6b77214bc408.fees.pass 16 44 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 16 44 (1/256) (1/128) r5bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 16 44 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sf6f160bc6dc01600.fees.valid (1/256) (1/128) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf6f160bc6dc01600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6f160bc6dc01600.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sf6f160bc6dc01600.fees.pass 16 44 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 16 44 (1/256) (1/128) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 16 44 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 16 44 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Cell19.CutGc.S4d7d83fbb19eb699.fees.valid (1/256) (1/128) r5bbbbaaaab = true := by rw [panel_eq (a := r5bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4d7d83fbb19eb699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7d83fbb19eb699.valid
theorem cents5bbbbaaaab : SqPack.T5.Cell19.CutGc.S4d7d83fbb19eb699.fees.pass 16 44 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 16 44 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 16 44 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGc.S5e4b6971e3b5f278.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGc.S5e4b6971e3b5f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e4b6971e3b5f278.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGc.S5e4b6971e3b5f278.fees.pass 16 44 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 16 44 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 16 44 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGc.Sba1910eb02acfd9b.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sba1910eb02acfd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1910eb02acfd9b.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGc.Sba1910eb02acfd9b.fees.pass 16 44 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 16 44 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,2,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGc.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfa614f42ddbdc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGc.Sfa614f42ddbdc99d.fees.pass 16 44 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 16 44 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 16 44 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 16 44 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Cell19.CutGc.S96eb744296044345.fees.valid (1/256) (1/128) r5bbbbabaa = true := by rw [panel_eq (a := r5bbbbabaa) (b := SqPack.T5.Cell19.CutGc.S96eb744296044345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96eb744296044345.valid
theorem cents5bbbbabaa : SqPack.T5.Cell19.CutGc.S96eb744296044345.fees.pass 16 44 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 16 44 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGc.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGc.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGc.S072972cb05e93b76.fees.pass 16 44 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 16 44 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 16 44 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGc.Sb35ba339b76aa3b2.fees.valid (1/256) (1/128) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb35ba339b76aa3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb35ba339b76aa3b2.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGc.Sb35ba339b76aa3b2.fees.pass 16 44 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 16 44 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 16 44 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 16 44 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,10,0,0]]
noncomputable def vg5bbbbbaaa : List (List ℕ) := [[],[12],[6,4,0,1],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbbaaa : SqPack.T5.Cell19.CutGc.S4ca69e9256b82388.fees.valid (1/256) (1/128) r5bbbbbaaa = true := by rw [panel_eq (a := r5bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4ca69e9256b82388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca69e9256b82388.valid
theorem cents5bbbbbaaa : SqPack.T5.Cell19.CutGc.S4ca69e9256b82388.fees.pass 16 44 (select hg5bbbbbaaa hw) (select vg5bbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbaaa : At table 16 44 (1/256) (1/128) r5bbbbbaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaa hg5bbbbbaaa vg5bbbbbaaa cents5bbbbbaaa
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with xr := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with yr := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with xr := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with yr := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a6cd8b9b71adf1f.fees.valid (1/256) (1/128) r5bbbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S9a6cd8b9b71adf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a6cd8b9b71adf1f.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.S9a6cd8b9b71adf1f.fees.pass 16 44 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 16 44 (1/256) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with yl := r5bbbbbaabaaa.yl.mid r5bbbbbaabaaa.yr}
noncomputable def hg5bbbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5bbbbbaabaaab : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaaab : SqPack.T5.Cell19.CutGc.S407486c173eefe06.fees.valid (1/256) (1/128) r5bbbbbaabaaab = true := by rw [panel_eq (a := r5bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S407486c173eefe06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S407486c173eefe06.valid
theorem cents5bbbbbaabaaab : SqPack.T5.Cell19.CutGc.S407486c173eefe06.fees.pass 16 44 (select hg5bbbbbaabaaab hw) (select vg5bbbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaab : At table 16 44 (1/256) (1/128) r5bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaab hg5bbbbbaabaaab vg5bbbbbaabaaab cents5bbbbbaabaaab
theorem g5bbbbbaabaaa : At table 16 44 (1/256) (1/128) r5bbbbbaabaaa := cutY (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with xl := r5bbbbbaabaa.xl.mid r5bbbbbaabaa.xr}
noncomputable def r5bbbbbaabaaba : Panel := {r5bbbbbaabaab with yr := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbbbaabaaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sab97d03fb761c1ef.fees.valid (1/256) (1/128) r5bbbbbaabaaba = true := by rw [panel_eq (a := r5bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sab97d03fb761c1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab97d03fb761c1ef.valid
theorem cents5bbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sab97d03fb761c1ef.fees.pass 16 44 (select hg5bbbbbaabaaba hw) (select vg5bbbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaba : At table 16 44 (1/256) (1/128) r5bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaba hg5bbbbbaabaaba vg5bbbbbaabaaba cents5bbbbbaabaaba
noncomputable def r5bbbbbaabaabb : Panel := {r5bbbbbaabaab with yl := r5bbbbbaabaab.yl.mid r5bbbbbaabaab.yr}
noncomputable def hg5bbbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,3]]
noncomputable def vg5bbbbbaabaabb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabaabb : SqPack.T5.Cell19.CutGc.Se0d9c3f01a06b4dc.fees.valid (1/256) (1/128) r5bbbbbaabaabb = true := by rw [panel_eq (a := r5bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Se0d9c3f01a06b4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0d9c3f01a06b4dc.valid
theorem cents5bbbbbaabaabb : SqPack.T5.Cell19.CutGc.Se0d9c3f01a06b4dc.fees.pass 16 44 (select hg5bbbbbaabaabb hw) (select vg5bbbbbaabaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaabb : At table 16 44 (1/256) (1/128) r5bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaabb hg5bbbbbaabaabb vg5bbbbbaabaabb cents5bbbbbaabaabb
theorem g5bbbbbaabaab : At table 16 44 (1/256) (1/128) r5bbbbbaabaab := cutY (region := r5bbbbbaabaab) g5bbbbbaabaaba g5bbbbbaabaabb
theorem g5bbbbbaabaa : At table 16 44 (1/256) (1/128) r5bbbbbaabaa := cutX (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with yl := r5bbbbbaaba.yl.mid r5bbbbbaaba.yr}
noncomputable def hg5bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5bbbbbaabab : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbbbbaabab : SqPack.T5.Cell19.CutGc.Sa0f7d7b559b7c710.fees.valid (1/256) (1/128) r5bbbbbaabab = true := by rw [panel_eq (a := r5bbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sa0f7d7b559b7c710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0f7d7b559b7c710.valid
theorem cents5bbbbbaabab : SqPack.T5.Cell19.CutGc.Sa0f7d7b559b7c710.fees.pass 16 44 (select hg5bbbbbaabab hw) (select vg5bbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbaabab : At table 16 44 (1/256) (1/128) r5bbbbbaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabab hg5bbbbbaabab vg5bbbbbaabab cents5bbbbbaabab
theorem g5bbbbbaaba : At table 16 44 (1/256) (1/128) r5bbbbbaaba := cutY (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with xl := r5bbbbbaab.xl.mid r5bbbbbaab.xr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with yr := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,9,0,0]]
noncomputable def vg5bbbbbaabba : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bbbbbaabba : SqPack.T5.Cell19.CutGc.S7390aa9e482b8c8d.fees.valid (1/256) (1/128) r5bbbbbaabba = true := by rw [panel_eq (a := r5bbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S7390aa9e482b8c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7390aa9e482b8c8d.valid
theorem cents5bbbbbaabba : SqPack.T5.Cell19.CutGc.S7390aa9e482b8c8d.fees.pass 16 44 (select hg5bbbbbaabba hw) (select vg5bbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbaabba : At table 16 44 (1/256) (1/128) r5bbbbbaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabba hg5bbbbbaabba vg5bbbbbaabba cents5bbbbbaabba
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with yl := r5bbbbbaabb.yl.mid r5bbbbbaabb.yr}
noncomputable def hg5bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbbbaabbb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbaabbb : SqPack.T5.Cell19.CutGc.S0efc9d8b2a50f376.fees.valid (1/256) (1/128) r5bbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S0efc9d8b2a50f376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0efc9d8b2a50f376.valid
theorem cents5bbbbbaabbb : SqPack.T5.Cell19.CutGc.S0efc9d8b2a50f376.fees.pass 16 44 (select hg5bbbbbaabbb hw) (select vg5bbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbb : At table 16 44 (1/256) (1/128) r5bbbbbaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbb hg5bbbbbaabbb vg5bbbbbaabbb cents5bbbbbaabbb
theorem g5bbbbbaabb : At table 16 44 (1/256) (1/128) r5bbbbbaabb := cutY (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 16 44 (1/256) (1/128) r5bbbbbaab := cutX (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 16 44 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGc.S095f71a16a0b88a5.fees.pass 16 44 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 16 44 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Cell19.CutGc.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := by rw [panel_eq (a := r5bbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S630e0a2acda4cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Cell19.CutGc.S630e0a2acda4cb9b.fees.pass 16 44 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 16 44 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbabbab : SqPack.T5.Cell19.CutGc.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := by rw [panel_eq (a := r5bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sdae339219c0c2232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Cell19.CutGc.Sdae339219c0c2232.fees.pass 16 44 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 16 44 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 16 44 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGc.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Saf43527eebcf7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGc.Saf43527eebcf7d9c.fees.pass 16 44 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 16 44 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Cell19.CutGc.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd94eaf863e953a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Cell19.CutGc.Sd94eaf863e953a15.fees.pass 16 44 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 16 44 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 16 44 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 16 44 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 16 44 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 16 44 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGc.S341c538559ea9bcf.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGc.S341c538559ea9bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S341c538559ea9bcf.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGc.S341c538559ea9bcf.fees.pass 16 44 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 16 44 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 16 44 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 16 44 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 16 44 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 16 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut16N44B0
