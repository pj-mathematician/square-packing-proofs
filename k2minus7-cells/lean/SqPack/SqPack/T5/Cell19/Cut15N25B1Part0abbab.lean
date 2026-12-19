import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1252
import SqPack.T5.Cell19.CutGc1253
import SqPack.T5.Cell19.CutGc1254
import SqPack.T5.Cell19.CutGc1255
import SqPack.T5.Cell19.CutGc1257
import SqPack.T5.Cell19.CutGc1258
import SqPack.T5.Cell19.CutGc1259
import SqPack.T5.Cell19.CutGc1260
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := by rw [panel_eq (a := r0abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Cell19.CutGc.S258c5ad89c3a35cf.fees.pass 15 25 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 25 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaba : Panel := {r0abbabaaab with xr := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabaa : Panel := {r0abbabaaaba with yr := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.valid (17/1024) (9/512) r0abbabaaabaa = true := by rw [panel_eq (a := r0abbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S89003bc88b879af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89003bc88b879af3.valid
theorem cents0abbabaaabaa : SqPack.T5.Cell19.CutGc.S89003bc88b879af3.fees.pass 15 25 (select hg0abbabaaabaa hw) (select vg0abbabaaabaa vw) = true := by decide +kernel
theorem g0abbabaaabaa : At table 15 25 (17/1024) (9/512) r0abbabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabaa hg0abbabaaabaa vg0abbabaaabaa cents0abbabaaabaa
noncomputable def r0abbabaaabab : Panel := {r0abbabaaaba with yl := r0abbabaaaba.yl.mid r0abbabaaaba.yr}
noncomputable def hg0abbabaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.valid (17/1024) (9/512) r0abbabaaabab = true := by rw [panel_eq (a := r0abbabaaabab) (b := SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.valid
theorem cents0abbabaaabab : SqPack.T5.Cell19.CutGc.Sd328ae836d91900a.fees.pass 15 25 (select hg0abbabaaabab hw) (select vg0abbabaaabab vw) = true := by decide +kernel
theorem g0abbabaaabab : At table 15 25 (17/1024) (9/512) r0abbabaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabab hg0abbabaaabab vg0abbabaaabab cents0abbabaaabab
theorem g0abbabaaaba : At table 15 25 (17/1024) (9/512) r0abbabaaaba := cutY (region := r0abbabaaaba) g0abbabaaabaa g0abbabaaabab
noncomputable def r0abbabaaabb : Panel := {r0abbabaaab with xl := r0abbabaaab.xl.mid r0abbabaaab.xr}
noncomputable def r0abbabaaabba : Panel := {r0abbabaaabb with yr := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.valid (17/1024) (9/512) r0abbabaaabba = true := by rw [panel_eq (a := r0abbabaaabba) (b := SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.valid
theorem cents0abbabaaabba : SqPack.T5.Cell19.CutGc.Sdb2a3b44e967f49c.fees.pass 15 25 (select hg0abbabaaabba hw) (select vg0abbabaaabba vw) = true := by decide +kernel
theorem g0abbabaaabba : At table 15 25 (17/1024) (9/512) r0abbabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabba hg0abbabaaabba vg0abbabaaabba cents0abbabaaabba
noncomputable def r0abbabaaabbb : Panel := {r0abbabaaabb with yl := r0abbabaaabb.yl.mid r0abbabaaabb.yr}
noncomputable def hg0abbabaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.valid (17/1024) (9/512) r0abbabaaabbb = true := by rw [panel_eq (a := r0abbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.valid
theorem cents0abbabaaabbb : SqPack.T5.Cell19.CutGc.Sdf7491ef6f141085.fees.pass 15 25 (select hg0abbabaaabbb hw) (select vg0abbabaaabbb vw) = true := by decide +kernel
theorem g0abbabaaabbb : At table 15 25 (17/1024) (9/512) r0abbabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaabbb hg0abbabaaabbb vg0abbabaaabbb cents0abbabaaabbb
theorem g0abbabaaabb : At table 15 25 (17/1024) (9/512) r0abbabaaabb := cutY (region := r0abbabaaabb) g0abbabaaabba g0abbabaaabbb
theorem g0abbabaaab : At table 15 25 (17/1024) (9/512) r0abbabaaab := cutX (region := r0abbabaaab) g0abbabaaaba g0abbabaaabb
theorem g0abbabaaa : At table 15 25 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Cell19.CutGc.Se36e8691bfdc38f9.fees.valid (17/1024) (9/512) r0abbabaab = true := by rw [panel_eq (a := r0abbabaab) (b := SqPack.T5.Cell19.CutGc.Se36e8691bfdc38f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se36e8691bfdc38f9.valid
theorem cents0abbabaab : SqPack.T5.Cell19.CutGc.Se36e8691bfdc38f9.fees.pass 15 25 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 15 25 (17/1024) (9/512) r0abbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 15 25 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGc.S56d8cbe7262d7ffa.fees.valid (17/1024) (9/512) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGc.S56d8cbe7262d7ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56d8cbe7262d7ffa.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGc.S56d8cbe7262d7ffa.fees.pass 15 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 15 25 (17/1024) (9/512) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGc.S581b7423d8a96539.fees.valid (17/1024) (9/512) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGc.S581b7423d8a96539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S581b7423d8a96539.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGc.S581b7423d8a96539.fees.pass 15 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 15 25 (17/1024) (9/512) r0abbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 15 25 (17/1024) (9/512) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.fees.valid (17/1024) (9/512) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGc.Sb27b9512fe8efe82.fees.pass 15 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 15 25 (17/1024) (9/512) r0abbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.fees.valid (17/1024) (9/512) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGc.S0ec16f8dbe316ea3.fees.pass 15 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 15 25 (17/1024) (9/512) r0abbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 15 25 (17/1024) (9/512) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 15 25 (17/1024) (9/512) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbabababa : Panel := {r0abbababab with xr := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababaa : Panel := {r0abbabababa with yr := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def r0abbabababaaa : Panel := {r0abbabababaa with xr := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaaa : Panel := {r0abbabababaaa with yr := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaaa : SqPack.T5.Cell19.CutGc.S6fafd972bd9394c6.fees.valid (17/1024) (9/512) r0abbabababaaaa = true := by rw [panel_eq (a := r0abbabababaaaa) (b := SqPack.T5.Cell19.CutGc.S6fafd972bd9394c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fafd972bd9394c6.valid
theorem cents0abbabababaaaa : SqPack.T5.Cell19.CutGc.S6fafd972bd9394c6.fees.pass 15 25 (select hg0abbabababaaaa hw) (select vg0abbabababaaaa vw) = true := by decide +kernel
theorem g0abbabababaaaa : At table 15 25 (17/1024) (9/512) r0abbabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaaa hg0abbabababaaaa vg0abbabababaaaa cents0abbabababaaaa
noncomputable def r0abbabababaaab : Panel := {r0abbabababaaa with yl := r0abbabababaaa.yl.mid r0abbabababaaa.yr}
noncomputable def hg0abbabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaab : SqPack.T5.Cell19.CutGc.Sd746936306d42adb.fees.valid (17/1024) (9/512) r0abbabababaaab = true := by rw [panel_eq (a := r0abbabababaaab) (b := SqPack.T5.Cell19.CutGc.Sd746936306d42adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd746936306d42adb.valid
theorem cents0abbabababaaab : SqPack.T5.Cell19.CutGc.Sd746936306d42adb.fees.pass 15 25 (select hg0abbabababaaab hw) (select vg0abbabababaaab vw) = true := by decide +kernel
theorem g0abbabababaaab : At table 15 25 (17/1024) (9/512) r0abbabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaab hg0abbabababaaab vg0abbabababaaab cents0abbabababaaab
theorem g0abbabababaaa : At table 15 25 (17/1024) (9/512) r0abbabababaaa := cutY (region := r0abbabababaaa) g0abbabababaaaa g0abbabababaaab
noncomputable def r0abbabababaab : Panel := {r0abbabababaa with xl := r0abbabababaa.xl.mid r0abbabababaa.xr}
noncomputable def r0abbabababaaba : Panel := {r0abbabababaab with yr := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaaba : SqPack.T5.Cell19.CutGc.Sb984663175ba5dc7.fees.valid (17/1024) (9/512) r0abbabababaaba = true := by rw [panel_eq (a := r0abbabababaaba) (b := SqPack.T5.Cell19.CutGc.Sb984663175ba5dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb984663175ba5dc7.valid
theorem cents0abbabababaaba : SqPack.T5.Cell19.CutGc.Sb984663175ba5dc7.fees.pass 15 25 (select hg0abbabababaaba hw) (select vg0abbabababaaba vw) = true := by decide +kernel
theorem g0abbabababaaba : At table 15 25 (17/1024) (9/512) r0abbabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaaba hg0abbabababaaba vg0abbabababaaba cents0abbabababaaba
noncomputable def r0abbabababaabb : Panel := {r0abbabababaab with yl := r0abbabababaab.yl.mid r0abbabababaab.yr}
noncomputable def hg0abbabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababaabb : SqPack.T5.Cell19.CutGc.S10e462bb36a647fb.fees.valid (17/1024) (9/512) r0abbabababaabb = true := by rw [panel_eq (a := r0abbabababaabb) (b := SqPack.T5.Cell19.CutGc.S10e462bb36a647fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10e462bb36a647fb.valid
theorem cents0abbabababaabb : SqPack.T5.Cell19.CutGc.S10e462bb36a647fb.fees.pass 15 25 (select hg0abbabababaabb hw) (select vg0abbabababaabb vw) = true := by decide +kernel
theorem g0abbabababaabb : At table 15 25 (17/1024) (9/512) r0abbabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababaabb hg0abbabababaabb vg0abbabababaabb cents0abbabababaabb
theorem g0abbabababaab : At table 15 25 (17/1024) (9/512) r0abbabababaab := cutY (region := r0abbabababaab) g0abbabababaaba g0abbabababaabb
theorem g0abbabababaa : At table 15 25 (17/1024) (9/512) r0abbabababaa := cutX (region := r0abbabababaa) g0abbabababaaa g0abbabababaab
noncomputable def r0abbabababab : Panel := {r0abbabababa with yl := r0abbabababa.yl.mid r0abbabababa.yr}
noncomputable def hg0abbabababab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababab : SqPack.T5.Cell19.CutGc.Sac70e52787ab828d.fees.valid (17/1024) (9/512) r0abbabababab = true := by rw [panel_eq (a := r0abbabababab) (b := SqPack.T5.Cell19.CutGc.Sac70e52787ab828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac70e52787ab828d.valid
theorem cents0abbabababab : SqPack.T5.Cell19.CutGc.Sac70e52787ab828d.fees.pass 15 25 (select hg0abbabababab hw) (select vg0abbabababab vw) = true := by decide +kernel
theorem g0abbabababab : At table 15 25 (17/1024) (9/512) r0abbabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababab hg0abbabababab vg0abbabababab cents0abbabababab
theorem g0abbabababa : At table 15 25 (17/1024) (9/512) r0abbabababa := cutY (region := r0abbabababa) g0abbabababaa g0abbabababab
noncomputable def r0abbabababb : Panel := {r0abbababab with xl := r0abbababab.xl.mid r0abbababab.xr}
noncomputable def r0abbabababba : Panel := {r0abbabababb with yr := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def r0abbabababbaa : Panel := {r0abbabababba with xr := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def r0abbabababbaaa : Panel := {r0abbabababbaa with yr := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaaa : SqPack.T5.Cell19.CutGc.S9b9918a7303b44c2.fees.valid (17/1024) (9/512) r0abbabababbaaa = true := by rw [panel_eq (a := r0abbabababbaaa) (b := SqPack.T5.Cell19.CutGc.S9b9918a7303b44c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b9918a7303b44c2.valid
theorem cents0abbabababbaaa : SqPack.T5.Cell19.CutGc.S9b9918a7303b44c2.fees.pass 15 25 (select hg0abbabababbaaa hw) (select vg0abbabababbaaa vw) = true := by decide +kernel
theorem g0abbabababbaaa : At table 15 25 (17/1024) (9/512) r0abbabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaaa hg0abbabababbaaa vg0abbabababbaaa cents0abbabababbaaa
noncomputable def r0abbabababbaab : Panel := {r0abbabababbaa with yl := r0abbabababbaa.yl.mid r0abbabababbaa.yr}
noncomputable def hg0abbabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbaab : SqPack.T5.Cell19.CutGc.Sbd57d10865fde1b2.fees.valid (17/1024) (9/512) r0abbabababbaab = true := by rw [panel_eq (a := r0abbabababbaab) (b := SqPack.T5.Cell19.CutGc.Sbd57d10865fde1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd57d10865fde1b2.valid
theorem cents0abbabababbaab : SqPack.T5.Cell19.CutGc.Sbd57d10865fde1b2.fees.pass 15 25 (select hg0abbabababbaab hw) (select vg0abbabababbaab vw) = true := by decide +kernel
theorem g0abbabababbaab : At table 15 25 (17/1024) (9/512) r0abbabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbaab hg0abbabababbaab vg0abbabababbaab cents0abbabababbaab
theorem g0abbabababbaa : At table 15 25 (17/1024) (9/512) r0abbabababbaa := cutY (region := r0abbabababbaa) g0abbabababbaaa g0abbabababbaab
noncomputable def r0abbabababbab : Panel := {r0abbabababba with xl := r0abbabababba.xl.mid r0abbabababba.xr}
noncomputable def hg0abbabababbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbab : SqPack.T5.Cell19.CutGc.S839bde8f2741da48.fees.valid (17/1024) (9/512) r0abbabababbab = true := by rw [panel_eq (a := r0abbabababbab) (b := SqPack.T5.Cell19.CutGc.S839bde8f2741da48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839bde8f2741da48.valid
theorem cents0abbabababbab : SqPack.T5.Cell19.CutGc.S839bde8f2741da48.fees.pass 15 25 (select hg0abbabababbab hw) (select vg0abbabababbab vw) = true := by decide +kernel
theorem g0abbabababbab : At table 15 25 (17/1024) (9/512) r0abbabababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbab hg0abbabababbab vg0abbabababbab cents0abbabababbab
theorem g0abbabababba : At table 15 25 (17/1024) (9/512) r0abbabababba := cutX (region := r0abbabababba) g0abbabababbaa g0abbabababbab
noncomputable def r0abbabababbb : Panel := {r0abbabababb with yl := r0abbabababb.yl.mid r0abbabababb.yr}
noncomputable def hg0abbabababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabababbb : SqPack.T5.Cell19.CutGc.S784b1bffabcb0331.fees.valid (17/1024) (9/512) r0abbabababbb = true := by rw [panel_eq (a := r0abbabababbb) (b := SqPack.T5.Cell19.CutGc.S784b1bffabcb0331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784b1bffabcb0331.valid
theorem cents0abbabababbb : SqPack.T5.Cell19.CutGc.S784b1bffabcb0331.fees.pass 15 25 (select hg0abbabababbb hw) (select vg0abbabababbb vw) = true := by decide +kernel
theorem g0abbabababbb : At table 15 25 (17/1024) (9/512) r0abbabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabababbb hg0abbabababbb vg0abbabababbb cents0abbabababbb
theorem g0abbabababb : At table 15 25 (17/1024) (9/512) r0abbabababb := cutY (region := r0abbabababb) g0abbabababba g0abbabababbb
theorem g0abbababab : At table 15 25 (17/1024) (9/512) r0abbababab := cutX (region := r0abbababab) g0abbabababa g0abbabababb
theorem g0abbababa : At table 15 25 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababb : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Cell19.CutGc.Sdcb74f21996c341d.fees.valid (17/1024) (9/512) r0abbababb = true := by rw [panel_eq (a := r0abbababb) (b := SqPack.T5.Cell19.CutGc.Sdcb74f21996c341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb74f21996c341d.valid
theorem cents0abbababb : SqPack.T5.Cell19.CutGc.Sdcb74f21996c341d.fees.pass 15 25 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 15 25 (17/1024) (9/512) r0abbababb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 15 25 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 25 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGc.S4b21b636a7ca4cff.fees.valid (17/1024) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGc.S4b21b636a7ca4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b21b636a7ca4cff.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGc.S4b21b636a7ca4cff.fees.pass 15 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 15 25 (17/1024) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := by rw [panel_eq (a := r0abbabbaba) (b := SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Cell19.CutGc.S8bf41ab6e970ef4c.fees.pass 15 25 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 25 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def hg0abbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabba : SqPack.T5.Cell19.CutGc.Sbcd54915a377e5a6.fees.valid (17/1024) (9/512) r0abbabbabba = true := by rw [panel_eq (a := r0abbabbabba) (b := SqPack.T5.Cell19.CutGc.Sbcd54915a377e5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcd54915a377e5a6.valid
theorem cents0abbabbabba : SqPack.T5.Cell19.CutGc.Sbcd54915a377e5a6.fees.pass 15 25 (select hg0abbabbabba hw) (select vg0abbabbabba vw) = true := by decide +kernel
theorem g0abbabbabba : At table 15 25 (17/1024) (9/512) r0abbabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabba hg0abbabbabba vg0abbabbabba cents0abbabbabba
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.valid (17/1024) (9/512) r0abbabbabbba = true := by rw [panel_eq (a := r0abbabbabbba) (b := SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.valid
theorem cents0abbabbabbba : SqPack.T5.Cell19.CutGc.S89bda6741bfca5c4.fees.pass 15 25 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 25 (17/1024) (9/512) r0abbabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbb : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbbb : SqPack.T5.Cell19.CutGc.Sf8cc0f83809e4fbc.fees.valid (17/1024) (9/512) r0abbabbabbbb = true := by rw [panel_eq (a := r0abbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf8cc0f83809e4fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8cc0f83809e4fbc.valid
theorem cents0abbabbabbbb : SqPack.T5.Cell19.CutGc.Sf8cc0f83809e4fbc.fees.pass 15 25 (select hg0abbabbabbbb hw) (select vg0abbabbabbbb vw) = true := by decide +kernel
theorem g0abbabbabbbb : At table 15 25 (17/1024) (9/512) r0abbabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbb hg0abbabbabbbb vg0abbabbabbbb cents0abbabbabbbb
theorem g0abbabbabbb : At table 15 25 (17/1024) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 25 (17/1024) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 25 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 25 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGc.S072b2cfae40ba402.fees.valid (17/1024) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGc.S072b2cfae40ba402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072b2cfae40ba402.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGc.S072b2cfae40ba402.fees.pass 15 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 15 25 (17/1024) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with xr := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def hg0abbabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaa : SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.fees.valid (17/1024) (9/512) r0abbabbbbaa = true := by rw [panel_eq (a := r0abbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.valid
theorem cents0abbabbbbaa : SqPack.T5.Cell19.CutGc.S5c6582240bf96ff9.fees.pass 15 25 (select hg0abbabbbbaa hw) (select vg0abbabbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbaa : At table 15 25 (17/1024) (9/512) r0abbabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaa hg0abbabbbbaa vg0abbabbbbaa cents0abbabbbbaa
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with xl := r0abbabbbba.xl.mid r0abbabbbba.xr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with yr := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def hg0abbabbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.valid (17/1024) (9/512) r0abbabbbbaba = true := by rw [panel_eq (a := r0abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.valid
theorem cents0abbabbbbaba : SqPack.T5.Cell19.CutGc.Sb6f67438381510ab.fees.pass 15 25 (select hg0abbabbbbaba hw) (select vg0abbabbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbaba : At table 15 25 (17/1024) (9/512) r0abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaba hg0abbabbbbaba vg0abbabbbbaba cents0abbabbbbaba
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with yl := r0abbabbbbab.yl.mid r0abbabbbbab.yr}
noncomputable def r0abbabbbbabba : Panel := {r0abbabbbbabb with xr := r0abbabbbbabb.xl.mid r0abbabbbbabb.xr}
noncomputable def hg0abbabbbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabba : SqPack.T5.Cell19.CutGc.Se00b7c3200600eb7.fees.valid (17/1024) (9/512) r0abbabbbbabba = true := by rw [panel_eq (a := r0abbabbbbabba) (b := SqPack.T5.Cell19.CutGc.Se00b7c3200600eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se00b7c3200600eb7.valid
theorem cents0abbabbbbabba : SqPack.T5.Cell19.CutGc.Se00b7c3200600eb7.fees.pass 15 25 (select hg0abbabbbbabba hw) (select vg0abbabbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbabba : At table 15 25 (17/1024) (9/512) r0abbabbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabba hg0abbabbbbabba vg0abbabbbbabba cents0abbabbbbabba
noncomputable def r0abbabbbbabbb : Panel := {r0abbabbbbabb with xl := r0abbabbbbabb.xl.mid r0abbabbbbabb.xr}
noncomputable def r0abbabbbbabbba : Panel := {r0abbabbbbabbb with yr := r0abbabbbbabbb.yl.mid r0abbabbbbabbb.yr}
noncomputable def r0abbabbbbabbbaa : Panel := {r0abbabbbbabbba with xr := r0abbabbbbabbba.xl.mid r0abbabbbbabbba.xr}
noncomputable def hg0abbabbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbaa : SqPack.T5.Cell19.CutGc.S37f6cf86a30d9097.fees.valid (17/1024) (9/512) r0abbabbbbabbbaa = true := by rw [panel_eq (a := r0abbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S37f6cf86a30d9097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f6cf86a30d9097.valid
theorem cents0abbabbbbabbbaa : SqPack.T5.Cell19.CutGc.S37f6cf86a30d9097.fees.pass 15 25 (select hg0abbabbbbabbbaa hw) (select vg0abbabbbbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbbabbbaa : At table 15 25 (17/1024) (9/512) r0abbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbaa hg0abbabbbbabbbaa vg0abbabbbbabbbaa cents0abbabbbbabbbaa
noncomputable def r0abbabbbbabbbab : Panel := {r0abbabbbbabbba with xl := r0abbabbbbabbba.xl.mid r0abbabbbbabbba.xr}
noncomputable def hg0abbabbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbab : SqPack.T5.Cell19.CutGc.S687e19f7e7af4db4.fees.valid (17/1024) (9/512) r0abbabbbbabbbab = true := by rw [panel_eq (a := r0abbabbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S687e19f7e7af4db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S687e19f7e7af4db4.valid
theorem cents0abbabbbbabbbab : SqPack.T5.Cell19.CutGc.S687e19f7e7af4db4.fees.pass 15 25 (select hg0abbabbbbabbbab hw) (select vg0abbabbbbabbbab vw) = true := by decide +kernel
theorem g0abbabbbbabbbab : At table 15 25 (17/1024) (9/512) r0abbabbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbab hg0abbabbbbabbbab vg0abbabbbbabbbab cents0abbabbbbabbbab
theorem g0abbabbbbabbba : At table 15 25 (17/1024) (9/512) r0abbabbbbabbba := cutX (region := r0abbabbbbabbba) g0abbabbbbabbbaa g0abbabbbbabbbab
noncomputable def r0abbabbbbabbbb : Panel := {r0abbabbbbabbb with yl := r0abbabbbbabbb.yl.mid r0abbabbbbabbb.yr}
noncomputable def r0abbabbbbabbbba : Panel := {r0abbabbbbabbbb with xr := r0abbabbbbabbbb.xl.mid r0abbabbbbabbbb.xr}
noncomputable def hg0abbabbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbba : SqPack.T5.Cell19.CutGc.S8afbd76d8e3e740e.fees.valid (17/1024) (9/512) r0abbabbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S8afbd76d8e3e740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8afbd76d8e3e740e.valid
theorem cents0abbabbbbabbbba : SqPack.T5.Cell19.CutGc.S8afbd76d8e3e740e.fees.pass 15 25 (select hg0abbabbbbabbbba hw) (select vg0abbabbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbabbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbba hg0abbabbbbabbbba vg0abbabbbbabbbba cents0abbabbbbabbbba
noncomputable def r0abbabbbbabbbbb : Panel := {r0abbabbbbabbbb with xl := r0abbabbbbabbbb.xl.mid r0abbabbbbabbbb.xr}
noncomputable def hg0abbabbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se8a98be2c49573e1.fees.valid (17/1024) (9/512) r0abbabbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se8a98be2c49573e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8a98be2c49573e1.valid
theorem cents0abbabbbbabbbbb : SqPack.T5.Cell19.CutGc.Se8a98be2c49573e1.fees.pass 15 25 (select hg0abbabbbbabbbbb hw) (select vg0abbabbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbabbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabbbbb hg0abbabbbbabbbbb vg0abbabbbbabbbbb cents0abbabbbbabbbbb
theorem g0abbabbbbabbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbabbbb := cutX (region := r0abbabbbbabbbb) g0abbabbbbabbbba g0abbabbbbabbbbb
theorem g0abbabbbbabbb : At table 15 25 (17/1024) (9/512) r0abbabbbbabbb := cutY (region := r0abbabbbbabbb) g0abbabbbbabbba g0abbabbbbabbbb
theorem g0abbabbbbabb : At table 15 25 (17/1024) (9/512) r0abbabbbbabb := cutX (region := r0abbabbbbabb) g0abbabbbbabba g0abbabbbbabbb
theorem g0abbabbbbab : At table 15 25 (17/1024) (9/512) r0abbabbbbab := cutY (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 15 25 (17/1024) (9/512) r0abbabbbba := cutX (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def hg0abbabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.valid (17/1024) (9/512) r0abbabbbbba = true := by rw [panel_eq (a := r0abbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.valid
theorem cents0abbabbbbba : SqPack.T5.Cell19.CutGc.Sbc92c49ad7720d85.fees.pass 15 25 (select hg0abbabbbbba hw) (select vg0abbabbbbba vw) = true := by decide +kernel
theorem g0abbabbbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbba hg0abbabbbbba vg0abbabbbbba cents0abbabbbbba
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def hg0abbabbbbbbaa : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.valid (17/1024) (9/512) r0abbabbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S927732bd48420e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S927732bd48420e53.valid
theorem cents0abbabbbbbbaa : SqPack.T5.Cell19.CutGc.S927732bd48420e53.fees.pass 15 25 (select hg0abbabbbbbbaa hw) (select vg0abbabbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaa : At table 15 25 (17/1024) (9/512) r0abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaa hg0abbabbbbbbaa vg0abbabbbbbbaa cents0abbabbbbbbaa
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabaa : Panel := {r0abbabbbbbbaba with xr := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S9842c39b55751194.fees.valid (17/1024) (9/512) r0abbabbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9842c39b55751194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9842c39b55751194.valid
theorem cents0abbabbbbbbabaa : SqPack.T5.Cell19.CutGc.S9842c39b55751194.fees.pass 15 25 (select hg0abbabbbbbbabaa hw) (select vg0abbabbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbabaa : At table 15 25 (17/1024) (9/512) r0abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabaa hg0abbabbbbbbabaa vg0abbabbbbbbabaa cents0abbabbbbbbabaa
noncomputable def r0abbabbbbbbabab : Panel := {r0abbabbbbbbaba with xl := r0abbabbbbbbaba.xl.mid r0abbabbbbbbaba.xr}
noncomputable def hg0abbabbbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabab : SqPack.T5.Cell19.CutGc.S8ca0a4e75870b623.fees.valid (17/1024) (9/512) r0abbabbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S8ca0a4e75870b623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca0a4e75870b623.valid
theorem cents0abbabbbbbbabab : SqPack.T5.Cell19.CutGc.S8ca0a4e75870b623.fees.pass 15 25 (select hg0abbabbbbbbabab hw) (select vg0abbabbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbabab : At table 15 25 (17/1024) (9/512) r0abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabab hg0abbabbbbbbabab vg0abbabbbbbbabab cents0abbabbbbbbabab
theorem g0abbabbbbbbaba : At table 15 25 (17/1024) (9/512) r0abbabbbbbbaba := cutX (region := r0abbabbbbbbaba) g0abbabbbbbbabaa g0abbabbbbbbabab
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def r0abbabbbbbbabba : Panel := {r0abbabbbbbbabb with xr := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabba : List (List ℕ) := [[11,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.valid (17/1024) (9/512) r0abbabbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5747559a57552a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5747559a57552a82.valid
theorem cents0abbabbbbbbabba : SqPack.T5.Cell19.CutGc.S5747559a57552a82.fees.pass 15 25 (select hg0abbabbbbbbabba hw) (select vg0abbabbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbabba : At table 15 25 (17/1024) (9/512) r0abbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabba hg0abbabbbbbbabba vg0abbabbbbbbabba cents0abbabbbbbbabba
noncomputable def r0abbabbbbbbabbb : Panel := {r0abbabbbbbbabb with xl := r0abbabbbbbbabb.xl.mid r0abbabbbbbbabb.xr}
noncomputable def hg0abbabbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Se70d8976f3825234.fees.valid (17/1024) (9/512) r0abbabbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se70d8976f3825234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70d8976f3825234.valid
theorem cents0abbabbbbbbabbb : SqPack.T5.Cell19.CutGc.Se70d8976f3825234.fees.pass 15 25 (select hg0abbabbbbbbabbb hw) (select vg0abbabbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbabbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabbb hg0abbabbbbbbabbb vg0abbabbbbbbabbb cents0abbabbbbbbabbb
theorem g0abbabbbbbbabb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbabb := cutX (region := r0abbabbbbbbabb) g0abbabbbbbbabba g0abbabbbbbbabbb
theorem g0abbabbbbbbab : At table 15 25 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with xr := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def hg0abbabbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbba : SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.fees.valid (17/1024) (9/512) r0abbabbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.valid
theorem cents0abbabbbbbbba : SqPack.T5.Cell19.CutGc.S7c3305e5bef40d4b.fees.pass 15 25 (select hg0abbabbbbbbba hw) (select vg0abbabbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbba hg0abbabbbbbbba vg0abbabbbbbbba cents0abbabbbbbbba
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with xl := r0abbabbbbbbb.xl.mid r0abbabbbbbbb.xr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with yr := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbaa : Panel := {r0abbabbbbbbbba with xr := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.fees.valid (17/1024) (9/512) r0abbabbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.valid
theorem cents0abbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S162b064e5d6c849a.fees.pass 15 25 (select hg0abbabbbbbbbbaa hw) (select vg0abbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbaa : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbaa hg0abbabbbbbbbbaa vg0abbabbbbbbbbaa cents0abbabbbbbbbbaa
noncomputable def r0abbabbbbbbbbab : Panel := {r0abbabbbbbbbba with xl := r0abbabbbbbbbba.xl.mid r0abbabbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbab : SqPack.T5.Cell19.CutGc.S8a5ac09cf955d344.fees.valid (17/1024) (9/512) r0abbabbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S8a5ac09cf955d344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a5ac09cf955d344.valid
theorem cents0abbabbbbbbbbab : SqPack.T5.Cell19.CutGc.S8a5ac09cf955d344.fees.pass 15 25 (select hg0abbabbbbbbbbab hw) (select vg0abbabbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbab : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbab hg0abbabbbbbbbbab vg0abbabbbbbbbbab cents0abbabbbbbbbbab
theorem g0abbabbbbbbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbba := cutX (region := r0abbabbbbbbbba) g0abbabbbbbbbbaa g0abbabbbbbbbbab
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with yl := r0abbabbbbbbbb.yl.mid r0abbabbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with xr := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.fees.valid (17/1024) (9/512) r0abbabbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Cell19.CutGc.S4d7d3f532adfa8ff.fees.pass 15 25 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with xl := r0abbabbbbbbbbb.xl.mid r0abbabbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S84acbe72ed1ed6d7.fees.valid (17/1024) (9/512) r0abbabbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S84acbe72ed1ed6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84acbe72ed1ed6d7.valid
theorem cents0abbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S84acbe72ed1ed6d7.fees.pass 15 25 (select hg0abbabbbbbbbbbb hw) (select vg0abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbb hg0abbabbbbbbbbbb vg0abbabbbbbbbbbb cents0abbabbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbbb := cutX (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbbb := cutY (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbbb := cutX (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 25 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 25 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 25 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 25 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 25 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 19 15 25 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
#print axioms f0abbab
end SqPack.T5.Cell19.Cut15N25B1
