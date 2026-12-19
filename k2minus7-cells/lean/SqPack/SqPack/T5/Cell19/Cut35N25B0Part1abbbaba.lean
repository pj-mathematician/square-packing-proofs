import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe693
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe695
import SqPack.T5.Cell19.CutGe696
import SqPack.T5.Cell19.CutGe698
import SqPack.T5.Cell19.CutGe700
import SqPack.T5.Cell19.CutGe702
import SqPack.T5.Cell19.CutGe703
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
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with yr := r1abbbabaaa.yl.mid r1abbbabaaa.yr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with xr := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def hg1abbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaa : SqPack.T5.Cell19.CutGe.Se24446aa09fbb827.fees.valid (3/16384) (1/4096) r1abbbabaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se24446aa09fbb827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se24446aa09fbb827.valid
theorem cents1abbbabaaaaa : SqPack.T5.Cell19.CutGe.Se24446aa09fbb827.fees.pass 35 25 (select hg1abbbabaaaaa hw) (select vg1abbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaa hg1abbbabaaaaa vg1abbbabaaaaa cents1abbbabaaaaa
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with xl := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with yr := r1abbbabaaaab.yl.mid r1abbbabaaaab.yr}
noncomputable def r1abbbabaaaabaa : Panel := {r1abbbabaaaaba with xr := r1abbbabaaaaba.xl.mid r1abbbabaaaaba.xr}
noncomputable def hg1abbbabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaa : SqPack.T5.Cell19.CutGe.S7fb06b25ca45bfaf.fees.valid (3/16384) (1/4096) r1abbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7fb06b25ca45bfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fb06b25ca45bfaf.valid
theorem cents1abbbabaaaabaa : SqPack.T5.Cell19.CutGe.S7fb06b25ca45bfaf.fees.pass 35 25 (select hg1abbbabaaaabaa hw) (select vg1abbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaa hg1abbbabaaaabaa vg1abbbabaaaabaa cents1abbbabaaaabaa
noncomputable def r1abbbabaaaabab : Panel := {r1abbbabaaaaba with xl := r1abbbabaaaaba.xl.mid r1abbbabaaaaba.xr}
noncomputable def hg1abbbabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabab : SqPack.T5.Cell19.CutGe.S7d9ad05b0bf3c12f.fees.valid (3/16384) (1/4096) r1abbbabaaaabab = true := by rw [panel_eq (a := r1abbbabaaaabab) (b := SqPack.T5.Cell19.CutGe.S7d9ad05b0bf3c12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d9ad05b0bf3c12f.valid
theorem cents1abbbabaaaabab : SqPack.T5.Cell19.CutGe.S7d9ad05b0bf3c12f.fees.pass 35 25 (select hg1abbbabaaaabab hw) (select vg1abbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabab hg1abbbabaaaabab vg1abbbabaaaabab cents1abbbabaaaabab
theorem g1abbbabaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaaba := cutX (region := r1abbbabaaaaba) g1abbbabaaaabaa g1abbbabaaaabab
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with yl := r1abbbabaaaab.yl.mid r1abbbabaaaab.yr}
noncomputable def r1abbbabaaaabba : Panel := {r1abbbabaaaabb with xr := r1abbbabaaaabb.xl.mid r1abbbabaaaabb.xr}
noncomputable def r1abbbabaaaabbaa : Panel := {r1abbbabaaaabba with yr := r1abbbabaaaabba.yl.mid r1abbbabaaaabba.yr}
noncomputable def r1abbbabaaaabbaaa : Panel := {r1abbbabaaaabbaa with xr := r1abbbabaaaabbaa.xl.mid r1abbbabaaaabbaa.xr}
noncomputable def hg1abbbabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaa : SqPack.T5.Cell19.CutGe.S79c89972b0c3c18e.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaaa = true := by rw [panel_eq (a := r1abbbabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S79c89972b0c3c18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c89972b0c3c18e.valid
theorem cents1abbbabaaaabbaaa : SqPack.T5.Cell19.CutGe.S79c89972b0c3c18e.fees.pass 35 25 (select hg1abbbabaaaabbaaa hw) (select vg1abbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaa hg1abbbabaaaabbaaa vg1abbbabaaaabbaaa cents1abbbabaaaabbaaa
noncomputable def r1abbbabaaaabbaab : Panel := {r1abbbabaaaabbaa with xl := r1abbbabaaaabbaa.xl.mid r1abbbabaaaabbaa.xr}
noncomputable def hg1abbbabaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaab : SqPack.T5.Cell19.CutGe.S17f8fd3292183eba.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S17f8fd3292183eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17f8fd3292183eba.valid
theorem cents1abbbabaaaabbaab : SqPack.T5.Cell19.CutGe.S17f8fd3292183eba.fees.pass 35 25 (select hg1abbbabaaaabbaab hw) (select vg1abbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaab hg1abbbabaaaabbaab vg1abbbabaaaabbaab cents1abbbabaaaabbaab
theorem g1abbbabaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaa := cutX (region := r1abbbabaaaabbaa) g1abbbabaaaabbaaa g1abbbabaaaabbaab
noncomputable def r1abbbabaaaabbab : Panel := {r1abbbabaaaabba with yl := r1abbbabaaaabba.yl.mid r1abbbabaaaabba.yr}
noncomputable def r1abbbabaaaabbaba : Panel := {r1abbbabaaaabbab with xr := r1abbbabaaaabbab.xl.mid r1abbbabaaaabbab.xr}
noncomputable def hg1abbbabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaba : SqPack.T5.Cell19.CutGe.S3755ecf99fbf6b22.fees.valid (3/16384) (1/4096) r1abbbabaaaabbaba = true := by rw [panel_eq (a := r1abbbabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S3755ecf99fbf6b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3755ecf99fbf6b22.valid
theorem cents1abbbabaaaabbaba : SqPack.T5.Cell19.CutGe.S3755ecf99fbf6b22.fees.pass 35 25 (select hg1abbbabaaaabbaba hw) (select vg1abbbabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabaaaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaba hg1abbbabaaaabbaba vg1abbbabaaaabbaba cents1abbbabaaaabbaba
noncomputable def r1abbbabaaaabbabb : Panel := {r1abbbabaaaabbab with xl := r1abbbabaaaabbab.xl.mid r1abbbabaaaabbab.xr}
noncomputable def hg1abbbabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbabb : SqPack.T5.Cell19.CutGe.Sa84f101928575139.fees.valid (3/16384) (1/4096) r1abbbabaaaabbabb = true := by rw [panel_eq (a := r1abbbabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa84f101928575139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa84f101928575139.valid
theorem cents1abbbabaaaabbabb : SqPack.T5.Cell19.CutGe.Sa84f101928575139.fees.pass 35 25 (select hg1abbbabaaaabbabb hw) (select vg1abbbabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabaaaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbabb hg1abbbabaaaabbabb vg1abbbabaaaabbabb cents1abbbabaaaabbabb
theorem g1abbbabaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbab := cutX (region := r1abbbabaaaabbab) g1abbbabaaaabbaba g1abbbabaaaabbabb
theorem g1abbbabaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabba := cutY (region := r1abbbabaaaabba) g1abbbabaaaabbaa g1abbbabaaaabbab
noncomputable def r1abbbabaaaabbb : Panel := {r1abbbabaaaabb with xl := r1abbbabaaaabb.xl.mid r1abbbabaaaabb.xr}
noncomputable def hg1abbbabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbb : SqPack.T5.Cell19.CutGe.S7a6a0f3832c4cd5c.fees.valid (3/16384) (1/4096) r1abbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7a6a0f3832c4cd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6a0f3832c4cd5c.valid
theorem cents1abbbabaaaabbb : SqPack.T5.Cell19.CutGe.S7a6a0f3832c4cd5c.fees.pass 35 25 (select hg1abbbabaaaabbb hw) (select vg1abbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbb hg1abbbabaaaabbb vg1abbbabaaaabbb cents1abbbabaaaabbb
theorem g1abbbabaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaaabb := cutX (region := r1abbbabaaaabb) g1abbbabaaaabba g1abbbabaaaabbb
theorem g1abbbabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaaab := cutY (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaaa := cutX (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with yl := r1abbbabaaa.yl.mid r1abbbabaaa.yr}
noncomputable def r1abbbabaaaba : Panel := {r1abbbabaaab with xr := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def r1abbbabaaabaa : Panel := {r1abbbabaaaba with yr := r1abbbabaaaba.yl.mid r1abbbabaaaba.yr}
noncomputable def hg1abbbabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabaa : SqPack.T5.Cell19.CutGe.S42a014f78d4027f9.fees.valid (3/16384) (1/4096) r1abbbabaaabaa = true := by rw [panel_eq (a := r1abbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S42a014f78d4027f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42a014f78d4027f9.valid
theorem cents1abbbabaaabaa : SqPack.T5.Cell19.CutGe.S42a014f78d4027f9.fees.pass 35 25 (select hg1abbbabaaabaa hw) (select vg1abbbabaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabaa hg1abbbabaaabaa vg1abbbabaaabaa cents1abbbabaaabaa
noncomputable def r1abbbabaaabab : Panel := {r1abbbabaaaba with yl := r1abbbabaaaba.yl.mid r1abbbabaaaba.yr}
noncomputable def r1abbbabaaababa : Panel := {r1abbbabaaabab with xr := r1abbbabaaabab.xl.mid r1abbbabaaabab.xr}
noncomputable def hg1abbbabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaababa : SqPack.T5.Cell19.CutGe.S9184d33faad41ad1.fees.valid (3/16384) (1/4096) r1abbbabaaababa = true := by rw [panel_eq (a := r1abbbabaaababa) (b := SqPack.T5.Cell19.CutGe.S9184d33faad41ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9184d33faad41ad1.valid
theorem cents1abbbabaaababa : SqPack.T5.Cell19.CutGe.S9184d33faad41ad1.fees.pass 35 25 (select hg1abbbabaaababa hw) (select vg1abbbabaaababa vw) = true := by decide +kernel
theorem g1abbbabaaababa : At table 35 25 (3/16384) (1/4096) r1abbbabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaababa hg1abbbabaaababa vg1abbbabaaababa cents1abbbabaaababa
noncomputable def r1abbbabaaababb : Panel := {r1abbbabaaabab with xl := r1abbbabaaabab.xl.mid r1abbbabaaabab.xr}
noncomputable def r1abbbabaaababba : Panel := {r1abbbabaaababb with yr := r1abbbabaaababb.yl.mid r1abbbabaaababb.yr}
noncomputable def hg1abbbabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaababba : SqPack.T5.Cell19.CutGe.Sfa5d9c0db82da81b.fees.valid (3/16384) (1/4096) r1abbbabaaababba = true := by rw [panel_eq (a := r1abbbabaaababba) (b := SqPack.T5.Cell19.CutGe.Sfa5d9c0db82da81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa5d9c0db82da81b.valid
theorem cents1abbbabaaababba : SqPack.T5.Cell19.CutGe.Sfa5d9c0db82da81b.fees.pass 35 25 (select hg1abbbabaaababba hw) (select vg1abbbabaaababba vw) = true := by decide +kernel
theorem g1abbbabaaababba : At table 35 25 (3/16384) (1/4096) r1abbbabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaababba hg1abbbabaaababba vg1abbbabaaababba cents1abbbabaaababba
noncomputable def r1abbbabaaababbb : Panel := {r1abbbabaaababb with yl := r1abbbabaaababb.yl.mid r1abbbabaaababb.yr}
noncomputable def r1abbbabaaababbba : Panel := {r1abbbabaaababbb with xr := r1abbbabaaababbb.xl.mid r1abbbabaaababbb.xr}
noncomputable def hg1abbbabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaababbba : SqPack.T5.Cell19.CutGe.S39890c8e03641cd3.fees.valid (3/16384) (1/4096) r1abbbabaaababbba = true := by rw [panel_eq (a := r1abbbabaaababbba) (b := SqPack.T5.Cell19.CutGe.S39890c8e03641cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39890c8e03641cd3.valid
theorem cents1abbbabaaababbba : SqPack.T5.Cell19.CutGe.S39890c8e03641cd3.fees.pass 35 25 (select hg1abbbabaaababbba hw) (select vg1abbbabaaababbba vw) = true := by decide +kernel
theorem g1abbbabaaababbba : At table 35 25 (3/16384) (1/4096) r1abbbabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaababbba hg1abbbabaaababbba vg1abbbabaaababbba cents1abbbabaaababbba
noncomputable def r1abbbabaaababbbb : Panel := {r1abbbabaaababbb with xl := r1abbbabaaababbb.xl.mid r1abbbabaaababbb.xr}
noncomputable def hg1abbbabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaababbbb : SqPack.T5.Cell19.CutGe.S61e7eaf5c24b4977.fees.valid (3/16384) (1/4096) r1abbbabaaababbbb = true := by rw [panel_eq (a := r1abbbabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S61e7eaf5c24b4977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e7eaf5c24b4977.valid
theorem cents1abbbabaaababbbb : SqPack.T5.Cell19.CutGe.S61e7eaf5c24b4977.fees.pass 35 25 (select hg1abbbabaaababbbb hw) (select vg1abbbabaaababbbb vw) = true := by decide +kernel
theorem g1abbbabaaababbbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaababbbb hg1abbbabaaababbbb vg1abbbabaaababbbb cents1abbbabaaababbbb
theorem g1abbbabaaababbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaababbb := cutX (region := r1abbbabaaababbb) g1abbbabaaababbba g1abbbabaaababbbb
theorem g1abbbabaaababb : At table 35 25 (3/16384) (1/4096) r1abbbabaaababb := cutY (region := r1abbbabaaababb) g1abbbabaaababba g1abbbabaaababbb
theorem g1abbbabaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabab := cutX (region := r1abbbabaaabab) g1abbbabaaababa g1abbbabaaababb
theorem g1abbbabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabaaaba := cutY (region := r1abbbabaaaba) g1abbbabaaabaa g1abbbabaaabab
noncomputable def r1abbbabaaabb : Panel := {r1abbbabaaab with xl := r1abbbabaaab.xl.mid r1abbbabaaab.xr}
noncomputable def r1abbbabaaabba : Panel := {r1abbbabaaabb with yr := r1abbbabaaabb.yl.mid r1abbbabaaabb.yr}
noncomputable def r1abbbabaaabbaa : Panel := {r1abbbabaaabba with xr := r1abbbabaaabba.xl.mid r1abbbabaaabba.xr}
noncomputable def r1abbbabaaabbaaa : Panel := {r1abbbabaaabbaa with yr := r1abbbabaaabbaa.yl.mid r1abbbabaaabbaa.yr}
noncomputable def r1abbbabaaabbaaaa : Panel := {r1abbbabaaabbaaa with xr := r1abbbabaaabbaaa.xl.mid r1abbbabaaabbaaa.xr}
noncomputable def hg1abbbabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaaaa : SqPack.T5.Cell19.CutGe.S74e8770f58d289b4.fees.valid (3/16384) (1/4096) r1abbbabaaabbaaaa = true := by rw [panel_eq (a := r1abbbabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S74e8770f58d289b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e8770f58d289b4.valid
theorem cents1abbbabaaabbaaaa : SqPack.T5.Cell19.CutGe.S74e8770f58d289b4.fees.pass 35 25 (select hg1abbbabaaabbaaaa hw) (select vg1abbbabaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbabaaabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaaaa hg1abbbabaaabbaaaa vg1abbbabaaabbaaaa cents1abbbabaaabbaaaa
noncomputable def r1abbbabaaabbaaab : Panel := {r1abbbabaaabbaaa with xl := r1abbbabaaabbaaa.xl.mid r1abbbabaaabbaaa.xr}
noncomputable def hg1abbbabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaaab : SqPack.T5.Cell19.CutGe.Sdf716c8aa6cfe927.fees.valid (3/16384) (1/4096) r1abbbabaaabbaaab = true := by rw [panel_eq (a := r1abbbabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sdf716c8aa6cfe927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf716c8aa6cfe927.valid
theorem cents1abbbabaaabbaaab : SqPack.T5.Cell19.CutGe.Sdf716c8aa6cfe927.fees.pass 35 25 (select hg1abbbabaaabbaaab hw) (select vg1abbbabaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabaaabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaaab hg1abbbabaaabbaaab vg1abbbabaaabbaaab cents1abbbabaaabbaaab
theorem g1abbbabaaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaaa := cutX (region := r1abbbabaaabbaaa) g1abbbabaaabbaaaa g1abbbabaaabbaaab
noncomputable def r1abbbabaaabbaab : Panel := {r1abbbabaaabbaa with yl := r1abbbabaaabbaa.yl.mid r1abbbabaaabbaa.yr}
noncomputable def hg1abbbabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbaab : SqPack.T5.Cell19.CutGe.S4ad5258532bc42a6.fees.valid (3/16384) (1/4096) r1abbbabaaabbaab = true := by rw [panel_eq (a := r1abbbabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S4ad5258532bc42a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ad5258532bc42a6.valid
theorem cents1abbbabaaabbaab : SqPack.T5.Cell19.CutGe.S4ad5258532bc42a6.fees.pass 35 25 (select hg1abbbabaaabbaab hw) (select vg1abbbabaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbaab hg1abbbabaaabbaab vg1abbbabaaabbaab cents1abbbabaaabbaab
theorem g1abbbabaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbaa := cutY (region := r1abbbabaaabbaa) g1abbbabaaabbaaa g1abbbabaaabbaab
noncomputable def r1abbbabaaabbab : Panel := {r1abbbabaaabba with xl := r1abbbabaaabba.xl.mid r1abbbabaaabba.xr}
noncomputable def hg1abbbabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbab : SqPack.T5.Cell19.CutGe.Sb1d920344fbec3f9.fees.valid (3/16384) (1/4096) r1abbbabaaabbab = true := by rw [panel_eq (a := r1abbbabaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb1d920344fbec3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1d920344fbec3f9.valid
theorem cents1abbbabaaabbab : SqPack.T5.Cell19.CutGe.Sb1d920344fbec3f9.fees.pass 35 25 (select hg1abbbabaaabbab hw) (select vg1abbbabaaabbab vw) = true := by decide +kernel
theorem g1abbbabaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbab hg1abbbabaaabbab vg1abbbabaaabbab cents1abbbabaaabbab
theorem g1abbbabaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabaaabba := cutX (region := r1abbbabaaabba) g1abbbabaaabbaa g1abbbabaaabbab
noncomputable def r1abbbabaaabbb : Panel := {r1abbbabaaabb with yl := r1abbbabaaabb.yl.mid r1abbbabaaabb.yr}
noncomputable def hg1abbbabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa0b0f070c1f7abb4.fees.valid (3/16384) (1/4096) r1abbbabaaabbb = true := by rw [panel_eq (a := r1abbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa0b0f070c1f7abb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0b0f070c1f7abb4.valid
theorem cents1abbbabaaabbb : SqPack.T5.Cell19.CutGe.Sa0b0f070c1f7abb4.fees.pass 35 25 (select hg1abbbabaaabbb hw) (select vg1abbbabaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaabbb hg1abbbabaaabbb vg1abbbabaaabbb cents1abbbabaaabbb
theorem g1abbbabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabaaabb := cutY (region := r1abbbabaaabb) g1abbbabaaabba g1abbbabaaabbb
theorem g1abbbabaaab : At table 35 25 (3/16384) (1/4096) r1abbbabaaab := cutX (region := r1abbbabaaab) g1abbbabaaaba g1abbbabaaabb
theorem g1abbbabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabaaa := cutY (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaab : SqPack.T5.Cell19.CutGe.Se34de0da1caf8428.fees.valid (3/16384) (1/4096) r1abbbabaab = true := by rw [panel_eq (a := r1abbbabaab) (b := SqPack.T5.Cell19.CutGe.Se34de0da1caf8428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se34de0da1caf8428.valid
theorem cents1abbbabaab : SqPack.T5.Cell19.CutGe.Se34de0da1caf8428.fees.pass 35 25 (select hg1abbbabaab hw) (select vg1abbbabaab vw) = true := by decide +kernel
theorem g1abbbabaab : At table 35 25 (3/16384) (1/4096) r1abbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaab hg1abbbabaab vg1abbbabaab cents1abbbabaab
theorem g1abbbabaa : At table 35 25 (3/16384) (1/4096) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with yr := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def r1abbbababaaa : Panel := {r1abbbababaa with xr := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def r1abbbababaaaa : Panel := {r1abbbababaaa with yr := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def r1abbbababaaaaa : Panel := {r1abbbababaaaa with xr := r1abbbababaaaa.xl.mid r1abbbababaaaa.xr}
noncomputable def hg1abbbababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaaa : SqPack.T5.Cell19.CutGe.S3f4a8d0e03104585.fees.valid (3/16384) (1/4096) r1abbbababaaaaa = true := by rw [panel_eq (a := r1abbbababaaaaa) (b := SqPack.T5.Cell19.CutGe.S3f4a8d0e03104585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4a8d0e03104585.valid
theorem cents1abbbababaaaaa : SqPack.T5.Cell19.CutGe.S3f4a8d0e03104585.fees.pass 35 25 (select hg1abbbababaaaaa hw) (select vg1abbbababaaaaa vw) = true := by decide +kernel
theorem g1abbbababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaaa hg1abbbababaaaaa vg1abbbababaaaaa cents1abbbababaaaaa
noncomputable def r1abbbababaaaab : Panel := {r1abbbababaaaa with xl := r1abbbababaaaa.xl.mid r1abbbababaaaa.xr}
noncomputable def r1abbbababaaaaba : Panel := {r1abbbababaaaab with yr := r1abbbababaaaab.yl.mid r1abbbababaaaab.yr}
noncomputable def r1abbbababaaaabaa : Panel := {r1abbbababaaaaba with xr := r1abbbababaaaaba.xl.mid r1abbbababaaaaba.xr}
noncomputable def hg1abbbababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabaa : SqPack.T5.Cell19.CutGe.S6c1173c10056a537.fees.valid (3/16384) (1/4096) r1abbbababaaaabaa = true := by rw [panel_eq (a := r1abbbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6c1173c10056a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c1173c10056a537.valid
theorem cents1abbbababaaaabaa : SqPack.T5.Cell19.CutGe.S6c1173c10056a537.fees.pass 35 25 (select hg1abbbababaaaabaa hw) (select vg1abbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbababaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabaa hg1abbbababaaaabaa vg1abbbababaaaabaa cents1abbbababaaaabaa
noncomputable def r1abbbababaaaabab : Panel := {r1abbbababaaaaba with xl := r1abbbababaaaaba.xl.mid r1abbbababaaaaba.xr}
noncomputable def hg1abbbababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabab : SqPack.T5.Cell19.CutGe.Sb9ccf981f7f23bbe.fees.valid (3/16384) (1/4096) r1abbbababaaaabab = true := by rw [panel_eq (a := r1abbbababaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb9ccf981f7f23bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9ccf981f7f23bbe.valid
theorem cents1abbbababaaaabab : SqPack.T5.Cell19.CutGe.Sb9ccf981f7f23bbe.fees.pass 35 25 (select hg1abbbababaaaabab hw) (select vg1abbbababaaaabab vw) = true := by decide +kernel
theorem g1abbbababaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabab hg1abbbababaaaabab vg1abbbababaaaabab cents1abbbababaaaabab
theorem g1abbbababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaaba := cutX (region := r1abbbababaaaaba) g1abbbababaaaabaa g1abbbababaaaabab
noncomputable def r1abbbababaaaabb : Panel := {r1abbbababaaaab with yl := r1abbbababaaaab.yl.mid r1abbbababaaaab.yr}
noncomputable def r1abbbababaaaabba : Panel := {r1abbbababaaaabb with xr := r1abbbababaaaabb.xl.mid r1abbbababaaaabb.xr}
noncomputable def hg1abbbababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabba : SqPack.T5.Cell19.CutGe.S8cd7c983ba1a8a54.fees.valid (3/16384) (1/4096) r1abbbababaaaabba = true := by rw [panel_eq (a := r1abbbababaaaabba) (b := SqPack.T5.Cell19.CutGe.S8cd7c983ba1a8a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cd7c983ba1a8a54.valid
theorem cents1abbbababaaaabba : SqPack.T5.Cell19.CutGe.S8cd7c983ba1a8a54.fees.pass 35 25 (select hg1abbbababaaaabba hw) (select vg1abbbababaaaabba vw) = true := by decide +kernel
theorem g1abbbababaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabba hg1abbbababaaaabba vg1abbbababaaaabba cents1abbbababaaaabba
noncomputable def r1abbbababaaaabbb : Panel := {r1abbbababaaaabb with xl := r1abbbababaaaabb.xl.mid r1abbbababaaaabb.xr}
noncomputable def hg1abbbababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sb7b109f7bdd52c2c.fees.valid (3/16384) (1/4096) r1abbbababaaaabbb = true := by rw [panel_eq (a := r1abbbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb7b109f7bdd52c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b109f7bdd52c2c.valid
theorem cents1abbbababaaaabbb : SqPack.T5.Cell19.CutGe.Sb7b109f7bdd52c2c.fees.pass 35 25 (select hg1abbbababaaaabbb hw) (select vg1abbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbababaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaabbb hg1abbbababaaaabbb vg1abbbababaaaabbb cents1abbbababaaaabbb
theorem g1abbbababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaaaabb := cutX (region := r1abbbababaaaabb) g1abbbababaaaabba g1abbbababaaaabbb
theorem g1abbbababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbababaaaab := cutY (region := r1abbbababaaaab) g1abbbababaaaaba g1abbbababaaaabb
theorem g1abbbababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaaa := cutX (region := r1abbbababaaaa) g1abbbababaaaaa g1abbbababaaaab
noncomputable def r1abbbababaaab : Panel := {r1abbbababaaa with yl := r1abbbababaaa.yl.mid r1abbbababaaa.yr}
noncomputable def r1abbbababaaaba : Panel := {r1abbbababaaab with xr := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaaba : SqPack.T5.Cell19.CutGe.S7d2a25ab932d771c.fees.valid (3/16384) (1/4096) r1abbbababaaaba = true := by rw [panel_eq (a := r1abbbababaaaba) (b := SqPack.T5.Cell19.CutGe.S7d2a25ab932d771c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d2a25ab932d771c.valid
theorem cents1abbbababaaaba : SqPack.T5.Cell19.CutGe.S7d2a25ab932d771c.fees.pass 35 25 (select hg1abbbababaaaba hw) (select vg1abbbababaaaba vw) = true := by decide +kernel
theorem g1abbbababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaaba hg1abbbababaaaba vg1abbbababaaaba cents1abbbababaaaba
noncomputable def r1abbbababaaabb : Panel := {r1abbbababaaab with xl := r1abbbababaaab.xl.mid r1abbbababaaab.xr}
noncomputable def hg1abbbababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaaabb : SqPack.T5.Cell19.CutGe.Sb03b1feaa56a9b57.fees.valid (3/16384) (1/4096) r1abbbababaaabb = true := by rw [panel_eq (a := r1abbbababaaabb) (b := SqPack.T5.Cell19.CutGe.Sb03b1feaa56a9b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb03b1feaa56a9b57.valid
theorem cents1abbbababaaabb : SqPack.T5.Cell19.CutGe.Sb03b1feaa56a9b57.fees.pass 35 25 (select hg1abbbababaaabb hw) (select vg1abbbababaaabb vw) = true := by decide +kernel
theorem g1abbbababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaaabb hg1abbbababaaabb vg1abbbababaaabb cents1abbbababaaabb
theorem g1abbbababaaab : At table 35 25 (3/16384) (1/4096) r1abbbababaaab := cutX (region := r1abbbababaaab) g1abbbababaaaba g1abbbababaaabb
theorem g1abbbababaaa : At table 35 25 (3/16384) (1/4096) r1abbbababaaa := cutY (region := r1abbbababaaa) g1abbbababaaaa g1abbbababaaab
noncomputable def r1abbbababaab : Panel := {r1abbbababaa with xl := r1abbbababaa.xl.mid r1abbbababaa.xr}
noncomputable def hg1abbbababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababaab : SqPack.T5.Cell19.CutGe.Saa94bd660060a700.fees.valid (3/16384) (1/4096) r1abbbababaab = true := by rw [panel_eq (a := r1abbbababaab) (b := SqPack.T5.Cell19.CutGe.Saa94bd660060a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa94bd660060a700.valid
theorem cents1abbbababaab : SqPack.T5.Cell19.CutGe.Saa94bd660060a700.fees.pass 35 25 (select hg1abbbababaab hw) (select vg1abbbababaab vw) = true := by decide +kernel
theorem g1abbbababaab : At table 35 25 (3/16384) (1/4096) r1abbbababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaab hg1abbbababaab vg1abbbababaab cents1abbbababaab
theorem g1abbbababaa : At table 35 25 (3/16384) (1/4096) r1abbbababaa := cutX (region := r1abbbababaa) g1abbbababaaa g1abbbababaab
noncomputable def r1abbbababab : Panel := {r1abbbababa with yl := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with xr := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with yr := r1abbbabababa.yl.mid r1abbbabababa.yr}
noncomputable def r1abbbabababaaa : Panel := {r1abbbabababaa with xr := r1abbbabababaa.xl.mid r1abbbabababaa.xr}
noncomputable def r1abbbabababaaaa : Panel := {r1abbbabababaaa with yr := r1abbbabababaaa.yl.mid r1abbbabababaaa.yr}
noncomputable def r1abbbabababaaaaa : Panel := {r1abbbabababaaaa with xr := r1abbbabababaaaa.xl.mid r1abbbabababaaaa.xr}
noncomputable def hg1abbbabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaaa : SqPack.T5.Cell19.CutGe.S5a17982bb6d4e7b4.fees.valid (3/16384) (1/4096) r1abbbabababaaaaa = true := by rw [panel_eq (a := r1abbbabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S5a17982bb6d4e7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a17982bb6d4e7b4.valid
theorem cents1abbbabababaaaaa : SqPack.T5.Cell19.CutGe.S5a17982bb6d4e7b4.fees.pass 35 25 (select hg1abbbabababaaaaa hw) (select vg1abbbabababaaaaa vw) = true := by decide +kernel
theorem g1abbbabababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaaa hg1abbbabababaaaaa vg1abbbabababaaaaa cents1abbbabababaaaaa
noncomputable def r1abbbabababaaaab : Panel := {r1abbbabababaaaa with xl := r1abbbabababaaaa.xl.mid r1abbbabababaaaa.xr}
noncomputable def hg1abbbabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaab : SqPack.T5.Cell19.CutGe.Sd748200a21de61bc.fees.valid (3/16384) (1/4096) r1abbbabababaaaab = true := by rw [panel_eq (a := r1abbbabababaaaab) (b := SqPack.T5.Cell19.CutGe.Sd748200a21de61bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd748200a21de61bc.valid
theorem cents1abbbabababaaaab : SqPack.T5.Cell19.CutGe.Sd748200a21de61bc.fees.pass 35 25 (select hg1abbbabababaaaab hw) (select vg1abbbabababaaaab vw) = true := by decide +kernel
theorem g1abbbabababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaab hg1abbbabababaaaab vg1abbbabababaaaab cents1abbbabababaaaab
theorem g1abbbabababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaa := cutX (region := r1abbbabababaaaa) g1abbbabababaaaaa g1abbbabababaaaab
noncomputable def r1abbbabababaaab : Panel := {r1abbbabababaaa with yl := r1abbbabababaaa.yl.mid r1abbbabababaaa.yr}
noncomputable def r1abbbabababaaaba : Panel := {r1abbbabababaaab with xr := r1abbbabababaaab.xl.mid r1abbbabababaaab.xr}
noncomputable def hg1abbbabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaaba : SqPack.T5.Cell19.CutGe.Se108898cf699f4b7.fees.valid (3/16384) (1/4096) r1abbbabababaaaba = true := by rw [panel_eq (a := r1abbbabababaaaba) (b := SqPack.T5.Cell19.CutGe.Se108898cf699f4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se108898cf699f4b7.valid
theorem cents1abbbabababaaaba : SqPack.T5.Cell19.CutGe.Se108898cf699f4b7.fees.pass 35 25 (select hg1abbbabababaaaba hw) (select vg1abbbabababaaaba vw) = true := by decide +kernel
theorem g1abbbabababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaaba hg1abbbabababaaaba vg1abbbabababaaaba cents1abbbabababaaaba
noncomputable def r1abbbabababaaabb : Panel := {r1abbbabababaaab with xl := r1abbbabababaaab.xl.mid r1abbbabababaaab.xr}
noncomputable def hg1abbbabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaaabb : SqPack.T5.Cell19.CutGe.S311a35ec04f489a9.fees.valid (3/16384) (1/4096) r1abbbabababaaabb = true := by rw [panel_eq (a := r1abbbabababaaabb) (b := SqPack.T5.Cell19.CutGe.S311a35ec04f489a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311a35ec04f489a9.valid
theorem cents1abbbabababaaabb : SqPack.T5.Cell19.CutGe.S311a35ec04f489a9.fees.pass 35 25 (select hg1abbbabababaaabb hw) (select vg1abbbabababaaabb vw) = true := by decide +kernel
theorem g1abbbabababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaaabb hg1abbbabababaaabb vg1abbbabababaaabb cents1abbbabababaaabb
theorem g1abbbabababaaab : At table 35 25 (3/16384) (1/4096) r1abbbabababaaab := cutX (region := r1abbbabababaaab) g1abbbabababaaaba g1abbbabababaaabb
theorem g1abbbabababaaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaaa := cutY (region := r1abbbabababaaa) g1abbbabababaaaa g1abbbabababaaab
noncomputable def r1abbbabababaab : Panel := {r1abbbabababaa with xl := r1abbbabababaa.xl.mid r1abbbabababaa.xr}
noncomputable def hg1abbbabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababaab : SqPack.T5.Cell19.CutGe.S005bcde9777b90ea.fees.valid (3/16384) (1/4096) r1abbbabababaab = true := by rw [panel_eq (a := r1abbbabababaab) (b := SqPack.T5.Cell19.CutGe.S005bcde9777b90ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005bcde9777b90ea.valid
theorem cents1abbbabababaab : SqPack.T5.Cell19.CutGe.S005bcde9777b90ea.fees.pass 35 25 (select hg1abbbabababaab hw) (select vg1abbbabababaab vw) = true := by decide +kernel
theorem g1abbbabababaab : At table 35 25 (3/16384) (1/4096) r1abbbabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaab hg1abbbabababaab vg1abbbabababaab cents1abbbabababaab
theorem g1abbbabababaa : At table 35 25 (3/16384) (1/4096) r1abbbabababaa := cutX (region := r1abbbabababaa) g1abbbabababaaa g1abbbabababaab
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with yl := r1abbbabababa.yl.mid r1abbbabababa.yr}
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with xr := r1abbbabababab.xl.mid r1abbbabababab.xr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with yr := r1abbbababababa.yl.mid r1abbbababababa.yr}
noncomputable def r1abbbababababaaa : Panel := {r1abbbababababaa with xr := r1abbbababababaa.xl.mid r1abbbababababaa.xr}
noncomputable def hg1abbbababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaaa : SqPack.T5.Cell19.CutGe.Sf7f57d3eec6cd995.fees.valid (3/16384) (1/4096) r1abbbababababaaa = true := by rw [panel_eq (a := r1abbbababababaaa) (b := SqPack.T5.Cell19.CutGe.Sf7f57d3eec6cd995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7f57d3eec6cd995.valid
theorem cents1abbbababababaaa : SqPack.T5.Cell19.CutGe.Sf7f57d3eec6cd995.fees.pass 35 25 (select hg1abbbababababaaa hw) (select vg1abbbababababaaa vw) = true := by decide +kernel
theorem g1abbbababababaaa : At table 35 25 (3/16384) (1/4096) r1abbbababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaaa hg1abbbababababaaa vg1abbbababababaaa cents1abbbababababaaa
noncomputable def r1abbbababababaab : Panel := {r1abbbababababaa with xl := r1abbbababababaa.xl.mid r1abbbababababaa.xr}
noncomputable def hg1abbbababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababaab : SqPack.T5.Cell19.CutGe.S91cf64e09940eda0.fees.valid (3/16384) (1/4096) r1abbbababababaab = true := by rw [panel_eq (a := r1abbbababababaab) (b := SqPack.T5.Cell19.CutGe.S91cf64e09940eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cf64e09940eda0.valid
theorem cents1abbbababababaab : SqPack.T5.Cell19.CutGe.S91cf64e09940eda0.fees.pass 35 25 (select hg1abbbababababaab hw) (select vg1abbbababababaab vw) = true := by decide +kernel
theorem g1abbbababababaab : At table 35 25 (3/16384) (1/4096) r1abbbababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaab hg1abbbababababaab vg1abbbababababaab cents1abbbababababaab
theorem g1abbbababababaa : At table 35 25 (3/16384) (1/4096) r1abbbababababaa := cutX (region := r1abbbababababaa) g1abbbababababaaa g1abbbababababaab
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with yl := r1abbbababababa.yl.mid r1abbbababababa.yr}
noncomputable def hg1abbbababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababab : SqPack.T5.Cell19.CutGe.S01984f19ac67a2d6.fees.valid (3/16384) (1/4096) r1abbbababababab = true := by rw [panel_eq (a := r1abbbababababab) (b := SqPack.T5.Cell19.CutGe.S01984f19ac67a2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01984f19ac67a2d6.valid
theorem cents1abbbababababab : SqPack.T5.Cell19.CutGe.S01984f19ac67a2d6.fees.pass 35 25 (select hg1abbbababababab hw) (select vg1abbbababababab vw) = true := by decide +kernel
theorem g1abbbababababab : At table 35 25 (3/16384) (1/4096) r1abbbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababab hg1abbbababababab vg1abbbababababab cents1abbbababababab
theorem g1abbbababababa : At table 35 25 (3/16384) (1/4096) r1abbbababababa := cutY (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with xl := r1abbbabababab.xl.mid r1abbbabababab.xr}
noncomputable def hg1abbbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababb : SqPack.T5.Cell19.CutGe.Scce471133af388f7.fees.valid (3/16384) (1/4096) r1abbbababababb = true := by rw [panel_eq (a := r1abbbababababb) (b := SqPack.T5.Cell19.CutGe.Scce471133af388f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce471133af388f7.valid
theorem cents1abbbababababb : SqPack.T5.Cell19.CutGe.Scce471133af388f7.fees.pass 35 25 (select hg1abbbababababb hw) (select vg1abbbababababb vw) = true := by decide +kernel
theorem g1abbbababababb : At table 35 25 (3/16384) (1/4096) r1abbbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababb hg1abbbababababb vg1abbbababababb cents1abbbababababb
theorem g1abbbabababab : At table 35 25 (3/16384) (1/4096) r1abbbabababab := cutX (region := r1abbbabababab) g1abbbababababa g1abbbababababb
theorem g1abbbabababa : At table 35 25 (3/16384) (1/4096) r1abbbabababa := cutY (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
noncomputable def r1abbbabababb : Panel := {r1abbbababab with xl := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def hg1abbbabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababb : SqPack.T5.Cell19.CutGe.Sf1211077004aff13.fees.valid (3/16384) (1/4096) r1abbbabababb = true := by rw [panel_eq (a := r1abbbabababb) (b := SqPack.T5.Cell19.CutGe.Sf1211077004aff13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1211077004aff13.valid
theorem cents1abbbabababb : SqPack.T5.Cell19.CutGe.Sf1211077004aff13.fees.pass 35 25 (select hg1abbbabababb hw) (select vg1abbbabababb vw) = true := by decide +kernel
theorem g1abbbabababb : At table 35 25 (3/16384) (1/4096) r1abbbabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababb hg1abbbabababb vg1abbbabababb cents1abbbabababb
theorem g1abbbababab : At table 35 25 (3/16384) (1/4096) r1abbbababab := cutX (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 35 25 (3/16384) (1/4096) r1abbbababa := cutY (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with yr := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbaa : Panel := {r1abbbababba with xr := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def hg1abbbababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbaa : SqPack.T5.Cell19.CutGe.Seb50170de8a602df.fees.valid (3/16384) (1/4096) r1abbbababbaa = true := by rw [panel_eq (a := r1abbbababbaa) (b := SqPack.T5.Cell19.CutGe.Seb50170de8a602df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb50170de8a602df.valid
theorem cents1abbbababbaa : SqPack.T5.Cell19.CutGe.Seb50170de8a602df.fees.pass 35 25 (select hg1abbbababbaa hw) (select vg1abbbababbaa vw) = true := by decide +kernel
theorem g1abbbababbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaa hg1abbbababbaa vg1abbbababbaa cents1abbbababbaa
noncomputable def r1abbbababbab : Panel := {r1abbbababba with xl := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def r1abbbababbaba : Panel := {r1abbbababbab with yr := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabaa : Panel := {r1abbbababbaba with xr := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def hg1abbbababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabaa : SqPack.T5.Cell19.CutGe.Sd06d62ad657c3f87.fees.valid (3/16384) (1/4096) r1abbbababbabaa = true := by rw [panel_eq (a := r1abbbababbabaa) (b := SqPack.T5.Cell19.CutGe.Sd06d62ad657c3f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06d62ad657c3f87.valid
theorem cents1abbbababbabaa : SqPack.T5.Cell19.CutGe.Sd06d62ad657c3f87.fees.pass 35 25 (select hg1abbbababbabaa hw) (select vg1abbbababbabaa vw) = true := by decide +kernel
theorem g1abbbababbabaa : At table 35 25 (3/16384) (1/4096) r1abbbababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabaa hg1abbbababbabaa vg1abbbababbabaa cents1abbbababbabaa
noncomputable def r1abbbababbabab : Panel := {r1abbbababbaba with xl := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def r1abbbababbababa : Panel := {r1abbbababbabab with yr := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def hg1abbbababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababa : SqPack.T5.Cell19.CutGe.S06a277534909e659.fees.valid (3/16384) (1/4096) r1abbbababbababa = true := by rw [panel_eq (a := r1abbbababbababa) (b := SqPack.T5.Cell19.CutGe.S06a277534909e659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a277534909e659.valid
theorem cents1abbbababbababa : SqPack.T5.Cell19.CutGe.S06a277534909e659.fees.pass 35 25 (select hg1abbbababbababa hw) (select vg1abbbababbababa vw) = true := by decide +kernel
theorem g1abbbababbababa : At table 35 25 (3/16384) (1/4096) r1abbbababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababa hg1abbbababbababa vg1abbbababbababa cents1abbbababbababa
noncomputable def r1abbbababbababb : Panel := {r1abbbababbabab with yl := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def r1abbbababbababba : Panel := {r1abbbababbababb with xr := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def hg1abbbababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababba : SqPack.T5.Cell19.CutGe.S43bef812943f1277.fees.valid (3/16384) (1/4096) r1abbbababbababba = true := by rw [panel_eq (a := r1abbbababbababba) (b := SqPack.T5.Cell19.CutGe.S43bef812943f1277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43bef812943f1277.valid
theorem cents1abbbababbababba : SqPack.T5.Cell19.CutGe.S43bef812943f1277.fees.pass 35 25 (select hg1abbbababbababba hw) (select vg1abbbababbababba vw) = true := by decide +kernel
theorem g1abbbababbababba : At table 35 25 (3/16384) (1/4096) r1abbbababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababba hg1abbbababbababba vg1abbbababbababba cents1abbbababbababba
noncomputable def r1abbbababbababbb : Panel := {r1abbbababbababb with xl := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def r1abbbababbababbba : Panel := {r1abbbababbababbb with yr := r1abbbababbababbb.yl.mid r1abbbababbababbb.yr}
noncomputable def r1abbbababbababbbaa : Panel := {r1abbbababbababbba with xr := r1abbbababbababbba.xl.mid r1abbbababbababbba.xr}
noncomputable def hg1abbbababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbaa : SqPack.T5.Cell19.CutGe.Seb9416bc375629df.fees.valid (3/16384) (1/4096) r1abbbababbababbbaa = true := by rw [panel_eq (a := r1abbbababbababbbaa) (b := SqPack.T5.Cell19.CutGe.Seb9416bc375629df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb9416bc375629df.valid
theorem cents1abbbababbababbbaa : SqPack.T5.Cell19.CutGe.Seb9416bc375629df.fees.pass 35 25 (select hg1abbbababbababbbaa hw) (select vg1abbbababbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbababbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbaa hg1abbbababbababbbaa vg1abbbababbababbbaa cents1abbbababbababbbaa
noncomputable def r1abbbababbababbbab : Panel := {r1abbbababbababbba with xl := r1abbbababbababbba.xl.mid r1abbbababbababbba.xr}
noncomputable def hg1abbbababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbab : SqPack.T5.Cell19.CutGe.Se19b06d50e890991.fees.valid (3/16384) (1/4096) r1abbbababbababbbab = true := by rw [panel_eq (a := r1abbbababbababbbab) (b := SqPack.T5.Cell19.CutGe.Se19b06d50e890991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19b06d50e890991.valid
theorem cents1abbbababbababbbab : SqPack.T5.Cell19.CutGe.Se19b06d50e890991.fees.pass 35 25 (select hg1abbbababbababbbab hw) (select vg1abbbababbababbbab vw) = true := by decide +kernel
theorem g1abbbababbababbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbab hg1abbbababbababbbab vg1abbbababbababbbab cents1abbbababbababbbab
theorem g1abbbababbababbba : At table 35 25 (3/16384) (1/4096) r1abbbababbababbba := cutX (region := r1abbbababbababbba) g1abbbababbababbbaa g1abbbababbababbbab
noncomputable def r1abbbababbababbbb : Panel := {r1abbbababbababbb with yl := r1abbbababbababbb.yl.mid r1abbbababbababbb.yr}
noncomputable def hg1abbbababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbbb : SqPack.T5.Cell19.CutGe.S2a0a32bbb0083902.fees.valid (3/16384) (1/4096) r1abbbababbababbbb = true := by rw [panel_eq (a := r1abbbababbababbbb) (b := SqPack.T5.Cell19.CutGe.S2a0a32bbb0083902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0a32bbb0083902.valid
theorem cents1abbbababbababbbb : SqPack.T5.Cell19.CutGe.S2a0a32bbb0083902.fees.pass 35 25 (select hg1abbbababbababbbb hw) (select vg1abbbababbababbbb vw) = true := by decide +kernel
theorem g1abbbababbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbbb hg1abbbababbababbbb vg1abbbababbababbbb cents1abbbababbababbbb
theorem g1abbbababbababbb : At table 35 25 (3/16384) (1/4096) r1abbbababbababbb := cutY (region := r1abbbababbababbb) g1abbbababbababbba g1abbbababbababbbb
theorem g1abbbababbababb : At table 35 25 (3/16384) (1/4096) r1abbbababbababb := cutX (region := r1abbbababbababb) g1abbbababbababba g1abbbababbababbb
theorem g1abbbababbabab : At table 35 25 (3/16384) (1/4096) r1abbbababbabab := cutY (region := r1abbbababbabab) g1abbbababbababa g1abbbababbababb
theorem g1abbbababbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbaba := cutX (region := r1abbbababbaba) g1abbbababbabaa g1abbbababbabab
noncomputable def r1abbbababbabb : Panel := {r1abbbababbab with yl := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabba : Panel := {r1abbbababbabb with xr := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def hg1abbbababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabba : SqPack.T5.Cell19.CutGe.S798996f0db770e12.fees.valid (3/16384) (1/4096) r1abbbababbabba = true := by rw [panel_eq (a := r1abbbababbabba) (b := SqPack.T5.Cell19.CutGe.S798996f0db770e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S798996f0db770e12.valid
theorem cents1abbbababbabba : SqPack.T5.Cell19.CutGe.S798996f0db770e12.fees.pass 35 25 (select hg1abbbababbabba hw) (select vg1abbbababbabba vw) = true := by decide +kernel
theorem g1abbbababbabba : At table 35 25 (3/16384) (1/4096) r1abbbababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabba hg1abbbababbabba vg1abbbababbabba cents1abbbababbabba
noncomputable def r1abbbababbabbb : Panel := {r1abbbababbabb with xl := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def r1abbbababbabbba : Panel := {r1abbbababbabbb with yr := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbaa : Panel := {r1abbbababbabbba with xr := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbaa : SqPack.T5.Cell19.CutGe.Sdc8498e28cc714b1.fees.valid (3/16384) (1/4096) r1abbbababbabbbaa = true := by rw [panel_eq (a := r1abbbababbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sdc8498e28cc714b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc8498e28cc714b1.valid
theorem cents1abbbababbabbbaa : SqPack.T5.Cell19.CutGe.Sdc8498e28cc714b1.fees.pass 35 25 (select hg1abbbababbabbbaa hw) (select vg1abbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbaa hg1abbbababbabbbaa vg1abbbababbabbbaa cents1abbbababbabbbaa
noncomputable def r1abbbababbabbbab : Panel := {r1abbbababbabbba with xl := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbab : SqPack.T5.Cell19.CutGe.Sd22a37b419f8070e.fees.valid (3/16384) (1/4096) r1abbbababbabbbab = true := by rw [panel_eq (a := r1abbbababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd22a37b419f8070e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd22a37b419f8070e.valid
theorem cents1abbbababbabbbab : SqPack.T5.Cell19.CutGe.Sd22a37b419f8070e.fees.pass 35 25 (select hg1abbbababbabbbab hw) (select vg1abbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbababbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbab hg1abbbababbabbbab vg1abbbababbabbbab cents1abbbababbabbbab
theorem g1abbbababbabbba : At table 35 25 (3/16384) (1/4096) r1abbbababbabbba := cutX (region := r1abbbababbabbba) g1abbbababbabbbaa g1abbbababbabbbab
noncomputable def r1abbbababbabbbb : Panel := {r1abbbababbabbb with yl := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbba : Panel := {r1abbbababbabbbb with xr := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def r1abbbababbabbbbaa : Panel := {r1abbbababbabbbba with yr := r1abbbababbabbbba.yl.mid r1abbbababbabbbba.yr}
noncomputable def hg1abbbababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbaa : SqPack.T5.Cell19.CutGe.Sc8020d6a0f69ad60.fees.valid (3/16384) (1/4096) r1abbbababbabbbbaa = true := by rw [panel_eq (a := r1abbbababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc8020d6a0f69ad60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8020d6a0f69ad60.valid
theorem cents1abbbababbabbbbaa : SqPack.T5.Cell19.CutGe.Sc8020d6a0f69ad60.fees.pass 35 25 (select hg1abbbababbabbbbaa hw) (select vg1abbbababbabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbaa hg1abbbababbabbbbaa vg1abbbababbabbbbaa cents1abbbababbabbbbaa
noncomputable def r1abbbababbabbbbab : Panel := {r1abbbababbabbbba with yl := r1abbbababbabbbba.yl.mid r1abbbababbabbbba.yr}
noncomputable def r1abbbababbabbbbaba : Panel := {r1abbbababbabbbbab with xr := r1abbbababbabbbbab.xl.mid r1abbbababbabbbbab.xr}
noncomputable def hg1abbbababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbaba : SqPack.T5.Cell19.CutGe.S51c3afceff7f84dd.fees.valid (3/16384) (1/4096) r1abbbababbabbbbaba = true := by rw [panel_eq (a := r1abbbababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S51c3afceff7f84dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c3afceff7f84dd.valid
theorem cents1abbbababbabbbbaba : SqPack.T5.Cell19.CutGe.S51c3afceff7f84dd.fees.pass 35 25 (select hg1abbbababbabbbbaba hw) (select vg1abbbababbabbbbaba vw) = true := by decide +kernel
theorem g1abbbababbabbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbaba hg1abbbababbabbbbaba vg1abbbababbabbbbaba cents1abbbababbabbbbaba
noncomputable def r1abbbababbabbbbabb : Panel := {r1abbbababbabbbbab with xl := r1abbbababbabbbbab.xl.mid r1abbbababbabbbbab.xr}
noncomputable def hg1abbbababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbabb : SqPack.T5.Cell19.CutGe.S0283da1fcea72e1e.fees.valid (3/16384) (1/4096) r1abbbababbabbbbabb = true := by rw [panel_eq (a := r1abbbababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0283da1fcea72e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0283da1fcea72e1e.valid
theorem cents1abbbababbabbbbabb : SqPack.T5.Cell19.CutGe.S0283da1fcea72e1e.fees.pass 35 25 (select hg1abbbababbabbbbabb hw) (select vg1abbbababbabbbbabb vw) = true := by decide +kernel
theorem g1abbbababbabbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbabb hg1abbbababbabbbbabb vg1abbbababbabbbbabb cents1abbbababbabbbbabb
theorem g1abbbababbabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbab := cutX (region := r1abbbababbabbbbab) g1abbbababbabbbbaba g1abbbababbabbbbabb
theorem g1abbbababbabbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbba := cutY (region := r1abbbababbabbbba) g1abbbababbabbbbaa g1abbbababbabbbbab
noncomputable def r1abbbababbabbbbb : Panel := {r1abbbababbabbbb with xl := r1abbbababbabbbb.xl.mid r1abbbababbabbbb.xr}
noncomputable def hg1abbbababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbbb : SqPack.T5.Cell19.CutGe.S34a9d131a18db4de.fees.valid (3/16384) (1/4096) r1abbbababbabbbbb = true := by rw [panel_eq (a := r1abbbababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S34a9d131a18db4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a9d131a18db4de.valid
theorem cents1abbbababbabbbbb : SqPack.T5.Cell19.CutGe.S34a9d131a18db4de.fees.pass 35 25 (select hg1abbbababbabbbbb hw) (select vg1abbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbababbabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbbb hg1abbbababbabbbbb vg1abbbababbabbbbb cents1abbbababbabbbbb
theorem g1abbbababbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbbb := cutX (region := r1abbbababbabbbb) g1abbbababbabbbba g1abbbababbabbbbb
theorem g1abbbababbabbb : At table 35 25 (3/16384) (1/4096) r1abbbababbabbb := cutY (region := r1abbbababbabbb) g1abbbababbabbba g1abbbababbabbbb
theorem g1abbbababbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbabb := cutX (region := r1abbbababbabb) g1abbbababbabba g1abbbababbabbb
theorem g1abbbababbab : At table 35 25 (3/16384) (1/4096) r1abbbababbab := cutY (region := r1abbbababbab) g1abbbababbaba g1abbbababbabb
theorem g1abbbababba : At table 35 25 (3/16384) (1/4096) r1abbbababba := cutX (region := r1abbbababba) g1abbbababbaa g1abbbababbab
noncomputable def r1abbbababbb : Panel := {r1abbbababb with yl := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbba : SqPack.T5.Cell19.CutGe.Sd48702dd2eefef0e.fees.valid (3/16384) (1/4096) r1abbbababbba = true := by rw [panel_eq (a := r1abbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd48702dd2eefef0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48702dd2eefef0e.valid
theorem cents1abbbababbba : SqPack.T5.Cell19.CutGe.Sd48702dd2eefef0e.fees.pass 35 25 (select hg1abbbababbba hw) (select vg1abbbababbba vw) = true := by decide +kernel
theorem g1abbbababbba : At table 35 25 (3/16384) (1/4096) r1abbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbba hg1abbbababbba vg1abbbababbba cents1abbbababbba
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb31457af21078c4a.fees.valid (3/16384) (1/4096) r1abbbababbbbaa = true := by rw [panel_eq (a := r1abbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb31457af21078c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31457af21078c4a.valid
theorem cents1abbbababbbbaa : SqPack.T5.Cell19.CutGe.Sb31457af21078c4a.fees.pass 35 25 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbab : SqPack.T5.Cell19.CutGe.Sde6629466f2dcc5b.fees.valid (3/16384) (1/4096) r1abbbababbbbab = true := by rw [panel_eq (a := r1abbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sde6629466f2dcc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6629466f2dcc5b.valid
theorem cents1abbbababbbbab : SqPack.T5.Cell19.CutGe.Sde6629466f2dcc5b.fees.pass 35 25 (select hg1abbbababbbbab hw) (select vg1abbbababbbbab vw) = true := by decide +kernel
theorem g1abbbababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbab hg1abbbababbbbab vg1abbbababbbbab cents1abbbababbbbab
theorem g1abbbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbba : Panel := {r1abbbababbbbb with xr := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def r1abbbababbbbbaa : Panel := {r1abbbababbbbba with yr := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def r1abbbababbbbbaaa : Panel := {r1abbbababbbbbaa with xr := r1abbbababbbbbaa.xl.mid r1abbbababbbbbaa.xr}
noncomputable def hg1abbbababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S8fd89a4283eff325.fees.valid (3/16384) (1/4096) r1abbbababbbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8fd89a4283eff325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fd89a4283eff325.valid
theorem cents1abbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S8fd89a4283eff325.fees.pass 35 25 (select hg1abbbababbbbbaaa hw) (select vg1abbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaaa hg1abbbababbbbbaaa vg1abbbababbbbbaaa cents1abbbababbbbbaaa
noncomputable def r1abbbababbbbbaab : Panel := {r1abbbababbbbbaa with xl := r1abbbababbbbbaa.xl.mid r1abbbababbbbbaa.xr}
noncomputable def r1abbbababbbbbaaba : Panel := {r1abbbababbbbbaab with yr := r1abbbababbbbbaab.yl.mid r1abbbababbbbbaab.yr}
noncomputable def hg1abbbababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaaba : SqPack.T5.Cell19.CutGe.Sd9430639a2ed31bf.fees.valid (3/16384) (1/4096) r1abbbababbbbbaaba = true := by rw [panel_eq (a := r1abbbababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd9430639a2ed31bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9430639a2ed31bf.valid
theorem cents1abbbababbbbbaaba : SqPack.T5.Cell19.CutGe.Sd9430639a2ed31bf.fees.pass 35 25 (select hg1abbbababbbbbaaba hw) (select vg1abbbababbbbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaaba hg1abbbababbbbbaaba vg1abbbababbbbbaaba cents1abbbababbbbbaaba
noncomputable def r1abbbababbbbbaabb : Panel := {r1abbbababbbbbaab with yl := r1abbbababbbbbaab.yl.mid r1abbbababbbbbaab.yr}
noncomputable def hg1abbbababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaabb : SqPack.T5.Cell19.CutGe.Sf73b6b90de120d83.fees.valid (3/16384) (1/4096) r1abbbababbbbbaabb = true := by rw [panel_eq (a := r1abbbababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf73b6b90de120d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf73b6b90de120d83.valid
theorem cents1abbbababbbbbaabb : SqPack.T5.Cell19.CutGe.Sf73b6b90de120d83.fees.pass 35 25 (select hg1abbbababbbbbaabb hw) (select vg1abbbababbbbbaabb vw) = true := by decide +kernel
theorem g1abbbababbbbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaabb hg1abbbababbbbbaabb vg1abbbababbbbbaabb cents1abbbababbbbbaabb
theorem g1abbbababbbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaab := cutY (region := r1abbbababbbbbaab) g1abbbababbbbbaaba g1abbbababbbbbaabb
theorem g1abbbababbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaa := cutX (region := r1abbbababbbbbaa) g1abbbababbbbbaaa g1abbbababbbbbaab
noncomputable def r1abbbababbbbbab : Panel := {r1abbbababbbbba with yl := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def r1abbbababbbbbaba : Panel := {r1abbbababbbbbab with xr := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaba : SqPack.T5.Cell19.CutGe.S128a6ffda951bd9b.fees.valid (3/16384) (1/4096) r1abbbababbbbbaba = true := by rw [panel_eq (a := r1abbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S128a6ffda951bd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128a6ffda951bd9b.valid
theorem cents1abbbababbbbbaba : SqPack.T5.Cell19.CutGe.S128a6ffda951bd9b.fees.pass 35 25 (select hg1abbbababbbbbaba hw) (select vg1abbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaba hg1abbbababbbbbaba vg1abbbababbbbbaba cents1abbbababbbbbaba
noncomputable def r1abbbababbbbbabb : Panel := {r1abbbababbbbbab with xl := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbabb : SqPack.T5.Cell19.CutGe.S55fb987f57773bb4.fees.valid (3/16384) (1/4096) r1abbbababbbbbabb = true := by rw [panel_eq (a := r1abbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S55fb987f57773bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55fb987f57773bb4.valid
theorem cents1abbbababbbbbabb : SqPack.T5.Cell19.CutGe.S55fb987f57773bb4.fees.pass 35 25 (select hg1abbbababbbbbabb hw) (select vg1abbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbabb hg1abbbababbbbbabb vg1abbbababbbbbabb cents1abbbababbbbbabb
theorem g1abbbababbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbab := cutX (region := r1abbbababbbbbab) g1abbbababbbbbaba g1abbbababbbbbabb
theorem g1abbbababbbbba : At table 35 25 (3/16384) (1/4096) r1abbbababbbbba := cutY (region := r1abbbababbbbba) g1abbbababbbbbaa g1abbbababbbbbab
noncomputable def r1abbbababbbbbb : Panel := {r1abbbababbbbb with xl := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def hg1abbbababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbb : SqPack.T5.Cell19.CutGe.Sc03c256791a9a7a9.fees.valid (3/16384) (1/4096) r1abbbababbbbbb = true := by rw [panel_eq (a := r1abbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc03c256791a9a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc03c256791a9a7a9.valid
theorem cents1abbbababbbbbb : SqPack.T5.Cell19.CutGe.Sc03c256791a9a7a9.fees.pass 35 25 (select hg1abbbababbbbbb hw) (select vg1abbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbb hg1abbbababbbbbb vg1abbbababbbbbb cents1abbbababbbbbb
theorem g1abbbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbbb := cutX (region := r1abbbababbbbb) g1abbbababbbbba g1abbbababbbbbb
theorem g1abbbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 35 25 (3/16384) (1/4096) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 35 25 (3/16384) (1/4096) r1abbbababb := cutY (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 35 25 (3/16384) (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell19.Cut35N25B0
