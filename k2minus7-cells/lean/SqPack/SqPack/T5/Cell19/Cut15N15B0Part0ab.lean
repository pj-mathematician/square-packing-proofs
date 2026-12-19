import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc189
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc202
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc208
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc211
import SqPack.T5.Cell19.CutGc212
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.CutGc265
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc282
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.CutGc285
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.CutGc287
import SqPack.T5.Cell19.CutGc288
import SqPack.T5.Cell19.CutGc289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.S1a5484fe3e1f626c.fees.valid (1/16384) (1/8192) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.S1a5484fe3e1f626c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5484fe3e1f626c.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.S1a5484fe3e1f626c.fees.pass 15 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 15 (1/16384) (1/8192) r0abaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.fees.valid (1/16384) (1/8192) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGc.S88c2e1340c93f1fa.fees.pass 15 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 15 15 (1/16384) (1/8192) r0ababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.fees.valid (1/16384) (1/8192) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGc.S57d0ad40d700cc3a.fees.pass 15 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 15 (1/16384) (1/8192) r0abababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0abababba : SqPack.T5.Cell19.CutGc.S5d5a24a4a20ad896.fees.valid (1/16384) (1/8192) r0abababba = true := by rw [panel_eq (a := r0abababba) (b := SqPack.T5.Cell19.CutGc.S5d5a24a4a20ad896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d5a24a4a20ad896.valid
theorem cents0abababba : SqPack.T5.Cell19.CutGc.S5d5a24a4a20ad896.fees.pass 15 15 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 15 15 (1/16384) (1/8192) r0abababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGc.Se87ea336b1d4868f.fees.pass 15 15 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 15 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def hg0abababbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abababbbba : SqPack.T5.Cell19.CutGc.Sb1b5988da9ac1fc2.fees.valid (1/16384) (1/8192) r0abababbbba = true := by rw [panel_eq (a := r0abababbbba) (b := SqPack.T5.Cell19.CutGc.Sb1b5988da9ac1fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1b5988da9ac1fc2.valid
theorem cents0abababbbba : SqPack.T5.Cell19.CutGc.Sb1b5988da9ac1fc2.fees.pass 15 15 (select hg0abababbbba hw) (select vg0abababbbba vw) = true := by decide +kernel
theorem g0abababbbba : At table 15 15 (1/16384) (1/8192) r0abababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbba hg0abababbbba vg0abababbbba cents0abababbbba
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with xr := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def hg0abababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abababbbbbaa : SqPack.T5.Cell19.CutGc.Sc6daea1e51c77034.fees.valid (1/16384) (1/8192) r0abababbbbbaa = true := by rw [panel_eq (a := r0abababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc6daea1e51c77034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6daea1e51c77034.valid
theorem cents0abababbbbbaa : SqPack.T5.Cell19.CutGc.Sc6daea1e51c77034.fees.pass 15 15 (select hg0abababbbbbaa hw) (select vg0abababbbbbaa vw) = true := by decide +kernel
theorem g0abababbbbbaa : At table 15 15 (1/16384) (1/8192) r0abababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaa hg0abababbbbbaa vg0abababbbbbaa cents0abababbbbbaa
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with xl := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaba : Panel := {r0abababbbbbab with yr := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def r0abababbbbbabaa : Panel := {r0abababbbbbaba with xr := r0abababbbbbaba.xl.mid r0abababbbbbaba.xr}
noncomputable def hg0abababbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abababbbbbabaa : SqPack.T5.Cell19.CutGc.S0978de625b392ce3.fees.valid (1/16384) (1/8192) r0abababbbbbabaa = true := by rw [panel_eq (a := r0abababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0978de625b392ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0978de625b392ce3.valid
theorem cents0abababbbbbabaa : SqPack.T5.Cell19.CutGc.S0978de625b392ce3.fees.pass 15 15 (select hg0abababbbbbabaa hw) (select vg0abababbbbbabaa vw) = true := by decide +kernel
theorem g0abababbbbbabaa : At table 15 15 (1/16384) (1/8192) r0abababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabaa hg0abababbbbbabaa vg0abababbbbbabaa cents0abababbbbbabaa
noncomputable def r0abababbbbbabab : Panel := {r0abababbbbbaba with xl := r0abababbbbbaba.xl.mid r0abababbbbbaba.xr}
noncomputable def r0abababbbbbababa : Panel := {r0abababbbbbabab with yr := r0abababbbbbabab.yl.mid r0abababbbbbabab.yr}
noncomputable def hg0abababbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababa : SqPack.T5.Cell19.CutGc.Sa6e3a8d0ff8f0fd6.fees.valid (1/16384) (1/8192) r0abababbbbbababa = true := by rw [panel_eq (a := r0abababbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sa6e3a8d0ff8f0fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e3a8d0ff8f0fd6.valid
theorem cents0abababbbbbababa : SqPack.T5.Cell19.CutGc.Sa6e3a8d0ff8f0fd6.fees.pass 15 15 (select hg0abababbbbbababa hw) (select vg0abababbbbbababa vw) = true := by decide +kernel
theorem g0abababbbbbababa : At table 15 15 (1/16384) (1/8192) r0abababbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababa hg0abababbbbbababa vg0abababbbbbababa cents0abababbbbbababa
noncomputable def r0abababbbbbababb : Panel := {r0abababbbbbabab with yl := r0abababbbbbabab.yl.mid r0abababbbbbabab.yr}
noncomputable def r0abababbbbbababba : Panel := {r0abababbbbbababb with xr := r0abababbbbbababb.xl.mid r0abababbbbbababb.xr}
noncomputable def hg0abababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abababbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababba : SqPack.T5.Cell19.CutGc.Sad8fddc61372dfdc.fees.valid (1/16384) (1/8192) r0abababbbbbababba = true := by rw [panel_eq (a := r0abababbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sad8fddc61372dfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad8fddc61372dfdc.valid
theorem cents0abababbbbbababba : SqPack.T5.Cell19.CutGc.Sad8fddc61372dfdc.fees.pass 15 15 (select hg0abababbbbbababba hw) (select vg0abababbbbbababba vw) = true := by decide +kernel
theorem g0abababbbbbababba : At table 15 15 (1/16384) (1/8192) r0abababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababba hg0abababbbbbababba vg0abababbbbbababba cents0abababbbbbababba
noncomputable def r0abababbbbbababbb : Panel := {r0abababbbbbababb with xl := r0abababbbbbababb.xl.mid r0abababbbbbababb.xr}
noncomputable def r0abababbbbbababbba : Panel := {r0abababbbbbababbb with yr := r0abababbbbbababbb.yl.mid r0abababbbbbababbb.yr}
noncomputable def hg0abababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbba : SqPack.T5.Cell19.CutGc.Sd914faf95b12953b.fees.valid (1/16384) (1/8192) r0abababbbbbababbba = true := by rw [panel_eq (a := r0abababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd914faf95b12953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd914faf95b12953b.valid
theorem cents0abababbbbbababbba : SqPack.T5.Cell19.CutGc.Sd914faf95b12953b.fees.pass 15 15 (select hg0abababbbbbababbba hw) (select vg0abababbbbbababbba vw) = true := by decide +kernel
theorem g0abababbbbbababbba : At table 15 15 (1/16384) (1/8192) r0abababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbba hg0abababbbbbababbba vg0abababbbbbababbba cents0abababbbbbababbba
noncomputable def r0abababbbbbababbbb : Panel := {r0abababbbbbababbb with yl := r0abababbbbbababbb.yl.mid r0abababbbbbababbb.yr}
noncomputable def hg0abababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbababbbb : SqPack.T5.Cell19.CutGc.Saa61c085e401833f.fees.valid (1/16384) (1/8192) r0abababbbbbababbbb = true := by rw [panel_eq (a := r0abababbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Saa61c085e401833f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa61c085e401833f.valid
theorem cents0abababbbbbababbbb : SqPack.T5.Cell19.CutGc.Saa61c085e401833f.fees.pass 15 15 (select hg0abababbbbbababbbb hw) (select vg0abababbbbbababbbb vw) = true := by decide +kernel
theorem g0abababbbbbababbbb : At table 15 15 (1/16384) (1/8192) r0abababbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbababbbb hg0abababbbbbababbbb vg0abababbbbbababbbb cents0abababbbbbababbbb
theorem g0abababbbbbababbb : At table 15 15 (1/16384) (1/8192) r0abababbbbbababbb := cutY (region := r0abababbbbbababbb) g0abababbbbbababbba g0abababbbbbababbbb
theorem g0abababbbbbababb : At table 15 15 (1/16384) (1/8192) r0abababbbbbababb := cutX (region := r0abababbbbbababb) g0abababbbbbababba g0abababbbbbababbb
theorem g0abababbbbbabab : At table 15 15 (1/16384) (1/8192) r0abababbbbbabab := cutY (region := r0abababbbbbabab) g0abababbbbbababa g0abababbbbbababb
theorem g0abababbbbbaba : At table 15 15 (1/16384) (1/8192) r0abababbbbbaba := cutX (region := r0abababbbbbaba) g0abababbbbbabaa g0abababbbbbabab
noncomputable def r0abababbbbbabb : Panel := {r0abababbbbbab with yl := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def hg0abababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabb : SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.fees.valid (1/16384) (1/8192) r0abababbbbbabb = true := by rw [panel_eq (a := r0abababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.valid
theorem cents0abababbbbbabb : SqPack.T5.Cell19.CutGc.Sad4f5a9ffc699055.fees.pass 15 15 (select hg0abababbbbbabb hw) (select vg0abababbbbbabb vw) = true := by decide +kernel
theorem g0abababbbbbabb : At table 15 15 (1/16384) (1/8192) r0abababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabb hg0abababbbbbabb vg0abababbbbbabb cents0abababbbbbabb
theorem g0abababbbbbab : At table 15 15 (1/16384) (1/8192) r0abababbbbbab := cutY (region := r0abababbbbbab) g0abababbbbbaba g0abababbbbbabb
theorem g0abababbbbba : At table 15 15 (1/16384) (1/8192) r0abababbbbba := cutX (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Cell19.CutGc.S32183589165fdd5a.fees.valid (1/16384) (1/8192) r0abababbbbbb = true := by rw [panel_eq (a := r0abababbbbbb) (b := SqPack.T5.Cell19.CutGc.S32183589165fdd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32183589165fdd5a.valid
theorem cents0abababbbbbb : SqPack.T5.Cell19.CutGc.S32183589165fdd5a.fees.pass 15 15 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 15 (1/16384) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 15 (1/16384) (1/8192) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 15 (1/16384) (1/8192) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 15 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 15 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 15 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 15 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.fees.valid (1/16384) (1/8192) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGc.Sd52cced1ee4743c5.fees.pass 15 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 15 (1/16384) (1/8192) r0ababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGc.Seafedd75956220c7.fees.valid (1/16384) (1/8192) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGc.Seafedd75956220c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seafedd75956220c7.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGc.Seafedd75956220c7.fees.pass 15 15 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 15 15 (1/16384) (1/8192) r0ababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with xr := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.fees.valid (1/16384) (1/8192) r0ababbbabaa = true := by rw [panel_eq (a := r0ababbbabaa) (b := SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.valid
theorem cents0ababbbabaa : SqPack.T5.Cell19.CutGc.S24b2bf2b8e460fc9.fees.pass 15 15 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 15 15 (1/16384) (1/8192) r0ababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with xl := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with yr := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Cell19.CutGc.S97635de3454433ef.fees.valid (1/16384) (1/8192) r0ababbbababa = true := by rw [panel_eq (a := r0ababbbababa) (b := SqPack.T5.Cell19.CutGc.S97635de3454433ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97635de3454433ef.valid
theorem cents0ababbbababa : SqPack.T5.Cell19.CutGc.S97635de3454433ef.fees.pass 15 15 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 15 15 (1/16384) (1/8192) r0ababbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with yl := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababba : Panel := {r0ababbbababb with xr := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0ababbbababba : SqPack.T5.Cell19.CutGc.Sdab43966717967d1.fees.valid (1/16384) (1/8192) r0ababbbababba = true := by rw [panel_eq (a := r0ababbbababba) (b := SqPack.T5.Cell19.CutGc.Sdab43966717967d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdab43966717967d1.valid
theorem cents0ababbbababba : SqPack.T5.Cell19.CutGc.Sdab43966717967d1.fees.pass 15 15 (select hg0ababbbababba hw) (select vg0ababbbababba vw) = true := by decide +kernel
theorem g0ababbbababba : At table 15 15 (1/16384) (1/8192) r0ababbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababba hg0ababbbababba vg0ababbbababba cents0ababbbababba
noncomputable def r0ababbbababbb : Panel := {r0ababbbababb with xl := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def r0ababbbababbba : Panel := {r0ababbbababbb with yr := r0ababbbababbb.yl.mid r0ababbbababbb.yr}
noncomputable def hg0ababbbababbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbba : SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.fees.valid (1/16384) (1/8192) r0ababbbababbba = true := by rw [panel_eq (a := r0ababbbababbba) (b := SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.valid
theorem cents0ababbbababbba : SqPack.T5.Cell19.CutGc.S6bc0dce83117c482.fees.pass 15 15 (select hg0ababbbababbba hw) (select vg0ababbbababbba vw) = true := by decide +kernel
theorem g0ababbbababbba : At table 15 15 (1/16384) (1/8192) r0ababbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbba hg0ababbbababbba vg0ababbbababbba cents0ababbbababbba
noncomputable def r0ababbbababbbb : Panel := {r0ababbbababbb with yl := r0ababbbababbb.yl.mid r0ababbbababbb.yr}
noncomputable def hg0ababbbababbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbbb : SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.fees.valid (1/16384) (1/8192) r0ababbbababbbb = true := by rw [panel_eq (a := r0ababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.valid
theorem cents0ababbbababbbb : SqPack.T5.Cell19.CutGc.S5468f81a5f55df8b.fees.pass 15 15 (select hg0ababbbababbbb hw) (select vg0ababbbababbbb vw) = true := by decide +kernel
theorem g0ababbbababbbb : At table 15 15 (1/16384) (1/8192) r0ababbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbbb hg0ababbbababbbb vg0ababbbababbbb cents0ababbbababbbb
theorem g0ababbbababbb : At table 15 15 (1/16384) (1/8192) r0ababbbababbb := cutY (region := r0ababbbababbb) g0ababbbababbba g0ababbbababbbb
theorem g0ababbbababb : At table 15 15 (1/16384) (1/8192) r0ababbbababb := cutX (region := r0ababbbababb) g0ababbbababba g0ababbbababbb
theorem g0ababbbabab : At table 15 15 (1/16384) (1/8192) r0ababbbabab := cutY (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 15 15 (1/16384) (1/8192) r0ababbbaba := cutX (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.valid (1/16384) (1/8192) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGc.Sa1d98eaaca0391ec.fees.pass 15 15 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 15 (1/16384) (1/8192) r0ababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 15 (1/16384) (1/8192) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 15 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGc.S879f526705954924.fees.valid (1/16384) (1/8192) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGc.S879f526705954924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879f526705954924.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGc.S879f526705954924.fees.pass 15 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 15 (1/16384) (1/8192) r0ababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.fees.valid (1/16384) (1/8192) r0ababbbbbaa = true := by rw [panel_eq (a := r0ababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.valid
theorem cents0ababbbbbaa : SqPack.T5.Cell19.CutGc.S13d54c619f33d9d2.fees.pass 15 15 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 15 15 (1/16384) (1/8192) r0ababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGc.S68bf3ff32a658198.fees.pass 15 15 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 15 15 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGc.S3409ebd06e987a2e.fees.pass 15 15 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 15 15 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 15 15 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 15 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGc.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGc.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGc.S10384afda3436e37.fees.pass 15 15 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 15 15 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 15 15 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 15 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 15 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 15 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 15 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 15 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 15 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGc.S9e0ad9753ec5af12.fees.valid (1/8192) (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGc.S9e0ad9753ec5af12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0ad9753ec5af12.valid
theorem cents0abba : SqPack.T5.Cell19.CutGc.S9e0ad9753ec5af12.fees.pass 15 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 15 15 (1/8192) (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGc.S8987dfad15909574.fees.valid (1/8192) (1/4096) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGc.S8987dfad15909574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8987dfad15909574.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGc.S8987dfad15909574.fees.pass 15 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 15 15 (1/8192) (1/4096) r0abbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGc.S9a9c9b31f6b4cdc1.fees.pass 15 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 15 15 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Cell19.CutGc.S53f4d98e49945561.fees.valid (1/8192) (1/4096) r0abbbabba = true := by rw [panel_eq (a := r0abbbabba) (b := SqPack.T5.Cell19.CutGc.S53f4d98e49945561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53f4d98e49945561.valid
theorem cents0abbbabba : SqPack.T5.Cell19.CutGc.S53f4d98e49945561.fees.pass 15 15 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 15 15 (1/8192) (1/4096) r0abbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.fees.valid (1/8192) (1/4096) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGc.Sd5da55619ba71cfc.fees.pass 15 15 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 15 15 (1/8192) (1/4096) r0abbbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def hg0abbbabbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbabbbba : SqPack.T5.Cell19.CutGc.S72b30d43428e556d.fees.valid (1/8192) (1/4096) r0abbbabbbba = true := by rw [panel_eq (a := r0abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S72b30d43428e556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b30d43428e556d.valid
theorem cents0abbbabbbba : SqPack.T5.Cell19.CutGc.S72b30d43428e556d.fees.pass 15 15 (select hg0abbbabbbba hw) (select vg0abbbabbbba vw) = true := by decide +kernel
theorem g0abbbabbbba : At table 15 15 (1/8192) (1/4096) r0abbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbba hg0abbbabbbba vg0abbbabbbba cents0abbbabbbba
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def hg0abbbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.S453de94eba4fdcf1.fees.valid (1/8192) (1/4096) r0abbbabbbbbaa = true := by rw [panel_eq (a := r0abbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S453de94eba4fdcf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S453de94eba4fdcf1.valid
theorem cents0abbbabbbbbaa : SqPack.T5.Cell19.CutGc.S453de94eba4fdcf1.fees.pass 15 15 (select hg0abbbabbbbbaa hw) (select vg0abbbabbbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaa : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaa hg0abbbabbbbbaa vg0abbbabbbbbaa cents0abbbabbbbbaa
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def r0abbbabbbbbabaa : Panel := {r0abbbabbbbbaba with xr := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def hg0abbbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S14015082cd97f6ff.fees.valid (1/8192) (1/4096) r0abbbabbbbbabaa = true := by rw [panel_eq (a := r0abbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S14015082cd97f6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14015082cd97f6ff.valid
theorem cents0abbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S14015082cd97f6ff.fees.pass 15 15 (select hg0abbbabbbbbabaa hw) (select vg0abbbabbbbbabaa vw) = true := by decide +kernel
theorem g0abbbabbbbbabaa : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabaa hg0abbbabbbbbabaa vg0abbbabbbbbabaa cents0abbbabbbbbabaa
noncomputable def r0abbbabbbbbabab : Panel := {r0abbbabbbbbaba with xl := r0abbbabbbbbaba.xl.mid r0abbbabbbbbaba.xr}
noncomputable def r0abbbabbbbbababa : Panel := {r0abbbabbbbbabab with yr := r0abbbabbbbbabab.yl.mid r0abbbabbbbbabab.yr}
noncomputable def hg0abbbabbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sb45f05c7443c2d19.fees.valid (1/8192) (1/4096) r0abbbabbbbbababa = true := by rw [panel_eq (a := r0abbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sb45f05c7443c2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb45f05c7443c2d19.valid
theorem cents0abbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sb45f05c7443c2d19.fees.pass 15 15 (select hg0abbbabbbbbababa hw) (select vg0abbbabbbbbababa vw) = true := by decide +kernel
theorem g0abbbabbbbbababa : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababa hg0abbbabbbbbababa vg0abbbabbbbbababa cents0abbbabbbbbababa
noncomputable def r0abbbabbbbbababb : Panel := {r0abbbabbbbbabab with yl := r0abbbabbbbbabab.yl.mid r0abbbabbbbbabab.yr}
noncomputable def r0abbbabbbbbababba : Panel := {r0abbbabbbbbababb with xr := r0abbbabbbbbababb.xl.mid r0abbbabbbbbababb.xr}
noncomputable def hg0abbbabbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbabbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababba : SqPack.T5.Cell19.CutGc.S21864fd65677d0ce.fees.valid (1/8192) (1/4096) r0abbbabbbbbababba = true := by rw [panel_eq (a := r0abbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S21864fd65677d0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21864fd65677d0ce.valid
theorem cents0abbbabbbbbababba : SqPack.T5.Cell19.CutGc.S21864fd65677d0ce.fees.pass 15 15 (select hg0abbbabbbbbababba hw) (select vg0abbbabbbbbababba vw) = true := by decide +kernel
theorem g0abbbabbbbbababba : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababba hg0abbbabbbbbababba vg0abbbabbbbbababba cents0abbbabbbbbababba
noncomputable def r0abbbabbbbbababbb : Panel := {r0abbbabbbbbababb with xl := r0abbbabbbbbababb.xl.mid r0abbbabbbbbababb.xr}
noncomputable def r0abbbabbbbbababbba : Panel := {r0abbbabbbbbababbb with yr := r0abbbabbbbbababbb.yl.mid r0abbbabbbbbababbb.yr}
noncomputable def hg0abbbabbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S99d706dc964c57a3.fees.valid (1/8192) (1/4096) r0abbbabbbbbababbba = true := by rw [panel_eq (a := r0abbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S99d706dc964c57a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99d706dc964c57a3.valid
theorem cents0abbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S99d706dc964c57a3.fees.pass 15 15 (select hg0abbbabbbbbababbba hw) (select vg0abbbabbbbbababbba vw) = true := by decide +kernel
theorem g0abbbabbbbbababbba : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbba hg0abbbabbbbbababbba vg0abbbabbbbbababbba cents0abbbabbbbbababbba
noncomputable def r0abbbabbbbbababbbb : Panel := {r0abbbabbbbbababbb with yl := r0abbbabbbbbababbb.yl.mid r0abbbabbbbbababbb.yr}
noncomputable def hg0abbbabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbababbbb : SqPack.T5.Cell19.CutGc.S048c428bd8542b55.fees.valid (1/8192) (1/4096) r0abbbabbbbbababbbb = true := by rw [panel_eq (a := r0abbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S048c428bd8542b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S048c428bd8542b55.valid
theorem cents0abbbabbbbbababbbb : SqPack.T5.Cell19.CutGc.S048c428bd8542b55.fees.pass 15 15 (select hg0abbbabbbbbababbbb hw) (select vg0abbbabbbbbababbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbababbbb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbababbbb hg0abbbabbbbbababbbb vg0abbbabbbbbababbbb cents0abbbabbbbbababbbb
theorem g0abbbabbbbbababbb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababbb := cutY (region := r0abbbabbbbbababbb) g0abbbabbbbbababbba g0abbbabbbbbababbbb
theorem g0abbbabbbbbababb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbababb := cutX (region := r0abbbabbbbbababb) g0abbbabbbbbababba g0abbbabbbbbababbb
theorem g0abbbabbbbbabab : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbabab := cutY (region := r0abbbabbbbbabab) g0abbbabbbbbababa g0abbbabbbbbababb
theorem g0abbbabbbbbaba : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbaba := cutX (region := r0abbbabbbbbaba) g0abbbabbbbbabaa g0abbbabbbbbabab
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Cell19.CutGc.See4eb2634ef88b0d.fees.valid (1/8192) (1/4096) r0abbbabbbbbabb = true := by rw [panel_eq (a := r0abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.See4eb2634ef88b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See4eb2634ef88b0d.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Cell19.CutGc.See4eb2634ef88b0d.fees.pass 15 15 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 15 15 (1/8192) (1/4096) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Cell19.CutGc.S9577897a44436262.fees.valid (1/8192) (1/4096) r0abbbabbbbbb = true := by rw [panel_eq (a := r0abbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9577897a44436262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9577897a44436262.valid
theorem cents0abbbabbbbbb : SqPack.T5.Cell19.CutGc.S9577897a44436262.fees.pass 15 15 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 15 15 (1/8192) (1/4096) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 15 15 (1/8192) (1/4096) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 15 15 (1/8192) (1/4096) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 15 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 15 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 15 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.fees.valid (1/8192) (1/4096) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGc.S4e39bfe73636f756.fees.pass 15 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 15 15 (1/8192) (1/4096) r0abbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.fees.valid (1/8192) (1/4096) r0abbbbbaa = true := by rw [panel_eq (a := r0abbbbbaa) (b := SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.valid
theorem cents0abbbbbaa : SqPack.T5.Cell19.CutGc.S483c3b3c402d3cc9.fees.pass 15 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 15 15 (1/8192) (1/4096) r0abbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with xr := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def hg0abbbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbabaa : SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.fees.valid (1/8192) (1/4096) r0abbbbbabaa = true := by rw [panel_eq (a := r0abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.valid
theorem cents0abbbbbabaa : SqPack.T5.Cell19.CutGc.S95ff5da2bf4b10e4.fees.pass 15 15 (select hg0abbbbbabaa hw) (select vg0abbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbabaa : At table 15 15 (1/8192) (1/4096) r0abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaa hg0abbbbbabaa vg0abbbbbabaa cents0abbbbbabaa
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with xl := r0abbbbbaba.xl.mid r0abbbbbaba.xr}
noncomputable def r0abbbbbababa : Panel := {r0abbbbbabab with yr := r0abbbbbabab.yl.mid r0abbbbbabab.yr}
noncomputable def hg0abbbbbababa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababa : SqPack.T5.Cell19.CutGc.Se7e335deccde4974.fees.valid (1/8192) (1/4096) r0abbbbbababa = true := by rw [panel_eq (a := r0abbbbbababa) (b := SqPack.T5.Cell19.CutGc.Se7e335deccde4974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7e335deccde4974.valid
theorem cents0abbbbbababa : SqPack.T5.Cell19.CutGc.Se7e335deccde4974.fees.pass 15 15 (select hg0abbbbbababa hw) (select vg0abbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbababa : At table 15 15 (1/8192) (1/4096) r0abbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababa hg0abbbbbababa vg0abbbbbababa cents0abbbbbababa
noncomputable def r0abbbbbababb : Panel := {r0abbbbbabab with yl := r0abbbbbabab.yl.mid r0abbbbbabab.yr}
noncomputable def r0abbbbbababba : Panel := {r0abbbbbababb with xr := r0abbbbbababb.xl.mid r0abbbbbababb.xr}
noncomputable def hg0abbbbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0abbbbbababba : SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.fees.valid (1/8192) (1/4096) r0abbbbbababba = true := by rw [panel_eq (a := r0abbbbbababba) (b := SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.valid
theorem cents0abbbbbababba : SqPack.T5.Cell19.CutGc.S1bfdb9e247ab124a.fees.pass 15 15 (select hg0abbbbbababba hw) (select vg0abbbbbababba vw) = true := by decide +kernel
theorem g0abbbbbababba : At table 15 15 (1/8192) (1/4096) r0abbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababba hg0abbbbbababba vg0abbbbbababba cents0abbbbbababba
noncomputable def r0abbbbbababbb : Panel := {r0abbbbbababb with xl := r0abbbbbababb.xl.mid r0abbbbbababb.xr}
noncomputable def r0abbbbbababbba : Panel := {r0abbbbbababbb with yr := r0abbbbbababbb.yl.mid r0abbbbbababbb.yr}
noncomputable def hg0abbbbbababbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababbba : SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.fees.valid (1/8192) (1/4096) r0abbbbbababbba = true := by rw [panel_eq (a := r0abbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.valid
theorem cents0abbbbbababbba : SqPack.T5.Cell19.CutGc.Scf123e53e00bbdd7.fees.pass 15 15 (select hg0abbbbbababbba hw) (select vg0abbbbbababbba vw) = true := by decide +kernel
theorem g0abbbbbababbba : At table 15 15 (1/8192) (1/4096) r0abbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababbba hg0abbbbbababbba vg0abbbbbababbba cents0abbbbbababbba
noncomputable def r0abbbbbababbbb : Panel := {r0abbbbbababbb with yl := r0abbbbbababbb.yl.mid r0abbbbbababbb.yr}
noncomputable def hg0abbbbbababbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababbbb : SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.fees.valid (1/8192) (1/4096) r0abbbbbababbbb = true := by rw [panel_eq (a := r0abbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.valid
theorem cents0abbbbbababbbb : SqPack.T5.Cell19.CutGc.S0ac6541cd13c8f72.fees.pass 15 15 (select hg0abbbbbababbbb hw) (select vg0abbbbbababbbb vw) = true := by decide +kernel
theorem g0abbbbbababbbb : At table 15 15 (1/8192) (1/4096) r0abbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababbbb hg0abbbbbababbbb vg0abbbbbababbbb cents0abbbbbababbbb
theorem g0abbbbbababbb : At table 15 15 (1/8192) (1/4096) r0abbbbbababbb := cutY (region := r0abbbbbababbb) g0abbbbbababbba g0abbbbbababbbb
theorem g0abbbbbababb : At table 15 15 (1/8192) (1/4096) r0abbbbbababb := cutX (region := r0abbbbbababb) g0abbbbbababba g0abbbbbababbb
theorem g0abbbbbabab : At table 15 15 (1/8192) (1/4096) r0abbbbbabab := cutY (region := r0abbbbbabab) g0abbbbbababa g0abbbbbababb
theorem g0abbbbbaba : At table 15 15 (1/8192) (1/4096) r0abbbbbaba := cutX (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.fees.valid (1/8192) (1/4096) r0abbbbbabb = true := by rw [panel_eq (a := r0abbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.valid
theorem cents0abbbbbabb : SqPack.T5.Cell19.CutGc.S2d41fb8191620f48.fees.pass 15 15 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 15 15 (1/8192) (1/4096) r0abbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 15 15 (1/8192) (1/4096) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 15 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.fees.valid (1/8192) (1/4096) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGc.S0e0ac2f8663fcf61.fees.pass 15 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 15 15 (1/8192) (1/4096) r0abbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.fees.valid (1/8192) (1/4096) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGc.S41e3bd31be2f3828.fees.pass 15 15 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 15 15 (1/8192) (1/4096) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGc.Sf41d3868c698a8b8.fees.pass 15 15 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 15 15 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGc.Sc66b772e3f01c97e.fees.pass 15 15 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 15 15 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 15 15 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 15 15 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGc.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S71100369cedd1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGc.S71100369cedd1284.fees.pass 15 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 15 15 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 15 15 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 15 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 15 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 15 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 15 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 15 15 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 15 15 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 15 15 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut15N15B0
