import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc259
import SqPack.T5.Cell19.CutGc260
import SqPack.T5.Cell19.CutGc261
import SqPack.T5.Cell19.CutGc262
import SqPack.T5.Cell19.CutGc263
import SqPack.T5.Cell19.CutGc264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def r3abbabaaaa : Panel := {r3abbabaaa with xr := r3abbabaaa.xl.mid r3abbabaaa.xr}
noncomputable def r3abbabaaaaa : Panel := {r3abbabaaaa with yr := r3abbabaaaa.yl.mid r3abbabaaaa.yr}
noncomputable def hg3abbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaaa : SqPack.T5.Cell19.CutGc.S05008c7b51e26f6f.fees.valid (1/8192) (3/16384) r3abbabaaaaa = true := by rw [panel_eq (a := r3abbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S05008c7b51e26f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05008c7b51e26f6f.valid
theorem cents3abbabaaaaa : SqPack.T5.Cell19.CutGc.S05008c7b51e26f6f.fees.pass 15 35 (select hg3abbabaaaaa hw) (select vg3abbabaaaaa vw) = true := by decide +kernel
theorem g3abbabaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaaa hg3abbabaaaaa vg3abbabaaaaa cents3abbabaaaaa
noncomputable def r3abbabaaaab : Panel := {r3abbabaaaa with yl := r3abbabaaaa.yl.mid r3abbabaaaa.yr}
noncomputable def hg3abbabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaab : SqPack.T5.Cell19.CutGc.S9f622a5bcaeec94d.fees.valid (1/8192) (3/16384) r3abbabaaaab = true := by rw [panel_eq (a := r3abbabaaaab) (b := SqPack.T5.Cell19.CutGc.S9f622a5bcaeec94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f622a5bcaeec94d.valid
theorem cents3abbabaaaab : SqPack.T5.Cell19.CutGc.S9f622a5bcaeec94d.fees.pass 15 35 (select hg3abbabaaaab hw) (select vg3abbabaaaab vw) = true := by decide +kernel
theorem g3abbabaaaab : At table 15 35 (1/8192) (3/16384) r3abbabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaab hg3abbabaaaab vg3abbabaaaab cents3abbabaaaab
theorem g3abbabaaaa : At table 15 35 (1/8192) (3/16384) r3abbabaaaa := cutY (region := r3abbabaaaa) g3abbabaaaaa g3abbabaaaab
noncomputable def r3abbabaaab : Panel := {r3abbabaaa with xl := r3abbabaaa.xl.mid r3abbabaaa.xr}
noncomputable def r3abbabaaaba : Panel := {r3abbabaaab with yr := r3abbabaaab.yl.mid r3abbabaaab.yr}
noncomputable def hg3abbabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaaba : SqPack.T5.Cell19.CutGc.S6a873ea683010510.fees.valid (1/8192) (3/16384) r3abbabaaaba = true := by rw [panel_eq (a := r3abbabaaaba) (b := SqPack.T5.Cell19.CutGc.S6a873ea683010510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a873ea683010510.valid
theorem cents3abbabaaaba : SqPack.T5.Cell19.CutGc.S6a873ea683010510.fees.pass 15 35 (select hg3abbabaaaba hw) (select vg3abbabaaaba vw) = true := by decide +kernel
theorem g3abbabaaaba : At table 15 35 (1/8192) (3/16384) r3abbabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaaba hg3abbabaaaba vg3abbabaaaba cents3abbabaaaba
noncomputable def r3abbabaaabb : Panel := {r3abbabaaab with yl := r3abbabaaab.yl.mid r3abbabaaab.yr}
noncomputable def hg3abbabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaabb : SqPack.T5.Cell19.CutGc.S1ca39f354920d034.fees.valid (1/8192) (3/16384) r3abbabaaabb = true := by rw [panel_eq (a := r3abbabaaabb) (b := SqPack.T5.Cell19.CutGc.S1ca39f354920d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca39f354920d034.valid
theorem cents3abbabaaabb : SqPack.T5.Cell19.CutGc.S1ca39f354920d034.fees.pass 15 35 (select hg3abbabaaabb hw) (select vg3abbabaaabb vw) = true := by decide +kernel
theorem g3abbabaaabb : At table 15 35 (1/8192) (3/16384) r3abbabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaabb hg3abbabaaabb vg3abbabaaabb cents3abbabaaabb
theorem g3abbabaaab : At table 15 35 (1/8192) (3/16384) r3abbabaaab := cutY (region := r3abbabaaab) g3abbabaaaba g3abbabaaabb
theorem g3abbabaaa : At table 15 35 (1/8192) (3/16384) r3abbabaaa := cutX (region := r3abbabaaa) g3abbabaaaa g3abbabaaab
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaab : SqPack.T5.Cell19.CutGc.S0a9d057d6c44e417.fees.valid (1/8192) (3/16384) r3abbabaab = true := by rw [panel_eq (a := r3abbabaab) (b := SqPack.T5.Cell19.CutGc.S0a9d057d6c44e417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a9d057d6c44e417.valid
theorem cents3abbabaab : SqPack.T5.Cell19.CutGc.S0a9d057d6c44e417.fees.pass 15 35 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 15 35 (1/8192) (3/16384) r3abbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 15 35 (1/8192) (3/16384) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababaa : Panel := {r3abbababa with xr := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbababaaa : Panel := {r3abbababaa with yr := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def hg3abbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaaa : SqPack.T5.Cell19.CutGc.Sab93b8c3a48f9502.fees.valid (1/8192) (3/16384) r3abbababaaa = true := by rw [panel_eq (a := r3abbababaaa) (b := SqPack.T5.Cell19.CutGc.Sab93b8c3a48f9502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab93b8c3a48f9502.valid
theorem cents3abbababaaa : SqPack.T5.Cell19.CutGc.Sab93b8c3a48f9502.fees.pass 15 35 (select hg3abbababaaa hw) (select vg3abbababaaa vw) = true := by decide +kernel
theorem g3abbababaaa : At table 15 35 (1/8192) (3/16384) r3abbababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaaa hg3abbababaaa vg3abbababaaa cents3abbababaaa
noncomputable def r3abbababaab : Panel := {r3abbababaa with yl := r3abbababaa.yl.mid r3abbababaa.yr}
noncomputable def r3abbababaaba : Panel := {r3abbababaab with xr := r3abbababaab.xl.mid r3abbababaab.xr}
noncomputable def r3abbababaabaa : Panel := {r3abbababaaba with yr := r3abbababaaba.yl.mid r3abbababaaba.yr}
noncomputable def hg3abbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabaa : SqPack.T5.Cell19.CutGc.S4876a48581deb28a.fees.valid (1/8192) (3/16384) r3abbababaabaa = true := by rw [panel_eq (a := r3abbababaabaa) (b := SqPack.T5.Cell19.CutGc.S4876a48581deb28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4876a48581deb28a.valid
theorem cents3abbababaabaa : SqPack.T5.Cell19.CutGc.S4876a48581deb28a.fees.pass 15 35 (select hg3abbababaabaa hw) (select vg3abbababaabaa vw) = true := by decide +kernel
theorem g3abbababaabaa : At table 15 35 (1/8192) (3/16384) r3abbababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabaa hg3abbababaabaa vg3abbababaabaa cents3abbababaabaa
noncomputable def r3abbababaabab : Panel := {r3abbababaaba with yl := r3abbababaaba.yl.mid r3abbababaaba.yr}
noncomputable def hg3abbababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabab : SqPack.T5.Cell19.CutGc.S9cee7f16c3512ebd.fees.valid (1/8192) (3/16384) r3abbababaabab = true := by rw [panel_eq (a := r3abbababaabab) (b := SqPack.T5.Cell19.CutGc.S9cee7f16c3512ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cee7f16c3512ebd.valid
theorem cents3abbababaabab : SqPack.T5.Cell19.CutGc.S9cee7f16c3512ebd.fees.pass 15 35 (select hg3abbababaabab hw) (select vg3abbababaabab vw) = true := by decide +kernel
theorem g3abbababaabab : At table 15 35 (1/8192) (3/16384) r3abbababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabab hg3abbababaabab vg3abbababaabab cents3abbababaabab
theorem g3abbababaaba : At table 15 35 (1/8192) (3/16384) r3abbababaaba := cutY (region := r3abbababaaba) g3abbababaabaa g3abbababaabab
noncomputable def r3abbababaabb : Panel := {r3abbababaab with xl := r3abbababaab.xl.mid r3abbababaab.xr}
noncomputable def r3abbababaabba : Panel := {r3abbababaabb with yr := r3abbababaabb.yl.mid r3abbababaabb.yr}
noncomputable def hg3abbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabba : SqPack.T5.Cell19.CutGc.S54639c3d803ad10f.fees.valid (1/8192) (3/16384) r3abbababaabba = true := by rw [panel_eq (a := r3abbababaabba) (b := SqPack.T5.Cell19.CutGc.S54639c3d803ad10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54639c3d803ad10f.valid
theorem cents3abbababaabba : SqPack.T5.Cell19.CutGc.S54639c3d803ad10f.fees.pass 15 35 (select hg3abbababaabba hw) (select vg3abbababaabba vw) = true := by decide +kernel
theorem g3abbababaabba : At table 15 35 (1/8192) (3/16384) r3abbababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabba hg3abbababaabba vg3abbababaabba cents3abbababaabba
noncomputable def r3abbababaabbb : Panel := {r3abbababaabb with yl := r3abbababaabb.yl.mid r3abbababaabb.yr}
noncomputable def hg3abbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababaabbb : SqPack.T5.Cell19.CutGc.S0c8e831a0d1aca88.fees.valid (1/8192) (3/16384) r3abbababaabbb = true := by rw [panel_eq (a := r3abbababaabbb) (b := SqPack.T5.Cell19.CutGc.S0c8e831a0d1aca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c8e831a0d1aca88.valid
theorem cents3abbababaabbb : SqPack.T5.Cell19.CutGc.S0c8e831a0d1aca88.fees.pass 15 35 (select hg3abbababaabbb hw) (select vg3abbababaabbb vw) = true := by decide +kernel
theorem g3abbababaabbb : At table 15 35 (1/8192) (3/16384) r3abbababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaabbb hg3abbababaabbb vg3abbababaabbb cents3abbababaabbb
theorem g3abbababaabb : At table 15 35 (1/8192) (3/16384) r3abbababaabb := cutY (region := r3abbababaabb) g3abbababaabba g3abbababaabbb
theorem g3abbababaab : At table 15 35 (1/8192) (3/16384) r3abbababaab := cutX (region := r3abbababaab) g3abbababaaba g3abbababaabb
theorem g3abbababaa : At table 15 35 (1/8192) (3/16384) r3abbababaa := cutY (region := r3abbababaa) g3abbababaaa g3abbababaab
noncomputable def r3abbababab : Panel := {r3abbababa with xl := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbabababa : Panel := {r3abbababab with yr := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababa : SqPack.T5.Cell19.CutGc.S2337220ee92a4a1e.fees.valid (1/8192) (3/16384) r3abbabababa = true := by rw [panel_eq (a := r3abbabababa) (b := SqPack.T5.Cell19.CutGc.S2337220ee92a4a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2337220ee92a4a1e.valid
theorem cents3abbabababa : SqPack.T5.Cell19.CutGc.S2337220ee92a4a1e.fees.pass 15 35 (select hg3abbabababa hw) (select vg3abbabababa vw) = true := by decide +kernel
theorem g3abbabababa : At table 15 35 (1/8192) (3/16384) r3abbabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababa hg3abbabababa vg3abbabababa cents3abbabababa
noncomputable def r3abbabababb : Panel := {r3abbababab with yl := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def r3abbabababba : Panel := {r3abbabababb with xr := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def r3abbabababbaa : Panel := {r3abbabababba with yr := r3abbabababba.yl.mid r3abbabababba.yr}
noncomputable def hg3abbabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbaa : SqPack.T5.Cell19.CutGc.S9a78937420d490ea.fees.valid (1/8192) (3/16384) r3abbabababbaa = true := by rw [panel_eq (a := r3abbabababbaa) (b := SqPack.T5.Cell19.CutGc.S9a78937420d490ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a78937420d490ea.valid
theorem cents3abbabababbaa : SqPack.T5.Cell19.CutGc.S9a78937420d490ea.fees.pass 15 35 (select hg3abbabababbaa hw) (select vg3abbabababbaa vw) = true := by decide +kernel
theorem g3abbabababbaa : At table 15 35 (1/8192) (3/16384) r3abbabababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbaa hg3abbabababbaa vg3abbabababbaa cents3abbabababbaa
noncomputable def r3abbabababbab : Panel := {r3abbabababba with yl := r3abbabababba.yl.mid r3abbabababba.yr}
noncomputable def hg3abbabababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbab : SqPack.T5.Cell19.CutGc.Sdb1fad3cab8a57f6.fees.valid (1/8192) (3/16384) r3abbabababbab = true := by rw [panel_eq (a := r3abbabababbab) (b := SqPack.T5.Cell19.CutGc.Sdb1fad3cab8a57f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb1fad3cab8a57f6.valid
theorem cents3abbabababbab : SqPack.T5.Cell19.CutGc.Sdb1fad3cab8a57f6.fees.pass 15 35 (select hg3abbabababbab hw) (select vg3abbabababbab vw) = true := by decide +kernel
theorem g3abbabababbab : At table 15 35 (1/8192) (3/16384) r3abbabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbab hg3abbabababbab vg3abbabababbab cents3abbabababbab
theorem g3abbabababba : At table 15 35 (1/8192) (3/16384) r3abbabababba := cutY (region := r3abbabababba) g3abbabababbaa g3abbabababbab
noncomputable def r3abbabababbb : Panel := {r3abbabababb with xl := r3abbabababb.xl.mid r3abbabababb.xr}
noncomputable def hg3abbabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabababbb : SqPack.T5.Cell19.CutGc.Se1d8b52df60a4833.fees.valid (1/8192) (3/16384) r3abbabababbb = true := by rw [panel_eq (a := r3abbabababbb) (b := SqPack.T5.Cell19.CutGc.Se1d8b52df60a4833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1d8b52df60a4833.valid
theorem cents3abbabababbb : SqPack.T5.Cell19.CutGc.Se1d8b52df60a4833.fees.pass 15 35 (select hg3abbabababbb hw) (select vg3abbabababbb vw) = true := by decide +kernel
theorem g3abbabababbb : At table 15 35 (1/8192) (3/16384) r3abbabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababbb hg3abbabababbb vg3abbabababbb cents3abbabababbb
theorem g3abbabababb : At table 15 35 (1/8192) (3/16384) r3abbabababb := cutX (region := r3abbabababb) g3abbabababba g3abbabababbb
theorem g3abbababab : At table 15 35 (1/8192) (3/16384) r3abbababab := cutY (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 15 35 (1/8192) (3/16384) r3abbababa := cutX (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Cell19.CutGc.S52ac9d492096a428.fees.valid (1/8192) (3/16384) r3abbababb = true := by rw [panel_eq (a := r3abbababb) (b := SqPack.T5.Cell19.CutGc.S52ac9d492096a428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52ac9d492096a428.valid
theorem cents3abbababb : SqPack.T5.Cell19.CutGc.S52ac9d492096a428.fees.pass 15 35 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 35 (1/8192) (3/16384) r3abbababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 35 (1/8192) (3/16384) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 35 (1/8192) (3/16384) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with xr := r3abbabbaa.xl.mid r3abbabbaa.xr}
noncomputable def r3abbabbaaaa : Panel := {r3abbabbaaa with yr := r3abbabbaaa.yl.mid r3abbabbaaa.yr}
noncomputable def r3abbabbaaaaa : Panel := {r3abbabbaaaa with xr := r3abbabbaaaa.xl.mid r3abbabbaaaa.xr}
noncomputable def hg3abbabbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaaa : SqPack.T5.Cell19.CutGc.Sfb228133cab5a05a.fees.valid (1/8192) (3/16384) r3abbabbaaaaa = true := by rw [panel_eq (a := r3abbabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfb228133cab5a05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb228133cab5a05a.valid
theorem cents3abbabbaaaaa : SqPack.T5.Cell19.CutGc.Sfb228133cab5a05a.fees.pass 15 35 (select hg3abbabbaaaaa hw) (select vg3abbabbaaaaa vw) = true := by decide +kernel
theorem g3abbabbaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaaa hg3abbabbaaaaa vg3abbabbaaaaa cents3abbabbaaaaa
noncomputable def r3abbabbaaaab : Panel := {r3abbabbaaaa with xl := r3abbabbaaaa.xl.mid r3abbabbaaaa.xr}
noncomputable def r3abbabbaaaaba : Panel := {r3abbabbaaaab with yr := r3abbabbaaaab.yl.mid r3abbabbaaaab.yr}
noncomputable def r3abbabbaaaabaa : Panel := {r3abbabbaaaaba with xr := r3abbabbaaaaba.xl.mid r3abbabbaaaaba.xr}
noncomputable def hg3abbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaabaa : SqPack.T5.Cell19.CutGc.S398cd8b36830acd4.fees.valid (1/8192) (3/16384) r3abbabbaaaabaa = true := by rw [panel_eq (a := r3abbabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S398cd8b36830acd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S398cd8b36830acd4.valid
theorem cents3abbabbaaaabaa : SqPack.T5.Cell19.CutGc.S398cd8b36830acd4.fees.pass 15 35 (select hg3abbabbaaaabaa hw) (select vg3abbabbaaaabaa vw) = true := by decide +kernel
theorem g3abbabbaaaabaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaabaa hg3abbabbaaaabaa vg3abbabbaaaabaa cents3abbabbaaaabaa
noncomputable def r3abbabbaaaabab : Panel := {r3abbabbaaaaba with xl := r3abbabbaaaaba.xl.mid r3abbabbaaaaba.xr}
noncomputable def r3abbabbaaaababa : Panel := {r3abbabbaaaabab with yr := r3abbabbaaaabab.yl.mid r3abbabbaaaabab.yr}
noncomputable def hg3abbabbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaababa : SqPack.T5.Cell19.CutGc.S604b0de781a7a35a.fees.valid (1/8192) (3/16384) r3abbabbaaaababa = true := by rw [panel_eq (a := r3abbabbaaaababa) (b := SqPack.T5.Cell19.CutGc.S604b0de781a7a35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604b0de781a7a35a.valid
theorem cents3abbabbaaaababa : SqPack.T5.Cell19.CutGc.S604b0de781a7a35a.fees.pass 15 35 (select hg3abbabbaaaababa hw) (select vg3abbabbaaaababa vw) = true := by decide +kernel
theorem g3abbabbaaaababa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaababa hg3abbabbaaaababa vg3abbabbaaaababa cents3abbabbaaaababa
noncomputable def r3abbabbaaaababb : Panel := {r3abbabbaaaabab with yl := r3abbabbaaaabab.yl.mid r3abbabbaaaabab.yr}
noncomputable def hg3abbabbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaababb : SqPack.T5.Cell19.CutGc.Saff2b3e1baf6c2ea.fees.valid (1/8192) (3/16384) r3abbabbaaaababb = true := by rw [panel_eq (a := r3abbabbaaaababb) (b := SqPack.T5.Cell19.CutGc.Saff2b3e1baf6c2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff2b3e1baf6c2ea.valid
theorem cents3abbabbaaaababb : SqPack.T5.Cell19.CutGc.Saff2b3e1baf6c2ea.fees.pass 15 35 (select hg3abbabbaaaababb hw) (select vg3abbabbaaaababb vw) = true := by decide +kernel
theorem g3abbabbaaaababb : At table 15 35 (1/8192) (3/16384) r3abbabbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaababb hg3abbabbaaaababb vg3abbabbaaaababb cents3abbabbaaaababb
theorem g3abbabbaaaabab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaabab := cutY (region := r3abbabbaaaabab) g3abbabbaaaababa g3abbabbaaaababb
theorem g3abbabbaaaaba : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaba := cutX (region := r3abbabbaaaaba) g3abbabbaaaabaa g3abbabbaaaabab
noncomputable def r3abbabbaaaabb : Panel := {r3abbabbaaaab with yl := r3abbabbaaaab.yl.mid r3abbabbaaaab.yr}
noncomputable def hg3abbabbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaabb : SqPack.T5.Cell19.CutGc.S47548e272bc23188.fees.valid (1/8192) (3/16384) r3abbabbaaaabb = true := by rw [panel_eq (a := r3abbabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S47548e272bc23188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47548e272bc23188.valid
theorem cents3abbabbaaaabb : SqPack.T5.Cell19.CutGc.S47548e272bc23188.fees.pass 15 35 (select hg3abbabbaaaabb hw) (select vg3abbabbaaaabb vw) = true := by decide +kernel
theorem g3abbabbaaaabb : At table 15 35 (1/8192) (3/16384) r3abbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaabb hg3abbabbaaaabb vg3abbabbaaaabb cents3abbabbaaaabb
theorem g3abbabbaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaab := cutY (region := r3abbabbaaaab) g3abbabbaaaaba g3abbabbaaaabb
theorem g3abbabbaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaa := cutX (region := r3abbabbaaaa) g3abbabbaaaaa g3abbabbaaaab
noncomputable def r3abbabbaaab : Panel := {r3abbabbaaa with yl := r3abbabbaaa.yl.mid r3abbabbaaa.yr}
noncomputable def hg3abbabbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaab : SqPack.T5.Cell19.CutGc.Sc6559a797dfe5808.fees.valid (1/8192) (3/16384) r3abbabbaaab = true := by rw [panel_eq (a := r3abbabbaaab) (b := SqPack.T5.Cell19.CutGc.Sc6559a797dfe5808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6559a797dfe5808.valid
theorem cents3abbabbaaab : SqPack.T5.Cell19.CutGc.Sc6559a797dfe5808.fees.pass 15 35 (select hg3abbabbaaab hw) (select vg3abbabbaaab vw) = true := by decide +kernel
theorem g3abbabbaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaab hg3abbabbaaab vg3abbabbaaab cents3abbabbaaab
theorem g3abbabbaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaa := cutY (region := r3abbabbaaa) g3abbabbaaaa g3abbabbaaab
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with xl := r3abbabbaa.xl.mid r3abbabbaa.xr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with yr := r3abbabbaab.yl.mid r3abbabbaab.yr}
noncomputable def r3abbabbaabaa : Panel := {r3abbabbaaba with xr := r3abbabbaaba.xl.mid r3abbabbaaba.xr}
noncomputable def r3abbabbaabaaa : Panel := {r3abbabbaabaa with yr := r3abbabbaabaa.yl.mid r3abbabbaabaa.yr}
noncomputable def r3abbabbaabaaaa : Panel := {r3abbabbaabaaa with xr := r3abbabbaabaaa.xl.mid r3abbabbaabaaa.xr}
noncomputable def r3abbabbaabaaaaa : Panel := {r3abbabbaabaaaa with yr := r3abbabbaabaaaa.yl.mid r3abbabbaabaaaa.yr}
noncomputable def hg3abbabbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sfeb6f4969596ba37.fees.valid (1/8192) (3/16384) r3abbabbaabaaaaa = true := by rw [panel_eq (a := r3abbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfeb6f4969596ba37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb6f4969596ba37.valid
theorem cents3abbabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sfeb6f4969596ba37.fees.pass 15 35 (select hg3abbabbaabaaaaa hw) (select vg3abbabbaabaaaaa vw) = true := by decide +kernel
theorem g3abbabbaabaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaaaa hg3abbabbaabaaaaa vg3abbabbaabaaaaa cents3abbabbaabaaaaa
noncomputable def r3abbabbaabaaaab : Panel := {r3abbabbaabaaaa with yl := r3abbabbaabaaaa.yl.mid r3abbabbaabaaaa.yr}
noncomputable def hg3abbabbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaaab : SqPack.T5.Cell19.CutGc.Sc858554c77760397.fees.valid (1/8192) (3/16384) r3abbabbaabaaaab = true := by rw [panel_eq (a := r3abbabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc858554c77760397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc858554c77760397.valid
theorem cents3abbabbaabaaaab : SqPack.T5.Cell19.CutGc.Sc858554c77760397.fees.pass 15 35 (select hg3abbabbaabaaaab hw) (select vg3abbabbaabaaaab vw) = true := by decide +kernel
theorem g3abbabbaabaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaaab hg3abbabbaabaaaab vg3abbabbaabaaaab cents3abbabbaabaaaab
theorem g3abbabbaabaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaaa := cutY (region := r3abbabbaabaaaa) g3abbabbaabaaaaa g3abbabbaabaaaab
noncomputable def r3abbabbaabaaab : Panel := {r3abbabbaabaaa with xl := r3abbabbaabaaa.xl.mid r3abbabbaabaaa.xr}
noncomputable def r3abbabbaabaaaba : Panel := {r3abbabbaabaaab with yr := r3abbabbaabaaab.yl.mid r3abbabbaabaaab.yr}
noncomputable def hg3abbabbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaaba : SqPack.T5.Cell19.CutGc.Se9c2ab5b7b50ebc7.fees.valid (1/8192) (3/16384) r3abbabbaabaaaba = true := by rw [panel_eq (a := r3abbabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se9c2ab5b7b50ebc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9c2ab5b7b50ebc7.valid
theorem cents3abbabbaabaaaba : SqPack.T5.Cell19.CutGc.Se9c2ab5b7b50ebc7.fees.pass 15 35 (select hg3abbabbaabaaaba hw) (select vg3abbabbaabaaaba vw) = true := by decide +kernel
theorem g3abbabbaabaaaba : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaaba hg3abbabbaabaaaba vg3abbabbaabaaaba cents3abbabbaabaaaba
noncomputable def r3abbabbaabaaabb : Panel := {r3abbabbaabaaab with yl := r3abbabbaabaaab.yl.mid r3abbabbaabaaab.yr}
noncomputable def hg3abbabbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaaabb : SqPack.T5.Cell19.CutGc.S61cdb9080a4a3f7e.fees.valid (1/8192) (3/16384) r3abbabbaabaaabb = true := by rw [panel_eq (a := r3abbabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S61cdb9080a4a3f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61cdb9080a4a3f7e.valid
theorem cents3abbabbaabaaabb : SqPack.T5.Cell19.CutGc.S61cdb9080a4a3f7e.fees.pass 15 35 (select hg3abbabbaabaaabb hw) (select vg3abbabbaabaaabb vw) = true := by decide +kernel
theorem g3abbabbaabaaabb : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaaabb hg3abbabbaabaaabb vg3abbabbaabaaabb cents3abbabbaabaaabb
theorem g3abbabbaabaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaab := cutY (region := r3abbabbaabaaab) g3abbabbaabaaaba g3abbabbaabaaabb
theorem g3abbabbaabaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaabaaa := cutX (region := r3abbabbaabaaa) g3abbabbaabaaaa g3abbabbaabaaab
noncomputable def r3abbabbaabaab : Panel := {r3abbabbaabaa with yl := r3abbabbaabaa.yl.mid r3abbabbaabaa.yr}
noncomputable def hg3abbabbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabaab : SqPack.T5.Cell19.CutGc.Sa30909af9da79e03.fees.valid (1/8192) (3/16384) r3abbabbaabaab = true := by rw [panel_eq (a := r3abbabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sa30909af9da79e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30909af9da79e03.valid
theorem cents3abbabbaabaab : SqPack.T5.Cell19.CutGc.Sa30909af9da79e03.fees.pass 15 35 (select hg3abbabbaabaab hw) (select vg3abbabbaabaab vw) = true := by decide +kernel
theorem g3abbabbaabaab : At table 15 35 (1/8192) (3/16384) r3abbabbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabaab hg3abbabbaabaab vg3abbabbaabaab cents3abbabbaabaab
theorem g3abbabbaabaa : At table 15 35 (1/8192) (3/16384) r3abbabbaabaa := cutY (region := r3abbabbaabaa) g3abbabbaabaaa g3abbabbaabaab
noncomputable def r3abbabbaabab : Panel := {r3abbabbaaba with xl := r3abbabbaaba.xl.mid r3abbabbaaba.xr}
noncomputable def r3abbabbaababa : Panel := {r3abbabbaabab with yr := r3abbabbaabab.yl.mid r3abbabbaabab.yr}
noncomputable def r3abbabbaababaa : Panel := {r3abbabbaababa with xr := r3abbabbaababa.xl.mid r3abbabbaababa.xr}
noncomputable def r3abbabbaababaaa : Panel := {r3abbabbaababaa with yr := r3abbabbaababaa.yl.mid r3abbabbaababaa.yr}
noncomputable def hg3abbabbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaababaaa : SqPack.T5.Cell19.CutGc.S80f082ebd136c0ec.fees.valid (1/8192) (3/16384) r3abbabbaababaaa = true := by rw [panel_eq (a := r3abbabbaababaaa) (b := SqPack.T5.Cell19.CutGc.S80f082ebd136c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80f082ebd136c0ec.valid
theorem cents3abbabbaababaaa : SqPack.T5.Cell19.CutGc.S80f082ebd136c0ec.fees.pass 15 35 (select hg3abbabbaababaaa hw) (select vg3abbabbaababaaa vw) = true := by decide +kernel
theorem g3abbabbaababaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaababaaa hg3abbabbaababaaa vg3abbabbaababaaa cents3abbabbaababaaa
noncomputable def r3abbabbaababaab : Panel := {r3abbabbaababaa with yl := r3abbabbaababaa.yl.mid r3abbabbaababaa.yr}
noncomputable def hg3abbabbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaababaab : SqPack.T5.Cell19.CutGc.S1697aafbc442c748.fees.valid (1/8192) (3/16384) r3abbabbaababaab = true := by rw [panel_eq (a := r3abbabbaababaab) (b := SqPack.T5.Cell19.CutGc.S1697aafbc442c748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1697aafbc442c748.valid
theorem cents3abbabbaababaab : SqPack.T5.Cell19.CutGc.S1697aafbc442c748.fees.pass 15 35 (select hg3abbabbaababaab hw) (select vg3abbabbaababaab vw) = true := by decide +kernel
theorem g3abbabbaababaab : At table 15 35 (1/8192) (3/16384) r3abbabbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaababaab hg3abbabbaababaab vg3abbabbaababaab cents3abbabbaababaab
theorem g3abbabbaababaa : At table 15 35 (1/8192) (3/16384) r3abbabbaababaa := cutY (region := r3abbabbaababaa) g3abbabbaababaaa g3abbabbaababaab
noncomputable def r3abbabbaababab : Panel := {r3abbabbaababa with xl := r3abbabbaababa.xl.mid r3abbabbaababa.xr}
noncomputable def r3abbabbaabababa : Panel := {r3abbabbaababab with yr := r3abbabbaababab.yl.mid r3abbabbaababab.yr}
noncomputable def hg3abbabbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabababa : SqPack.T5.Cell19.CutGc.S0779639dfe8a34a3.fees.valid (1/8192) (3/16384) r3abbabbaabababa = true := by rw [panel_eq (a := r3abbabbaabababa) (b := SqPack.T5.Cell19.CutGc.S0779639dfe8a34a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0779639dfe8a34a3.valid
theorem cents3abbabbaabababa : SqPack.T5.Cell19.CutGc.S0779639dfe8a34a3.fees.pass 15 35 (select hg3abbabbaabababa hw) (select vg3abbabbaabababa vw) = true := by decide +kernel
theorem g3abbabbaabababa : At table 15 35 (1/8192) (3/16384) r3abbabbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabababa hg3abbabbaabababa vg3abbabbaabababa cents3abbabbaabababa
noncomputable def r3abbabbaabababb : Panel := {r3abbabbaababab with yl := r3abbabbaababab.yl.mid r3abbabbaababab.yr}
noncomputable def hg3abbabbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabababb : SqPack.T5.Cell19.CutGc.S0a6de70288e0ea6c.fees.valid (1/8192) (3/16384) r3abbabbaabababb = true := by rw [panel_eq (a := r3abbabbaabababb) (b := SqPack.T5.Cell19.CutGc.S0a6de70288e0ea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a6de70288e0ea6c.valid
theorem cents3abbabbaabababb : SqPack.T5.Cell19.CutGc.S0a6de70288e0ea6c.fees.pass 15 35 (select hg3abbabbaabababb hw) (select vg3abbabbaabababb vw) = true := by decide +kernel
theorem g3abbabbaabababb : At table 15 35 (1/8192) (3/16384) r3abbabbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabababb hg3abbabbaabababb vg3abbabbaabababb cents3abbabbaabababb
theorem g3abbabbaababab : At table 15 35 (1/8192) (3/16384) r3abbabbaababab := cutY (region := r3abbabbaababab) g3abbabbaabababa g3abbabbaabababb
theorem g3abbabbaababa : At table 15 35 (1/8192) (3/16384) r3abbabbaababa := cutX (region := r3abbabbaababa) g3abbabbaababaa g3abbabbaababab
noncomputable def r3abbabbaababb : Panel := {r3abbabbaabab with yl := r3abbabbaabab.yl.mid r3abbabbaabab.yr}
noncomputable def hg3abbabbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaababb : SqPack.T5.Cell19.CutGc.Sc43f78445832b125.fees.valid (1/8192) (3/16384) r3abbabbaababb = true := by rw [panel_eq (a := r3abbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sc43f78445832b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc43f78445832b125.valid
theorem cents3abbabbaababb : SqPack.T5.Cell19.CutGc.Sc43f78445832b125.fees.pass 15 35 (select hg3abbabbaababb hw) (select vg3abbabbaababb vw) = true := by decide +kernel
theorem g3abbabbaababb : At table 15 35 (1/8192) (3/16384) r3abbabbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaababb hg3abbabbaababb vg3abbabbaababb cents3abbabbaababb
theorem g3abbabbaabab : At table 15 35 (1/8192) (3/16384) r3abbabbaabab := cutY (region := r3abbabbaabab) g3abbabbaababa g3abbabbaababb
theorem g3abbabbaaba : At table 15 35 (1/8192) (3/16384) r3abbabbaaba := cutX (region := r3abbabbaaba) g3abbabbaabaa g3abbabbaabab
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with yl := r3abbabbaab.yl.mid r3abbabbaab.yr}
noncomputable def hg3abbabbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabb : SqPack.T5.Cell19.CutGc.Sad410173de40c36e.fees.valid (1/8192) (3/16384) r3abbabbaabb = true := by rw [panel_eq (a := r3abbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sad410173de40c36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad410173de40c36e.valid
theorem cents3abbabbaabb : SqPack.T5.Cell19.CutGc.Sad410173de40c36e.fees.pass 15 35 (select hg3abbabbaabb hw) (select vg3abbabbaabb vw) = true := by decide +kernel
theorem g3abbabbaabb : At table 15 35 (1/8192) (3/16384) r3abbabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabb hg3abbabbaabb vg3abbabbaabb cents3abbabbaabb
theorem g3abbabbaab : At table 15 35 (1/8192) (3/16384) r3abbabbaab := cutY (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 15 35 (1/8192) (3/16384) r3abbabbaa := cutX (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabaa : Panel := {r3abbabbaba with yr := r3abbabbaba.yl.mid r3abbabbaba.yr}
noncomputable def hg3abbabbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaa : SqPack.T5.Cell19.CutGc.S61c396fab4e2d0c6.fees.valid (1/8192) (3/16384) r3abbabbabaa = true := by rw [panel_eq (a := r3abbabbabaa) (b := SqPack.T5.Cell19.CutGc.S61c396fab4e2d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c396fab4e2d0c6.valid
theorem cents3abbabbabaa : SqPack.T5.Cell19.CutGc.S61c396fab4e2d0c6.fees.pass 15 35 (select hg3abbabbabaa hw) (select vg3abbabbabaa vw) = true := by decide +kernel
theorem g3abbabbabaa : At table 15 35 (1/8192) (3/16384) r3abbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaa hg3abbabbabaa vg3abbabbabaa cents3abbabbabaa
noncomputable def r3abbabbabab : Panel := {r3abbabbaba with yl := r3abbabbaba.yl.mid r3abbabbaba.yr}
noncomputable def hg3abbabbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabab : SqPack.T5.Cell19.CutGc.Se1558997b1c59e07.fees.valid (1/8192) (3/16384) r3abbabbabab = true := by rw [panel_eq (a := r3abbabbabab) (b := SqPack.T5.Cell19.CutGc.Se1558997b1c59e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1558997b1c59e07.valid
theorem cents3abbabbabab : SqPack.T5.Cell19.CutGc.Se1558997b1c59e07.fees.pass 15 35 (select hg3abbabbabab hw) (select vg3abbabbabab vw) = true := by decide +kernel
theorem g3abbabbabab : At table 15 35 (1/8192) (3/16384) r3abbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabab hg3abbabbabab vg3abbabbabab cents3abbabbabab
theorem g3abbabbaba : At table 15 35 (1/8192) (3/16384) r3abbabbaba := cutY (region := r3abbabbaba) g3abbabbabaa g3abbabbabab
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabba : Panel := {r3abbabbabb with yr := r3abbabbabb.yl.mid r3abbabbabb.yr}
noncomputable def hg3abbabbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabba : SqPack.T5.Cell19.CutGc.Sb458fcbe0e009fe3.fees.valid (1/8192) (3/16384) r3abbabbabba = true := by rw [panel_eq (a := r3abbabbabba) (b := SqPack.T5.Cell19.CutGc.Sb458fcbe0e009fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb458fcbe0e009fe3.valid
theorem cents3abbabbabba : SqPack.T5.Cell19.CutGc.Sb458fcbe0e009fe3.fees.pass 15 35 (select hg3abbabbabba hw) (select vg3abbabbabba vw) = true := by decide +kernel
theorem g3abbabbabba : At table 15 35 (1/8192) (3/16384) r3abbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabba hg3abbabbabba vg3abbabbabba cents3abbabbabba
noncomputable def r3abbabbabbb : Panel := {r3abbabbabb with yl := r3abbabbabb.yl.mid r3abbabbabb.yr}
noncomputable def r3abbabbabbba : Panel := {r3abbabbabbb with xr := r3abbabbabbb.xl.mid r3abbabbabbb.xr}
noncomputable def r3abbabbabbbaa : Panel := {r3abbabbabbba with yr := r3abbabbabbba.yl.mid r3abbabbabbba.yr}
noncomputable def hg3abbabbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbaa : SqPack.T5.Cell19.CutGc.Sd6a6d864cd7f5673.fees.valid (1/8192) (3/16384) r3abbabbabbbaa = true := by rw [panel_eq (a := r3abbabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd6a6d864cd7f5673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a6d864cd7f5673.valid
theorem cents3abbabbabbbaa : SqPack.T5.Cell19.CutGc.Sd6a6d864cd7f5673.fees.pass 15 35 (select hg3abbabbabbbaa hw) (select vg3abbabbabbbaa vw) = true := by decide +kernel
theorem g3abbabbabbbaa : At table 15 35 (1/8192) (3/16384) r3abbabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbaa hg3abbabbabbbaa vg3abbabbabbbaa cents3abbabbabbbaa
noncomputable def r3abbabbabbbab : Panel := {r3abbabbabbba with yl := r3abbabbabbba.yl.mid r3abbabbabbba.yr}
noncomputable def hg3abbabbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbab : SqPack.T5.Cell19.CutGc.S7781aa4151ba48a4.fees.valid (1/8192) (3/16384) r3abbabbabbbab = true := by rw [panel_eq (a := r3abbabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7781aa4151ba48a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7781aa4151ba48a4.valid
theorem cents3abbabbabbbab : SqPack.T5.Cell19.CutGc.S7781aa4151ba48a4.fees.pass 15 35 (select hg3abbabbabbbab hw) (select vg3abbabbabbbab vw) = true := by decide +kernel
theorem g3abbabbabbbab : At table 15 35 (1/8192) (3/16384) r3abbabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbab hg3abbabbabbbab vg3abbabbabbbab cents3abbabbabbbab
theorem g3abbabbabbba : At table 15 35 (1/8192) (3/16384) r3abbabbabbba := cutY (region := r3abbabbabbba) g3abbabbabbbaa g3abbabbabbbab
noncomputable def r3abbabbabbbb : Panel := {r3abbabbabbb with xl := r3abbabbabbb.xl.mid r3abbabbabbb.xr}
noncomputable def r3abbabbabbbba : Panel := {r3abbabbabbbb with yr := r3abbabbabbbb.yl.mid r3abbabbabbbb.yr}
noncomputable def hg3abbabbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbba : SqPack.T5.Cell19.CutGc.S386ffea6af0fac95.fees.valid (1/8192) (3/16384) r3abbabbabbbba = true := by rw [panel_eq (a := r3abbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S386ffea6af0fac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386ffea6af0fac95.valid
theorem cents3abbabbabbbba : SqPack.T5.Cell19.CutGc.S386ffea6af0fac95.fees.pass 15 35 (select hg3abbabbabbbba hw) (select vg3abbabbabbbba vw) = true := by decide +kernel
theorem g3abbabbabbbba : At table 15 35 (1/8192) (3/16384) r3abbabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbba hg3abbabbabbbba vg3abbabbabbbba cents3abbabbabbbba
noncomputable def r3abbabbabbbbb : Panel := {r3abbabbabbbb with yl := r3abbabbabbbb.yl.mid r3abbabbabbbb.yr}
noncomputable def hg3abbabbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabbbbb : SqPack.T5.Cell19.CutGc.Scbb4a5fb3c93e670.fees.valid (1/8192) (3/16384) r3abbabbabbbbb = true := by rw [panel_eq (a := r3abbabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Scbb4a5fb3c93e670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb4a5fb3c93e670.valid
theorem cents3abbabbabbbbb : SqPack.T5.Cell19.CutGc.Scbb4a5fb3c93e670.fees.pass 15 35 (select hg3abbabbabbbbb hw) (select vg3abbabbabbbbb vw) = true := by decide +kernel
theorem g3abbabbabbbbb : At table 15 35 (1/8192) (3/16384) r3abbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabbbbb hg3abbabbabbbbb vg3abbabbabbbbb cents3abbabbabbbbb
theorem g3abbabbabbbb : At table 15 35 (1/8192) (3/16384) r3abbabbabbbb := cutY (region := r3abbabbabbbb) g3abbabbabbbba g3abbabbabbbbb
theorem g3abbabbabbb : At table 15 35 (1/8192) (3/16384) r3abbabbabbb := cutX (region := r3abbabbabbb) g3abbabbabbba g3abbabbabbbb
theorem g3abbabbabb : At table 15 35 (1/8192) (3/16384) r3abbabbabb := cutY (region := r3abbabbabb) g3abbabbabba g3abbabbabbb
theorem g3abbabbab : At table 15 35 (1/8192) (3/16384) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 15 35 (1/8192) (3/16384) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with xr := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def r3abbabbbaaa : Panel := {r3abbabbbaa with yr := r3abbabbbaa.yl.mid r3abbabbbaa.yr}
noncomputable def r3abbabbbaaaa : Panel := {r3abbabbbaaa with xr := r3abbabbbaaa.xl.mid r3abbabbbaaa.xr}
noncomputable def r3abbabbbaaaaa : Panel := {r3abbabbbaaaa with yr := r3abbabbbaaaa.yl.mid r3abbabbbaaaa.yr}
noncomputable def hg3abbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaaa : SqPack.T5.Cell19.CutGc.S779445e48b81fc8d.fees.valid (1/8192) (3/16384) r3abbabbbaaaaa = true := by rw [panel_eq (a := r3abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S779445e48b81fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779445e48b81fc8d.valid
theorem cents3abbabbbaaaaa : SqPack.T5.Cell19.CutGc.S779445e48b81fc8d.fees.pass 15 35 (select hg3abbabbbaaaaa hw) (select vg3abbabbbaaaaa vw) = true := by decide +kernel
theorem g3abbabbbaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaaa hg3abbabbbaaaaa vg3abbabbbaaaaa cents3abbabbbaaaaa
noncomputable def r3abbabbbaaaab : Panel := {r3abbabbbaaaa with yl := r3abbabbbaaaa.yl.mid r3abbabbbaaaa.yr}
noncomputable def hg3abbabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaab : SqPack.T5.Cell19.CutGc.Scc62565c0897c96b.fees.valid (1/8192) (3/16384) r3abbabbbaaaab = true := by rw [panel_eq (a := r3abbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Scc62565c0897c96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc62565c0897c96b.valid
theorem cents3abbabbbaaaab : SqPack.T5.Cell19.CutGc.Scc62565c0897c96b.fees.pass 15 35 (select hg3abbabbbaaaab hw) (select vg3abbabbbaaaab vw) = true := by decide +kernel
theorem g3abbabbbaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaab hg3abbabbbaaaab vg3abbabbbaaaab cents3abbabbbaaaab
theorem g3abbabbbaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbbaaaa := cutY (region := r3abbabbbaaaa) g3abbabbbaaaaa g3abbabbbaaaab
noncomputable def r3abbabbbaaab : Panel := {r3abbabbbaaa with xl := r3abbabbbaaa.xl.mid r3abbabbbaaa.xr}
noncomputable def r3abbabbbaaaba : Panel := {r3abbabbbaaab with yr := r3abbabbbaaab.yl.mid r3abbabbbaaab.yr}
noncomputable def hg3abbabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaba : SqPack.T5.Cell19.CutGc.S57fecfa24832dd81.fees.valid (1/8192) (3/16384) r3abbabbbaaaba = true := by rw [panel_eq (a := r3abbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S57fecfa24832dd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57fecfa24832dd81.valid
theorem cents3abbabbbaaaba : SqPack.T5.Cell19.CutGc.S57fecfa24832dd81.fees.pass 15 35 (select hg3abbabbbaaaba hw) (select vg3abbabbbaaaba vw) = true := by decide +kernel
theorem g3abbabbbaaaba : At table 15 35 (1/8192) (3/16384) r3abbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaba hg3abbabbbaaaba vg3abbabbbaaaba cents3abbabbbaaaba
noncomputable def r3abbabbbaaabb : Panel := {r3abbabbbaaab with yl := r3abbabbbaaab.yl.mid r3abbabbbaaab.yr}
noncomputable def hg3abbabbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaabb : SqPack.T5.Cell19.CutGc.S301b1826154e040b.fees.valid (1/8192) (3/16384) r3abbabbbaaabb = true := by rw [panel_eq (a := r3abbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S301b1826154e040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S301b1826154e040b.valid
theorem cents3abbabbbaaabb : SqPack.T5.Cell19.CutGc.S301b1826154e040b.fees.pass 15 35 (select hg3abbabbbaaabb hw) (select vg3abbabbbaaabb vw) = true := by decide +kernel
theorem g3abbabbbaaabb : At table 15 35 (1/8192) (3/16384) r3abbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaabb hg3abbabbbaaabb vg3abbabbbaaabb cents3abbabbbaaabb
theorem g3abbabbbaaab : At table 15 35 (1/8192) (3/16384) r3abbabbbaaab := cutY (region := r3abbabbbaaab) g3abbabbbaaaba g3abbabbbaaabb
theorem g3abbabbbaaa : At table 15 35 (1/8192) (3/16384) r3abbabbbaaa := cutX (region := r3abbabbbaaa) g3abbabbbaaaa g3abbabbbaaab
noncomputable def r3abbabbbaab : Panel := {r3abbabbbaa with yl := r3abbabbbaa.yl.mid r3abbabbbaa.yr}
noncomputable def hg3abbabbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaab : SqPack.T5.Cell19.CutGc.S9a8b569b8ba12ff2.fees.valid (1/8192) (3/16384) r3abbabbbaab = true := by rw [panel_eq (a := r3abbabbbaab) (b := SqPack.T5.Cell19.CutGc.S9a8b569b8ba12ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a8b569b8ba12ff2.valid
theorem cents3abbabbbaab : SqPack.T5.Cell19.CutGc.S9a8b569b8ba12ff2.fees.pass 15 35 (select hg3abbabbbaab hw) (select vg3abbabbbaab vw) = true := by decide +kernel
theorem g3abbabbbaab : At table 15 35 (1/8192) (3/16384) r3abbabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaab hg3abbabbbaab vg3abbabbbaab cents3abbabbbaab
theorem g3abbabbbaa : At table 15 35 (1/8192) (3/16384) r3abbabbbaa := cutY (region := r3abbabbbaa) g3abbabbbaaa g3abbabbbaab
noncomputable def r3abbabbbab : Panel := {r3abbabbba with xl := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def r3abbabbbaba : Panel := {r3abbabbbab with yr := r3abbabbbab.yl.mid r3abbabbbab.yr}
noncomputable def r3abbabbbabaa : Panel := {r3abbabbbaba with xr := r3abbabbbaba.xl.mid r3abbabbbaba.xr}
noncomputable def r3abbabbbabaaa : Panel := {r3abbabbbabaa with yr := r3abbabbbabaa.yl.mid r3abbabbbabaa.yr}
noncomputable def hg3abbabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabaaa : SqPack.T5.Cell19.CutGc.S7e55fe2918271c61.fees.valid (1/8192) (3/16384) r3abbabbbabaaa = true := by rw [panel_eq (a := r3abbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7e55fe2918271c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e55fe2918271c61.valid
theorem cents3abbabbbabaaa : SqPack.T5.Cell19.CutGc.S7e55fe2918271c61.fees.pass 15 35 (select hg3abbabbbabaaa hw) (select vg3abbabbbabaaa vw) = true := by decide +kernel
theorem g3abbabbbabaaa : At table 15 35 (1/8192) (3/16384) r3abbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabaaa hg3abbabbbabaaa vg3abbabbbabaaa cents3abbabbbabaaa
noncomputable def r3abbabbbabaab : Panel := {r3abbabbbabaa with yl := r3abbabbbabaa.yl.mid r3abbabbbabaa.yr}
noncomputable def hg3abbabbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabaab : SqPack.T5.Cell19.CutGc.Sfc649fa2e780de4b.fees.valid (1/8192) (3/16384) r3abbabbbabaab = true := by rw [panel_eq (a := r3abbabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sfc649fa2e780de4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc649fa2e780de4b.valid
theorem cents3abbabbbabaab : SqPack.T5.Cell19.CutGc.Sfc649fa2e780de4b.fees.pass 15 35 (select hg3abbabbbabaab hw) (select vg3abbabbbabaab vw) = true := by decide +kernel
theorem g3abbabbbabaab : At table 15 35 (1/8192) (3/16384) r3abbabbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabaab hg3abbabbbabaab vg3abbabbbabaab cents3abbabbbabaab
theorem g3abbabbbabaa : At table 15 35 (1/8192) (3/16384) r3abbabbbabaa := cutY (region := r3abbabbbabaa) g3abbabbbabaaa g3abbabbbabaab
noncomputable def r3abbabbbabab : Panel := {r3abbabbbaba with xl := r3abbabbbaba.xl.mid r3abbabbbaba.xr}
noncomputable def r3abbabbbababa : Panel := {r3abbabbbabab with yr := r3abbabbbabab.yl.mid r3abbabbbabab.yr}
noncomputable def hg3abbabbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbababa : SqPack.T5.Cell19.CutGc.S9a8b7aad0cf4c702.fees.valid (1/8192) (3/16384) r3abbabbbababa = true := by rw [panel_eq (a := r3abbabbbababa) (b := SqPack.T5.Cell19.CutGc.S9a8b7aad0cf4c702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a8b7aad0cf4c702.valid
theorem cents3abbabbbababa : SqPack.T5.Cell19.CutGc.S9a8b7aad0cf4c702.fees.pass 15 35 (select hg3abbabbbababa hw) (select vg3abbabbbababa vw) = true := by decide +kernel
theorem g3abbabbbababa : At table 15 35 (1/8192) (3/16384) r3abbabbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababa hg3abbabbbababa vg3abbabbbababa cents3abbabbbababa
noncomputable def r3abbabbbababb : Panel := {r3abbabbbabab with yl := r3abbabbbabab.yl.mid r3abbabbbabab.yr}
noncomputable def r3abbabbbababba : Panel := {r3abbabbbababb with xr := r3abbabbbababb.xl.mid r3abbabbbababb.xr}
noncomputable def r3abbabbbababbaa : Panel := {r3abbabbbababba with yr := r3abbabbbababba.yl.mid r3abbabbbababba.yr}
noncomputable def hg3abbabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbababbaa : SqPack.T5.Cell19.CutGc.S06e8ef69b768e1e3.fees.valid (1/8192) (3/16384) r3abbabbbababbaa = true := by rw [panel_eq (a := r3abbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S06e8ef69b768e1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06e8ef69b768e1e3.valid
theorem cents3abbabbbababbaa : SqPack.T5.Cell19.CutGc.S06e8ef69b768e1e3.fees.pass 15 35 (select hg3abbabbbababbaa hw) (select vg3abbabbbababbaa vw) = true := by decide +kernel
theorem g3abbabbbababbaa : At table 15 35 (1/8192) (3/16384) r3abbabbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababbaa hg3abbabbbababbaa vg3abbabbbababbaa cents3abbabbbababbaa
noncomputable def r3abbabbbababbab : Panel := {r3abbabbbababba with yl := r3abbabbbababba.yl.mid r3abbabbbababba.yr}
noncomputable def hg3abbabbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbababbab : SqPack.T5.Cell19.CutGc.S26a0757e3ca25239.fees.valid (1/8192) (3/16384) r3abbabbbababbab = true := by rw [panel_eq (a := r3abbabbbababbab) (b := SqPack.T5.Cell19.CutGc.S26a0757e3ca25239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a0757e3ca25239.valid
theorem cents3abbabbbababbab : SqPack.T5.Cell19.CutGc.S26a0757e3ca25239.fees.pass 15 35 (select hg3abbabbbababbab hw) (select vg3abbabbbababbab vw) = true := by decide +kernel
theorem g3abbabbbababbab : At table 15 35 (1/8192) (3/16384) r3abbabbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababbab hg3abbabbbababbab vg3abbabbbababbab cents3abbabbbababbab
theorem g3abbabbbababba : At table 15 35 (1/8192) (3/16384) r3abbabbbababba := cutY (region := r3abbabbbababba) g3abbabbbababbaa g3abbabbbababbab
noncomputable def r3abbabbbababbb : Panel := {r3abbabbbababb with xl := r3abbabbbababb.xl.mid r3abbabbbababb.xr}
noncomputable def r3abbabbbababbba : Panel := {r3abbabbbababbb with yr := r3abbabbbababbb.yl.mid r3abbabbbababbb.yr}
noncomputable def hg3abbabbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbababbba : SqPack.T5.Cell19.CutGc.S9b2f6bd7e2085da3.fees.valid (1/8192) (3/16384) r3abbabbbababbba = true := by rw [panel_eq (a := r3abbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S9b2f6bd7e2085da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b2f6bd7e2085da3.valid
theorem cents3abbabbbababbba : SqPack.T5.Cell19.CutGc.S9b2f6bd7e2085da3.fees.pass 15 35 (select hg3abbabbbababbba hw) (select vg3abbabbbababbba vw) = true := by decide +kernel
theorem g3abbabbbababbba : At table 15 35 (1/8192) (3/16384) r3abbabbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababbba hg3abbabbbababbba vg3abbabbbababbba cents3abbabbbababbba
noncomputable def r3abbabbbababbbb : Panel := {r3abbabbbababbb with yl := r3abbabbbababbb.yl.mid r3abbabbbababbb.yr}
noncomputable def hg3abbabbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbababbbb : SqPack.T5.Cell19.CutGc.S10596186e70b1b5a.fees.valid (1/8192) (3/16384) r3abbabbbababbbb = true := by rw [panel_eq (a := r3abbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S10596186e70b1b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10596186e70b1b5a.valid
theorem cents3abbabbbababbbb : SqPack.T5.Cell19.CutGc.S10596186e70b1b5a.fees.pass 15 35 (select hg3abbabbbababbbb hw) (select vg3abbabbbababbbb vw) = true := by decide +kernel
theorem g3abbabbbababbbb : At table 15 35 (1/8192) (3/16384) r3abbabbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbababbbb hg3abbabbbababbbb vg3abbabbbababbbb cents3abbabbbababbbb
theorem g3abbabbbababbb : At table 15 35 (1/8192) (3/16384) r3abbabbbababbb := cutY (region := r3abbabbbababbb) g3abbabbbababbba g3abbabbbababbbb
theorem g3abbabbbababb : At table 15 35 (1/8192) (3/16384) r3abbabbbababb := cutX (region := r3abbabbbababb) g3abbabbbababba g3abbabbbababbb
theorem g3abbabbbabab : At table 15 35 (1/8192) (3/16384) r3abbabbbabab := cutY (region := r3abbabbbabab) g3abbabbbababa g3abbabbbababb
theorem g3abbabbbaba : At table 15 35 (1/8192) (3/16384) r3abbabbbaba := cutX (region := r3abbabbbaba) g3abbabbbabaa g3abbabbbabab
noncomputable def r3abbabbbabb : Panel := {r3abbabbbab with yl := r3abbabbbab.yl.mid r3abbabbbab.yr}
noncomputable def hg3abbabbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbabb : SqPack.T5.Cell19.CutGc.S1390d28dfabafd4f.fees.valid (1/8192) (3/16384) r3abbabbbabb = true := by rw [panel_eq (a := r3abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S1390d28dfabafd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1390d28dfabafd4f.valid
theorem cents3abbabbbabb : SqPack.T5.Cell19.CutGc.S1390d28dfabafd4f.fees.pass 15 35 (select hg3abbabbbabb hw) (select vg3abbabbbabb vw) = true := by decide +kernel
theorem g3abbabbbabb : At table 15 35 (1/8192) (3/16384) r3abbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbabb hg3abbabbbabb vg3abbabbbabb cents3abbabbbabb
theorem g3abbabbbab : At table 15 35 (1/8192) (3/16384) r3abbabbbab := cutY (region := r3abbabbbab) g3abbabbbaba g3abbabbbabb
theorem g3abbabbba : At table 15 35 (1/8192) (3/16384) r3abbabbba := cutX (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbb : SqPack.T5.Cell19.CutGc.S7a73fa4d60844df9.fees.valid (1/8192) (3/16384) r3abbabbbb = true := by rw [panel_eq (a := r3abbabbbb) (b := SqPack.T5.Cell19.CutGc.S7a73fa4d60844df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a73fa4d60844df9.valid
theorem cents3abbabbbb : SqPack.T5.Cell19.CutGc.S7a73fa4d60844df9.fees.pass 15 35 (select hg3abbabbbb hw) (select vg3abbabbbb vw) = true := by decide +kernel
theorem g3abbabbbb : At table 15 35 (1/8192) (3/16384) r3abbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbb hg3abbabbbb vg3abbabbbb cents3abbabbbb
theorem g3abbabbb : At table 15 35 (1/8192) (3/16384) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 35 (1/8192) (3/16384) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 35 (1/8192) (3/16384) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
#print axioms g3abbab
end SqPack.T5.Cell19.Cut15N35B0
