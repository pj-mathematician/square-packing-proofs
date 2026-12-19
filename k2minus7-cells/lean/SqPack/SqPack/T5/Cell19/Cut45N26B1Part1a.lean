import SqPack.T5.Cell19.Cut45N26B1Window
import SqPack.T5.Cell19.CutGg1062
import SqPack.T5.Cell19.CutGg1065
import SqPack.T5.Cell19.CutGg1067
import SqPack.T5.Cell19.CutGg1069
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1072
import SqPack.T5.Cell19.CutGg1073
import SqPack.T5.Cell19.CutGg1076
import SqPack.T5.Cell19.CutGg1078
import SqPack.T5.Cell19.CutGg1171
import SqPack.T5.Cell19.CutGg1173
import SqPack.T5.Cell19.CutGg1174
import SqPack.T5.Cell19.CutGg1175
import SqPack.T5.Cell19.CutGg1176
import SqPack.T5.Cell19.CutGg1177
import SqPack.T5.Cell19.CutGg815
import SqPack.T5.Cell19.CutGg818
import SqPack.T5.Cell19.CutGg819
import SqPack.T5.Cell19.CutGg820
import SqPack.T5.Cell19.CutGg821
import SqPack.T5.Cell19.CutGg823
import SqPack.T5.Cell19.CutGg824
import SqPack.T5.Cell19.CutGg825
import SqPack.T5.Cell19.CutGg827
import SqPack.T5.Cell19.CutGg831
import SqPack.T5.Cell19.CutGg950
import SqPack.T5.Cell19.CutGg952
import SqPack.T5.Cell19.CutGg953
import SqPack.T5.Cell19.CutGg954
import SqPack.T5.Cell19.CutGg955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N26B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def hg1aaaaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaa : SqPack.T5.Cell19.CutGg.S0a6966504022674a.fees.valid (1/128) (5/512) r1aaaaaaa = true := by rw [panel_eq (a := r1aaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0a6966504022674a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a6966504022674a.valid
theorem cents1aaaaaaa : SqPack.T5.Cell19.CutGg.S0a6966504022674a.fees.pass 45 26 (select hg1aaaaaaa hw) (select vg1aaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaa : At table 45 26 (1/128) (5/512) r1aaaaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaa hg1aaaaaaa vg1aaaaaaa cents1aaaaaaa
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGg.Sb400ff39a0723674.fees.valid (1/128) (5/512) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sb400ff39a0723674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb400ff39a0723674.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGg.Sb400ff39a0723674.fees.pass 45 26 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 45 26 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGg.S1ae9b0a09fc2fbee.fees.valid (1/128) (5/512) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGg.S1ae9b0a09fc2fbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ae9b0a09fc2fbee.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGg.S1ae9b0a09fc2fbee.fees.pass 45 26 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 45 26 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 45 26 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 45 26 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Cell19.CutGg.S229b5c8c440cc60d.fees.valid (1/128) (5/512) r1aaaaabaaa = true := by rw [panel_eq (a := r1aaaaabaaa) (b := SqPack.T5.Cell19.CutGg.S229b5c8c440cc60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S229b5c8c440cc60d.valid
theorem cents1aaaaabaaa : SqPack.T5.Cell19.CutGg.S229b5c8c440cc60d.fees.pass 45 26 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 45 26 (1/128) (5/512) r1aaaaabaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def hg1aaaaabaab : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaab : SqPack.T5.Cell19.CutGg.S9161602ebb04764d.fees.valid (1/128) (5/512) r1aaaaabaab = true := by rw [panel_eq (a := r1aaaaabaab) (b := SqPack.T5.Cell19.CutGg.S9161602ebb04764d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9161602ebb04764d.valid
theorem cents1aaaaabaab : SqPack.T5.Cell19.CutGg.S9161602ebb04764d.fees.pass 45 26 (select hg1aaaaabaab hw) (select vg1aaaaabaab vw) = true := by decide +kernel
theorem g1aaaaabaab : At table 45 26 (1/128) (5/512) r1aaaaabaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaab hg1aaaaabaab vg1aaaaabaab cents1aaaaabaab
theorem g1aaaaabaa : At table 45 26 (1/128) (5/512) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGg.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGg.Sba8bd303f9115173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba8bd303f9115173.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGg.Sba8bd303f9115173.fees.pass 45 26 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 45 26 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 45 26 (1/128) (5/512) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGg.Sd733029056e49cec.fees.valid (1/128) (5/512) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGg.Sd733029056e49cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd733029056e49cec.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGg.Sd733029056e49cec.fees.pass 45 26 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 45 26 (1/128) (5/512) r1aaaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 45 26 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 45 26 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGg.S18d6266eb8f1ff74.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGg.S18d6266eb8f1ff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18d6266eb8f1ff74.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGg.S18d6266eb8f1ff74.fees.pass 45 26 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 45 26 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 45 26 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGg.Sc4026089aa2676f0.fees.pass 45 26 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 45 26 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.fees.valid (1/128) (5/512) r1aaababa = true := by rw [panel_eq (a := r1aaababa) (b := SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.valid
theorem cents1aaababa : SqPack.T5.Cell19.CutGg.S1eadc6598e40b261.fees.pass 45 26 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 45 26 (1/128) (5/512) r1aaababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[1,0,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGg.Sf88c68eaa53e98e6.fees.valid (1/128) (5/512) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGg.Sf88c68eaa53e98e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf88c68eaa53e98e6.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGg.Sf88c68eaa53e98e6.fees.pass 45 26 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 45 26 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 45 26 (1/128) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 45 26 (1/128) (5/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGg.S13ee5aad342c79d6.fees.valid (1/128) (5/512) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGg.S13ee5aad342c79d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13ee5aad342c79d6.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGg.S13ee5aad342c79d6.fees.pass 45 26 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 45 26 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[15],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Cell19.CutGg.Sfce75bd66f362592.fees.valid (1/128) (5/512) r1aaabbba = true := by rw [panel_eq (a := r1aaabbba) (b := SqPack.T5.Cell19.CutGg.Sfce75bd66f362592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfce75bd66f362592.valid
theorem cents1aaabbba : SqPack.T5.Cell19.CutGg.Sfce75bd66f362592.fees.pass 45 26 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 45 26 (1/128) (5/512) r1aaabbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[2,11,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom1aaabbbb : SqPack.T5.Cell19.CutGg.S1d090a4a7fef97b5.fees.valid (1/128) (5/512) r1aaabbbb = true := by rw [panel_eq (a := r1aaabbbb) (b := SqPack.T5.Cell19.CutGg.S1d090a4a7fef97b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d090a4a7fef97b5.valid
theorem cents1aaabbbb : SqPack.T5.Cell19.CutGg.S1d090a4a7fef97b5.fees.pass 45 26 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 45 26 (1/128) (5/512) r1aaabbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 45 26 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 45 26 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 45 26 (1/128) (5/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 45 26 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 45 26 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Cell19.CutGg.S2b7cef527550e288.fees.valid (5/512) (7/512) r1aabaaaa = true := by rw [panel_eq (a := r1aabaaaa) (b := SqPack.T5.Cell19.CutGg.S2b7cef527550e288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b7cef527550e288.valid
theorem cents1aabaaaa : SqPack.T5.Cell19.CutGg.S2b7cef527550e288.fees.pass 45 26 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 45 26 (5/512) (7/512) r1aabaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Cell19.CutGg.S00e14cbe451aae6c.fees.valid (5/512) (7/512) r1aabaaaba = true := by rw [panel_eq (a := r1aabaaaba) (b := SqPack.T5.Cell19.CutGg.S00e14cbe451aae6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00e14cbe451aae6c.valid
theorem cents1aabaaaba : SqPack.T5.Cell19.CutGg.S00e14cbe451aae6c.fees.pass 45 26 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 45 26 (5/512) (7/512) r1aabaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Cell19.CutGg.S581610fcc734c46f.fees.valid (5/512) (7/512) r1aabaaabb = true := by rw [panel_eq (a := r1aabaaabb) (b := SqPack.T5.Cell19.CutGg.S581610fcc734c46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S581610fcc734c46f.valid
theorem cents1aabaaabb : SqPack.T5.Cell19.CutGg.S581610fcc734c46f.fees.pass 45 26 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 45 26 (5/512) (7/512) r1aabaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 45 26 (5/512) (7/512) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 45 26 (5/512) (7/512) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Cell19.CutGg.Sa20c17a9e3d2b124.fees.valid (5/512) (7/512) r1aabaabaaa = true := by rw [panel_eq (a := r1aabaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa20c17a9e3d2b124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa20c17a9e3d2b124.valid
theorem cents1aabaabaaa : SqPack.T5.Cell19.CutGg.Sa20c17a9e3d2b124.fees.pass 45 26 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 45 26 (5/512) (7/512) r1aabaabaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Cell19.CutGg.S78b8c60076ee47c0.fees.valid (5/512) (7/512) r1aabaabaab = true := by rw [panel_eq (a := r1aabaabaab) (b := SqPack.T5.Cell19.CutGg.S78b8c60076ee47c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b8c60076ee47c0.valid
theorem cents1aabaabaab : SqPack.T5.Cell19.CutGg.S78b8c60076ee47c0.fees.pass 45 26 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 45 26 (5/512) (7/512) r1aabaabaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 45 26 (5/512) (7/512) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Cell19.CutGg.S49c8e164dde36a4d.fees.valid (5/512) (7/512) r1aabaabab = true := by rw [panel_eq (a := r1aabaabab) (b := SqPack.T5.Cell19.CutGg.S49c8e164dde36a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49c8e164dde36a4d.valid
theorem cents1aabaabab : SqPack.T5.Cell19.CutGg.S49c8e164dde36a4d.fees.pass 45 26 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 45 26 (5/512) (7/512) r1aabaabab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 45 26 (5/512) (7/512) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Cell19.CutGg.Se2c421d941f949c4.fees.valid (5/512) (7/512) r1aabaabb = true := by rw [panel_eq (a := r1aabaabb) (b := SqPack.T5.Cell19.CutGg.Se2c421d941f949c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2c421d941f949c4.valid
theorem cents1aabaabb : SqPack.T5.Cell19.CutGg.Se2c421d941f949c4.fees.pass 45 26 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 45 26 (5/512) (7/512) r1aabaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 45 26 (5/512) (7/512) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 45 26 (5/512) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,3,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGg.S9a13827b624d7808.fees.valid (5/512) (7/512) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGg.S9a13827b624d7808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a13827b624d7808.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGg.S9a13827b624d7808.fees.pass 45 26 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 45 26 (5/512) (7/512) r1aababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGg.S7ac4bfe1c79d3c3f.fees.valid (5/512) (7/512) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGg.S7ac4bfe1c79d3c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ac4bfe1c79d3c3f.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGg.S7ac4bfe1c79d3c3f.fees.pass 45 26 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 45 26 (5/512) (7/512) r1aababb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 45 26 (5/512) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 45 26 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.fees.valid (5/512) (7/512) r1aabbaa = true := by rw [panel_eq (a := r1aabbaa) (b := SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.valid
theorem cents1aabbaa : SqPack.T5.Cell19.CutGg.S60d5ed4921dc666c.fees.pass 45 26 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 45 26 (5/512) (7/512) r1aabbaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.fees.valid (5/512) (7/512) r1aabbaba = true := by rw [panel_eq (a := r1aabbaba) (b := SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.valid
theorem cents1aabbaba : SqPack.T5.Cell19.CutGg.S349f0cf7c1b2f079.fees.pass 45 26 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 45 26 (5/512) (7/512) r1aabbaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.fees.valid (5/512) (7/512) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGg.Sdd41d3d11913f48d.fees.pass 45 26 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 45 26 (5/512) (7/512) r1aabbabba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[2,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.fees.valid (5/512) (7/512) r1aabbabbb = true := by rw [panel_eq (a := r1aabbabbb) (b := SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.valid
theorem cents1aabbabbb : SqPack.T5.Cell19.CutGg.Sc2495b9f0197d249.fees.pass 45 26 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 45 26 (5/512) (7/512) r1aabbabbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 45 26 (5/512) (7/512) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 45 26 (5/512) (7/512) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 45 26 (5/512) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[1,0,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGg.S90172f35035f1acb.fees.valid (5/512) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGg.S90172f35035f1acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90172f35035f1acb.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGg.S90172f35035f1acb.fees.pass 45 26 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 45 26 (5/512) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[2,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGg.Sdab4e4ccff26d828.fees.valid (5/512) (7/512) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGg.Sdab4e4ccff26d828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdab4e4ccff26d828.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGg.Sdab4e4ccff26d828.fees.pass 45 26 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 45 26 (5/512) (7/512) r1aabbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[2,11,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGg.S39c23d57983f932b.fees.valid (5/512) (7/512) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGg.S39c23d57983f932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c23d57983f932b.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGg.S39c23d57983f932b.fees.pass 45 26 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 45 26 (5/512) (7/512) r1aabbbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 45 26 (5/512) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 45 26 (5/512) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 45 26 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 45 26 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 45 26 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 45 26 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Cell19.CutGg.S8782556f597ba9b5.fees.valid (7/512) (1/64) r1abaaaaa = true := by rw [panel_eq (a := r1abaaaaa) (b := SqPack.T5.Cell19.CutGg.S8782556f597ba9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8782556f597ba9b5.valid
theorem cents1abaaaaa : SqPack.T5.Cell19.CutGg.S8782556f597ba9b5.fees.pass 45 26 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 45 26 (7/512) (1/64) r1abaaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGg.S8e7eff0176d91427.fees.valid (7/512) (1/64) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGg.S8e7eff0176d91427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e7eff0176d91427.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGg.S8e7eff0176d91427.fees.pass 45 26 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 45 26 (7/512) (1/64) r1abaaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGg.S3fd750d123f138fd.fees.valid (7/512) (1/64) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGg.S3fd750d123f138fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fd750d123f138fd.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGg.S3fd750d123f138fd.fees.pass 45 26 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 45 26 (7/512) (1/64) r1abaaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 45 26 (7/512) (1/64) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 45 26 (7/512) (1/64) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGg.S1f0718a8d94dbbaa.fees.valid (7/512) (1/64) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGg.S1f0718a8d94dbbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f0718a8d94dbbaa.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGg.S1f0718a8d94dbbaa.fees.pass 45 26 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 45 26 (7/512) (1/64) r1abaaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 45 26 (7/512) (1/64) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGg.S958487bb10c86eec.fees.valid (7/512) (1/64) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGg.S958487bb10c86eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S958487bb10c86eec.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGg.S958487bb10c86eec.fees.pass 45 26 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 45 26 (7/512) (1/64) r1abaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 45 26 (7/512) (1/64) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGg.Sedd52ab2db169bf9.fees.valid (7/512) (1/64) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGg.Sedd52ab2db169bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedd52ab2db169bf9.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGg.Sedd52ab2db169bf9.fees.pass 45 26 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 45 26 (7/512) (1/64) r1ababaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abababa : List (List ℕ) := [[2,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abababa : SqPack.T5.Cell19.CutGg.S8ab7e459a5454fa9.fees.valid (7/512) (1/64) r1abababa = true := by rw [panel_eq (a := r1abababa) (b := SqPack.T5.Cell19.CutGg.S8ab7e459a5454fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ab7e459a5454fa9.valid
theorem cents1abababa : SqPack.T5.Cell19.CutGg.S8ab7e459a5454fa9.fees.pass 45 26 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
theorem g1abababa : At table 45 26 (7/512) (1/64) r1abababa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
noncomputable def hg1abababb : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
noncomputable def vg1abababb : List (List ℕ) := [[1,0,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGg.S8bffdf2f6fb25213.fees.valid (7/512) (1/64) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGg.S8bffdf2f6fb25213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bffdf2f6fb25213.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGg.S8bffdf2f6fb25213.fees.pass 45 26 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 45 26 (7/512) (1/64) r1abababb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 45 26 (7/512) (1/64) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 45 26 (7/512) (1/64) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGg.S15581a9852b4c4c9.fees.valid (7/512) (1/64) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGg.S15581a9852b4c4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15581a9852b4c4c9.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGg.S15581a9852b4c4c9.fees.pass 45 26 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 45 26 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[2,11,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Cell19.CutGg.S0c8cead8431c1b63.fees.valid (7/512) (1/64) r1ababbba = true := by rw [panel_eq (a := r1ababbba) (b := SqPack.T5.Cell19.CutGg.S0c8cead8431c1b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c8cead8431c1b63.valid
theorem cents1ababbba : SqPack.T5.Cell19.CutGg.S0c8cead8431c1b63.fees.pass 45 26 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 45 26 (7/512) (1/64) r1ababbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbbb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1ababbbb : List (List ℕ) := [[2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ababbbb : SqPack.T5.Cell19.CutGg.S77894798de50b235.fees.valid (7/512) (1/64) r1ababbbb = true := by rw [panel_eq (a := r1ababbbb) (b := SqPack.T5.Cell19.CutGg.S77894798de50b235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77894798de50b235.valid
theorem cents1ababbbb : SqPack.T5.Cell19.CutGg.S77894798de50b235.fees.pass 45 26 (select hg1ababbbb hw) (select vg1ababbbb vw) = true := by decide +kernel
theorem g1ababbbb : At table 45 26 (7/512) (1/64) r1ababbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbb hg1ababbbb vg1ababbbb cents1ababbbb
theorem g1ababbb : At table 45 26 (7/512) (1/64) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 45 26 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 45 26 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 45 26 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 45 26 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Cell19.CutGg.S50ac14aa782944d7.fees.valid (1/64) (5/256) r1abbaaaa = true := by rw [panel_eq (a := r1abbaaaa) (b := SqPack.T5.Cell19.CutGg.S50ac14aa782944d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50ac14aa782944d7.valid
theorem cents1abbaaaa : SqPack.T5.Cell19.CutGg.S50ac14aa782944d7.fees.pass 45 26 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 45 26 (1/64) (5/256) r1abbaaaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,1,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Cell19.CutGg.Sc68b8378b97ab46a.fees.valid (1/64) (5/256) r1abbaaaba = true := by rw [panel_eq (a := r1abbaaaba) (b := SqPack.T5.Cell19.CutGg.Sc68b8378b97ab46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc68b8378b97ab46a.valid
theorem cents1abbaaaba : SqPack.T5.Cell19.CutGg.Sc68b8378b97ab46a.fees.pass 45 26 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 45 26 (1/64) (5/256) r1abbaaaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,2,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Cell19.CutGg.S86dab7ff65761251.fees.valid (1/64) (5/256) r1abbaaabb = true := by rw [panel_eq (a := r1abbaaabb) (b := SqPack.T5.Cell19.CutGg.S86dab7ff65761251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86dab7ff65761251.valid
theorem cents1abbaaabb : SqPack.T5.Cell19.CutGg.S86dab7ff65761251.fees.pass 45 26 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 45 26 (1/64) (5/256) r1abbaaabb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 45 26 (1/64) (5/256) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 45 26 (1/64) (5/256) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGg.S5727313764cac42d.fees.valid (1/64) (5/256) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGg.S5727313764cac42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5727313764cac42d.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGg.S5727313764cac42d.fees.pass 45 26 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 45 26 (1/64) (5/256) r1abbaab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 45 26 (1/64) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGg.S56e4feb99d80dcf4.fees.valid (1/64) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGg.S56e4feb99d80dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56e4feb99d80dcf4.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGg.S56e4feb99d80dcf4.fees.pass 45 26 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 45 26 (1/64) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 45 26 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,5,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGg.S5331b818791afabf.fees.valid (1/64) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGg.S5331b818791afabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5331b818791afabf.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGg.S5331b818791afabf.fees.pass 45 26 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 45 26 (1/64) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,0,0,0,1,0,5,0],[6,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Cell19.CutGg.Sd11556531a8941ee.fees.valid (1/64) (5/256) r1abbbaba = true := by rw [panel_eq (a := r1abbbaba) (b := SqPack.T5.Cell19.CutGg.Sd11556531a8941ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd11556531a8941ee.valid
theorem cents1abbbaba : SqPack.T5.Cell19.CutGg.Sd11556531a8941ee.fees.pass 45 26 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 45 26 (1/64) (5/256) r1abbbaba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[2,0,0,0,1,6,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Cell19.CutGg.S780015804f090b53.fees.valid (1/64) (5/256) r1abbbabba = true := by rw [panel_eq (a := r1abbbabba) (b := SqPack.T5.Cell19.CutGg.S780015804f090b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S780015804f090b53.valid
theorem cents1abbbabba : SqPack.T5.Cell19.CutGg.S780015804f090b53.fees.pass 45 26 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 45 26 (1/64) (5/256) r1abbbabba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[2,0,0,9,0,0],[6,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Cell19.CutGg.S2a3b792f9098e0e9.fees.valid (1/64) (5/256) r1abbbabbb = true := by rw [panel_eq (a := r1abbbabbb) (b := SqPack.T5.Cell19.CutGg.S2a3b792f9098e0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a3b792f9098e0e9.valid
theorem cents1abbbabbb : SqPack.T5.Cell19.CutGg.S2a3b792f9098e0e9.fees.pass 45 26 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 45 26 (1/64) (5/256) r1abbbabbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 45 26 (1/64) (5/256) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 45 26 (1/64) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 45 26 (1/64) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,10],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGg.S5e905b8207e9b2fe.fees.valid (1/64) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGg.S5e905b8207e9b2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e905b8207e9b2fe.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGg.S5e905b8207e9b2fe.fees.pass 45 26 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 45 26 (1/64) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
noncomputable def vg1abbbbba : List (List ℕ) := [[2,0,10,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbba : SqPack.T5.Cell19.CutGg.S52cfb451d6dcec74.fees.valid (1/64) (5/256) r1abbbbba = true := by rw [panel_eq (a := r1abbbbba) (b := SqPack.T5.Cell19.CutGg.S52cfb451d6dcec74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52cfb451d6dcec74.valid
theorem cents1abbbbba : SqPack.T5.Cell19.CutGg.S52cfb451d6dcec74.fees.pass 45 26 (select hg1abbbbba hw) (select vg1abbbbba vw) = true := by decide +kernel
theorem g1abbbbba : At table 45 26 (1/64) (5/256) r1abbbbba := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbba hg1abbbbba vg1abbbbba cents1abbbbba
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbbb : SqPack.T5.Cell19.CutGg.Se200ecdf69d685c3.fees.valid (1/64) (5/256) r1abbbbbb = true := by rw [panel_eq (a := r1abbbbbb) (b := SqPack.T5.Cell19.CutGg.Se200ecdf69d685c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se200ecdf69d685c3.valid
theorem cents1abbbbbb : SqPack.T5.Cell19.CutGg.Se200ecdf69d685c3.fees.pass 45 26 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 45 26 (1/64) (5/256) r1abbbbbb := windowAt SqPack.T5.Layer19.same 45 26 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 45 26 (1/64) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 45 26 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 45 26 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 45 26 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 45 26 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 45 26 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 45 26 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell19.Cut45N26B1
