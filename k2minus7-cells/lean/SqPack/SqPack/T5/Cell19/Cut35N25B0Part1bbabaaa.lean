import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1237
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
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with yr := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with xr := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Cell19.CutGe.Sabdad53b0b64eada.fees.valid (3/2048) (1/512) r1bbabaaaaa = true := by rw [panel_eq (a := r1bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sabdad53b0b64eada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabdad53b0b64eada.valid
theorem cents1bbabaaaaa : SqPack.T5.Cell19.CutGe.Sabdad53b0b64eada.fees.pass 35 25 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with xl := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with yr := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabaa : Panel := {r1bbabaaaaba with xr := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def r1bbabaaaabaaa : Panel := {r1bbabaaaabaa with yr := r1bbabaaaabaa.yl.mid r1bbabaaaabaa.yr}
noncomputable def hg1bbabaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaaa : SqPack.T5.Cell19.CutGe.S3f4c52b5e1aaf6af.fees.valid (3/2048) (1/512) r1bbabaaaabaaa = true := by rw [panel_eq (a := r1bbabaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S3f4c52b5e1aaf6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4c52b5e1aaf6af.valid
theorem cents1bbabaaaabaaa : SqPack.T5.Cell19.CutGe.S3f4c52b5e1aaf6af.fees.pass 35 25 (select hg1bbabaaaabaaa hw) (select vg1bbabaaaabaaa vw) = true := by decide +kernel
theorem g1bbabaaaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaaa hg1bbabaaaabaaa vg1bbabaaaabaaa cents1bbabaaaabaaa
noncomputable def r1bbabaaaabaab : Panel := {r1bbabaaaabaa with yl := r1bbabaaaabaa.yl.mid r1bbabaaaabaa.yr}
noncomputable def r1bbabaaaabaaba : Panel := {r1bbabaaaabaab with xr := r1bbabaaaabaab.xl.mid r1bbabaaaabaab.xr}
noncomputable def hg1bbabaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaaba : SqPack.T5.Cell19.CutGe.Se36f64387ae657ed.fees.valid (3/2048) (1/512) r1bbabaaaabaaba = true := by rw [panel_eq (a := r1bbabaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Se36f64387ae657ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36f64387ae657ed.valid
theorem cents1bbabaaaabaaba : SqPack.T5.Cell19.CutGe.Se36f64387ae657ed.fees.pass 35 25 (select hg1bbabaaaabaaba hw) (select vg1bbabaaaabaaba vw) = true := by decide +kernel
theorem g1bbabaaaabaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaaba hg1bbabaaaabaaba vg1bbabaaaabaaba cents1bbabaaaabaaba
noncomputable def r1bbabaaaabaabb : Panel := {r1bbabaaaabaab with xl := r1bbabaaaabaab.xl.mid r1bbabaaaabaab.xr}
noncomputable def r1bbabaaaabaabba : Panel := {r1bbabaaaabaabb with yr := r1bbabaaaabaabb.yl.mid r1bbabaaaabaabb.yr}
noncomputable def hg1bbabaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaabba : SqPack.T5.Cell19.CutGe.S2d1ff5d6deeba7a0.fees.valid (3/2048) (1/512) r1bbabaaaabaabba = true := by rw [panel_eq (a := r1bbabaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S2d1ff5d6deeba7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1ff5d6deeba7a0.valid
theorem cents1bbabaaaabaabba : SqPack.T5.Cell19.CutGe.S2d1ff5d6deeba7a0.fees.pass 35 25 (select hg1bbabaaaabaabba hw) (select vg1bbabaaaabaabba vw) = true := by decide +kernel
theorem g1bbabaaaabaabba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabba hg1bbabaaaabaabba vg1bbabaaaabaabba cents1bbabaaaabaabba
noncomputable def r1bbabaaaabaabbb : Panel := {r1bbabaaaabaabb with yl := r1bbabaaaabaabb.yl.mid r1bbabaaaabaabb.yr}
noncomputable def r1bbabaaaabaabbba : Panel := {r1bbabaaaabaabbb with xr := r1bbabaaaabaabbb.xl.mid r1bbabaaaabaabbb.xr}
noncomputable def hg1bbabaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaabbba : SqPack.T5.Cell19.CutGe.S72369dbd1a985d85.fees.valid (3/2048) (1/512) r1bbabaaaabaabbba = true := by rw [panel_eq (a := r1bbabaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S72369dbd1a985d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72369dbd1a985d85.valid
theorem cents1bbabaaaabaabbba : SqPack.T5.Cell19.CutGe.S72369dbd1a985d85.fees.pass 35 25 (select hg1bbabaaaabaabbba hw) (select vg1bbabaaaabaabbba vw) = true := by decide +kernel
theorem g1bbabaaaabaabbba : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabbba hg1bbabaaaabaabbba vg1bbabaaaabaabbba cents1bbabaaaabaabbba
noncomputable def r1bbabaaaabaabbbb : Panel := {r1bbabaaaabaabbb with xl := r1bbabaaaabaabbb.xl.mid r1bbabaaaabaabbb.xr}
noncomputable def hg1bbabaaaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaabbbb : SqPack.T5.Cell19.CutGe.S570c84a1a421dcb6.fees.valid (3/2048) (1/512) r1bbabaaaabaabbbb = true := by rw [panel_eq (a := r1bbabaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S570c84a1a421dcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S570c84a1a421dcb6.valid
theorem cents1bbabaaaabaabbbb : SqPack.T5.Cell19.CutGe.S570c84a1a421dcb6.fees.pass 35 25 (select hg1bbabaaaabaabbbb hw) (select vg1bbabaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbabaaaabaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaabbbb hg1bbabaaaabaabbbb vg1bbabaaaabaabbbb cents1bbabaaaabaabbbb
theorem g1bbabaaaabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabbb := cutX (region := r1bbabaaaabaabbb) g1bbabaaaabaabbba g1bbabaaaabaabbbb
theorem g1bbabaaaabaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabaabb := cutY (region := r1bbabaaaabaabb) g1bbabaaaabaabba g1bbabaaaabaabbb
theorem g1bbabaaaabaab : At table 35 25 (3/2048) (1/512) r1bbabaaaabaab := cutX (region := r1bbabaaaabaab) g1bbabaaaabaaba g1bbabaaaabaabb
theorem g1bbabaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabaa := cutY (region := r1bbabaaaabaa) g1bbabaaaabaaa g1bbabaaaabaab
noncomputable def r1bbabaaaabab : Panel := {r1bbabaaaaba with xl := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def r1bbabaaaababa : Panel := {r1bbabaaaabab with yr := r1bbabaaaabab.yl.mid r1bbabaaaabab.yr}
noncomputable def r1bbabaaaababaa : Panel := {r1bbabaaaababa with xr := r1bbabaaaababa.xl.mid r1bbabaaaababa.xr}
noncomputable def r1bbabaaaababaaa : Panel := {r1bbabaaaababaa with yr := r1bbabaaaababaa.yl.mid r1bbabaaaababaa.yr}
noncomputable def r1bbabaaaababaaaa : Panel := {r1bbabaaaababaaa with xr := r1bbabaaaababaaa.xl.mid r1bbabaaaababaaa.xr}
noncomputable def r1bbabaaaababaaaaa : Panel := {r1bbabaaaababaaaa with yr := r1bbabaaaababaaaa.yl.mid r1bbabaaaababaaaa.yr}
noncomputable def hg1bbabaaaababaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababaaaaa : SqPack.T5.Cell19.CutGe.S1ba5b818a483fc21.fees.valid (3/2048) (1/512) r1bbabaaaababaaaaa = true := by rw [panel_eq (a := r1bbabaaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S1ba5b818a483fc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba5b818a483fc21.valid
theorem cents1bbabaaaababaaaaa : SqPack.T5.Cell19.CutGe.S1ba5b818a483fc21.fees.pass 35 25 (select hg1bbabaaaababaaaaa hw) (select vg1bbabaaaababaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaababaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababaaaaa hg1bbabaaaababaaaaa vg1bbabaaaababaaaaa cents1bbabaaaababaaaaa
noncomputable def r1bbabaaaababaaaab : Panel := {r1bbabaaaababaaaa with yl := r1bbabaaaababaaaa.yl.mid r1bbabaaaababaaaa.yr}
noncomputable def hg1bbabaaaababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababaaaab : SqPack.T5.Cell19.CutGe.S36ec5fbd3049418e.fees.valid (3/2048) (1/512) r1bbabaaaababaaaab = true := by rw [panel_eq (a := r1bbabaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S36ec5fbd3049418e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36ec5fbd3049418e.valid
theorem cents1bbabaaaababaaaab : SqPack.T5.Cell19.CutGe.S36ec5fbd3049418e.fees.pass 35 25 (select hg1bbabaaaababaaaab hw) (select vg1bbabaaaababaaaab vw) = true := by decide +kernel
theorem g1bbabaaaababaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababaaaab hg1bbabaaaababaaaab vg1bbabaaaababaaaab cents1bbabaaaababaaaab
theorem g1bbabaaaababaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababaaaa := cutY (region := r1bbabaaaababaaaa) g1bbabaaaababaaaaa g1bbabaaaababaaaab
noncomputable def r1bbabaaaababaaab : Panel := {r1bbabaaaababaaa with xl := r1bbabaaaababaaa.xl.mid r1bbabaaaababaaa.xr}
noncomputable def hg1bbabaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababaaab : SqPack.T5.Cell19.CutGe.S2a8225c1175af207.fees.valid (3/2048) (1/512) r1bbabaaaababaaab = true := by rw [panel_eq (a := r1bbabaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S2a8225c1175af207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a8225c1175af207.valid
theorem cents1bbabaaaababaaab : SqPack.T5.Cell19.CutGe.S2a8225c1175af207.fees.pass 35 25 (select hg1bbabaaaababaaab hw) (select vg1bbabaaaababaaab vw) = true := by decide +kernel
theorem g1bbabaaaababaaab : At table 35 25 (3/2048) (1/512) r1bbabaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababaaab hg1bbabaaaababaaab vg1bbabaaaababaaab cents1bbabaaaababaaab
theorem g1bbabaaaababaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababaaa := cutX (region := r1bbabaaaababaaa) g1bbabaaaababaaaa g1bbabaaaababaaab
noncomputable def r1bbabaaaababaab : Panel := {r1bbabaaaababaa with yl := r1bbabaaaababaa.yl.mid r1bbabaaaababaa.yr}
noncomputable def hg1bbabaaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababaab : SqPack.T5.Cell19.CutGe.S71cc7d9f39d6624e.fees.valid (3/2048) (1/512) r1bbabaaaababaab = true := by rw [panel_eq (a := r1bbabaaaababaab) (b := SqPack.T5.Cell19.CutGe.S71cc7d9f39d6624e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71cc7d9f39d6624e.valid
theorem cents1bbabaaaababaab : SqPack.T5.Cell19.CutGe.S71cc7d9f39d6624e.fees.pass 35 25 (select hg1bbabaaaababaab hw) (select vg1bbabaaaababaab vw) = true := by decide +kernel
theorem g1bbabaaaababaab : At table 35 25 (3/2048) (1/512) r1bbabaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababaab hg1bbabaaaababaab vg1bbabaaaababaab cents1bbabaaaababaab
theorem g1bbabaaaababaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababaa := cutY (region := r1bbabaaaababaa) g1bbabaaaababaaa g1bbabaaaababaab
noncomputable def r1bbabaaaababab : Panel := {r1bbabaaaababa with xl := r1bbabaaaababa.xl.mid r1bbabaaaababa.xr}
noncomputable def hg1bbabaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababab : SqPack.T5.Cell19.CutGe.S32fb2bafabdd93ee.fees.valid (3/2048) (1/512) r1bbabaaaababab = true := by rw [panel_eq (a := r1bbabaaaababab) (b := SqPack.T5.Cell19.CutGe.S32fb2bafabdd93ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32fb2bafabdd93ee.valid
theorem cents1bbabaaaababab : SqPack.T5.Cell19.CutGe.S32fb2bafabdd93ee.fees.pass 35 25 (select hg1bbabaaaababab hw) (select vg1bbabaaaababab vw) = true := by decide +kernel
theorem g1bbabaaaababab : At table 35 25 (3/2048) (1/512) r1bbabaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababab hg1bbabaaaababab vg1bbabaaaababab cents1bbabaaaababab
theorem g1bbabaaaababa : At table 35 25 (3/2048) (1/512) r1bbabaaaababa := cutX (region := r1bbabaaaababa) g1bbabaaaababaa g1bbabaaaababab
noncomputable def r1bbabaaaababb : Panel := {r1bbabaaaabab with yl := r1bbabaaaabab.yl.mid r1bbabaaaabab.yr}
noncomputable def hg1bbabaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababb : SqPack.T5.Cell19.CutGe.S0db4b1eb73cfa792.fees.valid (3/2048) (1/512) r1bbabaaaababb = true := by rw [panel_eq (a := r1bbabaaaababb) (b := SqPack.T5.Cell19.CutGe.S0db4b1eb73cfa792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0db4b1eb73cfa792.valid
theorem cents1bbabaaaababb : SqPack.T5.Cell19.CutGe.S0db4b1eb73cfa792.fees.pass 35 25 (select hg1bbabaaaababb hw) (select vg1bbabaaaababb vw) = true := by decide +kernel
theorem g1bbabaaaababb : At table 35 25 (3/2048) (1/512) r1bbabaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababb hg1bbabaaaababb vg1bbabaaaababb cents1bbabaaaababb
theorem g1bbabaaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaaabab := cutY (region := r1bbabaaaabab) g1bbabaaaababa g1bbabaaaababb
theorem g1bbabaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaaba := cutX (region := r1bbabaaaaba) g1bbabaaaabaa g1bbabaaaabab
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with yl := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabba : Panel := {r1bbabaaaabb with xr := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def r1bbabaaaabbaa : Panel := {r1bbabaaaabba with yr := r1bbabaaaabba.yl.mid r1bbabaaaabba.yr}
noncomputable def r1bbabaaaabbaaa : Panel := {r1bbabaaaabbaa with xr := r1bbabaaaabbaa.xl.mid r1bbabaaaabbaa.xr}
noncomputable def hg1bbabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Scea07a6192304c93.fees.valid (3/2048) (1/512) r1bbabaaaabbaaa = true := by rw [panel_eq (a := r1bbabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Scea07a6192304c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scea07a6192304c93.valid
theorem cents1bbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Scea07a6192304c93.fees.pass 35 25 (select hg1bbabaaaabbaaa hw) (select vg1bbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabaaaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaaa hg1bbabaaaabbaaa vg1bbabaaaabbaaa cents1bbabaaaabbaaa
noncomputable def r1bbabaaaabbaab : Panel := {r1bbabaaaabbaa with xl := r1bbabaaaabbaa.xl.mid r1bbabaaaabbaa.xr}
noncomputable def r1bbabaaaabbaaba : Panel := {r1bbabaaaabbaab with yr := r1bbabaaaabbaab.yl.mid r1bbabaaaabbaab.yr}
noncomputable def r1bbabaaaabbaabaa : Panel := {r1bbabaaaabbaaba with xr := r1bbabaaaabbaaba.xl.mid r1bbabaaaabbaaba.xr}
noncomputable def hg1bbabaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sf4db0b235bbb85e1.fees.valid (3/2048) (1/512) r1bbabaaaabbaabaa = true := by rw [panel_eq (a := r1bbabaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf4db0b235bbb85e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4db0b235bbb85e1.valid
theorem cents1bbabaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sf4db0b235bbb85e1.fees.pass 35 25 (select hg1bbabaaaabbaabaa hw) (select vg1bbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbabaaaabbaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabaa hg1bbabaaaabbaabaa vg1bbabaaaabbaabaa cents1bbabaaaabbaabaa
noncomputable def r1bbabaaaabbaabab : Panel := {r1bbabaaaabbaaba with xl := r1bbabaaaabbaaba.xl.mid r1bbabaaaabbaaba.xr}
noncomputable def hg1bbabaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd464bac674123065.fees.valid (3/2048) (1/512) r1bbabaaaabbaabab = true := by rw [panel_eq (a := r1bbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd464bac674123065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd464bac674123065.valid
theorem cents1bbabaaaabbaabab : SqPack.T5.Cell19.CutGe.Sd464bac674123065.fees.pass 35 25 (select hg1bbabaaaabbaabab hw) (select vg1bbabaaaabbaabab vw) = true := by decide +kernel
theorem g1bbabaaaabbaabab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabab hg1bbabaaaabbaabab vg1bbabaaaabbaabab cents1bbabaaaabbaabab
theorem g1bbabaaaabbaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaaba := cutX (region := r1bbabaaaabbaaba) g1bbabaaaabbaabaa g1bbabaaaabbaabab
noncomputable def r1bbabaaaabbaabb : Panel := {r1bbabaaaabbaab with yl := r1bbabaaaabbaab.yl.mid r1bbabaaaabbaab.yr}
noncomputable def hg1bbabaaaabbaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaabb : SqPack.T5.Cell19.CutGe.Sa5eefbc816757ffb.fees.valid (3/2048) (1/512) r1bbabaaaabbaabb = true := by rw [panel_eq (a := r1bbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sa5eefbc816757ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5eefbc816757ffb.valid
theorem cents1bbabaaaabbaabb : SqPack.T5.Cell19.CutGe.Sa5eefbc816757ffb.fees.pass 35 25 (select hg1bbabaaaabbaabb hw) (select vg1bbabaaaabbaabb vw) = true := by decide +kernel
theorem g1bbabaaaabbaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaabb hg1bbabaaaabbaabb vg1bbabaaaabbaabb cents1bbabaaaabbaabb
theorem g1bbabaaaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaab := cutY (region := r1bbabaaaabbaab) g1bbabaaaabbaaba g1bbabaaaabbaabb
theorem g1bbabaaaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaa := cutX (region := r1bbabaaaabbaa) g1bbabaaaabbaaa g1bbabaaaabbaab
noncomputable def r1bbabaaaabbab : Panel := {r1bbabaaaabba with yl := r1bbabaaaabba.yl.mid r1bbabaaaabba.yr}
noncomputable def r1bbabaaaabbaba : Panel := {r1bbabaaaabbab with xr := r1bbabaaaabbab.xl.mid r1bbabaaaabbab.xr}
noncomputable def hg1bbabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbaba : SqPack.T5.Cell19.CutGe.S9adf51035ffa192b.fees.valid (3/2048) (1/512) r1bbabaaaabbaba = true := by rw [panel_eq (a := r1bbabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S9adf51035ffa192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9adf51035ffa192b.valid
theorem cents1bbabaaaabbaba : SqPack.T5.Cell19.CutGe.S9adf51035ffa192b.fees.pass 35 25 (select hg1bbabaaaabbaba hw) (select vg1bbabaaaabbaba vw) = true := by decide +kernel
theorem g1bbabaaaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbaba hg1bbabaaaabbaba vg1bbabaaaabbaba cents1bbabaaaabbaba
noncomputable def r1bbabaaaabbabb : Panel := {r1bbabaaaabbab with xl := r1bbabaaaabbab.xl.mid r1bbabaaaabbab.xr}
noncomputable def hg1bbabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbabb : SqPack.T5.Cell19.CutGe.Sf755475f903caacb.fees.valid (3/2048) (1/512) r1bbabaaaabbabb = true := by rw [panel_eq (a := r1bbabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf755475f903caacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf755475f903caacb.valid
theorem cents1bbabaaaabbabb : SqPack.T5.Cell19.CutGe.Sf755475f903caacb.fees.pass 35 25 (select hg1bbabaaaabbabb hw) (select vg1bbabaaaabbabb vw) = true := by decide +kernel
theorem g1bbabaaaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbabb hg1bbabaaaabbabb vg1bbabaaaabbabb cents1bbabaaaabbabb
theorem g1bbabaaaabbab : At table 35 25 (3/2048) (1/512) r1bbabaaaabbab := cutX (region := r1bbabaaaabbab) g1bbabaaaabbaba g1bbabaaaabbabb
theorem g1bbabaaaabba : At table 35 25 (3/2048) (1/512) r1bbabaaaabba := cutY (region := r1bbabaaaabba) g1bbabaaaabbaa g1bbabaaaabbab
noncomputable def r1bbabaaaabbb : Panel := {r1bbabaaaabb with xl := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def hg1bbabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabbb : SqPack.T5.Cell19.CutGe.Se5e92f4d49b36b8d.fees.valid (3/2048) (1/512) r1bbabaaaabbb = true := by rw [panel_eq (a := r1bbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se5e92f4d49b36b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e92f4d49b36b8d.valid
theorem cents1bbabaaaabbb : SqPack.T5.Cell19.CutGe.Se5e92f4d49b36b8d.fees.pass 35 25 (select hg1bbabaaaabbb hw) (select vg1bbabaaaabbb vw) = true := by decide +kernel
theorem g1bbabaaaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbb hg1bbabaaaabbb vg1bbabaaaabbb cents1bbabaaaabbb
theorem g1bbabaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabb := cutX (region := r1bbabaaaabb) g1bbabaaaabba g1bbabaaaabbb
theorem g1bbabaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaaab := cutY (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaa := cutX (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with yl := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with yr := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Cell19.CutGe.Sd9772350dcc80f99.fees.valid (3/2048) (1/512) r1bbabaaabaa = true := by rw [panel_eq (a := r1bbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd9772350dcc80f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9772350dcc80f99.valid
theorem cents1bbabaaabaa : SqPack.T5.Cell19.CutGe.Sd9772350dcc80f99.fees.pass 35 25 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with yl := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def r1bbabaaababa : Panel := {r1bbabaaabab with xr := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def hg1bbabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababa : SqPack.T5.Cell19.CutGe.Sf67a49a23253b89f.fees.valid (3/2048) (1/512) r1bbabaaababa = true := by rw [panel_eq (a := r1bbabaaababa) (b := SqPack.T5.Cell19.CutGe.Sf67a49a23253b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf67a49a23253b89f.valid
theorem cents1bbabaaababa : SqPack.T5.Cell19.CutGe.Sf67a49a23253b89f.fees.pass 35 25 (select hg1bbabaaababa hw) (select vg1bbabaaababa vw) = true := by decide +kernel
theorem g1bbabaaababa : At table 35 25 (3/2048) (1/512) r1bbabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababa hg1bbabaaababa vg1bbabaaababa cents1bbabaaababa
noncomputable def r1bbabaaababb : Panel := {r1bbabaaabab with xl := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def r1bbabaaababba : Panel := {r1bbabaaababb with yr := r1bbabaaababb.yl.mid r1bbabaaababb.yr}
noncomputable def hg1bbabaaababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababba : SqPack.T5.Cell19.CutGe.S621a35649867f69a.fees.valid (3/2048) (1/512) r1bbabaaababba = true := by rw [panel_eq (a := r1bbabaaababba) (b := SqPack.T5.Cell19.CutGe.S621a35649867f69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S621a35649867f69a.valid
theorem cents1bbabaaababba : SqPack.T5.Cell19.CutGe.S621a35649867f69a.fees.pass 35 25 (select hg1bbabaaababba hw) (select vg1bbabaaababba vw) = true := by decide +kernel
theorem g1bbabaaababba : At table 35 25 (3/2048) (1/512) r1bbabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababba hg1bbabaaababba vg1bbabaaababba cents1bbabaaababba
noncomputable def r1bbabaaababbb : Panel := {r1bbabaaababb with yl := r1bbabaaababb.yl.mid r1bbabaaababb.yr}
noncomputable def r1bbabaaababbba : Panel := {r1bbabaaababbb with xr := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def hg1bbabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbba : SqPack.T5.Cell19.CutGe.S45799be8b9dc8f44.fees.valid (3/2048) (1/512) r1bbabaaababbba = true := by rw [panel_eq (a := r1bbabaaababbba) (b := SqPack.T5.Cell19.CutGe.S45799be8b9dc8f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45799be8b9dc8f44.valid
theorem cents1bbabaaababbba : SqPack.T5.Cell19.CutGe.S45799be8b9dc8f44.fees.pass 35 25 (select hg1bbabaaababbba hw) (select vg1bbabaaababbba vw) = true := by decide +kernel
theorem g1bbabaaababbba : At table 35 25 (3/2048) (1/512) r1bbabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbba hg1bbabaaababbba vg1bbabaaababbba cents1bbabaaababbba
noncomputable def r1bbabaaababbbb : Panel := {r1bbabaaababbb with xl := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def r1bbabaaababbbba : Panel := {r1bbabaaababbbb with yr := r1bbabaaababbbb.yl.mid r1bbabaaababbbb.yr}
noncomputable def r1bbabaaababbbbaa : Panel := {r1bbabaaababbbba with xr := r1bbabaaababbbba.xl.mid r1bbabaaababbbba.xr}
noncomputable def hg1bbabaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbbbaa : SqPack.T5.Cell19.CutGe.Se23b1c03aee8544b.fees.valid (3/2048) (1/512) r1bbabaaababbbbaa = true := by rw [panel_eq (a := r1bbabaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Se23b1c03aee8544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se23b1c03aee8544b.valid
theorem cents1bbabaaababbbbaa : SqPack.T5.Cell19.CutGe.Se23b1c03aee8544b.fees.pass 35 25 (select hg1bbabaaababbbbaa hw) (select vg1bbabaaababbbbaa vw) = true := by decide +kernel
theorem g1bbabaaababbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbaa hg1bbabaaababbbbaa vg1bbabaaababbbbaa cents1bbabaaababbbbaa
noncomputable def r1bbabaaababbbbab : Panel := {r1bbabaaababbbba with xl := r1bbabaaababbbba.xl.mid r1bbabaaababbbba.xr}
noncomputable def hg1bbabaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbbbab : SqPack.T5.Cell19.CutGe.S567f09ef3ed26475.fees.valid (3/2048) (1/512) r1bbabaaababbbbab = true := by rw [panel_eq (a := r1bbabaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S567f09ef3ed26475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S567f09ef3ed26475.valid
theorem cents1bbabaaababbbbab : SqPack.T5.Cell19.CutGe.S567f09ef3ed26475.fees.pass 35 25 (select hg1bbabaaababbbbab hw) (select vg1bbabaaababbbbab vw) = true := by decide +kernel
theorem g1bbabaaababbbbab : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbab hg1bbabaaababbbbab vg1bbabaaababbbbab cents1bbabaaababbbbab
theorem g1bbabaaababbbba : At table 35 25 (3/2048) (1/512) r1bbabaaababbbba := cutX (region := r1bbabaaababbbba) g1bbabaaababbbbaa g1bbabaaababbbbab
noncomputable def r1bbabaaababbbbb : Panel := {r1bbabaaababbbb with yl := r1bbabaaababbbb.yl.mid r1bbabaaababbbb.yr}
noncomputable def hg1bbabaaababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbbbb : SqPack.T5.Cell19.CutGe.S905f95ab4946f4d5.fees.valid (3/2048) (1/512) r1bbabaaababbbbb = true := by rw [panel_eq (a := r1bbabaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S905f95ab4946f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905f95ab4946f4d5.valid
theorem cents1bbabaaababbbbb : SqPack.T5.Cell19.CutGe.S905f95ab4946f4d5.fees.pass 35 25 (select hg1bbabaaababbbbb hw) (select vg1bbabaaababbbbb vw) = true := by decide +kernel
theorem g1bbabaaababbbbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbbb hg1bbabaaababbbbb vg1bbabaaababbbbb cents1bbabaaababbbbb
theorem g1bbabaaababbbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbbb := cutY (region := r1bbabaaababbbb) g1bbabaaababbbba g1bbabaaababbbbb
theorem g1bbabaaababbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbb := cutX (region := r1bbabaaababbb) g1bbabaaababbba g1bbabaaababbbb
theorem g1bbabaaababb : At table 35 25 (3/2048) (1/512) r1bbabaaababb := cutY (region := r1bbabaaababb) g1bbabaaababba g1bbabaaababbb
theorem g1bbabaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaabab := cutX (region := r1bbabaaabab) g1bbabaaababa g1bbabaaababb
theorem g1bbabaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaba := cutY (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabba : Panel := {r1bbabaaabb with yr := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def r1bbabaaabbaa : Panel := {r1bbabaaabba with xr := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def r1bbabaaabbaaa : Panel := {r1bbabaaabbaa with yr := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def r1bbabaaabbaaaa : Panel := {r1bbabaaabbaaa with xr := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def r1bbabaaabbaaaaa : Panel := {r1bbabaaabbaaaa with yr := r1bbabaaabbaaaa.yl.mid r1bbabaaabbaaaa.yr}
noncomputable def r1bbabaaabbaaaaaa : Panel := {r1bbabaaabbaaaaa with xr := r1bbabaaabbaaaaa.xl.mid r1bbabaaabbaaaaa.xr}
noncomputable def hg1bbabaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S72522758ad811b49.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaaa = true := by rw [panel_eq (a := r1bbabaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S72522758ad811b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72522758ad811b49.valid
theorem cents1bbabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S72522758ad811b49.fees.pass 35 25 (select hg1bbabaaabbaaaaaa hw) (select vg1bbabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaaa hg1bbabaaabbaaaaaa vg1bbabaaabbaaaaaa cents1bbabaaabbaaaaaa
noncomputable def r1bbabaaabbaaaaab : Panel := {r1bbabaaabbaaaaa with xl := r1bbabaaabbaaaaa.xl.mid r1bbabaaabbaaaaa.xr}
noncomputable def hg1bbabaaabbaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaab : SqPack.T5.Cell19.CutGe.S757073ffdcfa5f75.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaab = true := by rw [panel_eq (a := r1bbabaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S757073ffdcfa5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757073ffdcfa5f75.valid
theorem cents1bbabaaabbaaaaab : SqPack.T5.Cell19.CutGe.S757073ffdcfa5f75.fees.pass 35 25 (select hg1bbabaaabbaaaaab hw) (select vg1bbabaaabbaaaaab vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaab hg1bbabaaabbaaaaab vg1bbabaaabbaaaaab cents1bbabaaabbaaaaab
theorem g1bbabaaabbaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaa := cutX (region := r1bbabaaabbaaaaa) g1bbabaaabbaaaaaa g1bbabaaabbaaaaab
noncomputable def r1bbabaaabbaaaab : Panel := {r1bbabaaabbaaaa with yl := r1bbabaaabbaaaa.yl.mid r1bbabaaabbaaaa.yr}
noncomputable def r1bbabaaabbaaaaba : Panel := {r1bbabaaabbaaaab with xr := r1bbabaaabbaaaab.xl.mid r1bbabaaabbaaaab.xr}
noncomputable def hg1bbabaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S6c88ea9612788773.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaba = true := by rw [panel_eq (a := r1bbabaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S6c88ea9612788773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c88ea9612788773.valid
theorem cents1bbabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S6c88ea9612788773.fees.pass 35 25 (select hg1bbabaaabbaaaaba hw) (select vg1bbabaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaba hg1bbabaaabbaaaaba vg1bbabaaabbaaaaba cents1bbabaaabbaaaaba
noncomputable def r1bbabaaabbaaaabb : Panel := {r1bbabaaabbaaaab with xl := r1bbabaaabbaaaab.xl.mid r1bbabaaabbaaaab.xr}
noncomputable def hg1bbabaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaabb : SqPack.T5.Cell19.CutGe.S93661f90b2a8116d.fees.valid (3/2048) (1/512) r1bbabaaabbaaaabb = true := by rw [panel_eq (a := r1bbabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S93661f90b2a8116d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93661f90b2a8116d.valid
theorem cents1bbabaaabbaaaabb : SqPack.T5.Cell19.CutGe.S93661f90b2a8116d.fees.pass 35 25 (select hg1bbabaaabbaaaabb hw) (select vg1bbabaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbabaaabbaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaabb hg1bbabaaabbaaaabb vg1bbabaaabbaaaabb cents1bbabaaabbaaaabb
theorem g1bbabaaabbaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaab := cutX (region := r1bbabaaabbaaaab) g1bbabaaabbaaaaba g1bbabaaabbaaaabb
theorem g1bbabaaabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaa := cutY (region := r1bbabaaabbaaaa) g1bbabaaabbaaaaa g1bbabaaabbaaaab
noncomputable def r1bbabaaabbaaab : Panel := {r1bbabaaabbaaa with xl := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def hg1bbabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaab : SqPack.T5.Cell19.CutGe.S135ddd902a4d3f78.fees.valid (3/2048) (1/512) r1bbabaaabbaaab = true := by rw [panel_eq (a := r1bbabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S135ddd902a4d3f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135ddd902a4d3f78.valid
theorem cents1bbabaaabbaaab : SqPack.T5.Cell19.CutGe.S135ddd902a4d3f78.fees.pass 35 25 (select hg1bbabaaabbaaab hw) (select vg1bbabaaabbaaab vw) = true := by decide +kernel
theorem g1bbabaaabbaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaab hg1bbabaaabbaaab vg1bbabaaabbaaab cents1bbabaaabbaaab
theorem g1bbabaaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaa := cutX (region := r1bbabaaabbaaa) g1bbabaaabbaaaa g1bbabaaabbaaab
noncomputable def r1bbabaaabbaab : Panel := {r1bbabaaabbaa with yl := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def hg1bbabaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaab : SqPack.T5.Cell19.CutGe.S07ec04498ab78daf.fees.valid (3/2048) (1/512) r1bbabaaabbaab = true := by rw [panel_eq (a := r1bbabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S07ec04498ab78daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07ec04498ab78daf.valid
theorem cents1bbabaaabbaab : SqPack.T5.Cell19.CutGe.S07ec04498ab78daf.fees.pass 35 25 (select hg1bbabaaabbaab hw) (select vg1bbabaaabbaab vw) = true := by decide +kernel
theorem g1bbabaaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaab hg1bbabaaabbaab vg1bbabaaabbaab cents1bbabaaabbaab
theorem g1bbabaaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaa := cutY (region := r1bbabaaabbaa) g1bbabaaabbaaa g1bbabaaabbaab
noncomputable def r1bbabaaabbab : Panel := {r1bbabaaabba with xl := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def hg1bbabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbab : SqPack.T5.Cell19.CutGe.S83073145d29509c7.fees.valid (3/2048) (1/512) r1bbabaaabbab = true := by rw [panel_eq (a := r1bbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S83073145d29509c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83073145d29509c7.valid
theorem cents1bbabaaabbab : SqPack.T5.Cell19.CutGe.S83073145d29509c7.fees.pass 35 25 (select hg1bbabaaabbab hw) (select vg1bbabaaabbab vw) = true := by decide +kernel
theorem g1bbabaaabbab : At table 35 25 (3/2048) (1/512) r1bbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbab hg1bbabaaabbab vg1bbabaaabbab cents1bbabaaabbab
theorem g1bbabaaabba : At table 35 25 (3/2048) (1/512) r1bbabaaabba := cutX (region := r1bbabaaabba) g1bbabaaabbaa g1bbabaaabbab
noncomputable def r1bbabaaabbb : Panel := {r1bbabaaabb with yl := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def hg1bbabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbb : SqPack.T5.Cell19.CutGe.Sc4ec7147fe713a9c.fees.valid (3/2048) (1/512) r1bbabaaabbb = true := by rw [panel_eq (a := r1bbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc4ec7147fe713a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ec7147fe713a9c.valid
theorem cents1bbabaaabbb : SqPack.T5.Cell19.CutGe.Sc4ec7147fe713a9c.fees.pass 35 25 (select hg1bbabaaabbb hw) (select vg1bbabaaabbb vw) = true := by decide +kernel
theorem g1bbabaaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbb hg1bbabaaabbb vg1bbabaaabbb cents1bbabaaabbb
theorem g1bbabaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaabb := cutY (region := r1bbabaaabb) g1bbabaaabba g1bbabaaabbb
theorem g1bbabaaab : At table 35 25 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 35 25 (3/2048) (1/512) r1bbabaaa := cutY (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
#print axioms g1bbabaaa
end SqPack.T5.Cell19.Cut35N25B0
