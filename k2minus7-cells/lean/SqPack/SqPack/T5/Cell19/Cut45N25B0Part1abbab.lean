import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf330
import SqPack.T5.Cell19.CutGf331
import SqPack.T5.Cell19.CutGf332
import SqPack.T5.Cell19.CutGf333
import SqPack.T5.Cell19.CutGf334
import SqPack.T5.Cell19.CutGf335
import SqPack.T5.Cell19.CutGf336
import SqPack.T5.Cell19.CutGf337
import SqPack.T5.Cell19.CutGf338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Cell19.CutGf.S23e14f0a3d15a1e3.fees.valid (1/8192) (1/4096) r1abbabaaaaa = true := by rw [panel_eq (a := r1abbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S23e14f0a3d15a1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23e14f0a3d15a1e3.valid
theorem cents1abbabaaaaa : SqPack.T5.Cell19.CutGf.S23e14f0a3d15a1e3.fees.pass 45 25 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 45 25 (1/8192) (1/4096) r1abbabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with yr := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with xr := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabaa : SqPack.T5.Cell19.CutGf.Scf983d26977769c6.fees.valid (1/8192) (1/4096) r1abbabaaaabaa = true := by rw [panel_eq (a := r1abbabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Scf983d26977769c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf983d26977769c6.valid
theorem cents1abbabaaaabaa : SqPack.T5.Cell19.CutGf.Scf983d26977769c6.fees.pass 45 25 (select hg1abbabaaaabaa hw) (select vg1abbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaabaa : At table 45 25 (1/8192) (1/4096) r1abbabaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaa hg1abbabaaaabaa vg1abbabaaaabaa cents1abbabaaaabaa
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with xl := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabab : SqPack.T5.Cell19.CutGf.S3fd36996c558e48c.fees.valid (1/8192) (1/4096) r1abbabaaaabab = true := by rw [panel_eq (a := r1abbabaaaabab) (b := SqPack.T5.Cell19.CutGf.S3fd36996c558e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fd36996c558e48c.valid
theorem cents1abbabaaaabab : SqPack.T5.Cell19.CutGf.S3fd36996c558e48c.fees.pass 45 25 (select hg1abbabaaaabab hw) (select vg1abbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaabab : At table 45 25 (1/8192) (1/4096) r1abbabaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabab hg1abbabaaaabab vg1abbabaaaabab cents1abbabaaaabab
theorem g1abbabaaaaba : At table 45 25 (1/8192) (1/4096) r1abbabaaaaba := cutX (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with yl := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def hg1abbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabb : SqPack.T5.Cell19.CutGf.S0361285413a64aa1.fees.valid (1/8192) (1/4096) r1abbabaaaabb = true := by rw [panel_eq (a := r1abbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S0361285413a64aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0361285413a64aa1.valid
theorem cents1abbabaaaabb : SqPack.T5.Cell19.CutGf.S0361285413a64aa1.fees.pass 45 25 (select hg1abbabaaaabb hw) (select vg1abbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaaaabb : At table 45 25 (1/8192) (1/4096) r1abbabaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabb hg1abbabaaaabb vg1abbabaaaabb cents1abbabaaaabb
theorem g1abbabaaaab : At table 45 25 (1/8192) (1/4096) r1abbabaaaab := cutY (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 45 25 (1/8192) (1/4096) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGf.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGf.S2ca290e2392387d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGf.S2ca290e2392387d8.fees.pass 45 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 45 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGf.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGf.S7581937c8dac5ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGf.S7581937c8dac5ee3.fees.pass 45 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 45 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 45 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 45 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGf.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGf.S9941fb785e07e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGf.S9941fb785e07e94f.fees.pass 45 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 45 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 45 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with yr := r1abbababaaa.yl.mid r1abbababaaa.yr}
noncomputable def hg1abbababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaa : SqPack.T5.Cell19.CutGf.S1884bf753c42c9ef.fees.valid (1/8192) (1/4096) r1abbababaaaa = true := by rw [panel_eq (a := r1abbababaaaa) (b := SqPack.T5.Cell19.CutGf.S1884bf753c42c9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1884bf753c42c9ef.valid
theorem cents1abbababaaaa : SqPack.T5.Cell19.CutGf.S1884bf753c42c9ef.fees.pass 45 25 (select hg1abbababaaaa hw) (select vg1abbababaaaa vw) = true := by decide +kernel
theorem g1abbababaaaa : At table 45 25 (1/8192) (1/4096) r1abbababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaa hg1abbababaaaa vg1abbababaaaa cents1abbababaaaa
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with yl := r1abbababaaa.yl.mid r1abbababaaa.yr}
noncomputable def r1abbababaaaba : Panel := {r1abbababaaab with xr := r1abbababaaab.xl.mid r1abbababaaab.xr}
noncomputable def hg1abbababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaba : SqPack.T5.Cell19.CutGf.S73858a2efbcc4a7e.fees.valid (1/8192) (1/4096) r1abbababaaaba = true := by rw [panel_eq (a := r1abbababaaaba) (b := SqPack.T5.Cell19.CutGf.S73858a2efbcc4a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73858a2efbcc4a7e.valid
theorem cents1abbababaaaba : SqPack.T5.Cell19.CutGf.S73858a2efbcc4a7e.fees.pass 45 25 (select hg1abbababaaaba hw) (select vg1abbababaaaba vw) = true := by decide +kernel
theorem g1abbababaaaba : At table 45 25 (1/8192) (1/4096) r1abbababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaba hg1abbababaaaba vg1abbababaaaba cents1abbababaaaba
noncomputable def r1abbababaaabb : Panel := {r1abbababaaab with xl := r1abbababaaab.xl.mid r1abbababaaab.xr}
noncomputable def hg1abbababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaabb : SqPack.T5.Cell19.CutGf.Se9bdf76cebaa2621.fees.valid (1/8192) (1/4096) r1abbababaaabb = true := by rw [panel_eq (a := r1abbababaaabb) (b := SqPack.T5.Cell19.CutGf.Se9bdf76cebaa2621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9bdf76cebaa2621.valid
theorem cents1abbababaaabb : SqPack.T5.Cell19.CutGf.Se9bdf76cebaa2621.fees.pass 45 25 (select hg1abbababaaabb hw) (select vg1abbababaaabb vw) = true := by decide +kernel
theorem g1abbababaaabb : At table 45 25 (1/8192) (1/4096) r1abbababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaabb hg1abbababaaabb vg1abbababaaabb cents1abbababaaabb
theorem g1abbababaaab : At table 45 25 (1/8192) (1/4096) r1abbababaaab := cutX (region := r1abbababaaab) g1abbababaaaba g1abbababaaabb
theorem g1abbababaaa : At table 45 25 (1/8192) (1/4096) r1abbababaaa := cutY (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Cell19.CutGf.S846e335127097ea6.fees.valid (1/8192) (1/4096) r1abbababaab = true := by rw [panel_eq (a := r1abbababaab) (b := SqPack.T5.Cell19.CutGf.S846e335127097ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S846e335127097ea6.valid
theorem cents1abbababaab : SqPack.T5.Cell19.CutGf.S846e335127097ea6.fees.pass 45 25 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 45 25 (1/8192) (1/4096) r1abbababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 45 25 (1/8192) (1/4096) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Cell19.CutGf.S07ce88ec11c0ddb6.fees.valid (1/8192) (1/4096) r1abbababab = true := by rw [panel_eq (a := r1abbababab) (b := SqPack.T5.Cell19.CutGf.S07ce88ec11c0ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07ce88ec11c0ddb6.valid
theorem cents1abbababab : SqPack.T5.Cell19.CutGf.S07ce88ec11c0ddb6.fees.pass 45 25 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 45 25 (1/8192) (1/4096) r1abbababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 45 25 (1/8192) (1/4096) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaa : SqPack.T5.Cell19.CutGf.Secc2e96cae121591.fees.valid (1/8192) (1/4096) r1abbababbaa = true := by rw [panel_eq (a := r1abbababbaa) (b := SqPack.T5.Cell19.CutGf.Secc2e96cae121591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secc2e96cae121591.valid
theorem cents1abbababbaa : SqPack.T5.Cell19.CutGf.Secc2e96cae121591.fees.pass 45 25 (select hg1abbababbaa hw) (select vg1abbababbaa vw) = true := by decide +kernel
theorem g1abbababbaa : At table 45 25 (1/8192) (1/4096) r1abbababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaa hg1abbababbaa vg1abbababbaa cents1abbababbaa
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with yr := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def hg1abbababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaba : SqPack.T5.Cell19.CutGf.S93167217f2dad5b3.fees.valid (1/8192) (1/4096) r1abbababbaba = true := by rw [panel_eq (a := r1abbababbaba) (b := SqPack.T5.Cell19.CutGf.S93167217f2dad5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93167217f2dad5b3.valid
theorem cents1abbababbaba : SqPack.T5.Cell19.CutGf.S93167217f2dad5b3.fees.pass 45 25 (select hg1abbababbaba hw) (select vg1abbababbaba vw) = true := by decide +kernel
theorem g1abbababbaba : At table 45 25 (1/8192) (1/4096) r1abbababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaba hg1abbababbaba vg1abbababbaba cents1abbababbaba
noncomputable def r1abbababbabb : Panel := {r1abbababbab with yl := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with xr := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def hg1abbababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabba : SqPack.T5.Cell19.CutGf.S1a8d761e1c26ff60.fees.valid (1/8192) (1/4096) r1abbababbabba = true := by rw [panel_eq (a := r1abbababbabba) (b := SqPack.T5.Cell19.CutGf.S1a8d761e1c26ff60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a8d761e1c26ff60.valid
theorem cents1abbababbabba : SqPack.T5.Cell19.CutGf.S1a8d761e1c26ff60.fees.pass 45 25 (select hg1abbababbabba hw) (select vg1abbababbabba vw) = true := by decide +kernel
theorem g1abbababbabba : At table 45 25 (1/8192) (1/4096) r1abbababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabba hg1abbababbabba vg1abbababbabba cents1abbababbabba
noncomputable def r1abbababbabbb : Panel := {r1abbababbabb with xl := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def r1abbababbabbba : Panel := {r1abbababbabbb with yr := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def r1abbababbabbbaa : Panel := {r1abbababbabbba with xr := r1abbababbabbba.xl.mid r1abbababbabbba.xr}
noncomputable def hg1abbababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaa : SqPack.T5.Cell19.CutGf.S072ded40af26340f.fees.valid (1/8192) (1/4096) r1abbababbabbbaa = true := by rw [panel_eq (a := r1abbababbabbbaa) (b := SqPack.T5.Cell19.CutGf.S072ded40af26340f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S072ded40af26340f.valid
theorem cents1abbababbabbbaa : SqPack.T5.Cell19.CutGf.S072ded40af26340f.fees.pass 45 25 (select hg1abbababbabbbaa hw) (select vg1abbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaa : At table 45 25 (1/8192) (1/4096) r1abbababbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaa hg1abbababbabbbaa vg1abbababbabbbaa cents1abbababbabbbaa
noncomputable def r1abbababbabbbab : Panel := {r1abbababbabbba with xl := r1abbababbabbba.xl.mid r1abbababbabbba.xr}
noncomputable def hg1abbababbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbab : SqPack.T5.Cell19.CutGf.S74f07698f494ccf2.fees.valid (1/8192) (1/4096) r1abbababbabbbab = true := by rw [panel_eq (a := r1abbababbabbbab) (b := SqPack.T5.Cell19.CutGf.S74f07698f494ccf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74f07698f494ccf2.valid
theorem cents1abbababbabbbab : SqPack.T5.Cell19.CutGf.S74f07698f494ccf2.fees.pass 45 25 (select hg1abbababbabbbab hw) (select vg1abbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbabbbab : At table 45 25 (1/8192) (1/4096) r1abbababbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbab hg1abbababbabbbab vg1abbababbabbbab cents1abbababbabbbab
theorem g1abbababbabbba : At table 45 25 (1/8192) (1/4096) r1abbababbabbba := cutX (region := r1abbababbabbba) g1abbababbabbbaa g1abbababbabbbab
noncomputable def r1abbababbabbbb : Panel := {r1abbababbabbb with yl := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def hg1abbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbb : SqPack.T5.Cell19.CutGf.Sfd15b8cb3763c1fc.fees.valid (1/8192) (1/4096) r1abbababbabbbb = true := by rw [panel_eq (a := r1abbababbabbbb) (b := SqPack.T5.Cell19.CutGf.Sfd15b8cb3763c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd15b8cb3763c1fc.valid
theorem cents1abbababbabbbb : SqPack.T5.Cell19.CutGf.Sfd15b8cb3763c1fc.fees.pass 45 25 (select hg1abbababbabbbb hw) (select vg1abbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbabbbb : At table 45 25 (1/8192) (1/4096) r1abbababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbb hg1abbababbabbbb vg1abbababbabbbb cents1abbababbabbbb
theorem g1abbababbabbb : At table 45 25 (1/8192) (1/4096) r1abbababbabbb := cutY (region := r1abbababbabbb) g1abbababbabbba g1abbababbabbbb
theorem g1abbababbabb : At table 45 25 (1/8192) (1/4096) r1abbababbabb := cutX (region := r1abbababbabb) g1abbababbabba g1abbababbabbb
theorem g1abbababbab : At table 45 25 (1/8192) (1/4096) r1abbababbab := cutY (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 45 25 (1/8192) (1/4096) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Cell19.CutGf.Scf8f5ccb7a814ec6.fees.valid (1/8192) (1/4096) r1abbababbba = true := by rw [panel_eq (a := r1abbababbba) (b := SqPack.T5.Cell19.CutGf.Scf8f5ccb7a814ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf8f5ccb7a814ec6.valid
theorem cents1abbababbba : SqPack.T5.Cell19.CutGf.Scf8f5ccb7a814ec6.fees.pass 45 25 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 45 25 (1/8192) (1/4096) r1abbababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGf.S77953b553fc805b8.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGf.S77953b553fc805b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77953b553fc805b8.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGf.S77953b553fc805b8.fees.pass 45 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 45 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Cell19.CutGf.S70cf44e59a5b50eb.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := by rw [panel_eq (a := r1abbababbbbab) (b := SqPack.T5.Cell19.CutGf.S70cf44e59a5b50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70cf44e59a5b50eb.valid
theorem cents1abbababbbbab : SqPack.T5.Cell19.CutGf.S70cf44e59a5b50eb.fees.pass 45 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 45 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 45 25 (1/8192) (1/4096) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbba : Panel := {r1abbababbbbb with xr := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def r1abbababbbbbaa : Panel := {r1abbababbbbba with yr := r1abbababbbbba.yl.mid r1abbababbbbba.yr}
noncomputable def hg1abbababbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaa : SqPack.T5.Cell19.CutGf.Sc934c016559164c2.fees.valid (1/8192) (1/4096) r1abbababbbbbaa = true := by rw [panel_eq (a := r1abbababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sc934c016559164c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc934c016559164c2.valid
theorem cents1abbababbbbbaa : SqPack.T5.Cell19.CutGf.Sc934c016559164c2.fees.pass 45 25 (select hg1abbababbbbbaa hw) (select vg1abbababbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbbaa : At table 45 25 (1/8192) (1/4096) r1abbababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaa hg1abbababbbbbaa vg1abbababbbbbaa cents1abbababbbbbaa
noncomputable def r1abbababbbbbab : Panel := {r1abbababbbbba with yl := r1abbababbbbba.yl.mid r1abbababbbbba.yr}
noncomputable def r1abbababbbbbaba : Panel := {r1abbababbbbbab with xr := r1abbababbbbbab.xl.mid r1abbababbbbbab.xr}
noncomputable def hg1abbababbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaba : SqPack.T5.Cell19.CutGf.S21f3a8aa4af29c68.fees.valid (1/8192) (1/4096) r1abbababbbbbaba = true := by rw [panel_eq (a := r1abbababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S21f3a8aa4af29c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21f3a8aa4af29c68.valid
theorem cents1abbababbbbbaba : SqPack.T5.Cell19.CutGf.S21f3a8aa4af29c68.fees.pass 45 25 (select hg1abbababbbbbaba hw) (select vg1abbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbbaba : At table 45 25 (1/8192) (1/4096) r1abbababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaba hg1abbababbbbbaba vg1abbababbbbbaba cents1abbababbbbbaba
noncomputable def r1abbababbbbbabb : Panel := {r1abbababbbbbab with xl := r1abbababbbbbab.xl.mid r1abbababbbbbab.xr}
noncomputable def hg1abbababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabb : SqPack.T5.Cell19.CutGf.S65cce81200554c2f.fees.valid (1/8192) (1/4096) r1abbababbbbbabb = true := by rw [panel_eq (a := r1abbababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S65cce81200554c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65cce81200554c2f.valid
theorem cents1abbababbbbbabb : SqPack.T5.Cell19.CutGf.S65cce81200554c2f.fees.pass 45 25 (select hg1abbababbbbbabb hw) (select vg1abbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbbabb : At table 45 25 (1/8192) (1/4096) r1abbababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabb hg1abbababbbbbabb vg1abbababbbbbabb cents1abbababbbbbabb
theorem g1abbababbbbbab : At table 45 25 (1/8192) (1/4096) r1abbababbbbbab := cutX (region := r1abbababbbbbab) g1abbababbbbbaba g1abbababbbbbabb
theorem g1abbababbbbba : At table 45 25 (1/8192) (1/4096) r1abbababbbbba := cutY (region := r1abbababbbbba) g1abbababbbbbaa g1abbababbbbbab
noncomputable def r1abbababbbbbb : Panel := {r1abbababbbbb with xl := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def hg1abbababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbb : SqPack.T5.Cell19.CutGf.Sa3c8402a42bac2d5.fees.valid (1/8192) (1/4096) r1abbababbbbbb = true := by rw [panel_eq (a := r1abbababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sa3c8402a42bac2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3c8402a42bac2d5.valid
theorem cents1abbababbbbbb : SqPack.T5.Cell19.CutGf.Sa3c8402a42bac2d5.fees.pass 45 25 (select hg1abbababbbbbb hw) (select vg1abbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbbb : At table 45 25 (1/8192) (1/4096) r1abbababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbb hg1abbababbbbbb vg1abbababbbbbb cents1abbababbbbbb
theorem g1abbababbbbb : At table 45 25 (1/8192) (1/4096) r1abbababbbbb := cutX (region := r1abbababbbbb) g1abbababbbbba g1abbababbbbbb
theorem g1abbababbbb : At table 45 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 45 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 45 25 (1/8192) (1/4096) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 45 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 45 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Cell19.CutGf.S0779bf49dc833ca9.fees.valid (1/8192) (1/4096) r1abbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0779bf49dc833ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0779bf49dc833ca9.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Cell19.CutGf.S0779bf49dc833ca9.fees.pass 45 25 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def r1abbabbaaaaaba : Panel := {r1abbabbaaaaab with yr := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def r1abbabbaaaaabaa : Panel := {r1abbabbaaaaaba with xr := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def hg1abbabbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabaa : SqPack.T5.Cell19.CutGf.S8b5e92512828fb08.fees.valid (1/8192) (1/4096) r1abbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S8b5e92512828fb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8b5e92512828fb08.valid
theorem cents1abbabbaaaaabaa : SqPack.T5.Cell19.CutGf.S8b5e92512828fb08.fees.pass 45 25 (select hg1abbabbaaaaabaa hw) (select vg1abbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbaaaaabaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabaa hg1abbabbaaaaabaa vg1abbabbaaaaabaa cents1abbabbaaaaabaa
noncomputable def r1abbabbaaaaabab : Panel := {r1abbabbaaaaaba with xl := r1abbabbaaaaaba.xl.mid r1abbabbaaaaaba.xr}
noncomputable def hg1abbabbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabab : SqPack.T5.Cell19.CutGf.S98e3e2881d5d1ff2.fees.valid (1/8192) (1/4096) r1abbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S98e3e2881d5d1ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e3e2881d5d1ff2.valid
theorem cents1abbabbaaaaabab : SqPack.T5.Cell19.CutGf.S98e3e2881d5d1ff2.fees.pass 45 25 (select hg1abbabbaaaaabab hw) (select vg1abbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbaaaaabab : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabab hg1abbabbaaaaabab vg1abbabbaaaaabab cents1abbabbaaaaabab
theorem g1abbabbaaaaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaaba := cutX (region := r1abbabbaaaaaba) g1abbabbaaaaabaa g1abbabbaaaaabab
noncomputable def r1abbabbaaaaabb : Panel := {r1abbabbaaaaab with yl := r1abbabbaaaaab.yl.mid r1abbabbaaaaab.yr}
noncomputable def hg1abbabbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaabb : SqPack.T5.Cell19.CutGf.S91499ac636f47aac.fees.valid (1/8192) (1/4096) r1abbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S91499ac636f47aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91499ac636f47aac.valid
theorem cents1abbabbaaaaabb : SqPack.T5.Cell19.CutGf.S91499ac636f47aac.fees.pass 45 25 (select hg1abbabbaaaaabb hw) (select vg1abbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaabb hg1abbabbaaaaabb vg1abbabbaaaaabb cents1abbabbaaaaabb
theorem g1abbabbaaaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaab := cutY (region := r1abbabbaaaaab) g1abbabbaaaaaba g1abbabbaaaaabb
theorem g1abbabbaaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Cell19.CutGf.S409b4f004986b724.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := by rw [panel_eq (a := r1abbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.S409b4f004986b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409b4f004986b724.valid
theorem cents1abbabbaaaaba : SqPack.T5.Cell19.CutGf.S409b4f004986b724.fees.pass 45 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Cell19.CutGf.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := by rw [panel_eq (a := r1abbabbaaaabb) (b := SqPack.T5.Cell19.CutGf.S4adc489ca4aae52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4adc489ca4aae52c.valid
theorem cents1abbabbaaaabb : SqPack.T5.Cell19.CutGf.S4adc489ca4aae52c.fees.pass 45 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Cell19.CutGf.Sfb2039a35086681d.fees.valid (1/8192) (1/4096) r1abbabbaaab = true := by rw [panel_eq (a := r1abbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sfb2039a35086681d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb2039a35086681d.valid
theorem cents1abbabbaaab : SqPack.T5.Cell19.CutGf.Sfb2039a35086681d.fees.pass 45 25 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with yr := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def r1abbabbaabaaaa : Panel := {r1abbabbaabaaa with yr := r1abbabbaabaaa.yl.mid r1abbabbaabaaa.yr}
noncomputable def hg1abbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaa : SqPack.T5.Cell19.CutGf.Saabe3e27418f7bae.fees.valid (1/8192) (1/4096) r1abbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Saabe3e27418f7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saabe3e27418f7bae.valid
theorem cents1abbabbaabaaaa : SqPack.T5.Cell19.CutGf.Saabe3e27418f7bae.fees.pass 45 25 (select hg1abbabbaabaaaa hw) (select vg1abbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaa hg1abbabbaabaaaa vg1abbabbaabaaaa cents1abbabbaabaaaa
noncomputable def r1abbabbaabaaab : Panel := {r1abbabbaabaaa with yl := r1abbabbaabaaa.yl.mid r1abbabbaabaaa.yr}
noncomputable def r1abbabbaabaaaba : Panel := {r1abbabbaabaaab with xr := r1abbabbaabaaab.xl.mid r1abbabbaabaaab.xr}
noncomputable def hg1abbabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaaba : SqPack.T5.Cell19.CutGf.S2ba83ce7a577364d.fees.valid (1/8192) (1/4096) r1abbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S2ba83ce7a577364d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ba83ce7a577364d.valid
theorem cents1abbabbaabaaaba : SqPack.T5.Cell19.CutGf.S2ba83ce7a577364d.fees.pass 45 25 (select hg1abbabbaabaaaba hw) (select vg1abbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbaabaaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaaba hg1abbabbaabaaaba vg1abbabbaabaaaba cents1abbabbaabaaaba
noncomputable def r1abbabbaabaaabb : Panel := {r1abbabbaabaaab with xl := r1abbabbaabaaab.xl.mid r1abbabbaabaaab.xr}
noncomputable def hg1abbabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaabb : SqPack.T5.Cell19.CutGf.S39ff2dd278e4b27d.fees.valid (1/8192) (1/4096) r1abbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S39ff2dd278e4b27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39ff2dd278e4b27d.valid
theorem cents1abbabbaabaaabb : SqPack.T5.Cell19.CutGf.S39ff2dd278e4b27d.fees.pass 45 25 (select hg1abbabbaabaaabb hw) (select vg1abbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbaabaaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaabb hg1abbabbaabaaabb vg1abbabbaabaaabb cents1abbabbaabaaabb
theorem g1abbabbaabaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaabaaab := cutX (region := r1abbabbaabaaab) g1abbabbaabaaaba g1abbabbaabaaabb
theorem g1abbabbaabaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaabaaa := cutY (region := r1abbabbaabaaa) g1abbabbaabaaaa g1abbabbaabaaab
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Cell19.CutGf.S1d02bdf958e77484.fees.valid (1/8192) (1/4096) r1abbabbaabaab = true := by rw [panel_eq (a := r1abbabbaabaab) (b := SqPack.T5.Cell19.CutGf.S1d02bdf958e77484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d02bdf958e77484.valid
theorem cents1abbabbaabaab : SqPack.T5.Cell19.CutGf.S1d02bdf958e77484.fees.pass 45 25 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 45 25 (1/8192) (1/4096) r1abbabbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 45 25 (1/8192) (1/4096) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with yl := r1abbabbaaba.yl.mid r1abbabbaaba.yr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Cell19.CutGf.S6fcd67bda01b6cb6.fees.valid (1/8192) (1/4096) r1abbabbaabab = true := by rw [panel_eq (a := r1abbabbaabab) (b := SqPack.T5.Cell19.CutGf.S6fcd67bda01b6cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fcd67bda01b6cb6.valid
theorem cents1abbabbaabab : SqPack.T5.Cell19.CutGf.S6fcd67bda01b6cb6.fees.pass 45 25 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 45 25 (1/8192) (1/4096) r1abbabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaaba := cutY (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Cell19.CutGf.Sb4350fe5365915b5.fees.valid (1/8192) (1/4096) r1abbabbaabb = true := by rw [panel_eq (a := r1abbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sb4350fe5365915b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4350fe5365915b5.valid
theorem cents1abbabbaabb : SqPack.T5.Cell19.CutGf.Sb4350fe5365915b5.fees.pass 45 25 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 45 25 (1/8192) (1/4096) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 45 25 (1/8192) (1/4096) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Cell19.CutGf.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := by rw [panel_eq (a := r1abbabbab) (b := SqPack.T5.Cell19.CutGf.S1aa6238cd35411b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Cell19.CutGf.S1aa6238cd35411b2.fees.pass 45 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 45 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 45 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell19.CutGf.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := by rw [panel_eq (a := r1abbabbba) (b := SqPack.T5.Cell19.CutGf.Se653fab476d2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell19.CutGf.Se653fab476d2724a.fees.pass 45 25 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 45 25 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Cell19.CutGf.S77833d767f8c88b9.fees.valid (1/8192) (1/4096) r1abbabbbb = true := by rw [panel_eq (a := r1abbabbbb) (b := SqPack.T5.Cell19.CutGf.S77833d767f8c88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77833d767f8c88b9.valid
theorem cents1abbabbbb : SqPack.T5.Cell19.CutGf.S77833d767f8c88b9.fees.pass 45 25 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 45 25 (1/8192) (1/4096) r1abbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 45 25 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 45 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 45 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
#print axioms g1abbab
end SqPack.T5.Cell19.Cut45N25B0
