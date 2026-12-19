import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe897
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with yr := r1baababb.yl.mid r1baababb.yr}
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Cell19.CutGe.S6c1cac7abdc1cae5.fees.valid (3/8192) (1/2048) r1baababbaaaaaa = true := by rw [panel_eq (a := r1baababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6c1cac7abdc1cae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c1cac7abdc1cae5.valid
theorem cents1baababbaaaaaa : SqPack.T5.Cell19.CutGe.S6c1cac7abdc1cae5.fees.pass 35 25 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def r1baababbaaaaaba : Panel := {r1baababbaaaaab with yr := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabaa : Panel := {r1baababbaaaaaba with xr := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabaa : SqPack.T5.Cell19.CutGe.S786553ddbab65d09.fees.valid (3/8192) (1/2048) r1baababbaaaaabaa = true := by rw [panel_eq (a := r1baababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S786553ddbab65d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S786553ddbab65d09.valid
theorem cents1baababbaaaaabaa : SqPack.T5.Cell19.CutGe.S786553ddbab65d09.fees.pass 35 25 (select hg1baababbaaaaabaa hw) (select vg1baababbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabaa hg1baababbaaaaabaa vg1baababbaaaaabaa cents1baababbaaaaabaa
noncomputable def r1baababbaaaaabab : Panel := {r1baababbaaaaaba with xl := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabab : SqPack.T5.Cell19.CutGe.S3021a759b67645f0.fees.valid (3/8192) (1/2048) r1baababbaaaaabab = true := by rw [panel_eq (a := r1baababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3021a759b67645f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3021a759b67645f0.valid
theorem cents1baababbaaaaabab : SqPack.T5.Cell19.CutGe.S3021a759b67645f0.fees.pass 35 25 (select hg1baababbaaaaabab hw) (select vg1baababbaaaaabab vw) = true := by decide +kernel
theorem g1baababbaaaaabab : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabab hg1baababbaaaaabab vg1baababbaaaaabab cents1baababbaaaaabab
theorem g1baababbaaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaaba := cutX (region := r1baababbaaaaaba) g1baababbaaaaabaa g1baababbaaaaabab
noncomputable def r1baababbaaaaabb : Panel := {r1baababbaaaaab with yl := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabba : Panel := {r1baababbaaaaabb with xr := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def r1baababbaaaaabbaa : Panel := {r1baababbaaaaabba with yr := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def hg1baababbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc8b08c6508225c1c.fees.valid (3/8192) (1/2048) r1baababbaaaaabbaa = true := by rw [panel_eq (a := r1baababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc8b08c6508225c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b08c6508225c1c.valid
theorem cents1baababbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc8b08c6508225c1c.fees.pass 35 25 (select hg1baababbaaaaabbaa hw) (select vg1baababbaaaaabbaa vw) = true := by decide +kernel
theorem g1baababbaaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaa hg1baababbaaaaabbaa vg1baababbaaaaabbaa cents1baababbaaaaabbaa
noncomputable def r1baababbaaaaabbab : Panel := {r1baababbaaaaabba with yl := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def r1baababbaaaaabbaba : Panel := {r1baababbaaaaabbab with xr := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sca36adc5b598ef73.fees.valid (3/8192) (1/2048) r1baababbaaaaabbaba = true := by rw [panel_eq (a := r1baababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sca36adc5b598ef73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca36adc5b598ef73.valid
theorem cents1baababbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sca36adc5b598ef73.fees.pass 35 25 (select hg1baababbaaaaabbaba hw) (select vg1baababbaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbaaaaabbaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaba hg1baababbaaaaabbaba vg1baababbaaaaabbaba cents1baababbaaaaabbaba
noncomputable def r1baababbaaaaabbabb : Panel := {r1baababbaaaaabbab with xl := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S20ccbe5a1b22593a.fees.valid (3/8192) (1/2048) r1baababbaaaaabbabb = true := by rw [panel_eq (a := r1baababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S20ccbe5a1b22593a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20ccbe5a1b22593a.valid
theorem cents1baababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S20ccbe5a1b22593a.fees.pass 35 25 (select hg1baababbaaaaabbabb hw) (select vg1baababbaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbaaaaabbabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbabb hg1baababbaaaaabbabb vg1baababbaaaaabbabb cents1baababbaaaaabbabb
theorem g1baababbaaaaabbab : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbab := cutX (region := r1baababbaaaaabbab) g1baababbaaaaabbaba g1baababbaaaaabbabb
theorem g1baababbaaaaabba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabba := cutY (region := r1baababbaaaaabba) g1baababbaaaaabbaa g1baababbaaaaabbab
noncomputable def r1baababbaaaaabbb : Panel := {r1baababbaaaaabb with xl := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sca254116bda80a27.fees.valid (3/8192) (1/2048) r1baababbaaaaabbb = true := by rw [panel_eq (a := r1baababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca254116bda80a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca254116bda80a27.valid
theorem cents1baababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sca254116bda80a27.fees.pass 35 25 (select hg1baababbaaaaabbb hw) (select vg1baababbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaaabbb : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbb hg1baababbaaaaabbb vg1baababbaaaaabbb cents1baababbaaaaabbb
theorem g1baababbaaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaaabb := cutX (region := r1baababbaaaaabb) g1baababbaaaaabba g1baababbaaaaabbb
theorem g1baababbaaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaaaab := cutY (region := r1baababbaaaaab) g1baababbaaaaaba g1baababbaaaaabb
theorem g1baababbaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaba : SqPack.T5.Cell19.CutGe.S45dfd66f59ea14e0.fees.valid (3/8192) (1/2048) r1baababbaaaaba = true := by rw [panel_eq (a := r1baababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S45dfd66f59ea14e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45dfd66f59ea14e0.valid
theorem cents1baababbaaaaba : SqPack.T5.Cell19.CutGe.S45dfd66f59ea14e0.fees.pass 35 25 (select hg1baababbaaaaba hw) (select vg1baababbaaaaba vw) = true := by decide +kernel
theorem g1baababbaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaba hg1baababbaaaaba vg1baababbaaaaba cents1baababbaaaaba
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabb : SqPack.T5.Cell19.CutGe.Sdea84f34bd149c04.fees.valid (3/8192) (1/2048) r1baababbaaaabb = true := by rw [panel_eq (a := r1baababbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdea84f34bd149c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdea84f34bd149c04.valid
theorem cents1baababbaaaabb : SqPack.T5.Cell19.CutGe.Sdea84f34bd149c04.fees.pass 35 25 (select hg1baababbaaaabb hw) (select vg1baababbaaaabb vw) = true := by decide +kernel
theorem g1baababbaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabb hg1baababbaaaabb vg1baababbaaaabb cents1baababbaaaabb
theorem g1baababbaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Cell19.CutGe.Sd61b402ea9279165.fees.valid (3/8192) (1/2048) r1baababbaaab = true := by rw [panel_eq (a := r1baababbaaab) (b := SqPack.T5.Cell19.CutGe.Sd61b402ea9279165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd61b402ea9279165.valid
theorem cents1baababbaaab : SqPack.T5.Cell19.CutGe.Sd61b402ea9279165.fees.pass 35 25 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 35 25 (3/8192) (1/2048) r1baababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 35 25 (3/8192) (1/2048) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with yr := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def r1baababbaabaaaa : Panel := {r1baababbaabaaa with yr := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaaa : Panel := {r1baababbaabaaaa with xr := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def hg1baababbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaaa : SqPack.T5.Cell19.CutGe.S18e4bd5f6c620f75.fees.valid (3/8192) (1/2048) r1baababbaabaaaaa = true := by rw [panel_eq (a := r1baababbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S18e4bd5f6c620f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e4bd5f6c620f75.valid
theorem cents1baababbaabaaaaa : SqPack.T5.Cell19.CutGe.S18e4bd5f6c620f75.fees.pass 35 25 (select hg1baababbaabaaaaa hw) (select vg1baababbaabaaaaa vw) = true := by decide +kernel
theorem g1baababbaabaaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaaa hg1baababbaabaaaaa vg1baababbaabaaaaa cents1baababbaabaaaaa
noncomputable def r1baababbaabaaaab : Panel := {r1baababbaabaaaa with xl := r1baababbaabaaaa.xl.mid r1baababbaabaaaa.xr}
noncomputable def r1baababbaabaaaaba : Panel := {r1baababbaabaaaab with yr := r1baababbaabaaaab.yl.mid r1baababbaabaaaab.yr}
noncomputable def r1baababbaabaaaabaa : Panel := {r1baababbaabaaaaba with xr := r1baababbaabaaaaba.xl.mid r1baababbaabaaaaba.xr}
noncomputable def hg1baababbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sbddc44ef24ce13b3.fees.valid (3/8192) (1/2048) r1baababbaabaaaabaa = true := by rw [panel_eq (a := r1baababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbddc44ef24ce13b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbddc44ef24ce13b3.valid
theorem cents1baababbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sbddc44ef24ce13b3.fees.pass 35 25 (select hg1baababbaabaaaabaa hw) (select vg1baababbaabaaaabaa vw) = true := by decide +kernel
theorem g1baababbaabaaaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabaa hg1baababbaabaaaabaa vg1baababbaabaaaabaa cents1baababbaabaaaabaa
noncomputable def r1baababbaabaaaabab : Panel := {r1baababbaabaaaaba with xl := r1baababbaabaaaaba.xl.mid r1baababbaabaaaaba.xr}
noncomputable def hg1baababbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabab : SqPack.T5.Cell19.CutGe.Sa509ca1bdf46ebca.fees.valid (3/8192) (1/2048) r1baababbaabaaaabab = true := by rw [panel_eq (a := r1baababbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa509ca1bdf46ebca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa509ca1bdf46ebca.valid
theorem cents1baababbaabaaaabab : SqPack.T5.Cell19.CutGe.Sa509ca1bdf46ebca.fees.pass 35 25 (select hg1baababbaabaaaabab hw) (select vg1baababbaabaaaabab vw) = true := by decide +kernel
theorem g1baababbaabaaaabab : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabab hg1baababbaabaaaabab vg1baababbaabaaaabab cents1baababbaabaaaabab
theorem g1baababbaabaaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaaba := cutX (region := r1baababbaabaaaaba) g1baababbaabaaaabaa g1baababbaabaaaabab
noncomputable def r1baababbaabaaaabb : Panel := {r1baababbaabaaaab with yl := r1baababbaabaaaab.yl.mid r1baababbaabaaaab.yr}
noncomputable def hg1baababbaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaabb : SqPack.T5.Cell19.CutGe.Se7c7f57b7a07dd3e.fees.valid (3/8192) (1/2048) r1baababbaabaaaabb = true := by rw [panel_eq (a := r1baababbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se7c7f57b7a07dd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7c7f57b7a07dd3e.valid
theorem cents1baababbaabaaaabb : SqPack.T5.Cell19.CutGe.Se7c7f57b7a07dd3e.fees.pass 35 25 (select hg1baababbaabaaaabb hw) (select vg1baababbaabaaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaabb hg1baababbaabaaaabb vg1baababbaabaaaabb cents1baababbaabaaaabb
theorem g1baababbaabaaaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaab := cutY (region := r1baababbaabaaaab) g1baababbaabaaaaba g1baababbaabaaaabb
theorem g1baababbaabaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaa := cutX (region := r1baababbaabaaaa) g1baababbaabaaaaa g1baababbaabaaaab
noncomputable def r1baababbaabaaab : Panel := {r1baababbaabaaa with yl := r1baababbaabaaa.yl.mid r1baababbaabaaa.yr}
noncomputable def r1baababbaabaaaba : Panel := {r1baababbaabaaab with xr := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaaba : SqPack.T5.Cell19.CutGe.S445d62dfc011df01.fees.valid (3/8192) (1/2048) r1baababbaabaaaba = true := by rw [panel_eq (a := r1baababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S445d62dfc011df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S445d62dfc011df01.valid
theorem cents1baababbaabaaaba : SqPack.T5.Cell19.CutGe.S445d62dfc011df01.fees.pass 35 25 (select hg1baababbaabaaaba hw) (select vg1baababbaabaaaba vw) = true := by decide +kernel
theorem g1baababbaabaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaaba hg1baababbaabaaaba vg1baababbaabaaaba cents1baababbaabaaaba
noncomputable def r1baababbaabaaabb : Panel := {r1baababbaabaaab with xl := r1baababbaabaaab.xl.mid r1baababbaabaaab.xr}
noncomputable def hg1baababbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaabb : SqPack.T5.Cell19.CutGe.S9ee0a5121f759966.fees.valid (3/8192) (1/2048) r1baababbaabaaabb = true := by rw [panel_eq (a := r1baababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S9ee0a5121f759966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ee0a5121f759966.valid
theorem cents1baababbaabaaabb : SqPack.T5.Cell19.CutGe.S9ee0a5121f759966.fees.pass 35 25 (select hg1baababbaabaaabb hw) (select vg1baababbaabaaabb vw) = true := by decide +kernel
theorem g1baababbaabaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaabb hg1baababbaabaaabb vg1baababbaabaaabb cents1baababbaabaaabb
theorem g1baababbaabaaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaaab := cutX (region := r1baababbaabaaab) g1baababbaabaaaba g1baababbaabaaabb
theorem g1baababbaabaaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaaa := cutY (region := r1baababbaabaaa) g1baababbaabaaaa g1baababbaabaaab
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Cell19.CutGe.Sd2de77d308afee60.fees.valid (3/8192) (1/2048) r1baababbaabaab = true := by rw [panel_eq (a := r1baababbaabaab) (b := SqPack.T5.Cell19.CutGe.Sd2de77d308afee60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2de77d308afee60.valid
theorem cents1baababbaabaab : SqPack.T5.Cell19.CutGe.Sd2de77d308afee60.fees.pass 35 25 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 35 25 (3/8192) (1/2048) r1baababbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 35 25 (3/8192) (1/2048) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with yl := r1baababbaaba.yl.mid r1baababbaaba.yr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with xr := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with yr := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with xr := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with yr := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Cell19.CutGe.S8e3efc69f2d5e7fd.fees.valid (3/8192) (1/2048) r1baababbaababaaaa = true := by rw [panel_eq (a := r1baababbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S8e3efc69f2d5e7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e3efc69f2d5e7fd.valid
theorem cents1baababbaababaaaa : SqPack.T5.Cell19.CutGe.S8e3efc69f2d5e7fd.fees.pass 35 25 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 35 25 (3/8192) (1/2048) r1baababbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with yl := r1baababbaababaaa.yl.mid r1baababbaababaaa.yr}
noncomputable def r1baababbaababaaaba : Panel := {r1baababbaababaaab with xr := r1baababbaababaaab.xl.mid r1baababbaababaaab.xr}
noncomputable def hg1baababbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaba : SqPack.T5.Cell19.CutGe.S602de1f673224496.fees.valid (3/8192) (1/2048) r1baababbaababaaaba = true := by rw [panel_eq (a := r1baababbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S602de1f673224496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S602de1f673224496.valid
theorem cents1baababbaababaaaba : SqPack.T5.Cell19.CutGe.S602de1f673224496.fees.pass 35 25 (select hg1baababbaababaaaba hw) (select vg1baababbaababaaaba vw) = true := by decide +kernel
theorem g1baababbaababaaaba : At table 35 25 (3/8192) (1/2048) r1baababbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaba hg1baababbaababaaaba vg1baababbaababaaaba cents1baababbaababaaaba
noncomputable def r1baababbaababaaabb : Panel := {r1baababbaababaaab with xl := r1baababbaababaaab.xl.mid r1baababbaababaaab.xr}
noncomputable def hg1baababbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaabb : SqPack.T5.Cell19.CutGe.Sbedfda98c9f7e13b.fees.valid (3/8192) (1/2048) r1baababbaababaaabb = true := by rw [panel_eq (a := r1baababbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sbedfda98c9f7e13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbedfda98c9f7e13b.valid
theorem cents1baababbaababaaabb : SqPack.T5.Cell19.CutGe.Sbedfda98c9f7e13b.fees.pass 35 25 (select hg1baababbaababaaabb hw) (select vg1baababbaababaaabb vw) = true := by decide +kernel
theorem g1baababbaababaaabb : At table 35 25 (3/8192) (1/2048) r1baababbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaabb hg1baababbaababaaabb vg1baababbaababaaabb cents1baababbaababaaabb
theorem g1baababbaababaaab : At table 35 25 (3/8192) (1/2048) r1baababbaababaaab := cutX (region := r1baababbaababaaab) g1baababbaababaaaba g1baababbaababaaabb
theorem g1baababbaababaaa : At table 35 25 (3/8192) (1/2048) r1baababbaababaaa := cutY (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with xl := r1baababbaababaa.xl.mid r1baababbaababaa.xr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Cell19.CutGe.Sc666dcbcff243c61.fees.valid (3/8192) (1/2048) r1baababbaababaab = true := by rw [panel_eq (a := r1baababbaababaab) (b := SqPack.T5.Cell19.CutGe.Sc666dcbcff243c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc666dcbcff243c61.valid
theorem cents1baababbaababaab : SqPack.T5.Cell19.CutGe.Sc666dcbcff243c61.fees.pass 35 25 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 35 25 (3/8192) (1/2048) r1baababbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 35 25 (3/8192) (1/2048) r1baababbaababaa := cutX (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with yl := r1baababbaababa.yl.mid r1baababbaababa.yr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Cell19.CutGe.S92ba50d8e1285b1f.fees.valid (3/8192) (1/2048) r1baababbaababab = true := by rw [panel_eq (a := r1baababbaababab) (b := SqPack.T5.Cell19.CutGe.S92ba50d8e1285b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92ba50d8e1285b1f.valid
theorem cents1baababbaababab : SqPack.T5.Cell19.CutGe.S92ba50d8e1285b1f.fees.pass 35 25 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 35 25 (3/8192) (1/2048) r1baababbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 35 25 (3/8192) (1/2048) r1baababbaababa := cutY (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with xl := r1baababbaabab.xl.mid r1baababbaabab.xr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Cell19.CutGe.S625a89ce6f78bc6c.fees.valid (3/8192) (1/2048) r1baababbaababb = true := by rw [panel_eq (a := r1baababbaababb) (b := SqPack.T5.Cell19.CutGe.S625a89ce6f78bc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S625a89ce6f78bc6c.valid
theorem cents1baababbaababb : SqPack.T5.Cell19.CutGe.S625a89ce6f78bc6c.fees.pass 35 25 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 35 25 (3/8192) (1/2048) r1baababbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 35 25 (3/8192) (1/2048) r1baababbaabab := cutX (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 35 25 (3/8192) (1/2048) r1baababbaaba := cutY (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def hg1baababbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabb : SqPack.T5.Cell19.CutGe.S9bf4438d6142e6fa.fees.valid (3/8192) (1/2048) r1baababbaabb = true := by rw [panel_eq (a := r1baababbaabb) (b := SqPack.T5.Cell19.CutGe.S9bf4438d6142e6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf4438d6142e6fa.valid
theorem cents1baababbaabb : SqPack.T5.Cell19.CutGe.S9bf4438d6142e6fa.fees.pass 35 25 (select hg1baababbaabb hw) (select vg1baababbaabb vw) = true := by decide +kernel
theorem g1baababbaabb : At table 35 25 (3/8192) (1/2048) r1baababbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabb hg1baababbaabb vg1baababbaabb cents1baababbaabb
theorem g1baababbaab : At table 35 25 (3/8192) (1/2048) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 35 25 (3/8192) (1/2048) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with xl := r1baababba.xl.mid r1baababba.xr}
noncomputable def hg1baababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbab : SqPack.T5.Cell19.CutGe.S4e4467766b755f96.fees.valid (3/8192) (1/2048) r1baababbab = true := by rw [panel_eq (a := r1baababbab) (b := SqPack.T5.Cell19.CutGe.S4e4467766b755f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4467766b755f96.valid
theorem cents1baababbab : SqPack.T5.Cell19.CutGe.S4e4467766b755f96.fees.pass 35 25 (select hg1baababbab hw) (select vg1baababbab vw) = true := by decide +kernel
theorem g1baababbab : At table 35 25 (3/8192) (1/2048) r1baababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbab hg1baababbab vg1baababbab cents1baababbab
theorem g1baababba : At table 35 25 (3/8192) (1/2048) r1baababba := cutX (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with yl := r1baababb.yl.mid r1baababb.yr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Cell19.CutGe.S468b36aeb706f1a7.fees.valid (3/8192) (1/2048) r1baababbb = true := by rw [panel_eq (a := r1baababbb) (b := SqPack.T5.Cell19.CutGe.S468b36aeb706f1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S468b36aeb706f1a7.valid
theorem cents1baababbb : SqPack.T5.Cell19.CutGe.S468b36aeb706f1a7.fees.pass 35 25 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 35 25 (3/8192) (1/2048) r1baababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 35 25 (3/8192) (1/2048) r1baababb := cutY (region := r1baababb) g1baababba g1baababbb
#print axioms g1baababb
end SqPack.T5.Cell19.Cut35N25B0
