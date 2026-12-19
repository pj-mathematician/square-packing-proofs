import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg794
import SqPack.T5.Cell19.CutGg795
import SqPack.T5.Cell19.CutGg796
import SqPack.T5.Cell19.CutGg797
import SqPack.T5.Cell19.CutGg798
import SqPack.T5.Cell19.CutGg799
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Cell19.CutGg.S9db9d969e9664a63.fees.valid (7/1024) (1/128) r6bbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S9db9d969e9664a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9db9d969e9664a63.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Cell19.CutGg.S9db9d969e9664a63.fees.pass 54 25 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sb3caca6b52610127.fees.valid (7/1024) (1/128) r6bbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sb3caca6b52610127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3caca6b52610127.valid
theorem cents6bbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sb3caca6b52610127.fees.pass 54 25 (select hg6bbbbbbbaaba hw) (select vg6bbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaba hg6bbbbbbbaaba vg6bbbbbbbaaba cents6bbbbbbbaaba
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Cell19.CutGg.S9b117c6af4b1cb1f.fees.valid (7/1024) (1/128) r6bbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S9b117c6af4b1cb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b117c6af4b1cb1f.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Cell19.CutGg.S9b117c6af4b1cb1f.fees.pass 54 25 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with yr := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbaba : SqPack.T5.Cell19.CutGg.S97ac60351d8259b0.fees.valid (7/1024) (1/128) r6bbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S97ac60351d8259b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97ac60351d8259b0.valid
theorem cents6bbbbbbbaba : SqPack.T5.Cell19.CutGg.S97ac60351d8259b0.fees.pass 54 25 (select hg6bbbbbbbaba hw) (select vg6bbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaba hg6bbbbbbbaba vg6bbbbbbbaba cents6bbbbbbbaba
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with yl := r6bbbbbbbab.yl.mid r6bbbbbbbab.yr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGg.S66a744da20754555.fees.valid (7/1024) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S66a744da20754555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66a744da20754555.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGg.S66a744da20754555.fees.pass 54 25 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbab := cutY (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 54 25 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbaaaaa : Panel := {r6bbbbbbbbaaaa with xr := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S6079a0d621ee0747.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S6079a0d621ee0747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6079a0d621ee0747.valid
theorem cents6bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S6079a0d621ee0747.fees.pass 54 25 (select hg6bbbbbbbbaaaaa hw) (select vg6bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaa hg6bbbbbbbbaaaaa vg6bbbbbbbbaaaaa cents6bbbbbbbbaaaaa
noncomputable def r6bbbbbbbbaaaab : Panel := {r6bbbbbbbbaaaa with xl := r6bbbbbbbbaaaa.xl.mid r6bbbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbbaaaaba : Panel := {r6bbbbbbbbaaaab with yr := r6bbbbbbbbaaaab.yl.mid r6bbbbbbbbaaaab.yr}
noncomputable def hg6bbbbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbaaaaba : SqPack.T5.Cell19.CutGg.S4ef0768a47a4553f.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S4ef0768a47a4553f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ef0768a47a4553f.valid
theorem cents6bbbbbbbbaaaaba : SqPack.T5.Cell19.CutGg.S4ef0768a47a4553f.fees.pass 54 25 (select hg6bbbbbbbbaaaaba hw) (select vg6bbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaaba hg6bbbbbbbbaaaaba vg6bbbbbbbbaaaaba cents6bbbbbbbbaaaaba
noncomputable def r6bbbbbbbbaaaabb : Panel := {r6bbbbbbbbaaaab with yl := r6bbbbbbbbaaaab.yl.mid r6bbbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbbaaaabba : Panel := {r6bbbbbbbbaaaabb with xr := r6bbbbbbbbaaaabb.xl.mid r6bbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGg.S9798a4d414fc7ae6.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGg.S9798a4d414fc7ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9798a4d414fc7ae6.valid
theorem cents6bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGg.S9798a4d414fc7ae6.fees.pass 54 25 (select hg6bbbbbbbbaaaabba hw) (select vg6bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabba hg6bbbbbbbbaaaabba vg6bbbbbbbbaaaabba cents6bbbbbbbbaaaabba
noncomputable def r6bbbbbbbbaaaabbb : Panel := {r6bbbbbbbbaaaabb with xl := r6bbbbbbbbaaaabb.xl.mid r6bbbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGg.Sfcaa2f4a3602658e.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sfcaa2f4a3602658e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcaa2f4a3602658e.valid
theorem cents6bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGg.Sfcaa2f4a3602658e.fees.pass 54 25 (select hg6bbbbbbbbaaaabbb hw) (select vg6bbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaabbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaabbb hg6bbbbbbbbaaaabbb vg6bbbbbbbbaaaabbb cents6bbbbbbbbaaaabbb
theorem g6bbbbbbbbaaaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaabb := cutX (region := r6bbbbbbbbaaaabb) g6bbbbbbbbaaaabba g6bbbbbbbbaaaabbb
theorem g6bbbbbbbbaaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaab := cutY (region := r6bbbbbbbbaaaab) g6bbbbbbbbaaaaba g6bbbbbbbbaaaabb
theorem g6bbbbbbbbaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaa := cutX (region := r6bbbbbbbbaaaa) g6bbbbbbbbaaaaa g6bbbbbbbbaaaab
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbaaaba : Panel := {r6bbbbbbbbaaab with xr := r6bbbbbbbbaaab.xl.mid r6bbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbaaaba : SqPack.T5.Cell19.CutGg.S4acad942d3408eda.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S4acad942d3408eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4acad942d3408eda.valid
theorem cents6bbbbbbbbaaaba : SqPack.T5.Cell19.CutGg.S4acad942d3408eda.fees.pass 54 25 (select hg6bbbbbbbbaaaba hw) (select vg6bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaba hg6bbbbbbbbaaaba vg6bbbbbbbbaaaba cents6bbbbbbbbaaaba
noncomputable def r6bbbbbbbbaaabb : Panel := {r6bbbbbbbbaaab with xl := r6bbbbbbbbaaab.xl.mid r6bbbbbbbbaaab.xr}
noncomputable def r6bbbbbbbbaaabba : Panel := {r6bbbbbbbbaaabb with yr := r6bbbbbbbbaaabb.yl.mid r6bbbbbbbbaaabb.yr}
noncomputable def hg6bbbbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbbbbbbaaabba : SqPack.T5.Cell19.CutGg.S21cd41e1d32cadbc.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabba = true := by rw [panel_eq (a := r6bbbbbbbbaaabba) (b := SqPack.T5.Cell19.CutGg.S21cd41e1d32cadbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21cd41e1d32cadbc.valid
theorem cents6bbbbbbbbaaabba : SqPack.T5.Cell19.CutGg.S21cd41e1d32cadbc.fees.pass 54 25 (select hg6bbbbbbbbaaabba hw) (select vg6bbbbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabba hg6bbbbbbbbaaabba vg6bbbbbbbbaaabba cents6bbbbbbbbaaabba
noncomputable def r6bbbbbbbbaaabbb : Panel := {r6bbbbbbbbaaabb with yl := r6bbbbbbbbaaabb.yl.mid r6bbbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbbaaabbba : Panel := {r6bbbbbbbbaaabbb with xr := r6bbbbbbbbaaabbb.xl.mid r6bbbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGg.Sbe1a8c7ee062008f.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sbe1a8c7ee062008f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe1a8c7ee062008f.valid
theorem cents6bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGg.Sbe1a8c7ee062008f.fees.pass 54 25 (select hg6bbbbbbbbaaabbba hw) (select vg6bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbba hg6bbbbbbbbaaabbba vg6bbbbbbbbaaabbba cents6bbbbbbbbaaabbba
noncomputable def r6bbbbbbbbaaabbbb : Panel := {r6bbbbbbbbaaabbb with xl := r6bbbbbbbbaaabbb.xl.mid r6bbbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGg.S7add4b2f5eb72fa2.fees.valid (7/1024) (1/128) r6bbbbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S7add4b2f5eb72fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7add4b2f5eb72fa2.valid
theorem cents6bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGg.S7add4b2f5eb72fa2.fees.pass 54 25 (select hg6bbbbbbbbaaabbbb hw) (select vg6bbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbaaabbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaabbbb hg6bbbbbbbbaaabbbb vg6bbbbbbbbaaabbbb cents6bbbbbbbbaaabbbb
theorem g6bbbbbbbbaaabbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaabbb := cutX (region := r6bbbbbbbbaaabbb) g6bbbbbbbbaaabbba g6bbbbbbbbaaabbbb
theorem g6bbbbbbbbaaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaabb := cutY (region := r6bbbbbbbbaaabb) g6bbbbbbbbaaabba g6bbbbbbbbaaabbb
theorem g6bbbbbbbbaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaab := cutX (region := r6bbbbbbbbaaab) g6bbbbbbbbaaaba g6bbbbbbbbaaabb
theorem g6bbbbbbbbaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with yr := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S6b74ff7d6dc9bcc4.fees.valid (7/1024) (1/128) r6bbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S6b74ff7d6dc9bcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b74ff7d6dc9bcc4.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S6b74ff7d6dc9bcc4.fees.pass 54 25 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with yl := r6bbbbbbbbaab.yl.mid r6bbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S49b0032b6c44ad2b.fees.valid (7/1024) (1/128) r6bbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S49b0032b6c44ad2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49b0032b6c44ad2b.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S49b0032b6c44ad2b.fees.pass 54 25 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaab := cutY (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaaa : Panel := {r6bbbbbbbbabaaa with yr := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbbabaaaaa : Panel := {r6bbbbbbbbabaaaa with xr := r6bbbbbbbbabaaaa.xl.mid r6bbbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbbabaaaaaa : Panel := {r6bbbbbbbbabaaaaa with yr := r6bbbbbbbbabaaaaa.yl.mid r6bbbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sccbf6ed7411b0643.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sccbf6ed7411b0643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccbf6ed7411b0643.valid
theorem cents6bbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGg.Sccbf6ed7411b0643.fees.pass 54 25 (select hg6bbbbbbbbabaaaaaa hw) (select vg6bbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaaaaa hg6bbbbbbbbabaaaaaa vg6bbbbbbbbabaaaaaa cents6bbbbbbbbabaaaaaa
noncomputable def r6bbbbbbbbabaaaaab : Panel := {r6bbbbbbbbabaaaaa with yl := r6bbbbbbbbabaaaaa.yl.mid r6bbbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbabaaaaab : SqPack.T5.Cell19.CutGg.S3c2c0e3be175564f.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaaaab = true := by rw [panel_eq (a := r6bbbbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGg.S3c2c0e3be175564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c2c0e3be175564f.valid
theorem cents6bbbbbbbbabaaaaab : SqPack.T5.Cell19.CutGg.S3c2c0e3be175564f.fees.pass 54 25 (select hg6bbbbbbbbabaaaaab hw) (select vg6bbbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaaaab hg6bbbbbbbbabaaaaab vg6bbbbbbbbabaaaaab cents6bbbbbbbbabaaaaab
theorem g6bbbbbbbbabaaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaaaa := cutY (region := r6bbbbbbbbabaaaaa) g6bbbbbbbbabaaaaaa g6bbbbbbbbabaaaaab
noncomputable def r6bbbbbbbbabaaaab : Panel := {r6bbbbbbbbabaaaa with xl := r6bbbbbbbbabaaaa.xl.mid r6bbbbbbbbabaaaa.xr}
noncomputable def hg6bbbbbbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbbabaaaab : SqPack.T5.Cell19.CutGg.S71a9636ffbfb3ba5.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaaab = true := by rw [panel_eq (a := r6bbbbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGg.S71a9636ffbfb3ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71a9636ffbfb3ba5.valid
theorem cents6bbbbbbbbabaaaab : SqPack.T5.Cell19.CutGg.S71a9636ffbfb3ba5.fees.pass 54 25 (select hg6bbbbbbbbabaaaab hw) (select vg6bbbbbbbbabaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaaab hg6bbbbbbbbabaaaab vg6bbbbbbbbabaaaab cents6bbbbbbbbabaaaab
theorem g6bbbbbbbbabaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaaa := cutX (region := r6bbbbbbbbabaaaa) g6bbbbbbbbabaaaaa g6bbbbbbbbabaaaab
noncomputable def r6bbbbbbbbabaaab : Panel := {r6bbbbbbbbabaaa with yl := r6bbbbbbbbabaaa.yl.mid r6bbbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbabaaab : SqPack.T5.Cell19.CutGg.S3df9ac496f5b16cc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S3df9ac496f5b16cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3df9ac496f5b16cc.valid
theorem cents6bbbbbbbbabaaab : SqPack.T5.Cell19.CutGg.S3df9ac496f5b16cc.fees.pass 54 25 (select hg6bbbbbbbbabaaab hw) (select vg6bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaab hg6bbbbbbbbabaaab vg6bbbbbbbbabaaab cents6bbbbbbbbabaaab
theorem g6bbbbbbbbabaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaa := cutY (region := r6bbbbbbbbabaaa) g6bbbbbbbbabaaaa g6bbbbbbbbabaaab
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def r6bbbbbbbbabaaba : Panel := {r6bbbbbbbbabaab with yr := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabaa : Panel := {r6bbbbbbbbabaaba with xr := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGg.S9bee30a9890c61df.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S9bee30a9890c61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bee30a9890c61df.valid
theorem cents6bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGg.S9bee30a9890c61df.fees.pass 54 25 (select hg6bbbbbbbbabaabaa hw) (select vg6bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabaa hg6bbbbbbbbabaabaa vg6bbbbbbbbabaabaa cents6bbbbbbbbabaabaa
noncomputable def r6bbbbbbbbabaabab : Panel := {r6bbbbbbbbabaaba with xl := r6bbbbbbbbabaaba.xl.mid r6bbbbbbbbabaaba.xr}
noncomputable def hg6bbbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabaabab : SqPack.T5.Cell19.CutGg.S7b39e3ac6628f79e.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGg.S7b39e3ac6628f79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b39e3ac6628f79e.valid
theorem cents6bbbbbbbbabaabab : SqPack.T5.Cell19.CutGg.S7b39e3ac6628f79e.fees.pass 54 25 (select hg6bbbbbbbbabaabab hw) (select vg6bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabab hg6bbbbbbbbabaabab vg6bbbbbbbbabaabab cents6bbbbbbbbabaabab
theorem g6bbbbbbbbabaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaaba := cutX (region := r6bbbbbbbbabaaba) g6bbbbbbbbabaabaa g6bbbbbbbbabaabab
noncomputable def r6bbbbbbbbabaabb : Panel := {r6bbbbbbbbabaab with yl := r6bbbbbbbbabaab.yl.mid r6bbbbbbbbabaab.yr}
noncomputable def r6bbbbbbbbabaabba : Panel := {r6bbbbbbbbabaabb with xr := r6bbbbbbbbabaabb.xl.mid r6bbbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbabaabba : SqPack.T5.Cell19.CutGg.S077ec6f3bbd26211.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S077ec6f3bbd26211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S077ec6f3bbd26211.valid
theorem cents6bbbbbbbbabaabba : SqPack.T5.Cell19.CutGg.S077ec6f3bbd26211.fees.pass 54 25 (select hg6bbbbbbbbabaabba hw) (select vg6bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabba hg6bbbbbbbbabaabba vg6bbbbbbbbabaabba cents6bbbbbbbbabaabba
noncomputable def r6bbbbbbbbabaabbb : Panel := {r6bbbbbbbbabaabb with xl := r6bbbbbbbbabaabb.xl.mid r6bbbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGg.S97a4c43715f31c55.fees.valid (7/1024) (1/128) r6bbbbbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S97a4c43715f31c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97a4c43715f31c55.valid
theorem cents6bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGg.S97a4c43715f31c55.fees.pass 54 25 (select hg6bbbbbbbbabaabbb hw) (select vg6bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabaabbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaabbb hg6bbbbbbbbabaabbb vg6bbbbbbbbabaabbb cents6bbbbbbbbabaabbb
theorem g6bbbbbbbbabaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaabb := cutX (region := r6bbbbbbbbabaabb) g6bbbbbbbbabaabba g6bbbbbbbbabaabbb
theorem g6bbbbbbbbabaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaab := cutY (region := r6bbbbbbbbabaab) g6bbbbbbbbabaaba g6bbbbbbbbabaabb
theorem g6bbbbbbbbabaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Cell19.CutGg.Sece43145165338af.fees.valid (7/1024) (1/128) r6bbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGg.Sece43145165338af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sece43145165338af.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Cell19.CutGg.Sece43145165338af.fees.pass 54 25 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def r6bbbbbbbbababba : Panel := {r6bbbbbbbbababb with yr := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbaa : Panel := {r6bbbbbbbbababba with xr := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGg.Saed7ff75bfa8b685.fees.valid (7/1024) (1/128) r6bbbbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGg.Saed7ff75bfa8b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saed7ff75bfa8b685.valid
theorem cents6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGg.Saed7ff75bfa8b685.fees.pass 54 25 (select hg6bbbbbbbbababbaa hw) (select vg6bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbababbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbaa hg6bbbbbbbbababbaa vg6bbbbbbbbababbaa cents6bbbbbbbbababbaa
noncomputable def r6bbbbbbbbababbab : Panel := {r6bbbbbbbbababba with xl := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbababbab : SqPack.T5.Cell19.CutGg.S2d742286c8e22ab8.fees.valid (7/1024) (1/128) r6bbbbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGg.S2d742286c8e22ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d742286c8e22ab8.valid
theorem cents6bbbbbbbbababbab : SqPack.T5.Cell19.CutGg.S2d742286c8e22ab8.fees.pass 54 25 (select hg6bbbbbbbbababbab hw) (select vg6bbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbababbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbab hg6bbbbbbbbababbab vg6bbbbbbbbababbab cents6bbbbbbbbababbab
theorem g6bbbbbbbbababba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababba := cutX (region := r6bbbbbbbbababba) g6bbbbbbbbababbaa g6bbbbbbbbababbab
noncomputable def r6bbbbbbbbababbb : Panel := {r6bbbbbbbbababb with yl := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbba : Panel := {r6bbbbbbbbababbb with xr := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbbbbbababbba : SqPack.T5.Cell19.CutGg.S5da0deb009cd1c6c.fees.valid (7/1024) (1/128) r6bbbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGg.S5da0deb009cd1c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5da0deb009cd1c6c.valid
theorem cents6bbbbbbbbababbba : SqPack.T5.Cell19.CutGg.S5da0deb009cd1c6c.fees.pass 54 25 (select hg6bbbbbbbbababbba hw) (select vg6bbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbababbba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbba hg6bbbbbbbbababbba vg6bbbbbbbbababbba cents6bbbbbbbbababbba
noncomputable def r6bbbbbbbbababbbb : Panel := {r6bbbbbbbbababbb with xl := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGg.Sb73e3e9644cdf741.fees.valid (7/1024) (1/128) r6bbbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGg.Sb73e3e9644cdf741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb73e3e9644cdf741.valid
theorem cents6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGg.Sb73e3e9644cdf741.fees.pass 54 25 (select hg6bbbbbbbbababbbb hw) (select vg6bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbababbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbbb hg6bbbbbbbbababbbb vg6bbbbbbbbababbbb cents6bbbbbbbbababbbb
theorem g6bbbbbbbbababbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababbb := cutX (region := r6bbbbbbbbababbb) g6bbbbbbbbababbba g6bbbbbbbbababbbb
theorem g6bbbbbbbbababb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbababb := cutY (region := r6bbbbbbbbababb) g6bbbbbbbbababba g6bbbbbbbbababbb
theorem g6bbbbbbbbabab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with yr := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with xr := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaaa : Panel := {r6bbbbbbbbabbaa with yr := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabbaaa : SqPack.T5.Cell19.CutGg.Scb823e9ad62924e1.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Scb823e9ad62924e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb823e9ad62924e1.valid
theorem cents6bbbbbbbbabbaaa : SqPack.T5.Cell19.CutGg.Scb823e9ad62924e1.fees.pass 54 25 (select hg6bbbbbbbbabbaaa hw) (select vg6bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaaa hg6bbbbbbbbabbaaa vg6bbbbbbbbabbaaa cents6bbbbbbbbabbaaa
noncomputable def r6bbbbbbbbabbaab : Panel := {r6bbbbbbbbabbaa with yl := r6bbbbbbbbabbaa.yl.mid r6bbbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabbaab : SqPack.T5.Cell19.CutGg.S3babe82e088b4a53.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbbbbabbaab) (b := SqPack.T5.Cell19.CutGg.S3babe82e088b4a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3babe82e088b4a53.valid
theorem cents6bbbbbbbbabbaab : SqPack.T5.Cell19.CutGg.S3babe82e088b4a53.fees.pass 54 25 (select hg6bbbbbbbbabbaab hw) (select vg6bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaab hg6bbbbbbbbabbaab vg6bbbbbbbbabbaab cents6bbbbbbbbabbaab
theorem g6bbbbbbbbabbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbaa := cutY (region := r6bbbbbbbbabbaa) g6bbbbbbbbabbaaa g6bbbbbbbbabbaab
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with xl := r6bbbbbbbbabba.xl.mid r6bbbbbbbbabba.xr}
noncomputable def r6bbbbbbbbabbaba : Panel := {r6bbbbbbbbabbab with yr := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabbaba : SqPack.T5.Cell19.CutGg.S451f6b883509331c.fees.valid (7/1024) (1/128) r6bbbbbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S451f6b883509331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S451f6b883509331c.valid
theorem cents6bbbbbbbbabbaba : SqPack.T5.Cell19.CutGg.S451f6b883509331c.fees.pass 54 25 (select hg6bbbbbbbbabbaba hw) (select vg6bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaba hg6bbbbbbbbabbaba vg6bbbbbbbbabbaba cents6bbbbbbbbabbaba
noncomputable def r6bbbbbbbbabbabb : Panel := {r6bbbbbbbbabbab with yl := r6bbbbbbbbabbab.yl.mid r6bbbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGg.S8f95df823a5e3ab5.fees.valid (7/1024) (1/128) r6bbbbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S8f95df823a5e3ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f95df823a5e3ab5.valid
theorem cents6bbbbbbbbabbabb : SqPack.T5.Cell19.CutGg.S8f95df823a5e3ab5.fees.pass 54 25 (select hg6bbbbbbbbabbabb hw) (select vg6bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbabb hg6bbbbbbbbabbabb vg6bbbbbbbbabbabb cents6bbbbbbbbabbabb
theorem g6bbbbbbbbabbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbab := cutY (region := r6bbbbbbbbabbab) g6bbbbbbbbabbaba g6bbbbbbbbabbabb
theorem g6bbbbbbbbabba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabba := cutX (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with yl := r6bbbbbbbbabb.yl.mid r6bbbbbbbbabb.yr}
noncomputable def hg6bbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbabbb : SqPack.T5.Cell19.CutGg.S89c198eb3b373833.fees.valid (7/1024) (1/128) r6bbbbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S89c198eb3b373833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89c198eb3b373833.valid
theorem cents6bbbbbbbbabbb : SqPack.T5.Cell19.CutGg.S89c198eb3b373833.fees.pass 54 25 (select hg6bbbbbbbbabbb hw) (select vg6bbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbb hg6bbbbbbbbabbb vg6bbbbbbbbabbb cents6bbbbbbbbabbb
theorem g6bbbbbbbbabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbabb := cutY (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 54 25 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with xr := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with yr := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with xr := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S816ec567d1bf1c9f.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S816ec567d1bf1c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S816ec567d1bf1c9f.valid
theorem cents6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S816ec567d1bf1c9f.fees.pass 54 25 (select hg6bbbbbbbbbaaaa hw) (select vg6bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaa hg6bbbbbbbbbaaaa vg6bbbbbbbbbaaaa cents6bbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with xl := r6bbbbbbbbbaaa.xl.mid r6bbbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.S399c1534a6951fa8.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S399c1534a6951fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S399c1534a6951fa8.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.S399c1534a6951fa8.fees.pass 54 25 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaaa := cutX (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with yl := r6bbbbbbbbbaa.yl.mid r6bbbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with xr := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S64cd90352cf83081.fees.valid (7/1024) (1/128) r6bbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S64cd90352cf83081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64cd90352cf83081.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S64cd90352cf83081.fees.pass 54 25 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with xl := r6bbbbbbbbbaab.xl.mid r6bbbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S64678dfea64b3e9e.fees.valid (7/1024) (1/128) r6bbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S64678dfea64b3e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64678dfea64b3e9e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S64678dfea64b3e9e.fees.pass 54 25 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaab := cutX (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbaa := cutY (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with xl := r6bbbbbbbbba.xl.mid r6bbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Cell19.CutGg.S9c800a6f58d94dad.fees.valid (7/1024) (1/128) r6bbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S9c800a6f58d94dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c800a6f58d94dad.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Cell19.CutGg.S9c800a6f58d94dad.fees.pass 54 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbba := cutX (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with xr := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with yr := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with xr := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbaaaa : Panel := {r6bbbbbbbbbbaaa with yr := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaaa : Panel := {r6bbbbbbbbbbaaaa with xr := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S52758c2140bddc9c.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S52758c2140bddc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52758c2140bddc9c.valid
theorem cents6bbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S52758c2140bddc9c.fees.pass 54 25 (select hg6bbbbbbbbbbaaaaa hw) (select vg6bbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaaa hg6bbbbbbbbbbaaaaa vg6bbbbbbbbbbaaaaa cents6bbbbbbbbbbaaaaa
noncomputable def r6bbbbbbbbbbaaaab : Panel := {r6bbbbbbbbbbaaaa with xl := r6bbbbbbbbbbaaaa.xl.mid r6bbbbbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbbbbaaaab : SqPack.T5.Cell19.CutGg.Sa224f52e680759de.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sa224f52e680759de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa224f52e680759de.valid
theorem cents6bbbbbbbbbbaaaab : SqPack.T5.Cell19.CutGg.Sa224f52e680759de.fees.pass 54 25 (select hg6bbbbbbbbbbaaaab hw) (select vg6bbbbbbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaab hg6bbbbbbbbbbaaaab vg6bbbbbbbbbbaaaab cents6bbbbbbbbbbaaaab
theorem g6bbbbbbbbbbaaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaaa := cutX (region := r6bbbbbbbbbbaaaa) g6bbbbbbbbbbaaaaa g6bbbbbbbbbbaaaab
noncomputable def r6bbbbbbbbbbaaab : Panel := {r6bbbbbbbbbbaaa with yl := r6bbbbbbbbbbaaa.yl.mid r6bbbbbbbbbbaaa.yr}
noncomputable def r6bbbbbbbbbbaaaba : Panel := {r6bbbbbbbbbbaaab with xr := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGg.S8000cdb0bfeff33a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S8000cdb0bfeff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8000cdb0bfeff33a.valid
theorem cents6bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGg.S8000cdb0bfeff33a.fees.pass 54 25 (select hg6bbbbbbbbbbaaaba hw) (select vg6bbbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaaba hg6bbbbbbbbbbaaaba vg6bbbbbbbbbbaaaba cents6bbbbbbbbbbaaaba
noncomputable def r6bbbbbbbbbbaaabb : Panel := {r6bbbbbbbbbbaaab with xl := r6bbbbbbbbbbaaab.xl.mid r6bbbbbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGg.Sfee1ee640732aa81.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sfee1ee640732aa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfee1ee640732aa81.valid
theorem cents6bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGg.Sfee1ee640732aa81.fees.pass 54 25 (select hg6bbbbbbbbbbaaabb hw) (select vg6bbbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaabb hg6bbbbbbbbbbaaabb vg6bbbbbbbbbbaaabb cents6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaab := cutX (region := r6bbbbbbbbbbaaab) g6bbbbbbbbbbaaaba g6bbbbbbbbbbaaabb
theorem g6bbbbbbbbbbaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaaa := cutY (region := r6bbbbbbbbbbaaa) g6bbbbbbbbbbaaaa g6bbbbbbbbbbaaab
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with xl := r6bbbbbbbbbbaa.xl.mid r6bbbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGg.Sca9b32b675376276.fees.valid (7/1024) (1/128) r6bbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sca9b32b675376276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca9b32b675376276.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGg.Sca9b32b675376276.fees.pass 54 25 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with yl := r6bbbbbbbbbba.yl.mid r6bbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with xr := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with yr := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with xr := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGg.S44eda2bc65db63e3.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S44eda2bc65db63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44eda2bc65db63e3.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGg.S44eda2bc65db63e3.fees.pass 54 25 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with xl := r6bbbbbbbbbbabaa.xl.mid r6bbbbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGg.Sbce1111be0b88a6a.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sbce1111be0b88a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbce1111be0b88a6a.valid
theorem cents6bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGg.Sbce1111be0b88a6a.fees.pass 54 25 (select hg6bbbbbbbbbbabaab hw) (select vg6bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaab hg6bbbbbbbbbbabaab vg6bbbbbbbbbbabaab cents6bbbbbbbbbbabaab
theorem g6bbbbbbbbbbabaa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbabaa := cutX (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with yl := r6bbbbbbbbbbaba.yl.mid r6bbbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with xr := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGg.Sce91a0a739ed26a9.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGg.Sce91a0a739ed26a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce91a0a739ed26a9.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGg.Sce91a0a739ed26a9.fees.pass 54 25 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with xl := r6bbbbbbbbbbabab.xl.mid r6bbbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbbababb : List (List ℕ) := [[3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGg.S0d9f9f95cf03d7b0.fees.valid (7/1024) (1/128) r6bbbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGg.S0d9f9f95cf03d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d9f9f95cf03d7b0.valid
theorem cents6bbbbbbbbbbababb : SqPack.T5.Cell19.CutGg.S0d9f9f95cf03d7b0.fees.pass 54 25 (select hg6bbbbbbbbbbababb hw) (select vg6bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababb hg6bbbbbbbbbbababb vg6bbbbbbbbbbababb cents6bbbbbbbbbbababb
theorem g6bbbbbbbbbbabab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbabab := cutX (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbaba := cutY (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with xl := r6bbbbbbbbbbab.xl.mid r6bbbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGg.S5ef7c9b18b7e36c8.fees.valid (7/1024) (1/128) r6bbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S5ef7c9b18b7e36c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ef7c9b18b7e36c8.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGg.S5ef7c9b18b7e36c8.fees.pass 54 25 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbab := cutX (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbba := cutY (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with xl := r6bbbbbbbbbb.xl.mid r6bbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sffb2a97631503742.fees.valid (7/1024) (1/128) r6bbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sffb2a97631503742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffb2a97631503742.valid
theorem cents6bbbbbbbbbbb : SqPack.T5.Cell19.CutGg.Sffb2a97631503742.fees.pass 54 25 (select hg6bbbbbbbbbbb hw) (select vg6bbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbb hg6bbbbbbbbbbb vg6bbbbbbbbbbb cents6bbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbbb := cutX (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 54 25 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
#print axioms g6bbbbbbb
end SqPack.T5.Cell19.Cut54N25B0
