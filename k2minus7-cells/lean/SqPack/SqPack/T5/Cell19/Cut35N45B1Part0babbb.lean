import SqPack.T5.Cell19.Cut35N45B1Frame0
import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1489
import SqPack.T5.Cell19.CutGf1490
import SqPack.T5.Cell19.CutGf1491
import SqPack.T5.Cell19.CutGf1492
import SqPack.T5.Cell19.CutGf1493
import SqPack.T5.Cell19.CutGf1494
import SqPack.T5.Cell19.CutGf1495
import SqPack.T5.Cell19.CutGf1496
import SqPack.T5.Cell19.CutGf1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGf.Sfa1cd39e27e12634.fees.pass 35 45 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 35 45 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaab : SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbbaab = true := by rw [panel_eq (a := r0babbbaab) (b := SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.valid
theorem cents0babbbaab : SqPack.T5.Cell19.CutGf.Sb6f86305cc693992.fees.pass 35 45 (select hg0babbbaab hw) (select vg0babbbaab vw) = true := by decide +kernel
theorem g0babbbaab : At table 35 45 (3/128) (13/512) r0babbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaab hg0babbbaab vg0babbbaab cents0babbbaab
theorem g0babbbaa : At table 35 45 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGf.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGf.S374c4777b9005388.fees.pass 35 45 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 35 45 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGf.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGf.S12406042e38d0177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGf.S12406042e38d0177.fees.pass 35 45 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 35 45 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 35 45 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 35 45 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGf.S16d2def918fdb8bf.fees.pass 35 45 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 35 45 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with yr := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def r0babbbbabaaa : Panel := {r0babbbbabaa with xr := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaaa : Panel := {r0babbbbabaaa with yr := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabaaaa : SqPack.T5.Cell19.CutGf.Se2b0f8edabb4042a.fees.valid (3/128) (13/512) r0babbbbabaaaa = true := by rw [panel_eq (a := r0babbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Se2b0f8edabb4042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2b0f8edabb4042a.valid
theorem cents0babbbbabaaaa : SqPack.T5.Cell19.CutGf.Se2b0f8edabb4042a.fees.pass 35 45 (select hg0babbbbabaaaa hw) (select vg0babbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbabaaaa : At table 35 45 (3/128) (13/512) r0babbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaaa hg0babbbbabaaaa vg0babbbbabaaaa cents0babbbbabaaaa
noncomputable def r0babbbbabaaab : Panel := {r0babbbbabaaa with yl := r0babbbbabaaa.yl.mid r0babbbbabaaa.yr}
noncomputable def hg0babbbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaaab : SqPack.T5.Cell19.CutGf.Sfa6b8962136c79b9.fees.valid (3/128) (13/512) r0babbbbabaaab = true := by rw [panel_eq (a := r0babbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sfa6b8962136c79b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa6b8962136c79b9.valid
theorem cents0babbbbabaaab : SqPack.T5.Cell19.CutGf.Sfa6b8962136c79b9.fees.pass 35 45 (select hg0babbbbabaaab hw) (select vg0babbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbabaaab : At table 35 45 (3/128) (13/512) r0babbbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaab hg0babbbbabaaab vg0babbbbabaaab cents0babbbbabaaab
theorem g0babbbbabaaa : At table 35 45 (3/128) (13/512) r0babbbbabaaa := cutY (region := r0babbbbabaaa) g0babbbbabaaaa g0babbbbabaaab
noncomputable def r0babbbbabaab : Panel := {r0babbbbabaa with xl := r0babbbbabaa.xl.mid r0babbbbabaa.xr}
noncomputable def r0babbbbabaaba : Panel := {r0babbbbabaab with yr := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabaaba : SqPack.T5.Cell19.CutGf.S97d112cf9503766e.fees.valid (3/128) (13/512) r0babbbbabaaba = true := by rw [panel_eq (a := r0babbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S97d112cf9503766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d112cf9503766e.valid
theorem cents0babbbbabaaba : SqPack.T5.Cell19.CutGf.S97d112cf9503766e.fees.pass 35 45 (select hg0babbbbabaaba hw) (select vg0babbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbabaaba : At table 35 45 (3/128) (13/512) r0babbbbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaaba hg0babbbbabaaba vg0babbbbabaaba cents0babbbbabaaba
noncomputable def r0babbbbabaabb : Panel := {r0babbbbabaab with yl := r0babbbbabaab.yl.mid r0babbbbabaab.yr}
noncomputable def hg0babbbbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaabb : SqPack.T5.Cell19.CutGf.S5c2fbb122e6147d8.fees.valid (3/128) (13/512) r0babbbbabaabb = true := by rw [panel_eq (a := r0babbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S5c2fbb122e6147d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c2fbb122e6147d8.valid
theorem cents0babbbbabaabb : SqPack.T5.Cell19.CutGf.S5c2fbb122e6147d8.fees.pass 35 45 (select hg0babbbbabaabb hw) (select vg0babbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbabaabb : At table 35 45 (3/128) (13/512) r0babbbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaabb hg0babbbbabaabb vg0babbbbabaabb cents0babbbbabaabb
theorem g0babbbbabaab : At table 35 45 (3/128) (13/512) r0babbbbabaab := cutY (region := r0babbbbabaab) g0babbbbabaaba g0babbbbabaabb
theorem g0babbbbabaa : At table 35 45 (3/128) (13/512) r0babbbbabaa := cutX (region := r0babbbbabaa) g0babbbbabaaa g0babbbbabaab
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with yl := r0babbbbaba.yl.mid r0babbbbaba.yr}
noncomputable def r0babbbbababa : Panel := {r0babbbbabab with xr := r0babbbbabab.xl.mid r0babbbbabab.xr}
noncomputable def hg0babbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababa : SqPack.T5.Cell19.CutGf.Seae69e74b96b2fea.fees.valid (3/128) (13/512) r0babbbbababa = true := by rw [panel_eq (a := r0babbbbababa) (b := SqPack.T5.Cell19.CutGf.Seae69e74b96b2fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seae69e74b96b2fea.valid
theorem cents0babbbbababa : SqPack.T5.Cell19.CutGf.Seae69e74b96b2fea.fees.pass 35 45 (select hg0babbbbababa hw) (select vg0babbbbababa vw) = true := by decide +kernel
theorem g0babbbbababa : At table 35 45 (3/128) (13/512) r0babbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababa hg0babbbbababa vg0babbbbababa cents0babbbbababa
noncomputable def r0babbbbababb : Panel := {r0babbbbabab with xl := r0babbbbabab.xl.mid r0babbbbabab.xr}
noncomputable def hg0babbbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababb : SqPack.T5.Cell19.CutGf.S0c28465a727c7930.fees.valid (3/128) (13/512) r0babbbbababb = true := by rw [panel_eq (a := r0babbbbababb) (b := SqPack.T5.Cell19.CutGf.S0c28465a727c7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c28465a727c7930.valid
theorem cents0babbbbababb : SqPack.T5.Cell19.CutGf.S0c28465a727c7930.fees.pass 35 45 (select hg0babbbbababb hw) (select vg0babbbbababb vw) = true := by decide +kernel
theorem g0babbbbababb : At table 35 45 (3/128) (13/512) r0babbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababb hg0babbbbababb vg0babbbbababb cents0babbbbababb
theorem g0babbbbabab : At table 35 45 (3/128) (13/512) r0babbbbabab := cutX (region := r0babbbbabab) g0babbbbababa g0babbbbababb
theorem g0babbbbaba : At table 35 45 (3/128) (13/512) r0babbbbaba := cutY (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with xr := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaaa : Panel := {r0babbbbabbaa with yr := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbaaa : SqPack.T5.Cell19.CutGf.S2b47ae21e30ba923.fees.valid (3/128) (13/512) r0babbbbabbaaa = true := by rw [panel_eq (a := r0babbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S2b47ae21e30ba923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b47ae21e30ba923.valid
theorem cents0babbbbabbaaa : SqPack.T5.Cell19.CutGf.S2b47ae21e30ba923.fees.pass 35 45 (select hg0babbbbabbaaa hw) (select vg0babbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbabbaaa : At table 35 45 (3/128) (13/512) r0babbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaaa hg0babbbbabbaaa vg0babbbbabbaaa cents0babbbbabbaaa
noncomputable def r0babbbbabbaab : Panel := {r0babbbbabbaa with yl := r0babbbbabbaa.yl.mid r0babbbbabbaa.yr}
noncomputable def hg0babbbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbaab : SqPack.T5.Cell19.CutGf.S5467593fffa1e4ce.fees.valid (3/128) (13/512) r0babbbbabbaab = true := by rw [panel_eq (a := r0babbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S5467593fffa1e4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5467593fffa1e4ce.valid
theorem cents0babbbbabbaab : SqPack.T5.Cell19.CutGf.S5467593fffa1e4ce.fees.pass 35 45 (select hg0babbbbabbaab hw) (select vg0babbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbabbaab : At table 35 45 (3/128) (13/512) r0babbbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaab hg0babbbbabbaab vg0babbbbabbaab cents0babbbbabbaab
theorem g0babbbbabbaa : At table 35 45 (3/128) (13/512) r0babbbbabbaa := cutY (region := r0babbbbabbaa) g0babbbbabbaaa g0babbbbabbaab
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with xl := r0babbbbabba.xl.mid r0babbbbabba.xr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with yr := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaba : List (List ℕ) := [[2,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbaba : SqPack.T5.Cell19.CutGf.Sca06d6b6a019d7e8.fees.valid (3/128) (13/512) r0babbbbabbaba = true := by rw [panel_eq (a := r0babbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sca06d6b6a019d7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca06d6b6a019d7e8.valid
theorem cents0babbbbabbaba : SqPack.T5.Cell19.CutGf.Sca06d6b6a019d7e8.fees.pass 35 45 (select hg0babbbbabbaba hw) (select vg0babbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbabbaba : At table 35 45 (3/128) (13/512) r0babbbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaba hg0babbbbabbaba vg0babbbbabbaba cents0babbbbabbaba
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with yl := r0babbbbabbab.yl.mid r0babbbbabbab.yr}
noncomputable def hg0babbbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbabb : SqPack.T5.Cell19.CutGf.Sc8731bc5b364e944.fees.valid (3/128) (13/512) r0babbbbabbabb = true := by rw [panel_eq (a := r0babbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc8731bc5b364e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8731bc5b364e944.valid
theorem cents0babbbbabbabb : SqPack.T5.Cell19.CutGf.Sc8731bc5b364e944.fees.pass 35 45 (select hg0babbbbabbabb hw) (select vg0babbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbabbabb : At table 35 45 (3/128) (13/512) r0babbbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabb hg0babbbbabbabb vg0babbbbabbabb cents0babbbbabbabb
theorem g0babbbbabbab : At table 35 45 (3/128) (13/512) r0babbbbabbab := cutY (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 35 45 (3/128) (13/512) r0babbbbabba := cutX (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.fees.valid (3/128) (13/512) r0babbbbabbb = true := by rw [panel_eq (a := r0babbbbabbb) (b := SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.valid
theorem cents0babbbbabbb : SqPack.T5.Cell19.CutGf.S9800e5568b5c33ba.fees.pass 35 45 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 35 45 (3/128) (13/512) r0babbbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 35 45 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 35 45 (3/128) (13/512) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 35 45 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,4,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGf.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGf.Sdaa10b22fc71633d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGf.Sdaa10b22fc71633d.fees.pass 35 45 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 35 45 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with xr := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaaa : Panel := {r0babbbbbbaaa with yr := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sc08c2fce75a936a2.fees.valid (3/128) (13/512) r0babbbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc08c2fce75a936a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc08c2fce75a936a2.valid
theorem cents0babbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sc08c2fce75a936a2.fees.pass 35 45 (select hg0babbbbbbaaaa hw) (select vg0babbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaaa : At table 35 45 (3/128) (13/512) r0babbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaaa hg0babbbbbbaaaa vg0babbbbbbaaaa cents0babbbbbbaaaa
noncomputable def r0babbbbbbaaab : Panel := {r0babbbbbbaaa with yl := r0babbbbbbaaa.yl.mid r0babbbbbbaaa.yr}
noncomputable def hg0babbbbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaaab : SqPack.T5.Cell19.CutGf.S3729a6185e029c4a.fees.valid (3/128) (13/512) r0babbbbbbaaab = true := by rw [panel_eq (a := r0babbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S3729a6185e029c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3729a6185e029c4a.valid
theorem cents0babbbbbbaaab : SqPack.T5.Cell19.CutGf.S3729a6185e029c4a.fees.pass 35 45 (select hg0babbbbbbaaab hw) (select vg0babbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbaaab : At table 35 45 (3/128) (13/512) r0babbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaab hg0babbbbbbaaab vg0babbbbbbaaab cents0babbbbbbaaab
theorem g0babbbbbbaaa : At table 35 45 (3/128) (13/512) r0babbbbbbaaa := cutY (region := r0babbbbbbaaa) g0babbbbbbaaaa g0babbbbbbaaab
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with xl := r0babbbbbbaa.xl.mid r0babbbbbbaa.xr}
noncomputable def r0babbbbbbaaba : Panel := {r0babbbbbbaab with yr := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def hg0babbbbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbaaba : SqPack.T5.Cell19.CutGf.Saf1a4c7a2eea0549.fees.valid (3/128) (13/512) r0babbbbbbaaba = true := by rw [panel_eq (a := r0babbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Saf1a4c7a2eea0549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf1a4c7a2eea0549.valid
theorem cents0babbbbbbaaba : SqPack.T5.Cell19.CutGf.Saf1a4c7a2eea0549.fees.pass 35 45 (select hg0babbbbbbaaba hw) (select vg0babbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbaaba : At table 35 45 (3/128) (13/512) r0babbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaba hg0babbbbbbaaba vg0babbbbbbaaba cents0babbbbbbaaba
noncomputable def r0babbbbbbaabb : Panel := {r0babbbbbbaab with yl := r0babbbbbbaab.yl.mid r0babbbbbbaab.yr}
noncomputable def hg0babbbbbbaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaabb : SqPack.T5.Cell19.CutGf.S694419801f139aaa.fees.valid (3/128) (13/512) r0babbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S694419801f139aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S694419801f139aaa.valid
theorem cents0babbbbbbaabb : SqPack.T5.Cell19.CutGf.S694419801f139aaa.fees.pass 35 45 (select hg0babbbbbbaabb hw) (select vg0babbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbaabb : At table 35 45 (3/128) (13/512) r0babbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaabb hg0babbbbbbaabb vg0babbbbbbaabb cents0babbbbbbaabb
theorem g0babbbbbbaab : At table 35 45 (3/128) (13/512) r0babbbbbbaab := cutY (region := r0babbbbbbaab) g0babbbbbbaaba g0babbbbbbaabb
theorem g0babbbbbbaa : At table 35 45 (3/128) (13/512) r0babbbbbbaa := cutX (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with xr := r0babbbbbbab.xl.mid r0babbbbbbab.xr}
noncomputable def r0babbbbbbabaa : Panel := {r0babbbbbbaba with yr := r0babbbbbbaba.yl.mid r0babbbbbbaba.yr}
noncomputable def r0babbbbbbabaaa : Panel := {r0babbbbbbabaa with xr := r0babbbbbbabaa.xl.mid r0babbbbbbabaa.xr}
noncomputable def hg0babbbbbbabaaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabaaa : SqPack.T5.Cell19.CutGf.Sd821934fd66b1e32.fees.valid (3/128) (13/512) r0babbbbbbabaaa = true := by rw [panel_eq (a := r0babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sd821934fd66b1e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd821934fd66b1e32.valid
theorem cents0babbbbbbabaaa : SqPack.T5.Cell19.CutGf.Sd821934fd66b1e32.fees.pass 35 45 (select hg0babbbbbbabaaa hw) (select vg0babbbbbbabaaa vw) = true := by decide +kernel
theorem g0babbbbbbabaaa : At table 35 45 (3/128) (13/512) r0babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabaaa hg0babbbbbbabaaa vg0babbbbbbabaaa cents0babbbbbbabaaa
noncomputable def r0babbbbbbabaab : Panel := {r0babbbbbbabaa with xl := r0babbbbbbabaa.xl.mid r0babbbbbbabaa.xr}
noncomputable def hg0babbbbbbabaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabaab : SqPack.T5.Cell19.CutGf.S12bec95a430f8b81.fees.valid (3/128) (13/512) r0babbbbbbabaab = true := by rw [panel_eq (a := r0babbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S12bec95a430f8b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12bec95a430f8b81.valid
theorem cents0babbbbbbabaab : SqPack.T5.Cell19.CutGf.S12bec95a430f8b81.fees.pass 35 45 (select hg0babbbbbbabaab hw) (select vg0babbbbbbabaab vw) = true := by decide +kernel
theorem g0babbbbbbabaab : At table 35 45 (3/128) (13/512) r0babbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabaab hg0babbbbbbabaab vg0babbbbbbabaab cents0babbbbbbabaab
theorem g0babbbbbbabaa : At table 35 45 (3/128) (13/512) r0babbbbbbabaa := cutX (region := r0babbbbbbabaa) g0babbbbbbabaaa g0babbbbbbabaab
noncomputable def r0babbbbbbabab : Panel := {r0babbbbbbaba with yl := r0babbbbbbaba.yl.mid r0babbbbbbaba.yr}
noncomputable def r0babbbbbbababa : Panel := {r0babbbbbbabab with xr := r0babbbbbbabab.xl.mid r0babbbbbbabab.xr}
noncomputable def r0babbbbbbababaa : Panel := {r0babbbbbbababa with yr := r0babbbbbbababa.yl.mid r0babbbbbbababa.yr}
noncomputable def hg0babbbbbbababaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababaa : SqPack.T5.Cell19.CutGf.Sb4b53cece8f99dc0.fees.valid (3/128) (13/512) r0babbbbbbababaa = true := by rw [panel_eq (a := r0babbbbbbababaa) (b := SqPack.T5.Cell19.CutGf.Sb4b53cece8f99dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4b53cece8f99dc0.valid
theorem cents0babbbbbbababaa : SqPack.T5.Cell19.CutGf.Sb4b53cece8f99dc0.fees.pass 35 45 (select hg0babbbbbbababaa hw) (select vg0babbbbbbababaa vw) = true := by decide +kernel
theorem g0babbbbbbababaa : At table 35 45 (3/128) (13/512) r0babbbbbbababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababaa hg0babbbbbbababaa vg0babbbbbbababaa cents0babbbbbbababaa
noncomputable def r0babbbbbbababab : Panel := {r0babbbbbbababa with yl := r0babbbbbbababa.yl.mid r0babbbbbbababa.yr}
noncomputable def hg0babbbbbbababab : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababab : SqPack.T5.Cell19.CutGf.Sd440adefcbaab8c8.fees.valid (3/128) (13/512) r0babbbbbbababab = true := by rw [panel_eq (a := r0babbbbbbababab) (b := SqPack.T5.Cell19.CutGf.Sd440adefcbaab8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd440adefcbaab8c8.valid
theorem cents0babbbbbbababab : SqPack.T5.Cell19.CutGf.Sd440adefcbaab8c8.fees.pass 35 45 (select hg0babbbbbbababab hw) (select vg0babbbbbbababab vw) = true := by decide +kernel
theorem g0babbbbbbababab : At table 35 45 (3/128) (13/512) r0babbbbbbababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababab hg0babbbbbbababab vg0babbbbbbababab cents0babbbbbbababab
theorem g0babbbbbbababa : At table 35 45 (3/128) (13/512) r0babbbbbbababa := cutY (region := r0babbbbbbababa) g0babbbbbbababaa g0babbbbbbababab
noncomputable def r0babbbbbbababb : Panel := {r0babbbbbbabab with xl := r0babbbbbbabab.xl.mid r0babbbbbbabab.xr}
noncomputable def hg0babbbbbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbababb : SqPack.T5.Cell19.CutGf.S6647e718d99fe8d9.fees.valid (3/128) (13/512) r0babbbbbbababb = true := by rw [panel_eq (a := r0babbbbbbababb) (b := SqPack.T5.Cell19.CutGf.S6647e718d99fe8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6647e718d99fe8d9.valid
theorem cents0babbbbbbababb : SqPack.T5.Cell19.CutGf.S6647e718d99fe8d9.fees.pass 35 45 (select hg0babbbbbbababb hw) (select vg0babbbbbbababb vw) = true := by decide +kernel
theorem g0babbbbbbababb : At table 35 45 (3/128) (13/512) r0babbbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbababb hg0babbbbbbababb vg0babbbbbbababb cents0babbbbbbababb
theorem g0babbbbbbabab : At table 35 45 (3/128) (13/512) r0babbbbbbabab := cutX (region := r0babbbbbbabab) g0babbbbbbababa g0babbbbbbababb
theorem g0babbbbbbaba : At table 35 45 (3/128) (13/512) r0babbbbbbaba := cutY (region := r0babbbbbbaba) g0babbbbbbabaa g0babbbbbbabab
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with xl := r0babbbbbbab.xl.mid r0babbbbbbab.xr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGf.S0e0ec44f428068d3.fees.valid (3/128) (13/512) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S0e0ec44f428068d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e0ec44f428068d3.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGf.S0e0ec44f428068d3.fees.pass 35 45 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 35 45 (3/128) (13/512) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 35 45 (3/128) (13/512) r0babbbbbbab := cutX (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaaa : Panel := {r0babbbbbbbaa with yr := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def hg0babbbbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfdca1598b8178f68.fees.valid (3/128) (13/512) r0babbbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfdca1598b8178f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdca1598b8178f68.valid
theorem cents0babbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfdca1598b8178f68.fees.pass 35 45 (select hg0babbbbbbbaaa hw) (select vg0babbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaaa hg0babbbbbbbaaa vg0babbbbbbbaaa cents0babbbbbbbaaa
noncomputable def r0babbbbbbbaab : Panel := {r0babbbbbbbaa with yl := r0babbbbbbbaa.yl.mid r0babbbbbbbaa.yr}
noncomputable def hg0babbbbbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaab : SqPack.T5.Cell19.CutGf.Scc1b52cd203ba58d.fees.valid (3/128) (13/512) r0babbbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Scc1b52cd203ba58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc1b52cd203ba58d.valid
theorem cents0babbbbbbbaab : SqPack.T5.Cell19.CutGf.Scc1b52cd203ba58d.fees.pass 35 45 (select hg0babbbbbbbaab hw) (select vg0babbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbaab : At table 35 45 (3/128) (13/512) r0babbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaab hg0babbbbbbbaab vg0babbbbbbbaab cents0babbbbbbbaab
theorem g0babbbbbbbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbaa := cutY (region := r0babbbbbbbaa) g0babbbbbbbaaa g0babbbbbbbaab
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[2,0,5,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[2,2,2],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGf.S45f26bcfdc436a9a.fees.pass 35 45 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 35 45 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbaa : Panel := {r0babbbbbbbabba with yr := r0babbbbbbbabba.yl.mid r0babbbbbbbabba.yr}
noncomputable def hg0babbbbbbbabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbaa : List (List ℕ) := [[2,2,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbabbaa : SqPack.T5.Cell19.CutGf.S70a776722befdd47.fees.valid (3/128) (13/512) r0babbbbbbbabbaa = true := by rw [panel_eq (a := r0babbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S70a776722befdd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a776722befdd47.valid
theorem cents0babbbbbbbabbaa : SqPack.T5.Cell19.CutGf.S70a776722befdd47.fees.pass 35 45 (select hg0babbbbbbbabbaa hw) (select vg0babbbbbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbbbbabbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbaa hg0babbbbbbbabbaa vg0babbbbbbbabbaa cents0babbbbbbbabbaa
noncomputable def r0babbbbbbbabbab : Panel := {r0babbbbbbbabba with yl := r0babbbbbbbabba.yl.mid r0babbbbbbbabba.yr}
noncomputable def hg0babbbbbbbabbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbab : SqPack.T5.Cell19.CutGf.S39a05b5f8bb49de4.fees.valid (3/128) (13/512) r0babbbbbbbabbab = true := by rw [panel_eq (a := r0babbbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.S39a05b5f8bb49de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39a05b5f8bb49de4.valid
theorem cents0babbbbbbbabbab : SqPack.T5.Cell19.CutGf.S39a05b5f8bb49de4.fees.pass 35 45 (select hg0babbbbbbbabbab hw) (select vg0babbbbbbbabbab vw) = true := by decide +kernel
theorem g0babbbbbbbabbab : At table 35 45 (3/128) (13/512) r0babbbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbab hg0babbbbbbbabbab vg0babbbbbbbabbab cents0babbbbbbbabbab
theorem g0babbbbbbbabba : At table 35 45 (3/128) (13/512) r0babbbbbbbabba := cutY (region := r0babbbbbbbabba) g0babbbbbbbabbaa g0babbbbbbbabbab
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := by rw [panel_eq (a := r0babbbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sbb642438a8622635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Cell19.CutGf.Sbb642438a8622635.fees.pass 35 45 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 35 45 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.fees.valid (3/128) (13/512) r0babbbbbbbabbbb = true := by rw [panel_eq (a := r0babbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.valid
theorem cents0babbbbbbbabbbb : SqPack.T5.Cell19.CutGf.S3cc5e23bc077a569.fees.pass 35 45 (select hg0babbbbbbbabbbb hw) (select vg0babbbbbbbabbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbb hg0babbbbbbbabbbb vg0babbbbbbbabbbb cents0babbbbbbbabbbb
theorem g0babbbbbbbabbb : At table 35 45 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 35 45 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 35 45 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGf.S7bbf3262e66dbabd.fees.pass 35 45 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S329e217059304263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S329e217059304263.fees.pass 35 45 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbaba : Panel := {r0babbbbbbbbbab with yr := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabaa : Panel := {r0babbbbbbbbbaba with xr := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def r0babbbbbbbbbabaaa : Panel := {r0babbbbbbbbbabaa with yr := r0babbbbbbbbbabaa.yl.mid r0babbbbbbbbbabaa.yr}
noncomputable def r0babbbbbbbbbabaaaa : Panel := {r0babbbbbbbbbabaaa with xr := r0babbbbbbbbbabaaa.xl.mid r0babbbbbbbbbabaaa.xr}
noncomputable def hg0babbbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaaa : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S804885a88e6f1710.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaaa = true := by rw [panel_eq (a := r0babbbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S804885a88e6f1710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S804885a88e6f1710.valid
theorem cents0babbbbbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S804885a88e6f1710.fees.pass 35 45 (select hg0babbbbbbbbbabaaaa hw) (select vg0babbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaaa hg0babbbbbbbbbabaaaa vg0babbbbbbbbbabaaaa cents0babbbbbbbbbabaaaa
noncomputable def r0babbbbbbbbbabaaab : Panel := {r0babbbbbbbbbabaaa with xl := r0babbbbbbbbbabaaa.xl.mid r0babbbbbbbbbabaaa.xr}
noncomputable def hg0babbbbbbbbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaab : SqPack.T5.Cell19.CutGf.S71b46229635b6b12.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaab = true := by rw [panel_eq (a := r0babbbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S71b46229635b6b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71b46229635b6b12.valid
theorem cents0babbbbbbbbbabaaab : SqPack.T5.Cell19.CutGf.S71b46229635b6b12.fees.pass 35 45 (select hg0babbbbbbbbbabaaab hw) (select vg0babbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaab hg0babbbbbbbbbabaaab vg0babbbbbbbbbabaaab cents0babbbbbbbbbabaaab
theorem g0babbbbbbbbbabaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaaa := cutX (region := r0babbbbbbbbbabaaa) g0babbbbbbbbbabaaaa g0babbbbbbbbbabaaab
noncomputable def r0babbbbbbbbbabaab : Panel := {r0babbbbbbbbbabaa with yl := r0babbbbbbbbbabaa.yl.mid r0babbbbbbbbbabaa.yr}
noncomputable def r0babbbbbbbbbabaaba : Panel := {r0babbbbbbbbbabaab with xr := r0babbbbbbbbbabaab.xl.mid r0babbbbbbbbbabaab.xr}
noncomputable def hg0babbbbbbbbbabaaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaaba : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaaba : SqPack.T5.Cell19.CutGf.Sdc953c237e4c7800.fees.valid (3/128) (13/512) r0babbbbbbbbbabaaba = true := by rw [panel_eq (a := r0babbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sdc953c237e4c7800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc953c237e4c7800.valid
theorem cents0babbbbbbbbbabaaba : SqPack.T5.Cell19.CutGf.Sdc953c237e4c7800.fees.pass 35 45 (select hg0babbbbbbbbbabaaba hw) (select vg0babbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaaba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaaba hg0babbbbbbbbbabaaba vg0babbbbbbbbbabaaba cents0babbbbbbbbbabaaba
noncomputable def r0babbbbbbbbbabaabb : Panel := {r0babbbbbbbbbabaab with xl := r0babbbbbbbbbabaab.xl.mid r0babbbbbbbbbabaab.xr}
noncomputable def hg0babbbbbbbbbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabaabb : SqPack.T5.Cell19.CutGf.S645b4ccca2a914f4.fees.valid (3/128) (13/512) r0babbbbbbbbbabaabb = true := by rw [panel_eq (a := r0babbbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S645b4ccca2a914f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S645b4ccca2a914f4.valid
theorem cents0babbbbbbbbbabaabb : SqPack.T5.Cell19.CutGf.S645b4ccca2a914f4.fees.pass 35 45 (select hg0babbbbbbbbbabaabb hw) (select vg0babbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabaabb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabaabb hg0babbbbbbbbbabaabb vg0babbbbbbbbbabaabb cents0babbbbbbbbbabaabb
theorem g0babbbbbbbbbabaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaab := cutX (region := r0babbbbbbbbbabaab) g0babbbbbbbbbabaaba g0babbbbbbbbbabaabb
theorem g0babbbbbbbbbabaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabaa := cutY (region := r0babbbbbbbbbabaa) g0babbbbbbbbbabaaa g0babbbbbbbbbabaab
noncomputable def r0babbbbbbbbbabab : Panel := {r0babbbbbbbbbaba with xl := r0babbbbbbbbbaba.xl.mid r0babbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbabab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabab : SqPack.T5.Cell19.CutGf.Sfda0794a91a37704.fees.valid (3/128) (13/512) r0babbbbbbbbbabab = true := by rw [panel_eq (a := r0babbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sfda0794a91a37704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfda0794a91a37704.valid
theorem cents0babbbbbbbbbabab : SqPack.T5.Cell19.CutGf.Sfda0794a91a37704.fees.pass 35 45 (select hg0babbbbbbbbbabab hw) (select vg0babbbbbbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabab hg0babbbbbbbbbabab vg0babbbbbbbbbabab cents0babbbbbbbbbabab
theorem g0babbbbbbbbbaba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbaba := cutX (region := r0babbbbbbbbbaba) g0babbbbbbbbbabaa g0babbbbbbbbbabab
noncomputable def r0babbbbbbbbbabb : Panel := {r0babbbbbbbbbab with yl := r0babbbbbbbbbab.yl.mid r0babbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbabba : Panel := {r0babbbbbbbbbabb with xr := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def r0babbbbbbbbbabbaa : Panel := {r0babbbbbbbbbabba with yr := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def r0babbbbbbbbbabbaaa : Panel := {r0babbbbbbbbbabbaa with xr := r0babbbbbbbbbabbaa.xl.mid r0babbbbbbbbbabbaa.xr}
noncomputable def hg0babbbbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaaa : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGf.Sa227b4cb65916ca3.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaaa = true := by rw [panel_eq (a := r0babbbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa227b4cb65916ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa227b4cb65916ca3.valid
theorem cents0babbbbbbbbbabbaaa : SqPack.T5.Cell19.CutGf.Sa227b4cb65916ca3.fees.pass 35 45 (select hg0babbbbbbbbbabbaaa hw) (select vg0babbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaaa hg0babbbbbbbbbabbaaa vg0babbbbbbbbbabbaaa cents0babbbbbbbbbabbaaa
noncomputable def r0babbbbbbbbbabbaab : Panel := {r0babbbbbbbbbabbaa with xl := r0babbbbbbbbbabbaa.xl.mid r0babbbbbbbbbabbaa.xr}
noncomputable def hg0babbbbbbbbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaab : SqPack.T5.Cell19.CutGf.S634d7525ec144c92.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaab = true := by rw [panel_eq (a := r0babbbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S634d7525ec144c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S634d7525ec144c92.valid
theorem cents0babbbbbbbbbabbaab : SqPack.T5.Cell19.CutGf.S634d7525ec144c92.fees.pass 35 45 (select hg0babbbbbbbbbabbaab hw) (select vg0babbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaab hg0babbbbbbbbbabbaab vg0babbbbbbbbbabbaab cents0babbbbbbbbbabbaab
theorem g0babbbbbbbbbabbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbaa := cutX (region := r0babbbbbbbbbabbaa) g0babbbbbbbbbabbaaa g0babbbbbbbbbabbaab
noncomputable def r0babbbbbbbbbabbab : Panel := {r0babbbbbbbbbabba with yl := r0babbbbbbbbbabba.yl.mid r0babbbbbbbbbabba.yr}
noncomputable def r0babbbbbbbbbabbaba : Panel := {r0babbbbbbbbbabbab with xr := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbaba : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbaba : SqPack.T5.Cell19.CutGf.S86d5ca44fb1aa908.fees.valid (3/128) (13/512) r0babbbbbbbbbabbaba = true := by rw [panel_eq (a := r0babbbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S86d5ca44fb1aa908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86d5ca44fb1aa908.valid
theorem cents0babbbbbbbbbabbaba : SqPack.T5.Cell19.CutGf.S86d5ca44fb1aa908.fees.pass 35 45 (select hg0babbbbbbbbbabbaba hw) (select vg0babbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbaba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbaba hg0babbbbbbbbbabbaba vg0babbbbbbbbbabbaba cents0babbbbbbbbbabbaba
noncomputable def r0babbbbbbbbbabbabb : Panel := {r0babbbbbbbbbabbab with xl := r0babbbbbbbbbabbab.xl.mid r0babbbbbbbbbabbab.xr}
noncomputable def hg0babbbbbbbbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbabb : SqPack.T5.Cell19.CutGf.S1095fbb270ba6de0.fees.valid (3/128) (13/512) r0babbbbbbbbbabbabb = true := by rw [panel_eq (a := r0babbbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S1095fbb270ba6de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1095fbb270ba6de0.valid
theorem cents0babbbbbbbbbabbabb : SqPack.T5.Cell19.CutGf.S1095fbb270ba6de0.fees.pass 35 45 (select hg0babbbbbbbbbabbabb hw) (select vg0babbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbabb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbabb hg0babbbbbbbbbabbabb vg0babbbbbbbbbabbabb cents0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabbab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbab := cutX (region := r0babbbbbbbbbabbab) g0babbbbbbbbbabbaba g0babbbbbbbbbabbabb
theorem g0babbbbbbbbbabba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabba := cutY (region := r0babbbbbbbbbabba) g0babbbbbbbbbabbaa g0babbbbbbbbbabbab
noncomputable def r0babbbbbbbbbabbb : Panel := {r0babbbbbbbbbabb with xl := r0babbbbbbbbbabb.xl.mid r0babbbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S6186ab68d7690cf1.fees.valid (3/128) (13/512) r0babbbbbbbbbabbb = true := by rw [panel_eq (a := r0babbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S6186ab68d7690cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6186ab68d7690cf1.valid
theorem cents0babbbbbbbbbabbb : SqPack.T5.Cell19.CutGf.S6186ab68d7690cf1.fees.pass 35 45 (select hg0babbbbbbbbbabbb hw) (select vg0babbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbabbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbabbb hg0babbbbbbbbbabbb vg0babbbbbbbbbabbb cents0babbbbbbbbbabbb
theorem g0babbbbbbbbbabb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbabb := cutX (region := r0babbbbbbbbbabb) g0babbbbbbbbbabba g0babbbbbbbbbabbb
theorem g0babbbbbbbbbab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbab := cutY (region := r0babbbbbbbbbab) g0babbbbbbbbbaba g0babbbbbbbbbabb
theorem g0babbbbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGf.S9a94e426c875da4a.fees.pass 35 45 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaaa : Panel := {r0babbbbbbbbbbbaaa with xr := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaaa : List (List ℕ) := [[1,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaaa : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S951b32799e50d9ca.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S951b32799e50d9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S951b32799e50d9ca.valid
theorem cents0babbbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S951b32799e50d9ca.fees.pass 35 45 (select hg0babbbbbbbbbbbaaaa hw) (select vg0babbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaaa hg0babbbbbbbbbbbaaaa vg0babbbbbbbbbbbaaaa cents0babbbbbbbbbbbaaaa
noncomputable def r0babbbbbbbbbbbaaab : Panel := {r0babbbbbbbbbbbaaa with xl := r0babbbbbbbbbbbaaa.xl.mid r0babbbbbbbbbbbaaa.xr}
noncomputable def hg0babbbbbbbbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sde3952a3fd7201a8.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaab = true := by rw [panel_eq (a := r0babbbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sde3952a3fd7201a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde3952a3fd7201a8.valid
theorem cents0babbbbbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sde3952a3fd7201a8.fees.pass 35 45 (select hg0babbbbbbbbbbbaaab hw) (select vg0babbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaab hg0babbbbbbbbbbbaaab vg0babbbbbbbbbbbaaab cents0babbbbbbbbbbbaaab
theorem g0babbbbbbbbbbbaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaaa := cutX (region := r0babbbbbbbbbbbaaa) g0babbbbbbbbbbbaaaa g0babbbbbbbbbbbaaab
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaba : List (List ℕ) := [[2,2,2],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S160d3f8804e64a6d.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0babbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S160d3f8804e64a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S160d3f8804e64a6d.valid
theorem cents0babbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGf.S160d3f8804e64a6d.fees.pass 35 45 (select hg0babbbbbbbbbbbaaba hw) (select vg0babbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaba hg0babbbbbbbbbbbaaba vg0babbbbbbbbbbbaaba cents0babbbbbbbbbbbaaba
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sda5bcc327cf04cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sda5bcc327cf04cd6.fees.pass 35 45 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Se4c09f0c9eb63a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.Se4c09f0c9eb63a00.fees.pass 35 45 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbba : Panel := {r0babbbbbbbbbbbb with xr := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbbba with yr := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def r0babbbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbbaa with xr := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaaa : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sdeb2377fe3d01d81.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdeb2377fe3d01d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdeb2377fe3d01d81.valid
theorem cents0babbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGf.Sdeb2377fe3d01d81.fees.pass 35 45 (select hg0babbbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaaa hg0babbbbbbbbbbbbaaa vg0babbbbbbbbbbbbaaa cents0babbbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbbaa with xl := r0babbbbbbbbbbbbaa.xl.mid r0babbbbbbbbbbbbaa.xr}
noncomputable def hg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sb629db3449fcec33.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sb629db3449fcec33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb629db3449fcec33.valid
theorem cents0babbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGf.Sb629db3449fcec33.fees.pass 35 45 (select hg0babbbbbbbbbbbbaab hw) (select vg0babbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbaab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbaab hg0babbbbbbbbbbbbaab vg0babbbbbbbbbbbbaab cents0babbbbbbbbbbbbaab
theorem g0babbbbbbbbbbbbaa : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbbaa := cutX (region := r0babbbbbbbbbbbbaa) g0babbbbbbbbbbbbaaa g0babbbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbbab : Panel := {r0babbbbbbbbbbbba with yl := r0babbbbbbbbbbbba.yl.mid r0babbbbbbbbbbbba.yr}
noncomputable def hg0babbbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S6f03da9bb46c3cfd.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S6f03da9bb46c3cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f03da9bb46c3cfd.valid
theorem cents0babbbbbbbbbbbbab : SqPack.T5.Cell19.CutGf.S6f03da9bb46c3cfd.fees.pass 35 45 (select hg0babbbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbab : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbab hg0babbbbbbbbbbbbab vg0babbbbbbbbbbbbab cents0babbbbbbbbbbbbab
theorem g0babbbbbbbbbbbba : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbba := cutY (region := r0babbbbbbbbbbbba) g0babbbbbbbbbbbbaa g0babbbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbbb : Panel := {r0babbbbbbbbbbbb with xl := r0babbbbbbbbbbbb.xl.mid r0babbbbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6db48c170da70d11.fees.valid (3/128) (13/512) r0babbbbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S6db48c170da70d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6db48c170da70d11.valid
theorem cents0babbbbbbbbbbbbb : SqPack.T5.Cell19.CutGf.S6db48c170da70d11.fees.pass 35 45 (select hg0babbbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbbb hg0babbbbbbbbbbbbb vg0babbbbbbbbbbbbb cents0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbbb := cutX (region := r0babbbbbbbbbbbb) g0babbbbbbbbbbbba g0babbbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 35 45 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 35 45 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 45 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 45 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
#print axioms g0babbb
end SqPack.T5.Cell19.Cut35N45B1
