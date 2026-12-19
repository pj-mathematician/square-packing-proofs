import SqPack.T5.Cell19.Cut84N15B0Frame0
import SqPack.T5.Cell19.Cut84N15B0Window
import SqPack.T5.Cell19.CutGk579
import SqPack.T5.Cell19.CutGk580
import SqPack.T5.Cell19.CutGk581
import SqPack.T5.Cell19.CutGk582
import SqPack.T5.Cell19.CutGk583
import SqPack.T5.Cell19.CutGk584
import SqPack.T5.Cell19.CutGk585
import SqPack.T5.Cell19.CutGk586
import SqPack.T5.Cell19.CutGk587
import SqPack.T5.Cell19.CutGk588
import SqPack.T5.Cell19.CutGk589
import SqPack.T5.Cell19.CutGk590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B0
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
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Cell19.CutGk.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S9663e08c8f862806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Cell19.CutGk.S9663e08c8f862806.fees.pass 84 15 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 84 15 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S39c22bcbfd8f0379.fees.pass 84 15 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 84 15 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Cell19.CutGk.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := by rw [panel_eq (a := r7bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S78de01b42fd92533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Cell19.CutGk.S78de01b42fd92533.fees.pass 84 15 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 84 15 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 84 15 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaaa : Panel := {r7bbbabaaaaabbaa with xr := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaaaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sda4d5882a1dc3f03.fees.valid (1/512) (1/256) r7bbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sda4d5882a1dc3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda4d5882a1dc3f03.valid
theorem cents7bbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sda4d5882a1dc3f03.fees.pass 84 15 (select hg7bbbabaaaaabbaaa hw) (select vg7bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaaa : At table 84 15 (1/512) (1/256) r7bbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaaa hg7bbbabaaaaabbaaa vg7bbbabaaaaabbaaa cents7bbbabaaaaabbaaa
noncomputable def r7bbbabaaaaabbaab : Panel := {r7bbbabaaaaabbaa with xl := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbbabaaaaabbaab : SqPack.T5.Cell19.CutGk.Scf317357728cf30d.fees.valid (1/512) (1/256) r7bbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGk.Scf317357728cf30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf317357728cf30d.valid
theorem cents7bbbabaaaaabbaab : SqPack.T5.Cell19.CutGk.Scf317357728cf30d.fees.pass 84 15 (select hg7bbbabaaaaabbaab hw) (select vg7bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaab : At table 84 15 (1/512) (1/256) r7bbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaab hg7bbbabaaaaabbaab vg7bbbabaaaaabbaab cents7bbbabaaaaabbaab
theorem g7bbbabaaaaabbaa : At table 84 15 (1/512) (1/256) r7bbbabaaaaabbaa := cutX (region := r7bbbabaaaaabbaa) g7bbbabaaaaabbaaa g7bbbabaaaaabbaab
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def hg7bbbabaaaaabbab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbbabaaaaabbab : SqPack.T5.Cell19.CutGk.Sef2942b42b35e43f.fees.valid (1/512) (1/256) r7bbbabaaaaabbab = true := by rw [panel_eq (a := r7bbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sef2942b42b35e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef2942b42b35e43f.valid
theorem cents7bbbabaaaaabbab : SqPack.T5.Cell19.CutGk.Sef2942b42b35e43f.fees.pass 84 15 (select hg7bbbabaaaaabbab hw) (select vg7bbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbab : At table 84 15 (1/512) (1/256) r7bbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbab hg7bbbabaaaaabbab vg7bbbabaaaaabbab cents7bbbabaaaaabbab
theorem g7bbbabaaaaabba : At table 84 15 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S945d079165792c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S945d079165792c26.fees.pass 84 15 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 84 15 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 84 15 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 84 15 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 84 15 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaaaaba : SqPack.T5.Cell19.CutGk.S988dcbf4030e85dc.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := by rw [panel_eq (a := r7bbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S988dcbf4030e85dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S988dcbf4030e85dc.valid
theorem cents7bbbabaaaaba : SqPack.T5.Cell19.CutGk.S988dcbf4030e85dc.fees.pass 84 15 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 84 15 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGk.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S5801493e044a42fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGk.S5801493e044a42fc.fees.pass 84 15 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 84 15 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 84 15 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 84 15 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Cell19.CutGk.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := by rw [panel_eq (a := r7bbbabaaab) (b := SqPack.T5.Cell19.CutGk.S4f6d5b82be3d5dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Cell19.CutGk.S4f6d5b82be3d5dee.fees.pass 84 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 84 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 84 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaaa : Panel := {r7bbbabaabaaaa with xr := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaabaaaaa : SqPack.T5.Cell19.CutGk.S6dc2d8552360ae47.fees.valid (1/512) (1/256) r7bbbabaabaaaaa = true := by rw [panel_eq (a := r7bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.S6dc2d8552360ae47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6dc2d8552360ae47.valid
theorem cents7bbbabaabaaaaa : SqPack.T5.Cell19.CutGk.S6dc2d8552360ae47.fees.pass 84 15 (select hg7bbbabaabaaaaa hw) (select vg7bbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaaa : At table 84 15 (1/512) (1/256) r7bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaaa hg7bbbabaabaaaaa vg7bbbabaabaaaaa cents7bbbabaabaaaaa
noncomputable def r7bbbabaabaaaab : Panel := {r7bbbabaabaaaa with xl := r7bbbabaabaaaa.xl.mid r7bbbabaabaaaa.xr}
noncomputable def hg7bbbabaabaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7bbbabaabaaaab : SqPack.T5.Cell19.CutGk.Scac77f045a21c11b.fees.valid (1/512) (1/256) r7bbbabaabaaaab = true := by rw [panel_eq (a := r7bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGk.Scac77f045a21c11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scac77f045a21c11b.valid
theorem cents7bbbabaabaaaab : SqPack.T5.Cell19.CutGk.Scac77f045a21c11b.fees.pass 84 15 (select hg7bbbabaabaaaab hw) (select vg7bbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbabaabaaaab : At table 84 15 (1/512) (1/256) r7bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaab hg7bbbabaabaaaab vg7bbbabaabaaaab cents7bbbabaabaaaab
theorem g7bbbabaabaaaa : At table 84 15 (1/512) (1/256) r7bbbabaabaaaa := cutX (region := r7bbbabaabaaaa) g7bbbabaabaaaaa g7bbbabaabaaaab
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Cell19.CutGk.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := by rw [panel_eq (a := r7bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S1c5d7ae55ae8f577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Cell19.CutGk.S1c5d7ae55ae8f577.fees.pass 84 15 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 84 15 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaabaaabb : SqPack.T5.Cell19.CutGk.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := by rw [panel_eq (a := r7bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sd0766ddcf7c9190a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Cell19.CutGk.Sd0766ddcf7c9190a.fees.pass 84 15 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 84 15 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 84 15 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 84 15 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Cell19.CutGk.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := by rw [panel_eq (a := r7bbbabaabaab) (b := SqPack.T5.Cell19.CutGk.S37f53376afc5c6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Cell19.CutGk.S37f53376afc5c6f8.fees.pass 84 15 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 84 15 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 84 15 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Cell19.CutGk.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := by rw [panel_eq (a := r7bbbabaabab) (b := SqPack.T5.Cell19.CutGk.S4ee42798cb114e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Cell19.CutGk.S4ee42798cb114e7c.fees.pass 84 15 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 84 15 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 84 15 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with yr := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def hg7bbbabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaabba : SqPack.T5.Cell19.CutGk.S1a516ee0d74ad5c8.fees.valid (1/512) (1/256) r7bbbabaabba = true := by rw [panel_eq (a := r7bbbabaabba) (b := SqPack.T5.Cell19.CutGk.S1a516ee0d74ad5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a516ee0d74ad5c8.valid
theorem cents7bbbabaabba : SqPack.T5.Cell19.CutGk.S1a516ee0d74ad5c8.fees.pass 84 15 (select hg7bbbabaabba hw) (select vg7bbbabaabba vw) = true := by decide +kernel
theorem g7bbbabaabba : At table 84 15 (1/512) (1/256) r7bbbabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabba hg7bbbabaabba vg7bbbabaabba cents7bbbabaabba
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with yl := r7bbbabaabb.yl.mid r7bbbabaabb.yr}
noncomputable def r7bbbabaabbba : Panel := {r7bbbabaabbb with xr := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def hg7bbbabaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabaabbba : SqPack.T5.Cell19.CutGk.S77d4542749bc31c2.fees.valid (1/512) (1/256) r7bbbabaabbba = true := by rw [panel_eq (a := r7bbbabaabbba) (b := SqPack.T5.Cell19.CutGk.S77d4542749bc31c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77d4542749bc31c2.valid
theorem cents7bbbabaabbba : SqPack.T5.Cell19.CutGk.S77d4542749bc31c2.fees.pass 84 15 (select hg7bbbabaabbba hw) (select vg7bbbabaabbba vw) = true := by decide +kernel
theorem g7bbbabaabbba : At table 84 15 (1/512) (1/256) r7bbbabaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbba hg7bbbabaabbba vg7bbbabaabbba cents7bbbabaabbba
noncomputable def r7bbbabaabbbb : Panel := {r7bbbabaabbb with xl := r7bbbabaabbb.xl.mid r7bbbabaabbb.xr}
noncomputable def hg7bbbabaabbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabaabbbb : SqPack.T5.Cell19.CutGk.Sdc6806c621dd4b7a.fees.valid (1/512) (1/256) r7bbbabaabbbb = true := by rw [panel_eq (a := r7bbbabaabbbb) (b := SqPack.T5.Cell19.CutGk.Sdc6806c621dd4b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc6806c621dd4b7a.valid
theorem cents7bbbabaabbbb : SqPack.T5.Cell19.CutGk.Sdc6806c621dd4b7a.fees.pass 84 15 (select hg7bbbabaabbbb hw) (select vg7bbbabaabbbb vw) = true := by decide +kernel
theorem g7bbbabaabbbb : At table 84 15 (1/512) (1/256) r7bbbabaabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbbb hg7bbbabaabbbb vg7bbbabaabbbb cents7bbbabaabbbb
theorem g7bbbabaabbb : At table 84 15 (1/512) (1/256) r7bbbabaabbb := cutX (region := r7bbbabaabbb) g7bbbabaabbba g7bbbabaabbbb
theorem g7bbbabaabb : At table 84 15 (1/512) (1/256) r7bbbabaabb := cutY (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 84 15 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 84 15 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := by rw [panel_eq (a := r7bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sc9caaa9b1381d1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sc9caaa9b1381d1ec.fees.pass 84 15 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 84 15 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def r7bbbababaaaaaba : Panel := {r7bbbababaaaaab with yr := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def r7bbbababaaaaabaa : Panel := {r7bbbababaaaaaba with xr := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaaabaa : SqPack.T5.Cell19.CutGk.Saf6a59174df38273.fees.valid (1/512) (1/256) r7bbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Saf6a59174df38273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf6a59174df38273.valid
theorem cents7bbbababaaaaabaa : SqPack.T5.Cell19.CutGk.Saf6a59174df38273.fees.pass 84 15 (select hg7bbbababaaaaabaa hw) (select vg7bbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbababaaaaabaa : At table 84 15 (1/512) (1/256) r7bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabaa hg7bbbababaaaaabaa vg7bbbababaaaaabaa cents7bbbababaaaaabaa
noncomputable def r7bbbababaaaaabab : Panel := {r7bbbababaaaaaba with xl := r7bbbababaaaaaba.xl.mid r7bbbababaaaaaba.xr}
noncomputable def hg7bbbababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaaaabab : SqPack.T5.Cell19.CutGk.Sd1e37a3993d81893.fees.valid (1/512) (1/256) r7bbbababaaaaabab = true := by rw [panel_eq (a := r7bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sd1e37a3993d81893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1e37a3993d81893.valid
theorem cents7bbbababaaaaabab : SqPack.T5.Cell19.CutGk.Sd1e37a3993d81893.fees.pass 84 15 (select hg7bbbababaaaaabab hw) (select vg7bbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbababaaaaabab : At table 84 15 (1/512) (1/256) r7bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabab hg7bbbababaaaaabab vg7bbbababaaaaabab cents7bbbababaaaaabab
theorem g7bbbababaaaaaba : At table 84 15 (1/512) (1/256) r7bbbababaaaaaba := cutX (region := r7bbbababaaaaaba) g7bbbababaaaaabaa g7bbbababaaaaabab
noncomputable def r7bbbababaaaaabb : Panel := {r7bbbababaaaaab with yl := r7bbbababaaaaab.yl.mid r7bbbababaaaaab.yr}
noncomputable def hg7bbbababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaaaabb : SqPack.T5.Cell19.CutGk.S02f406ee8b7192e3.fees.valid (1/512) (1/256) r7bbbababaaaaabb = true := by rw [panel_eq (a := r7bbbababaaaaabb) (b := SqPack.T5.Cell19.CutGk.S02f406ee8b7192e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02f406ee8b7192e3.valid
theorem cents7bbbababaaaaabb : SqPack.T5.Cell19.CutGk.S02f406ee8b7192e3.fees.pass 84 15 (select hg7bbbababaaaaabb hw) (select vg7bbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaaabb : At table 84 15 (1/512) (1/256) r7bbbababaaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaabb hg7bbbababaaaaabb vg7bbbababaaaaabb cents7bbbababaaaaabb
theorem g7bbbababaaaaab : At table 84 15 (1/512) (1/256) r7bbbababaaaaab := cutY (region := r7bbbababaaaaab) g7bbbababaaaaaba g7bbbababaaaaabb
theorem g7bbbababaaaaa : At table 84 15 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaaba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaaba : SqPack.T5.Cell19.CutGk.S58ffde3be6db7d52.fees.valid (1/512) (1/256) r7bbbababaaaaba = true := by rw [panel_eq (a := r7bbbababaaaaba) (b := SqPack.T5.Cell19.CutGk.S58ffde3be6db7d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58ffde3be6db7d52.valid
theorem cents7bbbababaaaaba : SqPack.T5.Cell19.CutGk.S58ffde3be6db7d52.fees.pass 84 15 (select hg7bbbababaaaaba hw) (select vg7bbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaaba : At table 84 15 (1/512) (1/256) r7bbbababaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaba hg7bbbababaaaaba vg7bbbababaaaaba cents7bbbababaaaaba
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaaabb : SqPack.T5.Cell19.CutGk.S4943a58bd773ce7a.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := by rw [panel_eq (a := r7bbbababaaaabb) (b := SqPack.T5.Cell19.CutGk.S4943a58bd773ce7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4943a58bd773ce7a.valid
theorem cents7bbbababaaaabb : SqPack.T5.Cell19.CutGk.S4943a58bd773ce7a.fees.pass 84 15 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 84 15 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 84 15 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 84 15 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Cell19.CutGk.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := by rw [panel_eq (a := r7bbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sefedc0a89d01694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Cell19.CutGk.Sefedc0a89d01694c.fees.pass 84 15 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 84 15 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 84 15 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaba : Panel := {r7bbbababaab with xr := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def r7bbbababaabaa : Panel := {r7bbbababaaba with yr := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def r7bbbababaabaaa : Panel := {r7bbbababaabaa with xr := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def hg7bbbababaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbababaabaaa : SqPack.T5.Cell19.CutGk.S57390c2994a153ae.fees.valid (1/512) (1/256) r7bbbababaabaaa = true := by rw [panel_eq (a := r7bbbababaabaaa) (b := SqPack.T5.Cell19.CutGk.S57390c2994a153ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57390c2994a153ae.valid
theorem cents7bbbababaabaaa : SqPack.T5.Cell19.CutGk.S57390c2994a153ae.fees.pass 84 15 (select hg7bbbababaabaaa hw) (select vg7bbbababaabaaa vw) = true := by decide +kernel
theorem g7bbbababaabaaa : At table 84 15 (1/512) (1/256) r7bbbababaabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaaa hg7bbbababaabaaa vg7bbbababaabaaa cents7bbbababaabaaa
noncomputable def r7bbbababaabaab : Panel := {r7bbbababaabaa with xl := r7bbbababaabaa.xl.mid r7bbbababaabaa.xr}
noncomputable def hg7bbbababaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaabaab : SqPack.T5.Cell19.CutGk.S5763b1414314456a.fees.valid (1/512) (1/256) r7bbbababaabaab = true := by rw [panel_eq (a := r7bbbababaabaab) (b := SqPack.T5.Cell19.CutGk.S5763b1414314456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5763b1414314456a.valid
theorem cents7bbbababaabaab : SqPack.T5.Cell19.CutGk.S5763b1414314456a.fees.pass 84 15 (select hg7bbbababaabaab hw) (select vg7bbbababaabaab vw) = true := by decide +kernel
theorem g7bbbababaabaab : At table 84 15 (1/512) (1/256) r7bbbababaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabaab hg7bbbababaabaab vg7bbbababaabaab cents7bbbababaabaab
theorem g7bbbababaabaa : At table 84 15 (1/512) (1/256) r7bbbababaabaa := cutX (region := r7bbbababaabaa) g7bbbababaabaaa g7bbbababaabaab
noncomputable def r7bbbababaabab : Panel := {r7bbbababaaba with yl := r7bbbababaaba.yl.mid r7bbbababaaba.yr}
noncomputable def hg7bbbababaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaabab : SqPack.T5.Cell19.CutGk.S4f0e7b6889deefae.fees.valid (1/512) (1/256) r7bbbababaabab = true := by rw [panel_eq (a := r7bbbababaabab) (b := SqPack.T5.Cell19.CutGk.S4f0e7b6889deefae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f0e7b6889deefae.valid
theorem cents7bbbababaabab : SqPack.T5.Cell19.CutGk.S4f0e7b6889deefae.fees.pass 84 15 (select hg7bbbababaabab hw) (select vg7bbbababaabab vw) = true := by decide +kernel
theorem g7bbbababaabab : At table 84 15 (1/512) (1/256) r7bbbababaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabab hg7bbbababaabab vg7bbbababaabab cents7bbbababaabab
theorem g7bbbababaaba : At table 84 15 (1/512) (1/256) r7bbbababaaba := cutY (region := r7bbbababaaba) g7bbbababaabaa g7bbbababaabab
noncomputable def r7bbbababaabb : Panel := {r7bbbababaab with xl := r7bbbababaab.xl.mid r7bbbababaab.xr}
noncomputable def hg7bbbababaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaabb : SqPack.T5.Cell19.CutGk.Sfea786e2014bca97.fees.valid (1/512) (1/256) r7bbbababaabb = true := by rw [panel_eq (a := r7bbbababaabb) (b := SqPack.T5.Cell19.CutGk.Sfea786e2014bca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfea786e2014bca97.valid
theorem cents7bbbababaabb : SqPack.T5.Cell19.CutGk.Sfea786e2014bca97.fees.pass 84 15 (select hg7bbbababaabb hw) (select vg7bbbababaabb vw) = true := by decide +kernel
theorem g7bbbababaabb : At table 84 15 (1/512) (1/256) r7bbbababaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaabb hg7bbbababaabb vg7bbbababaabb cents7bbbababaabb
theorem g7bbbababaab : At table 84 15 (1/512) (1/256) r7bbbababaab := cutX (region := r7bbbababaab) g7bbbababaaba g7bbbababaabb
theorem g7bbbababaa : At table 84 15 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def hg7bbbabababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababa : SqPack.T5.Cell19.CutGk.S6c8ee50b24efd955.fees.valid (1/512) (1/256) r7bbbabababa = true := by rw [panel_eq (a := r7bbbabababa) (b := SqPack.T5.Cell19.CutGk.S6c8ee50b24efd955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c8ee50b24efd955.valid
theorem cents7bbbabababa : SqPack.T5.Cell19.CutGk.S6c8ee50b24efd955.fees.pass 84 15 (select hg7bbbabababa hw) (select vg7bbbabababa vw) = true := by decide +kernel
theorem g7bbbabababa : At table 84 15 (1/512) (1/256) r7bbbabababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababa hg7bbbabababa vg7bbbabababa cents7bbbabababa
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Cell19.CutGk.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := by rw [panel_eq (a := r7bbbabababba) (b := SqPack.T5.Cell19.CutGk.S9aaa48b30714ac1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Cell19.CutGk.S9aaa48b30714ac1d.fees.pass 84 15 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 84 15 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def hg7bbbabababbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbba : SqPack.T5.Cell19.CutGk.S0d0971de9b26c874.fees.valid (1/512) (1/256) r7bbbabababbba = true := by rw [panel_eq (a := r7bbbabababbba) (b := SqPack.T5.Cell19.CutGk.S0d0971de9b26c874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d0971de9b26c874.valid
theorem cents7bbbabababbba : SqPack.T5.Cell19.CutGk.S0d0971de9b26c874.fees.pass 84 15 (select hg7bbbabababbba hw) (select vg7bbbabababbba vw) = true := by decide +kernel
theorem g7bbbabababbba : At table 84 15 (1/512) (1/256) r7bbbabababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbba hg7bbbabababbba vg7bbbabababbba cents7bbbabababbba
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def hg7bbbabababbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbbb : SqPack.T5.Cell19.CutGk.S3c817f1823be6556.fees.valid (1/512) (1/256) r7bbbabababbbb = true := by rw [panel_eq (a := r7bbbabababbbb) (b := SqPack.T5.Cell19.CutGk.S3c817f1823be6556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c817f1823be6556.valid
theorem cents7bbbabababbbb : SqPack.T5.Cell19.CutGk.S3c817f1823be6556.fees.pass 84 15 (select hg7bbbabababbbb hw) (select vg7bbbabababbbb vw) = true := by decide +kernel
theorem g7bbbabababbbb : At table 84 15 (1/512) (1/256) r7bbbabababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbb hg7bbbabababbbb vg7bbbabababbbb cents7bbbabababbbb
theorem g7bbbabababbb : At table 84 15 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 84 15 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 84 15 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 84 15 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Cell19.CutGk.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := by rw [panel_eq (a := r7bbbababba) (b := SqPack.T5.Cell19.CutGk.Sff98cd34c08cca9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Cell19.CutGk.Sff98cd34c08cca9f.fees.pass 84 15 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 84 15 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Cell19.CutGk.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := by rw [panel_eq (a := r7bbbababbbaa) (b := SqPack.T5.Cell19.CutGk.S1a79bba9818b1cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Cell19.CutGk.S1a79bba9818b1cda.fees.pass 84 15 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 84 15 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbab : SqPack.T5.Cell19.CutGk.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := by rw [panel_eq (a := r7bbbababbbab) (b := SqPack.T5.Cell19.CutGk.S3a6c8dcc42268c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Cell19.CutGk.S3a6c8dcc42268c28.fees.pass 84 15 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 84 15 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 84 15 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def hg7bbbababbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbb : SqPack.T5.Cell19.CutGk.S2764b98101a2c255.fees.valid (1/512) (1/256) r7bbbababbbb = true := by rw [panel_eq (a := r7bbbababbbb) (b := SqPack.T5.Cell19.CutGk.S2764b98101a2c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2764b98101a2c255.valid
theorem cents7bbbababbbb : SqPack.T5.Cell19.CutGk.S2764b98101a2c255.fees.pass 84 15 (select hg7bbbababbbb hw) (select vg7bbbababbbb vw) = true := by decide +kernel
theorem g7bbbababbbb : At table 84 15 (1/512) (1/256) r7bbbababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbb hg7bbbababbbb vg7bbbababbbb cents7bbbababbbb
theorem g7bbbababbb : At table 84 15 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 84 15 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 84 15 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 84 15 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaaa : SqPack.T5.Cell19.CutGk.Sf90ed37a01116b69.fees.valid (1/512) (1/256) r7bbbabbaaa = true := by rw [panel_eq (a := r7bbbabbaaa) (b := SqPack.T5.Cell19.CutGk.Sf90ed37a01116b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf90ed37a01116b69.valid
theorem cents7bbbabbaaa : SqPack.T5.Cell19.CutGk.Sf90ed37a01116b69.fees.pass 84 15 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 84 15 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with yr := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with xr := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaabaa : SqPack.T5.Cell19.CutGk.S4eabe6152e840aac.fees.valid (1/512) (1/256) r7bbbabbaabaa = true := by rw [panel_eq (a := r7bbbabbaabaa) (b := SqPack.T5.Cell19.CutGk.S4eabe6152e840aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eabe6152e840aac.valid
theorem cents7bbbabbaabaa : SqPack.T5.Cell19.CutGk.S4eabe6152e840aac.fees.pass 84 15 (select hg7bbbabbaabaa hw) (select vg7bbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbabbaabaa : At table 84 15 (1/512) (1/256) r7bbbabbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaa hg7bbbabbaabaa vg7bbbabbaabaa cents7bbbabbaabaa
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with xl := r7bbbabbaaba.xl.mid r7bbbabbaaba.xr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Cell19.CutGk.Se21512acf6bb448b.fees.valid (1/512) (1/256) r7bbbabbaabab = true := by rw [panel_eq (a := r7bbbabbaabab) (b := SqPack.T5.Cell19.CutGk.Se21512acf6bb448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se21512acf6bb448b.valid
theorem cents7bbbabbaabab : SqPack.T5.Cell19.CutGk.Se21512acf6bb448b.fees.pass 84 15 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 84 15 (1/512) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 84 15 (1/512) (1/256) r7bbbabbaaba := cutX (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with yl := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Cell19.CutGk.S37e5d6f2608541fc.fees.valid (1/512) (1/256) r7bbbabbaabb = true := by rw [panel_eq (a := r7bbbabbaabb) (b := SqPack.T5.Cell19.CutGk.S37e5d6f2608541fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37e5d6f2608541fc.valid
theorem cents7bbbabbaabb : SqPack.T5.Cell19.CutGk.S37e5d6f2608541fc.fees.pass 84 15 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 84 15 (1/512) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 84 15 (1/512) (1/256) r7bbbabbaab := cutY (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 84 15 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Cell19.CutGk.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := by rw [panel_eq (a := r7bbbabbaba) (b := SqPack.T5.Cell19.CutGk.S0fcae21d24f1968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Cell19.CutGk.S0fcae21d24f1968a.fees.pass 84 15 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 84 15 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Cell19.CutGk.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := by rw [panel_eq (a := r7bbbabbabb) (b := SqPack.T5.Cell19.CutGk.Sc38cbc34a98de990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Cell19.CutGk.Sc38cbc34a98de990.fees.pass 84 15 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 84 15 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 84 15 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 84 15 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGk.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc52486704b232b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGk.Sc52486704b232b29.fees.pass 84 15 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 84 15 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Cell19.CutGk.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := by rw [panel_eq (a := r7bbbabbbab) (b := SqPack.T5.Cell19.CutGk.Se4b39e83b531d8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Cell19.CutGk.Se4b39e83b531d8da.fees.pass 84 15 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 84 15 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 84 15 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbba : SqPack.T5.Cell19.CutGk.Sa74aba15fa3e24a5.fees.valid (1/512) (1/256) r7bbbabbbba = true := by rw [panel_eq (a := r7bbbabbbba) (b := SqPack.T5.Cell19.CutGk.Sa74aba15fa3e24a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa74aba15fa3e24a5.valid
theorem cents7bbbabbbba : SqPack.T5.Cell19.CutGk.Sa74aba15fa3e24a5.fees.pass 84 15 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 84 15 (1/512) (1/256) r7bbbabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Cell19.CutGk.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := by rw [panel_eq (a := r7bbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S8568ca5eab7e1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Cell19.CutGk.S8568ca5eab7e1f03.fees.pass 84 15 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 84 15 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 84 15 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 84 15 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 84 15 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 15 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
#print axioms g7bbbab
end SqPack.T5.Cell19.Cut84N15B0
