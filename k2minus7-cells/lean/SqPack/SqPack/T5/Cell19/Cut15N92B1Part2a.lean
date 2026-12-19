import SqPack.T5.Cell19.Cut15N92B1Window
import SqPack.T5.Cell19.CutGc1057
import SqPack.T5.Cell19.CutGc1058
import SqPack.T5.Cell19.CutGc1059
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1226
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1274
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc1280
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.CutGc929
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N92B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGc.S7d7183b224b63ff9.fees.pass 15 92 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 15 92 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGc.Sd6a554b96491daf5.fees.pass 15 92 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 15 92 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 15 92 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.S9c3c047bae4393d9.fees.pass 15 92 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 15 92 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGc.S42b3f95a4eacd438.fees.pass 15 92 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 15 92 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 15 92 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 92 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[11,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGc.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGc.S176b5126579ada28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGc.S176b5126579ada28.fees.pass 15 92 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 92 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := by rw [panel_eq (a := r2aaabaab) (b := SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.fees.pass 15 92 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 92 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 92 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.fees.valid (1/128) (5/512) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.fees.pass 15 92 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 15 92 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Cell19.CutGc.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaababb = true := by rw [panel_eq (a := r2aaababb) (b := SqPack.T5.Cell19.CutGc.S0365efe98c71889d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0365efe98c71889d.valid
theorem cents2aaababb : SqPack.T5.Cell19.CutGc.S0365efe98c71889d.fees.pass 15 92 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 15 92 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 15 92 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 92 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.fees.pass 15 92 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 92 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.fees.pass 15 92 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 92 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 92 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Cell19.CutGc.Scc9b1db75adb5756.fees.valid (1/128) (5/512) r2aaabbba = true := by rw [panel_eq (a := r2aaabbba) (b := SqPack.T5.Cell19.CutGc.Scc9b1db75adb5756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc9b1db75adb5756.valid
theorem cents2aaabbba : SqPack.T5.Cell19.CutGc.Scc9b1db75adb5756.fees.pass 15 92 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 92 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGc.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGc.S8c7d725154b5bd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGc.S8c7d725154b5bd8e.fees.pass 15 92 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 15 92 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 15 92 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 92 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 92 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 92 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 15 92 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Cell19.CutGc.Sf7e6a49033daca91.fees.valid (5/512) (7/512) r2aabaaaa = true := by rw [panel_eq (a := r2aabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf7e6a49033daca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e6a49033daca91.valid
theorem cents2aabaaaa : SqPack.T5.Cell19.CutGc.Sf7e6a49033daca91.fees.pass 15 92 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 92 (5/512) (7/512) r2aabaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Cell19.CutGc.S8d80e4b43d5f9f50.fees.valid (5/512) (7/512) r2aabaaab = true := by rw [panel_eq (a := r2aabaaab) (b := SqPack.T5.Cell19.CutGc.S8d80e4b43d5f9f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d80e4b43d5f9f50.valid
theorem cents2aabaaab : SqPack.T5.Cell19.CutGc.S8d80e4b43d5f9f50.fees.pass 15 92 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 92 (5/512) (7/512) r2aabaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 92 (5/512) (7/512) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGc.S32eb04b56c97e2fe.fees.pass 15 92 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 92 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 92 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGc.Saeef20d5fd1597cb.fees.pass 15 92 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 15 92 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGc.Sbbca7cde75269e58.fees.pass 15 92 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 15 92 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 15 92 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 92 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa2693e55c2433b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2693e55c2433b41.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.Sa2693e55c2433b41.fees.pass 15 92 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 92 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.S96048082d79ca124.fees.valid (5/512) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.S96048082d79ca124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96048082d79ca124.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.S96048082d79ca124.fees.pass 15 92 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 92 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 92 (5/512) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGc.S197f12697c26fa51.fees.valid (5/512) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGc.S197f12697c26fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S197f12697c26fa51.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGc.S197f12697c26fa51.fees.pass 15 92 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 15 92 (5/512) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,0,1,0,0],[9,0],[10,0,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.fees.valid (5/512) (7/512) r2aabbabb = true := by rw [panel_eq (a := r2aabbabb) (b := SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.valid
theorem cents2aabbabb : SqPack.T5.Cell19.CutGc.Sd92f1fd70adf121c.fees.pass 15 92 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 15 92 (5/512) (7/512) r2aabbabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 15 92 (5/512) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 92 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGc.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGc.Sba689478b0efb902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba689478b0efb902.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGc.Sba689478b0efb902.fees.pass 15 92 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 92 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGc.S400d75a2dc0bd2de.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGc.S400d75a2dc0bd2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S400d75a2dc0bd2de.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGc.S400d75a2dc0bd2de.fees.pass 15 92 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 92 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 92 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGc.Sa327db08d7a5afd5.fees.valid (5/512) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGc.Sa327db08d7a5afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa327db08d7a5afd5.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGc.Sa327db08d7a5afd5.fees.pass 15 92 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 92 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[8,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGc.Sa1f40fa4e076224e.fees.pass 15 92 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 15 92 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 15 92 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 92 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 92 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 92 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 15 92 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 15 92 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGc.Sdf46b4d1e9d8e3d9.fees.pass 15 92 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 92 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGc.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGc.S917eb67612281119.fees.pass 15 92 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 92 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 92 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGc.S8833df4deb6d25aa.fees.pass 15 92 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 92 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGc.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGc.Se7a22d15fae5359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7a22d15fae5359b.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGc.Se7a22d15fae5359b.fees.pass 15 92 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 15 92 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 15 92 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 92 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.pass 15 92 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 92 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.pass 15 92 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 92 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 92 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGc.Sf0efd7d7229e0ded.fees.valid (7/512) (1/64) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGc.Sf0efd7d7229e0ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0efd7d7229e0ded.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGc.Sf0efd7d7229e0ded.fees.pass 15 92 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 15 92 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.fees.pass 15 92 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 92 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 92 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 92 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.pass 15 92 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 15 92 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.pass 15 92 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 92 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 92 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,1,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.Sa5b8c6823b804c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5b8c6823b804c31.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.Sa5b8c6823b804c31.fees.pass 15 92 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 92 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGc.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGc.Sa03dcb1e3c06c08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGc.Sa03dcb1e3c06c08e.fees.pass 15 92 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 15 92 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 15 92 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 92 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 92 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 92 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 92 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGc.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGc.S02db5f7564027137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGc.S02db5f7564027137.fees.pass 15 92 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 15 92 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGc.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGc.S8325d5e6347a221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGc.S8325d5e6347a221a.fees.pass 15 92 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 15 92 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 15 92 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGc.S66f70225c85b1042.fees.valid (1/64) (9/512) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGc.S66f70225c85b1042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f70225c85b1042.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGc.S66f70225c85b1042.fees.pass 15 92 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 15 92 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGc.Sacb623f75675e087.fees.valid (1/64) (9/512) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGc.Sacb623f75675e087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacb623f75675e087.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGc.Sacb623f75675e087.fees.pass 15 92 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 15 92 (1/64) (9/512) r2abbaabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 15 92 (1/64) (9/512) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 92 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGc.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfc8d706b3cf6d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGc.Sfc8d706b3cf6d870.fees.pass 15 92 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 15 92 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGc.S337155e8870861e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.pass 15 92 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 92 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 92 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGc.S66f4970de95b4023.fees.valid (1/64) (9/512) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGc.S66f4970de95b4023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f4970de95b4023.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGc.S66f4970de95b4023.fees.pass 15 92 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 15 92 (1/64) (9/512) r2abbababa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGc.S3395e849511968f9.fees.valid (1/64) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGc.S3395e849511968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3395e849511968f9.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGc.S3395e849511968f9.fees.pass 15 92 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 92 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 92 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 92 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Cell19.CutGc.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbabbaa = true := by rw [panel_eq (a := r2abbabbaa) (b := SqPack.T5.Cell19.CutGc.S29abb6933ed145da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29abb6933ed145da.valid
theorem cents2abbabbaa : SqPack.T5.Cell19.CutGc.S29abb6933ed145da.fees.pass 15 92 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 15 92 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[12],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.pass 15 92 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 15 92 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 15 92 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGc.Sf4e551a998e23a76.fees.valid (1/64) (9/512) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGc.Sf4e551a998e23a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e551a998e23a76.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGc.Sf4e551a998e23a76.fees.pass 15 92 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 15 92 (1/64) (9/512) r2abbabbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[8,0,1,0,0],[6,2,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGc.Sd889c8a5d93901a1.fees.valid (1/64) (9/512) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd889c8a5d93901a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd889c8a5d93901a1.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGc.Sd889c8a5d93901a1.fees.pass 15 92 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 15 92 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 15 92 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 92 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 92 (1/64) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 92 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 15 92 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGc.S9e0d137b86fa9cf9.fees.valid (9/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGc.S9e0d137b86fa9cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0d137b86fa9cf9.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGc.S9e0d137b86fa9cf9.fees.pass 15 92 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 92 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGc.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGc.S0ae7c12e46cedf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGc.S0ae7c12e46cedf11.fees.pass 15 92 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 15 92 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 15 92 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGc.S17c383cfb3bb4f4d.fees.valid (9/512) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGc.S17c383cfb3bb4f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17c383cfb3bb4f4d.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGc.S17c383cfb3bb4f4d.fees.pass 15 92 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 15 92 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[5,1,0,3,1,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGc.S1014da116dfb6a38.fees.valid (9/512) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGc.S1014da116dfb6a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1014da116dfb6a38.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGc.S1014da116dfb6a38.fees.pass 15 92 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 15 92 (9/512) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 15 92 (9/512) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 92 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,3,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGc.S1f19ab935485edf2.fees.valid (9/512) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1f19ab935485edf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f19ab935485edf2.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGc.S1f19ab935485edf2.fees.pass 15 92 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 92 (9/512) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,0],[11,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.fees.pass 15 92 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 92 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 92 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0,0],[11,0],[9,0],[10,0,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Cell19.CutGc.Sb4ef30fa7088bdff.fees.valid (9/512) (5/256) r2abbbbaba = true := by rw [panel_eq (a := r2abbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb4ef30fa7088bdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4ef30fa7088bdff.valid
theorem cents2abbbbaba : SqPack.T5.Cell19.CutGc.Sb4ef30fa7088bdff.fees.pass 15 92 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 15 92 (9/512) (5/256) r2abbbbaba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGc.Sddec1acafd57571e.fees.valid (9/512) (5/256) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGc.Sddec1acafd57571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddec1acafd57571e.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGc.Sddec1acafd57571e.fees.pass 15 92 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 92 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 92 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 92 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[16,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[8,2,0,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.fees.pass 15 92 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 15 92 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[5,1,0,3,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.fees.pass 15 92 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 92 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 92 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[5,1,0,3,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[11,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,0,0,1,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGc.S0284ea15f86cfcfa.fees.valid (9/512) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGc.S0284ea15f86cfcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0284ea15f86cfcfa.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGc.S0284ea15f86cfcfa.fees.pass 15 92 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 15 92 (9/512) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[5,0,0,0,3,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,7,0],[8,0,1,0,0],[6,0,1,0],[10,0,0,1,3],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[14,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGc.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGc.S366a400ac0a019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGc.S366a400ac0a019a0.fees.pass 15 92 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 15 92 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 15 92 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 15 92 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 92 (9/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 92 (9/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 92 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 15 92 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 15 92 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 15 92 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 92 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut15N92B1
