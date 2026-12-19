import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2182
import SqPack.T5.Cell19.CutGo2183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with yr := r1bababbaaa.yl.mid r1bababbaaa.yr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with xr := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def hg1bababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bababbaaaaa : SqPack.T5.Cell19.CutGo.Sf47c5a41fd8bdf28.fees.valid (11/16384) (3/4096) r1bababbaaaaa = true := by rw [panel_eq (a := r1bababbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf47c5a41fd8bdf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47c5a41fd8bdf28.valid
theorem cents1bababbaaaaa : SqPack.T5.Cell19.CutGo.Sf47c5a41fd8bdf28.fees.pass 25 5 (select hg1bababbaaaaa hw) (select vg1bababbaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaa hg1bababbaaaaa vg1bababbaaaaa cents1bababbaaaaa
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with xl := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def hg1bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bababbaaaab : SqPack.T5.Cell19.CutGo.S695e98fff2d4c309.fees.valid (11/16384) (3/4096) r1bababbaaaab = true := by rw [panel_eq (a := r1bababbaaaab) (b := SqPack.T5.Cell19.CutGo.S695e98fff2d4c309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S695e98fff2d4c309.valid
theorem cents1bababbaaaab : SqPack.T5.Cell19.CutGo.S695e98fff2d4c309.fees.pass 25 5 (select hg1bababbaaaab hw) (select vg1bababbaaaab vw) = true := by decide +kernel
theorem g1bababbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaab hg1bababbaaaab vg1bababbaaaab cents1bababbaaaab
theorem g1bababbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaaa := cutX (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with yl := r1bababbaaa.yl.mid r1bababbaaa.yr}
noncomputable def r1bababbaaaba : Panel := {r1bababbaaab with xr := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def hg1bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bababbaaaba : SqPack.T5.Cell19.CutGo.S7ef60e24f671a6db.fees.valid (11/16384) (3/4096) r1bababbaaaba = true := by rw [panel_eq (a := r1bababbaaaba) (b := SqPack.T5.Cell19.CutGo.S7ef60e24f671a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef60e24f671a6db.valid
theorem cents1bababbaaaba : SqPack.T5.Cell19.CutGo.S7ef60e24f671a6db.fees.pass 25 5 (select hg1bababbaaaba hw) (select vg1bababbaaaba vw) = true := by decide +kernel
theorem g1bababbaaaba : At table 25 5 (11/16384) (3/4096) r1bababbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaba hg1bababbaaaba vg1bababbaaaba cents1bababbaaaba
noncomputable def r1bababbaaabb : Panel := {r1bababbaaab with xl := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def hg1bababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bababbaaabb : SqPack.T5.Cell19.CutGo.S4074277a6992a5c2.fees.valid (11/16384) (3/4096) r1bababbaaabb = true := by rw [panel_eq (a := r1bababbaaabb) (b := SqPack.T5.Cell19.CutGo.S4074277a6992a5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4074277a6992a5c2.valid
theorem cents1bababbaaabb : SqPack.T5.Cell19.CutGo.S4074277a6992a5c2.fees.pass 25 5 (select hg1bababbaaabb hw) (select vg1bababbaaabb vw) = true := by decide +kernel
theorem g1bababbaaabb : At table 25 5 (11/16384) (3/4096) r1bababbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabb hg1bababbaaabb vg1bababbaaabb cents1bababbaaabb
theorem g1bababbaaab : At table 25 5 (11/16384) (3/4096) r1bababbaaab := cutX (region := r1bababbaaab) g1bababbaaaba g1bababbaaabb
theorem g1bababbaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaa := cutY (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with yr := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Cell19.CutGo.Sd461185cdcb0fee5.fees.valid (11/16384) (3/4096) r1bababbaabaa = true := by rw [panel_eq (a := r1bababbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd461185cdcb0fee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd461185cdcb0fee5.valid
theorem cents1bababbaabaa : SqPack.T5.Cell19.CutGo.Sd461185cdcb0fee5.fees.pass 25 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Cell19.CutGo.S0684abe723ccfba0.fees.valid (11/16384) (3/4096) r1bababbaabab = true := by rw [panel_eq (a := r1bababbaabab) (b := SqPack.T5.Cell19.CutGo.S0684abe723ccfba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0684abe723ccfba0.valid
theorem cents1bababbaabab : SqPack.T5.Cell19.CutGo.S0684abe723ccfba0.fees.pass 25 5 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 25 5 (11/16384) (3/4096) r1bababbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 25 5 (11/16384) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with yl := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Cell19.CutGo.S977fca2e8964b8f8.fees.valid (11/16384) (3/4096) r1bababbaabb = true := by rw [panel_eq (a := r1bababbaabb) (b := SqPack.T5.Cell19.CutGo.S977fca2e8964b8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977fca2e8964b8f8.valid
theorem cents1bababbaabb : SqPack.T5.Cell19.CutGo.S977fca2e8964b8f8.fees.pass 25 5 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 25 5 (11/16384) (3/4096) r1bababbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 25 5 (11/16384) (3/4096) r1bababbaab := cutY (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 25 5 (11/16384) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGo.Sae6cc77c66029b30.fees.valid (11/16384) (3/4096) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGo.Sae6cc77c66029b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6cc77c66029b30.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGo.Sae6cc77c66029b30.fees.pass 25 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 5 (11/16384) (3/4096) r1bababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbaa : Panel := {r1bababbabba with xr := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def hg1bababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbaa : SqPack.T5.Cell19.CutGo.S025f4c8d255915e4.fees.valid (11/16384) (3/4096) r1bababbabbaa = true := by rw [panel_eq (a := r1bababbabbaa) (b := SqPack.T5.Cell19.CutGo.S025f4c8d255915e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S025f4c8d255915e4.valid
theorem cents1bababbabbaa : SqPack.T5.Cell19.CutGo.S025f4c8d255915e4.fees.pass 25 5 (select hg1bababbabbaa hw) (select vg1bababbabbaa vw) = true := by decide +kernel
theorem g1bababbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaa hg1bababbabbaa vg1bababbabbaa cents1bababbabbaa
noncomputable def r1bababbabbab : Panel := {r1bababbabba with xl := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def r1bababbabbaba : Panel := {r1bababbabbab with yr := r1bababbabbab.yl.mid r1bababbabbab.yr}
noncomputable def r1bababbabbabaa : Panel := {r1bababbabbaba with xr := r1bababbabbaba.xl.mid r1bababbabbaba.xr}
noncomputable def hg1bababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabaa : SqPack.T5.Cell19.CutGo.S0646f1241bfc2acf.fees.valid (11/16384) (3/4096) r1bababbabbabaa = true := by rw [panel_eq (a := r1bababbabbabaa) (b := SqPack.T5.Cell19.CutGo.S0646f1241bfc2acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0646f1241bfc2acf.valid
theorem cents1bababbabbabaa : SqPack.T5.Cell19.CutGo.S0646f1241bfc2acf.fees.pass 25 5 (select hg1bababbabbabaa hw) (select vg1bababbabbabaa vw) = true := by decide +kernel
theorem g1bababbabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabaa hg1bababbabbabaa vg1bababbabbabaa cents1bababbabbabaa
noncomputable def r1bababbabbabab : Panel := {r1bababbabbaba with xl := r1bababbabbaba.xl.mid r1bababbabbaba.xr}
noncomputable def r1bababbabbababa : Panel := {r1bababbabbabab with yr := r1bababbabbabab.yl.mid r1bababbabbabab.yr}
noncomputable def hg1bababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbababa : SqPack.T5.Cell19.CutGo.S5fc60e2257f8f9c7.fees.valid (11/16384) (3/4096) r1bababbabbababa = true := by rw [panel_eq (a := r1bababbabbababa) (b := SqPack.T5.Cell19.CutGo.S5fc60e2257f8f9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc60e2257f8f9c7.valid
theorem cents1bababbabbababa : SqPack.T5.Cell19.CutGo.S5fc60e2257f8f9c7.fees.pass 25 5 (select hg1bababbabbababa hw) (select vg1bababbabbababa vw) = true := by decide +kernel
theorem g1bababbabbababa : At table 25 5 (11/16384) (3/4096) r1bababbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababa hg1bababbabbababa vg1bababbabbababa cents1bababbabbababa
noncomputable def r1bababbabbababb : Panel := {r1bababbabbabab with yl := r1bababbabbabab.yl.mid r1bababbabbabab.yr}
noncomputable def r1bababbabbababba : Panel := {r1bababbabbababb with xr := r1bababbabbababb.xl.mid r1bababbabbababb.xr}
noncomputable def hg1bababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbababba : SqPack.T5.Cell19.CutGo.S1cdddea7c19cfa82.fees.valid (11/16384) (3/4096) r1bababbabbababba = true := by rw [panel_eq (a := r1bababbabbababba) (b := SqPack.T5.Cell19.CutGo.S1cdddea7c19cfa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cdddea7c19cfa82.valid
theorem cents1bababbabbababba : SqPack.T5.Cell19.CutGo.S1cdddea7c19cfa82.fees.pass 25 5 (select hg1bababbabbababba hw) (select vg1bababbabbababba vw) = true := by decide +kernel
theorem g1bababbabbababba : At table 25 5 (11/16384) (3/4096) r1bababbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababba hg1bababbabbababba vg1bababbabbababba cents1bababbabbababba
noncomputable def r1bababbabbababbb : Panel := {r1bababbabbababb with xl := r1bababbabbababb.xl.mid r1bababbabbababb.xr}
noncomputable def r1bababbabbababbba : Panel := {r1bababbabbababbb with yr := r1bababbabbababbb.yl.mid r1bababbabbababbb.yr}
noncomputable def r1bababbabbababbbaa : Panel := {r1bababbabbababbba with xr := r1bababbabbababbba.xl.mid r1bababbabbababbba.xr}
noncomputable def hg1bababbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbababbbaa : SqPack.T5.Cell19.CutGo.S31fff7c8bcde6857.fees.valid (11/16384) (3/4096) r1bababbabbababbbaa = true := by rw [panel_eq (a := r1bababbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S31fff7c8bcde6857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fff7c8bcde6857.valid
theorem cents1bababbabbababbbaa : SqPack.T5.Cell19.CutGo.S31fff7c8bcde6857.fees.pass 25 5 (select hg1bababbabbababbbaa hw) (select vg1bababbabbababbbaa vw) = true := by decide +kernel
theorem g1bababbabbababbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababbbaa hg1bababbabbababbbaa vg1bababbabbababbbaa cents1bababbabbababbbaa
noncomputable def r1bababbabbababbbab : Panel := {r1bababbabbababbba with xl := r1bababbabbababbba.xl.mid r1bababbabbababbba.xr}
noncomputable def hg1bababbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbababbbab : SqPack.T5.Cell19.CutGo.Sa81d68941a39138e.fees.valid (11/16384) (3/4096) r1bababbabbababbbab = true := by rw [panel_eq (a := r1bababbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa81d68941a39138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81d68941a39138e.valid
theorem cents1bababbabbababbbab : SqPack.T5.Cell19.CutGo.Sa81d68941a39138e.fees.pass 25 5 (select hg1bababbabbababbbab hw) (select vg1bababbabbababbbab vw) = true := by decide +kernel
theorem g1bababbabbababbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababbbab hg1bababbabbababbbab vg1bababbabbababbbab cents1bababbabbababbbab
theorem g1bababbabbababbba : At table 25 5 (11/16384) (3/4096) r1bababbabbababbba := cutX (region := r1bababbabbababbba) g1bababbabbababbbaa g1bababbabbababbbab
noncomputable def r1bababbabbababbbb : Panel := {r1bababbabbababbb with yl := r1bababbabbababbb.yl.mid r1bababbabbababbb.yr}
noncomputable def hg1bababbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbababbbb : SqPack.T5.Cell19.CutGo.S0bddd7e22581b686.fees.valid (11/16384) (3/4096) r1bababbabbababbbb = true := by rw [panel_eq (a := r1bababbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0bddd7e22581b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bddd7e22581b686.valid
theorem cents1bababbabbababbbb : SqPack.T5.Cell19.CutGo.S0bddd7e22581b686.fees.pass 25 5 (select hg1bababbabbababbbb hw) (select vg1bababbabbababbbb vw) = true := by decide +kernel
theorem g1bababbabbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbababbbb hg1bababbabbababbbb vg1bababbabbababbbb cents1bababbabbababbbb
theorem g1bababbabbababbb : At table 25 5 (11/16384) (3/4096) r1bababbabbababbb := cutY (region := r1bababbabbababbb) g1bababbabbababbba g1bababbabbababbbb
theorem g1bababbabbababb : At table 25 5 (11/16384) (3/4096) r1bababbabbababb := cutX (region := r1bababbabbababb) g1bababbabbababba g1bababbabbababbb
theorem g1bababbabbabab : At table 25 5 (11/16384) (3/4096) r1bababbabbabab := cutY (region := r1bababbabbabab) g1bababbabbababa g1bababbabbababb
theorem g1bababbabbaba : At table 25 5 (11/16384) (3/4096) r1bababbabbaba := cutX (region := r1bababbabbaba) g1bababbabbabaa g1bababbabbabab
noncomputable def r1bababbabbabb : Panel := {r1bababbabbab with yl := r1bababbabbab.yl.mid r1bababbabbab.yr}
noncomputable def r1bababbabbabba : Panel := {r1bababbabbabb with xr := r1bababbabbabb.xl.mid r1bababbabbabb.xr}
noncomputable def hg1bababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabba : SqPack.T5.Cell19.CutGo.S35144a4a95ef8a0e.fees.valid (11/16384) (3/4096) r1bababbabbabba = true := by rw [panel_eq (a := r1bababbabbabba) (b := SqPack.T5.Cell19.CutGo.S35144a4a95ef8a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35144a4a95ef8a0e.valid
theorem cents1bababbabbabba : SqPack.T5.Cell19.CutGo.S35144a4a95ef8a0e.fees.pass 25 5 (select hg1bababbabbabba hw) (select vg1bababbabbabba vw) = true := by decide +kernel
theorem g1bababbabbabba : At table 25 5 (11/16384) (3/4096) r1bababbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabba hg1bababbabbabba vg1bababbabbabba cents1bababbabbabba
noncomputable def r1bababbabbabbb : Panel := {r1bababbabbabb with xl := r1bababbabbabb.xl.mid r1bababbabbabb.xr}
noncomputable def r1bababbabbabbba : Panel := {r1bababbabbabbb with yr := r1bababbabbabbb.yl.mid r1bababbabbabbb.yr}
noncomputable def r1bababbabbabbbaa : Panel := {r1bababbabbabbba with xr := r1bababbabbabbba.xl.mid r1bababbabbabbba.xr}
noncomputable def hg1bababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbaa : SqPack.T5.Cell19.CutGo.Sc74a678193cabf9c.fees.valid (11/16384) (3/4096) r1bababbabbabbbaa = true := by rw [panel_eq (a := r1bababbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc74a678193cabf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc74a678193cabf9c.valid
theorem cents1bababbabbabbbaa : SqPack.T5.Cell19.CutGo.Sc74a678193cabf9c.fees.pass 25 5 (select hg1bababbabbabbbaa hw) (select vg1bababbabbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbaa hg1bababbabbabbbaa vg1bababbabbabbbaa cents1bababbabbabbbaa
noncomputable def r1bababbabbabbbab : Panel := {r1bababbabbabbba with xl := r1bababbabbabbba.xl.mid r1bababbabbabbba.xr}
noncomputable def hg1bababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbab : SqPack.T5.Cell19.CutGo.Sdc940f8e74f2fe7d.fees.valid (11/16384) (3/4096) r1bababbabbabbbab = true := by rw [panel_eq (a := r1bababbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdc940f8e74f2fe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc940f8e74f2fe7d.valid
theorem cents1bababbabbabbbab : SqPack.T5.Cell19.CutGo.Sdc940f8e74f2fe7d.fees.pass 25 5 (select hg1bababbabbabbbab hw) (select vg1bababbabbabbbab vw) = true := by decide +kernel
theorem g1bababbabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbab hg1bababbabbabbbab vg1bababbabbabbbab cents1bababbabbabbbab
theorem g1bababbabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbabbabbba := cutX (region := r1bababbabbabbba) g1bababbabbabbbaa g1bababbabbabbbab
noncomputable def r1bababbabbabbbb : Panel := {r1bababbabbabbb with yl := r1bababbabbabbb.yl.mid r1bababbabbabbb.yr}
noncomputable def r1bababbabbabbbba : Panel := {r1bababbabbabbbb with xr := r1bababbabbabbbb.xl.mid r1bababbabbabbbb.xr}
noncomputable def r1bababbabbabbbbaa : Panel := {r1bababbabbabbbba with yr := r1bababbabbabbbba.yl.mid r1bababbabbabbbba.yr}
noncomputable def hg1bababbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbbaa : SqPack.T5.Cell19.CutGo.S900ee78893d699d8.fees.valid (11/16384) (3/4096) r1bababbabbabbbbaa = true := by rw [panel_eq (a := r1bababbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S900ee78893d699d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S900ee78893d699d8.valid
theorem cents1bababbabbabbbbaa : SqPack.T5.Cell19.CutGo.S900ee78893d699d8.fees.pass 25 5 (select hg1bababbabbabbbbaa hw) (select vg1bababbabbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbbaa hg1bababbabbabbbbaa vg1bababbabbabbbbaa cents1bababbabbabbbbaa
noncomputable def r1bababbabbabbbbab : Panel := {r1bababbabbabbbba with yl := r1bababbabbabbbba.yl.mid r1bababbabbabbbba.yr}
noncomputable def r1bababbabbabbbbaba : Panel := {r1bababbabbabbbbab with xr := r1bababbabbabbbbab.xl.mid r1bababbabbabbbbab.xr}
noncomputable def hg1bababbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdb28ab06f2d3286b.fees.valid (11/16384) (3/4096) r1bababbabbabbbbaba = true := by rw [panel_eq (a := r1bababbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdb28ab06f2d3286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb28ab06f2d3286b.valid
theorem cents1bababbabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdb28ab06f2d3286b.fees.pass 25 5 (select hg1bababbabbabbbbaba hw) (select vg1bababbabbabbbbaba vw) = true := by decide +kernel
theorem g1bababbabbabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbbaba hg1bababbabbabbbbaba vg1bababbabbabbbbaba cents1bababbabbabbbbaba
noncomputable def r1bababbabbabbbbabb : Panel := {r1bababbabbabbbbab with xl := r1bababbabbabbbbab.xl.mid r1bababbabbabbbbab.xr}
noncomputable def hg1bababbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbbabb : SqPack.T5.Cell19.CutGo.S50c32d51a325af46.fees.valid (11/16384) (3/4096) r1bababbabbabbbbabb = true := by rw [panel_eq (a := r1bababbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S50c32d51a325af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c32d51a325af46.valid
theorem cents1bababbabbabbbbabb : SqPack.T5.Cell19.CutGo.S50c32d51a325af46.fees.pass 25 5 (select hg1bababbabbabbbbabb hw) (select vg1bababbabbabbbbabb vw) = true := by decide +kernel
theorem g1bababbabbabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbbabb hg1bababbabbabbbbabb vg1bababbabbabbbbabb cents1bababbabbabbbbabb
theorem g1bababbabbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbbab := cutX (region := r1bababbabbabbbbab) g1bababbabbabbbbaba g1bababbabbabbbbabb
theorem g1bababbabbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbba := cutY (region := r1bababbabbabbbba) g1bababbabbabbbbaa g1bababbabbabbbbab
noncomputable def r1bababbabbabbbbb : Panel := {r1bababbabbabbbb with xl := r1bababbabbabbbb.xl.mid r1bababbabbabbbb.xr}
noncomputable def hg1bababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbabbbbb : SqPack.T5.Cell19.CutGo.S6e1c23ae0894d9dc.fees.valid (11/16384) (3/4096) r1bababbabbabbbbb = true := by rw [panel_eq (a := r1bababbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6e1c23ae0894d9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e1c23ae0894d9dc.valid
theorem cents1bababbabbabbbbb : SqPack.T5.Cell19.CutGo.S6e1c23ae0894d9dc.fees.pass 25 5 (select hg1bababbabbabbbbb hw) (select vg1bababbabbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbabbbbb hg1bababbabbabbbbb vg1bababbabbabbbbb cents1bababbabbabbbbb
theorem g1bababbabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbabbbb := cutX (region := r1bababbabbabbbb) g1bababbabbabbbba g1bababbabbabbbbb
theorem g1bababbabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbabbb := cutY (region := r1bababbabbabbb) g1bababbabbabbba g1bababbabbabbbb
theorem g1bababbabbabb : At table 25 5 (11/16384) (3/4096) r1bababbabbabb := cutX (region := r1bababbabbabb) g1bababbabbabba g1bababbabbabbb
theorem g1bababbabbab : At table 25 5 (11/16384) (3/4096) r1bababbabbab := cutY (region := r1bababbabbab) g1bababbabbaba g1bababbabbabb
theorem g1bababbabba : At table 25 5 (11/16384) (3/4096) r1bababbabba := cutX (region := r1bababbabba) g1bababbabbaa g1bababbabbab
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Cell19.CutGo.S4135b70ab18a692f.fees.valid (11/16384) (3/4096) r1bababbabbba = true := by rw [panel_eq (a := r1bababbabbba) (b := SqPack.T5.Cell19.CutGo.S4135b70ab18a692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4135b70ab18a692f.valid
theorem cents1bababbabbba : SqPack.T5.Cell19.CutGo.S4135b70ab18a692f.fees.pass 25 5 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with xr := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Cell19.CutGo.S29a6e8afd3c101c9.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := by rw [panel_eq (a := r1bababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S29a6e8afd3c101c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a6e8afd3c101c9.valid
theorem cents1bababbabbbbaa : SqPack.T5.Cell19.CutGo.S29a6e8afd3c101c9.fees.pass 25 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with xl := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbab : SqPack.T5.Cell19.CutGo.Sfdb6fd34e0f4e48c.fees.valid (11/16384) (3/4096) r1bababbabbbbab = true := by rw [panel_eq (a := r1bababbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfdb6fd34e0f4e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdb6fd34e0f4e48c.valid
theorem cents1bababbabbbbab : SqPack.T5.Cell19.CutGo.Sfdb6fd34e0f4e48c.fees.pass 25 5 (select hg1bababbabbbbab hw) (select vg1bababbabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbab hg1bababbabbbbab vg1bababbabbbbab cents1bababbabbbbab
theorem g1bababbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbbba := cutX (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbba : Panel := {r1bababbabbbbb with xr := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def r1bababbabbbbbaa : Panel := {r1bababbabbbbba with yr := r1bababbabbbbba.yl.mid r1bababbabbbbba.yr}
noncomputable def r1bababbabbbbbaaa : Panel := {r1bababbabbbbbaa with xr := r1bababbabbbbbaa.xl.mid r1bababbabbbbbaa.xr}
noncomputable def hg1bababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S4060c448e83a56cb.fees.valid (11/16384) (3/4096) r1bababbabbbbbaaa = true := by rw [panel_eq (a := r1bababbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4060c448e83a56cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4060c448e83a56cb.valid
theorem cents1bababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S4060c448e83a56cb.fees.pass 25 5 (select hg1bababbabbbbbaaa hw) (select vg1bababbabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbabbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaaa hg1bababbabbbbbaaa vg1bababbabbbbbaaa cents1bababbabbbbbaaa
noncomputable def r1bababbabbbbbaab : Panel := {r1bababbabbbbbaa with xl := r1bababbabbbbbaa.xl.mid r1bababbabbbbbaa.xr}
noncomputable def r1bababbabbbbbaaba : Panel := {r1bababbabbbbbaab with yr := r1bababbabbbbbaab.yl.mid r1bababbabbbbbaab.yr}
noncomputable def hg1bababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaaba : SqPack.T5.Cell19.CutGo.S4aaf9f7139688033.fees.valid (11/16384) (3/4096) r1bababbabbbbbaaba = true := by rw [panel_eq (a := r1bababbabbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S4aaf9f7139688033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aaf9f7139688033.valid
theorem cents1bababbabbbbbaaba : SqPack.T5.Cell19.CutGo.S4aaf9f7139688033.fees.pass 25 5 (select hg1bababbabbbbbaaba hw) (select vg1bababbabbbbbaaba vw) = true := by decide +kernel
theorem g1bababbabbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaaba hg1bababbabbbbbaaba vg1bababbabbbbbaaba cents1bababbabbbbbaaba
noncomputable def r1bababbabbbbbaabb : Panel := {r1bababbabbbbbaab with yl := r1bababbabbbbbaab.yl.mid r1bababbabbbbbaab.yr}
noncomputable def hg1bababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb819987425888f5e.fees.valid (11/16384) (3/4096) r1bababbabbbbbaabb = true := by rw [panel_eq (a := r1bababbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb819987425888f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb819987425888f5e.valid
theorem cents1bababbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb819987425888f5e.fees.pass 25 5 (select hg1bababbabbbbbaabb hw) (select vg1bababbabbbbbaabb vw) = true := by decide +kernel
theorem g1bababbabbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaabb hg1bababbabbbbbaabb vg1bababbabbbbbaabb cents1bababbabbbbbaabb
theorem g1bababbabbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaab := cutY (region := r1bababbabbbbbaab) g1bababbabbbbbaaba g1bababbabbbbbaabb
theorem g1bababbabbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaa := cutX (region := r1bababbabbbbbaa) g1bababbabbbbbaaa g1bababbabbbbbaab
noncomputable def r1bababbabbbbbab : Panel := {r1bababbabbbbba with yl := r1bababbabbbbba.yl.mid r1bababbabbbbba.yr}
noncomputable def r1bababbabbbbbaba : Panel := {r1bababbabbbbbab with xr := r1bababbabbbbbab.xl.mid r1bababbabbbbbab.xr}
noncomputable def hg1bababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbaba : SqPack.T5.Cell19.CutGo.S3cb3da192ea590c8.fees.valid (11/16384) (3/4096) r1bababbabbbbbaba = true := by rw [panel_eq (a := r1bababbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3cb3da192ea590c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cb3da192ea590c8.valid
theorem cents1bababbabbbbbaba : SqPack.T5.Cell19.CutGo.S3cb3da192ea590c8.fees.pass 25 5 (select hg1bababbabbbbbaba hw) (select vg1bababbabbbbbaba vw) = true := by decide +kernel
theorem g1bababbabbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbaba hg1bababbabbbbbaba vg1bababbabbbbbaba cents1bababbabbbbbaba
noncomputable def r1bababbabbbbbabb : Panel := {r1bababbabbbbbab with xl := r1bababbabbbbbab.xl.mid r1bababbabbbbbab.xr}
noncomputable def hg1bababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbabb : SqPack.T5.Cell19.CutGo.S0f8f15d6ae4006e2.fees.valid (11/16384) (3/4096) r1bababbabbbbbabb = true := by rw [panel_eq (a := r1bababbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0f8f15d6ae4006e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f8f15d6ae4006e2.valid
theorem cents1bababbabbbbbabb : SqPack.T5.Cell19.CutGo.S0f8f15d6ae4006e2.fees.pass 25 5 (select hg1bababbabbbbbabb hw) (select vg1bababbabbbbbabb vw) = true := by decide +kernel
theorem g1bababbabbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbabb hg1bababbabbbbbabb vg1bababbabbbbbabb cents1bababbabbbbbabb
theorem g1bababbabbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbab := cutX (region := r1bababbabbbbbab) g1bababbabbbbbaba g1bababbabbbbbabb
theorem g1bababbabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbbbba := cutY (region := r1bababbabbbbba) g1bababbabbbbbaa g1bababbabbbbbab
noncomputable def r1bababbabbbbbb : Panel := {r1bababbabbbbb with xl := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def hg1bababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbb : SqPack.T5.Cell19.CutGo.Sb92c872255d51313.fees.valid (11/16384) (3/4096) r1bababbabbbbbb = true := by rw [panel_eq (a := r1bababbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb92c872255d51313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92c872255d51313.valid
theorem cents1bababbabbbbbb : SqPack.T5.Cell19.CutGo.Sb92c872255d51313.fees.pass 25 5 (select hg1bababbabbbbbb hw) (select vg1bababbabbbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbb hg1bababbabbbbbb vg1bababbabbbbbb cents1bababbabbbbbb
theorem g1bababbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbb := cutX (region := r1bababbabbbbb) g1bababbabbbbba g1bababbabbbbbb
theorem g1bababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 5 (11/16384) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell19.Cut25N5B0
