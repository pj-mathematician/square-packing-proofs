import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc487
import SqPack.T5.Cell19.CutGc488
import SqPack.T5.Cell19.CutGc489
import SqPack.T5.Cell19.CutGc490
import SqPack.T5.Cell19.CutGc491
import SqPack.T5.Cell19.CutGc492
import SqPack.T5.Cell19.CutGc493
import SqPack.T5.Cell19.CutGc494
import SqPack.T5.Cell19.CutGc495
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with xr := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with yr := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with xr := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with yr := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with xr := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with yr := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with xr := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5babbaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S8415246492b098cb.fees.valid (3/4096) (1/1024) r5babbaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8415246492b098cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8415246492b098cb.valid
theorem cents5babbaaaaaaaaa : SqPack.T5.Cell19.CutGc.S8415246492b098cb.fees.pass 15 84 (select hg5babbaaaaaaaaa hw) (select vg5babbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaa hg5babbaaaaaaaaa vg5babbaaaaaaaaa cents5babbaaaaaaaaa
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with xl := r5babbaaaaaaaa.xl.mid r5babbaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaba : Panel := {r5babbaaaaaaaab with yr := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaabaa : Panel := {r5babbaaaaaaaaba with xr := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5babbaaaaaaaabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbafd6f04c13e9335.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbafd6f04c13e9335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbafd6f04c13e9335.valid
theorem cents5babbaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbafd6f04c13e9335.fees.pass 15 84 (select hg5babbaaaaaaaabaa hw) (select vg5babbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabaa hg5babbaaaaaaaabaa vg5babbaaaaaaaabaa cents5babbaaaaaaaabaa
noncomputable def r5babbaaaaaaaabab : Panel := {r5babbaaaaaaaaba with xl := r5babbaaaaaaaaba.xl.mid r5babbaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaababa : Panel := {r5babbaaaaaaaabab with yr := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbe6bde44902ad989.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sbe6bde44902ad989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe6bde44902ad989.valid
theorem cents5babbaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sbe6bde44902ad989.fees.pass 15 84 (select hg5babbaaaaaaaababa hw) (select vg5babbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaababa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababa hg5babbaaaaaaaababa vg5babbaaaaaaaababa cents5babbaaaaaaaababa
noncomputable def r5babbaaaaaaaababb : Panel := {r5babbaaaaaaaabab with yl := r5babbaaaaaaaabab.yl.mid r5babbaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S08de5908cec1e24e.fees.valid (3/4096) (1/1024) r5babbaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S08de5908cec1e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08de5908cec1e24e.valid
theorem cents5babbaaaaaaaababb : SqPack.T5.Cell19.CutGc.S08de5908cec1e24e.fees.pass 15 84 (select hg5babbaaaaaaaababb hw) (select vg5babbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaababb : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaababb hg5babbaaaaaaaababb vg5babbaaaaaaaababb cents5babbaaaaaaaababb
theorem g5babbaaaaaaaabab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaabab := cutY (region := r5babbaaaaaaaabab) g5babbaaaaaaaababa g5babbaaaaaaaababb
theorem g5babbaaaaaaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaaba := cutX (region := r5babbaaaaaaaaba) g5babbaaaaaaaabaa g5babbaaaaaaaabab
noncomputable def r5babbaaaaaaaabb : Panel := {r5babbaaaaaaaab with yl := r5babbaaaaaaaab.yl.mid r5babbaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S85e6dd25900e8ad4.fees.valid (3/4096) (1/1024) r5babbaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S85e6dd25900e8ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e6dd25900e8ad4.valid
theorem cents5babbaaaaaaaabb : SqPack.T5.Cell19.CutGc.S85e6dd25900e8ad4.fees.pass 15 84 (select hg5babbaaaaaaaabb hw) (select vg5babbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaabb hg5babbaaaaaaaabb vg5babbaaaaaaaabb cents5babbaaaaaaaabb
theorem g5babbaaaaaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaab := cutY (region := r5babbaaaaaaaab) g5babbaaaaaaaaba g5babbaaaaaaaabb
theorem g5babbaaaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaaa := cutX (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with yl := r5babbaaaaaaa.yl.mid r5babbaaaaaaa.yr}
noncomputable def hg5babbaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaaab : SqPack.T5.Cell19.CutGc.Sb0cc52edb235f87a.fees.valid (3/4096) (1/1024) r5babbaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb0cc52edb235f87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0cc52edb235f87a.valid
theorem cents5babbaaaaaaab : SqPack.T5.Cell19.CutGc.Sb0cc52edb235f87a.fees.pass 15 84 (select hg5babbaaaaaaab hw) (select vg5babbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaab hg5babbaaaaaaab vg5babbaaaaaaab cents5babbaaaaaaab
theorem g5babbaaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaa := cutY (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with xr := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaabaaa : Panel := {r5babbaaaaaabaa with yr := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def r5babbaaaaaabaaaa : Panel := {r5babbaaaaaabaaa with xr := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaaa : Panel := {r5babbaaaaaabaaaa with yr := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S307d1849eea3ee14.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S307d1849eea3ee14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307d1849eea3ee14.valid
theorem cents5babbaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S307d1849eea3ee14.fees.pass 15 84 (select hg5babbaaaaaabaaaaa hw) (select vg5babbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaaa hg5babbaaaaaabaaaaa vg5babbaaaaaabaaaaa cents5babbaaaaaabaaaaa
noncomputable def r5babbaaaaaabaaaab : Panel := {r5babbaaaaaabaaaa with yl := r5babbaaaaaabaaaa.yl.mid r5babbaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S3f5f704a742a31bb.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3f5f704a742a31bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f5f704a742a31bb.valid
theorem cents5babbaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S3f5f704a742a31bb.fees.pass 15 84 (select hg5babbaaaaaabaaaab hw) (select vg5babbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaab hg5babbaaaaaabaaaab vg5babbaaaaaabaaaab cents5babbaaaaaabaaaab
theorem g5babbaaaaaabaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaaa := cutY (region := r5babbaaaaaabaaaa) g5babbaaaaaabaaaaa g5babbaaaaaabaaaab
noncomputable def r5babbaaaaaabaaab : Panel := {r5babbaaaaaabaaa with xl := r5babbaaaaaabaaa.xl.mid r5babbaaaaaabaaa.xr}
noncomputable def r5babbaaaaaabaaaba : Panel := {r5babbaaaaaabaaab with yr := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5babbaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S996e641a08c4e9c3.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S996e641a08c4e9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996e641a08c4e9c3.valid
theorem cents5babbaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S996e641a08c4e9c3.fees.pass 15 84 (select hg5babbaaaaaabaaaba hw) (select vg5babbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaaba hg5babbaaaaaabaaaba vg5babbaaaaaabaaaba cents5babbaaaaaabaaaba
noncomputable def r5babbaaaaaabaaabb : Panel := {r5babbaaaaaabaaab with yl := r5babbaaaaaabaaab.yl.mid r5babbaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,4]]
noncomputable def vg5babbaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sce480a32377ebed0.fees.valid (3/4096) (1/1024) r5babbaaaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sce480a32377ebed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce480a32377ebed0.valid
theorem cents5babbaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sce480a32377ebed0.fees.pass 15 84 (select hg5babbaaaaaabaaabb hw) (select vg5babbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaaabb hg5babbaaaaaabaaabb vg5babbaaaaaabaaabb cents5babbaaaaaabaaabb
theorem g5babbaaaaaabaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaab := cutY (region := r5babbaaaaaabaaab) g5babbaaaaaabaaaba g5babbaaaaaabaaabb
theorem g5babbaaaaaabaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaaa := cutX (region := r5babbaaaaaabaaa) g5babbaaaaaabaaaa g5babbaaaaaabaaab
noncomputable def r5babbaaaaaabaab : Panel := {r5babbaaaaaabaa with yl := r5babbaaaaaabaa.yl.mid r5babbaaaaaabaa.yr}
noncomputable def hg5babbaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabaab : SqPack.T5.Cell19.CutGc.S7475d3864c7fec10.fees.valid (3/4096) (1/1024) r5babbaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S7475d3864c7fec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7475d3864c7fec10.valid
theorem cents5babbaaaaaabaab : SqPack.T5.Cell19.CutGc.S7475d3864c7fec10.fees.pass 15 84 (select hg5babbaaaaaabaab hw) (select vg5babbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaab hg5babbaaaaaabaab vg5babbaaaaaabaab cents5babbaaaaaabaab
theorem g5babbaaaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabaa := cutY (region := r5babbaaaaaabaa) g5babbaaaaaabaaa g5babbaaaaaabaab
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with xl := r5babbaaaaaaba.xl.mid r5babbaaaaaaba.xr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5babbaaaaaababa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababa : SqPack.T5.Cell19.CutGc.S1a98e86e02644a73.fees.valid (3/4096) (1/1024) r5babbaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S1a98e86e02644a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a98e86e02644a73.valid
theorem cents5babbaaaaaababa : SqPack.T5.Cell19.CutGc.S1a98e86e02644a73.fees.pass 15 84 (select hg5babbaaaaaababa hw) (select vg5babbaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaababa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababa hg5babbaaaaaababa vg5babbaaaaaababa cents5babbaaaaaababa
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Cell19.CutGc.S1761b2adad76958b.fees.valid (3/4096) (1/1024) r5babbaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S1761b2adad76958b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1761b2adad76958b.valid
theorem cents5babbaaaaaababb : SqPack.T5.Cell19.CutGc.S1761b2adad76958b.fees.pass 15 84 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 15 84 (3/4096) (1/1024) r5babbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaaaaba := cutX (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaaabb : SqPack.T5.Cell19.CutGc.S468ba6951afcd1a4.fees.valid (3/4096) (1/1024) r5babbaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S468ba6951afcd1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468ba6951afcd1a4.valid
theorem cents5babbaaaaaabb : SqPack.T5.Cell19.CutGc.S468ba6951afcd1a4.fees.pass 15 84 (select hg5babbaaaaaabb hw) (select vg5babbaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabb hg5babbaaaaaabb vg5babbaaaaaabb cents5babbaaaaaabb
theorem g5babbaaaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaaa := cutX (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with yl := r5babbaaaaa.yl.mid r5babbaaaaa.yr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with xr := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with yr := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def hg5babbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbaaaaabaa : SqPack.T5.Cell19.CutGc.S9a10e54d9fb7e9f3.fees.valid (3/4096) (1/1024) r5babbaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9a10e54d9fb7e9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a10e54d9fb7e9f3.valid
theorem cents5babbaaaaabaa : SqPack.T5.Cell19.CutGc.S9a10e54d9fb7e9f3.fees.pass 15 84 (select hg5babbaaaaabaa hw) (select vg5babbaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaa hg5babbaaaaabaa vg5babbaaaaabaa cents5babbaaaaabaa
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with yl := r5babbaaaaaba.yl.mid r5babbaaaaaba.yr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with xr := r5babbaaaaabab.xl.mid r5babbaaaaabab.xr}
noncomputable def hg5babbaaaaababa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5babbaaaaababa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababa : SqPack.T5.Cell19.CutGc.Sefe3ad260399fe09.fees.valid (3/4096) (1/1024) r5babbaaaaababa = true := by rw [panel_eq (a := r5babbaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sefe3ad260399fe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe3ad260399fe09.valid
theorem cents5babbaaaaababa : SqPack.T5.Cell19.CutGc.Sefe3ad260399fe09.fees.pass 15 84 (select hg5babbaaaaababa hw) (select vg5babbaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaababa : At table 15 84 (3/4096) (1/1024) r5babbaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababa hg5babbaaaaababa vg5babbaaaaababa cents5babbaaaaababa
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with xl := r5babbaaaaabab.xl.mid r5babbaaaaabab.xr}
noncomputable def r5babbaaaaababba : Panel := {r5babbaaaaababb with yr := r5babbaaaaababb.yl.mid r5babbaaaaababb.yr}
noncomputable def hg5babbaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababba : SqPack.T5.Cell19.CutGc.Sa2e75bf854efadd4.fees.valid (3/4096) (1/1024) r5babbaaaaababba = true := by rw [panel_eq (a := r5babbaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa2e75bf854efadd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e75bf854efadd4.valid
theorem cents5babbaaaaababba : SqPack.T5.Cell19.CutGc.Sa2e75bf854efadd4.fees.pass 15 84 (select hg5babbaaaaababba hw) (select vg5babbaaaaababba vw) = true := by decide +kernel
theorem g5babbaaaaababba : At table 15 84 (3/4096) (1/1024) r5babbaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababba hg5babbaaaaababba vg5babbaaaaababba cents5babbaaaaababba
noncomputable def r5babbaaaaababbb : Panel := {r5babbaaaaababb with yl := r5babbaaaaababb.yl.mid r5babbaaaaababb.yr}
noncomputable def hg5babbaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaababbb : SqPack.T5.Cell19.CutGc.S27e3e901bbefd0bb.fees.valid (3/4096) (1/1024) r5babbaaaaababbb = true := by rw [panel_eq (a := r5babbaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S27e3e901bbefd0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27e3e901bbefd0bb.valid
theorem cents5babbaaaaababbb : SqPack.T5.Cell19.CutGc.S27e3e901bbefd0bb.fees.pass 15 84 (select hg5babbaaaaababbb hw) (select vg5babbaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaababbb : At table 15 84 (3/4096) (1/1024) r5babbaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababbb hg5babbaaaaababbb vg5babbaaaaababbb cents5babbaaaaababbb
theorem g5babbaaaaababb : At table 15 84 (3/4096) (1/1024) r5babbaaaaababb := cutY (region := r5babbaaaaababb) g5babbaaaaababba g5babbaaaaababbb
theorem g5babbaaaaabab : At table 15 84 (3/4096) (1/1024) r5babbaaaaabab := cutX (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaaaba := cutY (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with xl := r5babbaaaaab.xl.mid r5babbaaaaab.xr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with yr := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def hg5babbaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaabba : SqPack.T5.Cell19.CutGc.S86466936d1bb5964.fees.valid (3/4096) (1/1024) r5babbaaaaabba = true := by rw [panel_eq (a := r5babbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S86466936d1bb5964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86466936d1bb5964.valid
theorem cents5babbaaaaabba : SqPack.T5.Cell19.CutGc.S86466936d1bb5964.fees.pass 15 84 (select hg5babbaaaaabba hw) (select vg5babbaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabba : At table 15 84 (3/4096) (1/1024) r5babbaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabba hg5babbaaaaabba vg5babbaaaaabba cents5babbaaaaabba
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with yl := r5babbaaaaabb.yl.mid r5babbaaaaabb.yr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with xr := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def r5babbaaaaabbbaa : Panel := {r5babbaaaaabbba with yr := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S183694ec0e7d6f12.fees.valid (3/4096) (1/1024) r5babbaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S183694ec0e7d6f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S183694ec0e7d6f12.valid
theorem cents5babbaaaaabbbaa : SqPack.T5.Cell19.CutGc.S183694ec0e7d6f12.fees.pass 15 84 (select hg5babbaaaaabbbaa hw) (select vg5babbaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbaa hg5babbaaaaabbbaa vg5babbaaaaabbbaa cents5babbaaaaabbbaa
noncomputable def r5babbaaaaabbbab : Panel := {r5babbaaaaabbba with yl := r5babbaaaaabbba.yl.mid r5babbaaaaabbba.yr}
noncomputable def hg5babbaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaabbbab : SqPack.T5.Cell19.CutGc.S33f04643ae49a659.fees.valid (3/4096) (1/1024) r5babbaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S33f04643ae49a659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33f04643ae49a659.valid
theorem cents5babbaaaaabbbab : SqPack.T5.Cell19.CutGc.S33f04643ae49a659.fees.pass 15 84 (select hg5babbaaaaabbbab hw) (select vg5babbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbbab : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbab hg5babbaaaaabbbab vg5babbaaaaabbbab cents5babbaaaaabbbab
theorem g5babbaaaaabbba : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbba := cutY (region := r5babbaaaaabbba) g5babbaaaaabbbaa g5babbaaaaabbbab
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with xl := r5babbaaaaabbb.xl.mid r5babbaaaaabbb.xr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with yr := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaabbbba : SqPack.T5.Cell19.CutGc.S1ace4caac06639e0.fees.valid (3/4096) (1/1024) r5babbaaaaabbbba = true := by rw [panel_eq (a := r5babbaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S1ace4caac06639e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ace4caac06639e0.valid
theorem cents5babbaaaaabbbba : SqPack.T5.Cell19.CutGc.S1ace4caac06639e0.fees.pass 15 84 (select hg5babbaaaaabbbba hw) (select vg5babbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbba : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbba hg5babbaaaaabbbba vg5babbaaaaabbbba cents5babbaaaaabbbba
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with yl := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2d764ffd817ea329.fees.valid (3/4096) (1/1024) r5babbaaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2d764ffd817ea329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d764ffd817ea329.valid
theorem cents5babbaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2d764ffd817ea329.fees.pass 15 84 (select hg5babbaaaaabbbbb hw) (select vg5babbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbb : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbb hg5babbaaaaabbbbb vg5babbaaaaabbbbb cents5babbaaaaabbbbb
theorem g5babbaaaaabbbb : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbbb := cutY (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 15 84 (3/4096) (1/1024) r5babbaaaaabbb := cutX (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaaabb := cutY (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaaab := cutX (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaaa := cutY (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def r5babbaaaabaaaa : Panel := {r5babbaaaabaaa with xr := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaaa : Panel := {r5babbaaaabaaaa with yr := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se1b03b4d84f11ba5.fees.valid (3/4096) (1/1024) r5babbaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se1b03b4d84f11ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b03b4d84f11ba5.valid
theorem cents5babbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Se1b03b4d84f11ba5.fees.pass 15 84 (select hg5babbaaaabaaaaa hw) (select vg5babbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaaa hg5babbaaaabaaaaa vg5babbaaaabaaaaa cents5babbaaaabaaaaa
noncomputable def r5babbaaaabaaaab : Panel := {r5babbaaaabaaaa with yl := r5babbaaaabaaaa.yl.mid r5babbaaaabaaaa.yr}
noncomputable def hg5babbaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc589a864fae1d8e0.fees.valid (3/4096) (1/1024) r5babbaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc589a864fae1d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc589a864fae1d8e0.valid
theorem cents5babbaaaabaaaab : SqPack.T5.Cell19.CutGc.Sc589a864fae1d8e0.fees.pass 15 84 (select hg5babbaaaabaaaab hw) (select vg5babbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaabaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaab hg5babbaaaabaaaab vg5babbaaaabaaaab cents5babbaaaabaaaab
theorem g5babbaaaabaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaaa := cutY (region := r5babbaaaabaaaa) g5babbaaaabaaaaa g5babbaaaabaaaab
noncomputable def r5babbaaaabaaab : Panel := {r5babbaaaabaaa with xl := r5babbaaaabaaa.xl.mid r5babbaaaabaaa.xr}
noncomputable def r5babbaaaabaaaba : Panel := {r5babbaaaabaaab with yr := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabaaaba : SqPack.T5.Cell19.CutGc.S71ba151413fda9dc.fees.valid (3/4096) (1/1024) r5babbaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S71ba151413fda9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ba151413fda9dc.valid
theorem cents5babbaaaabaaaba : SqPack.T5.Cell19.CutGc.S71ba151413fda9dc.fees.pass 15 84 (select hg5babbaaaabaaaba hw) (select vg5babbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaaba hg5babbaaaabaaaba vg5babbaaaabaaaba cents5babbaaaabaaaba
noncomputable def r5babbaaaabaaabb : Panel := {r5babbaaaabaaab with yl := r5babbaaaabaaab.yl.mid r5babbaaaabaaab.yr}
noncomputable def hg5babbaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babbaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabaaabb : SqPack.T5.Cell19.CutGc.S0093d2c7e3670763.fees.valid (3/4096) (1/1024) r5babbaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0093d2c7e3670763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0093d2c7e3670763.valid
theorem cents5babbaaaabaaabb : SqPack.T5.Cell19.CutGc.S0093d2c7e3670763.fees.pass 15 84 (select hg5babbaaaabaaabb hw) (select vg5babbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaabb hg5babbaaaabaaabb vg5babbaaaabaaabb cents5babbaaaabaaabb
theorem g5babbaaaabaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaab := cutY (region := r5babbaaaabaaab) g5babbaaaabaaaba g5babbaaaabaaabb
theorem g5babbaaaabaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaabaaa := cutX (region := r5babbaaaabaaa) g5babbaaaabaaaa g5babbaaaabaaab
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Cell19.CutGc.Sc7058bf32ca88b6e.fees.valid (3/4096) (1/1024) r5babbaaaabaab = true := by rw [panel_eq (a := r5babbaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sc7058bf32ca88b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7058bf32ca88b6e.valid
theorem cents5babbaaaabaab : SqPack.T5.Cell19.CutGc.Sc7058bf32ca88b6e.fees.pass 15 84 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 15 84 (3/4096) (1/1024) r5babbaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with yr := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with xr := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with yr := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaababaaa : SqPack.T5.Cell19.CutGc.S4005677ad7722c84.fees.valid (3/4096) (1/1024) r5babbaaaababaaa = true := by rw [panel_eq (a := r5babbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S4005677ad7722c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4005677ad7722c84.valid
theorem cents5babbaaaababaaa : SqPack.T5.Cell19.CutGc.S4005677ad7722c84.fees.pass 15 84 (select hg5babbaaaababaaa hw) (select vg5babbaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaa hg5babbaaaababaaa vg5babbaaaababaaa cents5babbaaaababaaa
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with yl := r5babbaaaababaa.yl.mid r5babbaaaababaa.yr}
noncomputable def hg5babbaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babbaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaab : SqPack.T5.Cell19.CutGc.Se417e125123b9719.fees.valid (3/4096) (1/1024) r5babbaaaababaab = true := by rw [panel_eq (a := r5babbaaaababaab) (b := SqPack.T5.Cell19.CutGc.Se417e125123b9719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se417e125123b9719.valid
theorem cents5babbaaaababaab : SqPack.T5.Cell19.CutGc.Se417e125123b9719.fees.pass 15 84 (select hg5babbaaaababaab hw) (select vg5babbaaaababaab vw) = true := by decide +kernel
theorem g5babbaaaababaab : At table 15 84 (3/4096) (1/1024) r5babbaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaab hg5babbaaaababaab vg5babbaaaababaab cents5babbaaaababaab
theorem g5babbaaaababaa : At table 15 84 (3/4096) (1/1024) r5babbaaaababaa := cutY (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with xl := r5babbaaaababa.xl.mid r5babbaaaababa.xr}
noncomputable def r5babbaaaabababa : Panel := {r5babbaaaababab with yr := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def hg5babbaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabababa : SqPack.T5.Cell19.CutGc.Se4d97cca244a551e.fees.valid (3/4096) (1/1024) r5babbaaaabababa = true := by rw [panel_eq (a := r5babbaaaabababa) (b := SqPack.T5.Cell19.CutGc.Se4d97cca244a551e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4d97cca244a551e.valid
theorem cents5babbaaaabababa : SqPack.T5.Cell19.CutGc.Se4d97cca244a551e.fees.pass 15 84 (select hg5babbaaaabababa hw) (select vg5babbaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaabababa : At table 15 84 (3/4096) (1/1024) r5babbaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababa hg5babbaaaabababa vg5babbaaaabababa cents5babbaaaabababa
noncomputable def r5babbaaaabababb : Panel := {r5babbaaaababab with yl := r5babbaaaababab.yl.mid r5babbaaaababab.yr}
noncomputable def r5babbaaaabababba : Panel := {r5babbaaaabababb with xr := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def r5babbaaaabababbaa : Panel := {r5babbaaaabababba with yr := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabababbaa : SqPack.T5.Cell19.CutGc.S0525cb2970448762.fees.valid (3/4096) (1/1024) r5babbaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S0525cb2970448762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0525cb2970448762.valid
theorem cents5babbaaaabababbaa : SqPack.T5.Cell19.CutGc.S0525cb2970448762.fees.pass 15 84 (select hg5babbaaaabababbaa hw) (select vg5babbaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaabababbaa : At table 15 84 (3/4096) (1/1024) r5babbaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbaa hg5babbaaaabababbaa vg5babbaaaabababbaa cents5babbaaaabababbaa
noncomputable def r5babbaaaabababbab : Panel := {r5babbaaaabababba with yl := r5babbaaaabababba.yl.mid r5babbaaaabababba.yr}
noncomputable def hg5babbaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaabababbab : SqPack.T5.Cell19.CutGc.S65ef897dea619983.fees.valid (3/4096) (1/1024) r5babbaaaabababbab = true := by rw [panel_eq (a := r5babbaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S65ef897dea619983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef897dea619983.valid
theorem cents5babbaaaabababbab : SqPack.T5.Cell19.CutGc.S65ef897dea619983.fees.pass 15 84 (select hg5babbaaaabababbab hw) (select vg5babbaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaabababbab : At table 15 84 (3/4096) (1/1024) r5babbaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbab hg5babbaaaabababbab vg5babbaaaabababbab cents5babbaaaabababbab
theorem g5babbaaaabababba : At table 15 84 (3/4096) (1/1024) r5babbaaaabababba := cutY (region := r5babbaaaabababba) g5babbaaaabababbaa g5babbaaaabababbab
noncomputable def r5babbaaaabababbb : Panel := {r5babbaaaabababb with xl := r5babbaaaabababb.xl.mid r5babbaaaabababb.xr}
noncomputable def hg5babbaaaabababbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5babbaaaabababbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabababbb : SqPack.T5.Cell19.CutGc.Sdb765698f48b6270.fees.valid (3/4096) (1/1024) r5babbaaaabababbb = true := by rw [panel_eq (a := r5babbaaaabababbb) (b := SqPack.T5.Cell19.CutGc.Sdb765698f48b6270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb765698f48b6270.valid
theorem cents5babbaaaabababbb : SqPack.T5.Cell19.CutGc.Sdb765698f48b6270.fees.pass 15 84 (select hg5babbaaaabababbb hw) (select vg5babbaaaabababbb vw) = true := by decide +kernel
theorem g5babbaaaabababbb : At table 15 84 (3/4096) (1/1024) r5babbaaaabababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabababbb hg5babbaaaabababbb vg5babbaaaabababbb cents5babbaaaabababbb
theorem g5babbaaaabababb : At table 15 84 (3/4096) (1/1024) r5babbaaaabababb := cutX (region := r5babbaaaabababb) g5babbaaaabababba g5babbaaaabababbb
theorem g5babbaaaababab : At table 15 84 (3/4096) (1/1024) r5babbaaaababab := cutY (region := r5babbaaaababab) g5babbaaaabababa g5babbaaaabababb
theorem g5babbaaaababa : At table 15 84 (3/4096) (1/1024) r5babbaaaababa := cutX (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with yl := r5babbaaaabab.yl.mid r5babbaaaabab.yr}
noncomputable def hg5babbaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaaababb : SqPack.T5.Cell19.CutGc.S072c1a8a66ca423e.fees.valid (3/4096) (1/1024) r5babbaaaababb = true := by rw [panel_eq (a := r5babbaaaababb) (b := SqPack.T5.Cell19.CutGc.S072c1a8a66ca423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072c1a8a66ca423e.valid
theorem cents5babbaaaababb : SqPack.T5.Cell19.CutGc.S072c1a8a66ca423e.fees.pass 15 84 (select hg5babbaaaababb hw) (select vg5babbaaaababb vw) = true := by decide +kernel
theorem g5babbaaaababb : At table 15 84 (3/4096) (1/1024) r5babbaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababb hg5babbaaaababb vg5babbaaaababb cents5babbaaaababb
theorem g5babbaaaabab : At table 15 84 (3/4096) (1/1024) r5babbaaaabab := cutY (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Cell19.CutGc.S7dd2966378812d4f.fees.valid (3/4096) (1/1024) r5babbaaaabb = true := by rw [panel_eq (a := r5babbaaaabb) (b := SqPack.T5.Cell19.CutGc.S7dd2966378812d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dd2966378812d4f.valid
theorem cents5babbaaaabb : SqPack.T5.Cell19.CutGc.S7dd2966378812d4f.fees.pass 15 84 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 15 84 (3/4096) (1/1024) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 15 84 (3/4096) (1/1024) r5babbaaaa := cutX (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with yl := r5babbaaa.yl.mid r5babbaaa.yr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with xr := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with yr := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaaabaa : SqPack.T5.Cell19.CutGc.S4fd37c83431b0008.fees.valid (3/4096) (1/1024) r5babbaaabaa = true := by rw [panel_eq (a := r5babbaaabaa) (b := SqPack.T5.Cell19.CutGc.S4fd37c83431b0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fd37c83431b0008.valid
theorem cents5babbaaabaa : SqPack.T5.Cell19.CutGc.S4fd37c83431b0008.fees.pass 15 84 (select hg5babbaaabaa hw) (select vg5babbaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaa : At table 15 84 (3/4096) (1/1024) r5babbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaa hg5babbaaabaa vg5babbaaabaa cents5babbaaabaa
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with yl := r5babbaaaba.yl.mid r5babbaaaba.yr}
noncomputable def hg5babbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabab : SqPack.T5.Cell19.CutGc.S6716f68ac5306392.fees.valid (3/4096) (1/1024) r5babbaaabab = true := by rw [panel_eq (a := r5babbaaabab) (b := SqPack.T5.Cell19.CutGc.S6716f68ac5306392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6716f68ac5306392.valid
theorem cents5babbaaabab : SqPack.T5.Cell19.CutGc.S6716f68ac5306392.fees.pass 15 84 (select hg5babbaaabab hw) (select vg5babbaaabab vw) = true := by decide +kernel
theorem g5babbaaabab : At table 15 84 (3/4096) (1/1024) r5babbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabab hg5babbaaabab vg5babbaaabab cents5babbaaabab
theorem g5babbaaaba : At table 15 84 (3/4096) (1/1024) r5babbaaaba := cutY (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
noncomputable def r5babbaaabb : Panel := {r5babbaaab with xl := r5babbaaab.xl.mid r5babbaaab.xr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Cell19.CutGc.Sa3820b140c4bcf6a.fees.valid (3/4096) (1/1024) r5babbaaabb = true := by rw [panel_eq (a := r5babbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa3820b140c4bcf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3820b140c4bcf6a.valid
theorem cents5babbaaabb : SqPack.T5.Cell19.CutGc.Sa3820b140c4bcf6a.fees.pass 15 84 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 15 84 (3/4096) (1/1024) r5babbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 15 84 (3/4096) (1/1024) r5babbaaab := cutX (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 15 84 (3/4096) (1/1024) r5babbaaa := cutY (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with xl := r5babbaa.xl.mid r5babbaa.xr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with xr := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with xr := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaaa : Panel := {r5babbaabaaaa with yr := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaaaa : SqPack.T5.Cell19.CutGc.S3be353af64091222.fees.valid (3/4096) (1/1024) r5babbaabaaaaa = true := by rw [panel_eq (a := r5babbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3be353af64091222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3be353af64091222.valid
theorem cents5babbaabaaaaa : SqPack.T5.Cell19.CutGc.S3be353af64091222.fees.pass 15 84 (select hg5babbaabaaaaa hw) (select vg5babbaabaaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaaa : At table 15 84 (3/4096) (1/1024) r5babbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaaa hg5babbaabaaaaa vg5babbaabaaaaa cents5babbaabaaaaa
noncomputable def r5babbaabaaaab : Panel := {r5babbaabaaaa with yl := r5babbaabaaaa.yl.mid r5babbaabaaaa.yr}
noncomputable def hg5babbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabaaaab : SqPack.T5.Cell19.CutGc.S7e0f4e625614254d.fees.valid (3/4096) (1/1024) r5babbaabaaaab = true := by rw [panel_eq (a := r5babbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7e0f4e625614254d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0f4e625614254d.valid
theorem cents5babbaabaaaab : SqPack.T5.Cell19.CutGc.S7e0f4e625614254d.fees.pass 15 84 (select hg5babbaabaaaab hw) (select vg5babbaabaaaab vw) = true := by decide +kernel
theorem g5babbaabaaaab : At table 15 84 (3/4096) (1/1024) r5babbaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaab hg5babbaabaaaab vg5babbaabaaaab cents5babbaabaaaab
theorem g5babbaabaaaa : At table 15 84 (3/4096) (1/1024) r5babbaabaaaa := cutY (region := r5babbaabaaaa) g5babbaabaaaaa g5babbaabaaaab
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with xl := r5babbaabaaa.xl.mid r5babbaabaaa.xr}
noncomputable def r5babbaabaaaba : Panel := {r5babbaabaaab with yr := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabaaaba : SqPack.T5.Cell19.CutGc.S6401611393fd2ff1.fees.valid (3/4096) (1/1024) r5babbaabaaaba = true := by rw [panel_eq (a := r5babbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6401611393fd2ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6401611393fd2ff1.valid
theorem cents5babbaabaaaba : SqPack.T5.Cell19.CutGc.S6401611393fd2ff1.fees.pass 15 84 (select hg5babbaabaaaba hw) (select vg5babbaabaaaba vw) = true := by decide +kernel
theorem g5babbaabaaaba : At table 15 84 (3/4096) (1/1024) r5babbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaba hg5babbaabaaaba vg5babbaabaaaba cents5babbaabaaaba
noncomputable def r5babbaabaaabb : Panel := {r5babbaabaaab with yl := r5babbaabaaab.yl.mid r5babbaabaaab.yr}
noncomputable def hg5babbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbaabaaabb : SqPack.T5.Cell19.CutGc.Seb4c61734d3f0dc5.fees.valid (3/4096) (1/1024) r5babbaabaaabb = true := by rw [panel_eq (a := r5babbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Seb4c61734d3f0dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb4c61734d3f0dc5.valid
theorem cents5babbaabaaabb : SqPack.T5.Cell19.CutGc.Seb4c61734d3f0dc5.fees.pass 15 84 (select hg5babbaabaaabb hw) (select vg5babbaabaaabb vw) = true := by decide +kernel
theorem g5babbaabaaabb : At table 15 84 (3/4096) (1/1024) r5babbaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaabb hg5babbaabaaabb vg5babbaabaaabb cents5babbaabaaabb
theorem g5babbaabaaab : At table 15 84 (3/4096) (1/1024) r5babbaabaaab := cutY (region := r5babbaabaaab) g5babbaabaaaba g5babbaabaaabb
theorem g5babbaabaaa : At table 15 84 (3/4096) (1/1024) r5babbaabaaa := cutX (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabaab : SqPack.T5.Cell19.CutGc.S6c59970fe91e9fe7.fees.valid (3/4096) (1/1024) r5babbaabaab = true := by rw [panel_eq (a := r5babbaabaab) (b := SqPack.T5.Cell19.CutGc.S6c59970fe91e9fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c59970fe91e9fe7.valid
theorem cents5babbaabaab : SqPack.T5.Cell19.CutGc.S6c59970fe91e9fe7.fees.pass 15 84 (select hg5babbaabaab hw) (select vg5babbaabaab vw) = true := by decide +kernel
theorem g5babbaabaab : At table 15 84 (3/4096) (1/1024) r5babbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaab hg5babbaabaab vg5babbaabaab cents5babbaabaab
theorem g5babbaabaa : At table 15 84 (3/4096) (1/1024) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with xl := r5babbaaba.xl.mid r5babbaaba.xr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with yr := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def r5babbaababaa : Panel := {r5babbaababa with xr := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaababaaa : Panel := {r5babbaababaa with yr := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def hg5babbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaababaaa : SqPack.T5.Cell19.CutGc.S86ab3be57125e00a.fees.valid (3/4096) (1/1024) r5babbaababaaa = true := by rw [panel_eq (a := r5babbaababaaa) (b := SqPack.T5.Cell19.CutGc.S86ab3be57125e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86ab3be57125e00a.valid
theorem cents5babbaababaaa : SqPack.T5.Cell19.CutGc.S86ab3be57125e00a.fees.pass 15 84 (select hg5babbaababaaa hw) (select vg5babbaababaaa vw) = true := by decide +kernel
theorem g5babbaababaaa : At table 15 84 (3/4096) (1/1024) r5babbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaa hg5babbaababaaa vg5babbaababaaa cents5babbaababaaa
noncomputable def r5babbaababaab : Panel := {r5babbaababaa with yl := r5babbaababaa.yl.mid r5babbaababaa.yr}
noncomputable def r5babbaababaaba : Panel := {r5babbaababaab with xr := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def hg5babbaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5babbaababaaba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababaaba : SqPack.T5.Cell19.CutGc.Sdaba0b7b1ed5f683.fees.valid (3/4096) (1/1024) r5babbaababaaba = true := by rw [panel_eq (a := r5babbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sdaba0b7b1ed5f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaba0b7b1ed5f683.valid
theorem cents5babbaababaaba : SqPack.T5.Cell19.CutGc.Sdaba0b7b1ed5f683.fees.pass 15 84 (select hg5babbaababaaba hw) (select vg5babbaababaaba vw) = true := by decide +kernel
theorem g5babbaababaaba : At table 15 84 (3/4096) (1/1024) r5babbaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaaba hg5babbaababaaba vg5babbaababaaba cents5babbaababaaba
noncomputable def r5babbaababaabb : Panel := {r5babbaababaab with xl := r5babbaababaab.xl.mid r5babbaababaab.xr}
noncomputable def r5babbaababaabba : Panel := {r5babbaababaabb with yr := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaababaabba : SqPack.T5.Cell19.CutGc.S570f2674c3c9eb27.fees.valid (3/4096) (1/1024) r5babbaababaabba = true := by rw [panel_eq (a := r5babbaababaabba) (b := SqPack.T5.Cell19.CutGc.S570f2674c3c9eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570f2674c3c9eb27.valid
theorem cents5babbaababaabba : SqPack.T5.Cell19.CutGc.S570f2674c3c9eb27.fees.pass 15 84 (select hg5babbaababaabba hw) (select vg5babbaababaabba vw) = true := by decide +kernel
theorem g5babbaababaabba : At table 15 84 (3/4096) (1/1024) r5babbaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabba hg5babbaababaabba vg5babbaababaabba cents5babbaababaabba
noncomputable def r5babbaababaabbb : Panel := {r5babbaababaabb with yl := r5babbaababaabb.yl.mid r5babbaababaabb.yr}
noncomputable def hg5babbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaababaabbb : SqPack.T5.Cell19.CutGc.Sfb5df2bb0857a8d7.fees.valid (3/4096) (1/1024) r5babbaababaabbb = true := by rw [panel_eq (a := r5babbaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sfb5df2bb0857a8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb5df2bb0857a8d7.valid
theorem cents5babbaababaabbb : SqPack.T5.Cell19.CutGc.Sfb5df2bb0857a8d7.fees.pass 15 84 (select hg5babbaababaabbb hw) (select vg5babbaababaabbb vw) = true := by decide +kernel
theorem g5babbaababaabbb : At table 15 84 (3/4096) (1/1024) r5babbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababaabbb hg5babbaababaabbb vg5babbaababaabbb cents5babbaababaabbb
theorem g5babbaababaabb : At table 15 84 (3/4096) (1/1024) r5babbaababaabb := cutY (region := r5babbaababaabb) g5babbaababaabba g5babbaababaabbb
theorem g5babbaababaab : At table 15 84 (3/4096) (1/1024) r5babbaababaab := cutX (region := r5babbaababaab) g5babbaababaaba g5babbaababaabb
theorem g5babbaababaa : At table 15 84 (3/4096) (1/1024) r5babbaababaa := cutY (region := r5babbaababaa) g5babbaababaaa g5babbaababaab
noncomputable def r5babbaababab : Panel := {r5babbaababa with xl := r5babbaababa.xl.mid r5babbaababa.xr}
noncomputable def r5babbaabababa : Panel := {r5babbaababab with yr := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def hg5babbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabababa : SqPack.T5.Cell19.CutGc.S2cfa40353cc406ec.fees.valid (3/4096) (1/1024) r5babbaabababa = true := by rw [panel_eq (a := r5babbaabababa) (b := SqPack.T5.Cell19.CutGc.S2cfa40353cc406ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cfa40353cc406ec.valid
theorem cents5babbaabababa : SqPack.T5.Cell19.CutGc.S2cfa40353cc406ec.fees.pass 15 84 (select hg5babbaabababa hw) (select vg5babbaabababa vw) = true := by decide +kernel
theorem g5babbaabababa : At table 15 84 (3/4096) (1/1024) r5babbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababa hg5babbaabababa vg5babbaabababa cents5babbaabababa
noncomputable def r5babbaabababb : Panel := {r5babbaababab with yl := r5babbaababab.yl.mid r5babbaababab.yr}
noncomputable def r5babbaabababba : Panel := {r5babbaabababb with xr := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbaa : Panel := {r5babbaabababba with yr := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabababbaa : SqPack.T5.Cell19.CutGc.Sad825b009ffe6a18.fees.valid (3/4096) (1/1024) r5babbaabababbaa = true := by rw [panel_eq (a := r5babbaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sad825b009ffe6a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad825b009ffe6a18.valid
theorem cents5babbaabababbaa : SqPack.T5.Cell19.CutGc.Sad825b009ffe6a18.fees.pass 15 84 (select hg5babbaabababbaa hw) (select vg5babbaabababbaa vw) = true := by decide +kernel
theorem g5babbaabababbaa : At table 15 84 (3/4096) (1/1024) r5babbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbaa hg5babbaabababbaa vg5babbaabababbaa cents5babbaabababbaa
noncomputable def r5babbaabababbab : Panel := {r5babbaabababba with yl := r5babbaabababba.yl.mid r5babbaabababba.yr}
noncomputable def hg5babbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabababbab : SqPack.T5.Cell19.CutGc.Sc554a78a8c69bb47.fees.valid (3/4096) (1/1024) r5babbaabababbab = true := by rw [panel_eq (a := r5babbaabababbab) (b := SqPack.T5.Cell19.CutGc.Sc554a78a8c69bb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc554a78a8c69bb47.valid
theorem cents5babbaabababbab : SqPack.T5.Cell19.CutGc.Sc554a78a8c69bb47.fees.pass 15 84 (select hg5babbaabababbab hw) (select vg5babbaabababbab vw) = true := by decide +kernel
theorem g5babbaabababbab : At table 15 84 (3/4096) (1/1024) r5babbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbab hg5babbaabababbab vg5babbaabababbab cents5babbaabababbab
theorem g5babbaabababba : At table 15 84 (3/4096) (1/1024) r5babbaabababba := cutY (region := r5babbaabababba) g5babbaabababbaa g5babbaabababbab
noncomputable def r5babbaabababbb : Panel := {r5babbaabababb with xl := r5babbaabababb.xl.mid r5babbaabababb.xr}
noncomputable def r5babbaabababbba : Panel := {r5babbaabababbb with yr := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabababbba : SqPack.T5.Cell19.CutGc.Sb047d032c1c46c24.fees.valid (3/4096) (1/1024) r5babbaabababbba = true := by rw [panel_eq (a := r5babbaabababbba) (b := SqPack.T5.Cell19.CutGc.Sb047d032c1c46c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb047d032c1c46c24.valid
theorem cents5babbaabababbba : SqPack.T5.Cell19.CutGc.Sb047d032c1c46c24.fees.pass 15 84 (select hg5babbaabababbba hw) (select vg5babbaabababbba vw) = true := by decide +kernel
theorem g5babbaabababbba : At table 15 84 (3/4096) (1/1024) r5babbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbba hg5babbaabababbba vg5babbaabababbba cents5babbaabababbba
noncomputable def r5babbaabababbbb : Panel := {r5babbaabababbb with yl := r5babbaabababbb.yl.mid r5babbaabababbb.yr}
noncomputable def hg5babbaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaabababbbb : SqPack.T5.Cell19.CutGc.Sf67cd8c2bff58604.fees.valid (3/4096) (1/1024) r5babbaabababbbb = true := by rw [panel_eq (a := r5babbaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf67cd8c2bff58604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67cd8c2bff58604.valid
theorem cents5babbaabababbbb : SqPack.T5.Cell19.CutGc.Sf67cd8c2bff58604.fees.pass 15 84 (select hg5babbaabababbbb hw) (select vg5babbaabababbbb vw) = true := by decide +kernel
theorem g5babbaabababbbb : At table 15 84 (3/4096) (1/1024) r5babbaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabababbbb hg5babbaabababbbb vg5babbaabababbbb cents5babbaabababbbb
theorem g5babbaabababbb : At table 15 84 (3/4096) (1/1024) r5babbaabababbb := cutY (region := r5babbaabababbb) g5babbaabababbba g5babbaabababbbb
theorem g5babbaabababb : At table 15 84 (3/4096) (1/1024) r5babbaabababb := cutX (region := r5babbaabababb) g5babbaabababba g5babbaabababbb
theorem g5babbaababab : At table 15 84 (3/4096) (1/1024) r5babbaababab := cutY (region := r5babbaababab) g5babbaabababa g5babbaabababb
theorem g5babbaababa : At table 15 84 (3/4096) (1/1024) r5babbaababa := cutX (region := r5babbaababa) g5babbaababaa g5babbaababab
noncomputable def r5babbaababb : Panel := {r5babbaabab with yl := r5babbaabab.yl.mid r5babbaabab.yr}
noncomputable def hg5babbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbaababb : SqPack.T5.Cell19.CutGc.S730f6d7e0cbef917.fees.valid (3/4096) (1/1024) r5babbaababb = true := by rw [panel_eq (a := r5babbaababb) (b := SqPack.T5.Cell19.CutGc.S730f6d7e0cbef917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S730f6d7e0cbef917.valid
theorem cents5babbaababb : SqPack.T5.Cell19.CutGc.S730f6d7e0cbef917.fees.pass 15 84 (select hg5babbaababb hw) (select vg5babbaababb vw) = true := by decide +kernel
theorem g5babbaababb : At table 15 84 (3/4096) (1/1024) r5babbaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababb hg5babbaababb vg5babbaababb cents5babbaababb
theorem g5babbaabab : At table 15 84 (3/4096) (1/1024) r5babbaabab := cutY (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 15 84 (3/4096) (1/1024) r5babbaaba := cutX (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def hg5babbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabb : SqPack.T5.Cell19.CutGc.S4b76348e5370ce8a.fees.valid (3/4096) (1/1024) r5babbaabb = true := by rw [panel_eq (a := r5babbaabb) (b := SqPack.T5.Cell19.CutGc.S4b76348e5370ce8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b76348e5370ce8a.valid
theorem cents5babbaabb : SqPack.T5.Cell19.CutGc.S4b76348e5370ce8a.fees.pass 15 84 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
theorem g5babbaabb : At table 15 84 (3/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
theorem g5babbaab : At table 15 84 (3/4096) (1/1024) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 15 84 (3/4096) (1/1024) r5babbaa := cutX (region := r5babbaa) g5babbaaa g5babbaab
#print axioms g5babbaa
end SqPack.T5.Cell19.Cut15N84B0
