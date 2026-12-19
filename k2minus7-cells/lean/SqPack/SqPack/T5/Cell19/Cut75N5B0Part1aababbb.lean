import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj127
import SqPack.T5.Cell19.CutGj128
import SqPack.T5.Cell19.CutGj129
import SqPack.T5.Cell19.CutGj130
import SqPack.T5.Cell19.CutGj131
import SqPack.T5.Cell19.CutGj132
import SqPack.T5.Cell19.CutGj133
import SqPack.T5.Cell19.CutGj134
import SqPack.T5.Cell19.CutGj135
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Cell19.CutGj.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := by rw [panel_eq (a := r1aababbbaaa) (b := SqPack.T5.Cell19.CutGj.S6042c20683ad566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Cell19.CutGj.S6042c20683ad566c.fees.pass 75 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Cell19.CutGj.Scc6e865542ba8131.fees.valid (5/131072) (3/65536) r1aababbbaabaa = true := by rw [panel_eq (a := r1aababbbaabaa) (b := SqPack.T5.Cell19.CutGj.Scc6e865542ba8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc6e865542ba8131.valid
theorem cents1aababbbaabaa : SqPack.T5.Cell19.CutGj.Scc6e865542ba8131.fees.pass 75 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 75 5 (5/131072) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabab : SqPack.T5.Cell19.CutGj.S3692b0055a8617d5.fees.valid (5/131072) (3/65536) r1aababbbaabab = true := by rw [panel_eq (a := r1aababbbaabab) (b := SqPack.T5.Cell19.CutGj.S3692b0055a8617d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3692b0055a8617d5.valid
theorem cents1aababbbaabab : SqPack.T5.Cell19.CutGj.S3692b0055a8617d5.fees.pass 75 5 (select hg1aababbbaabab hw) (select vg1aababbbaabab vw) = true := by decide +kernel
theorem g1aababbbaabab : At table 75 5 (5/131072) (3/65536) r1aababbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabab hg1aababbbaabab vg1aababbbaabab cents1aababbbaabab
theorem g1aababbbaaba : At table 75 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with yr := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaaa : Panel := {r1aababbbaabbaa with xr := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def hg1aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaa : SqPack.T5.Cell19.CutGj.Sae76b3d641c9276d.fees.valid (5/131072) (3/65536) r1aababbbaabbaaa = true := by rw [panel_eq (a := r1aababbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sae76b3d641c9276d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae76b3d641c9276d.valid
theorem cents1aababbbaabbaaa : SqPack.T5.Cell19.CutGj.Sae76b3d641c9276d.fees.pass 75 5 (select hg1aababbbaabbaaa hw) (select vg1aababbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaa hg1aababbbaabbaaa vg1aababbbaabbaaa cents1aababbbaabbaaa
noncomputable def r1aababbbaabbaab : Panel := {r1aababbbaabbaa with xl := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def r1aababbbaabbaaba : Panel := {r1aababbbaabbaab with yr := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def r1aababbbaabbaabaa : Panel := {r1aababbbaabbaaba with xr := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabaa : SqPack.T5.Cell19.CutGj.S45785083a5de5bde.fees.valid (5/131072) (3/65536) r1aababbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S45785083a5de5bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45785083a5de5bde.valid
theorem cents1aababbbaabbaabaa : SqPack.T5.Cell19.CutGj.S45785083a5de5bde.fees.pass 75 5 (select hg1aababbbaabbaabaa hw) (select vg1aababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabbaabaa : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabaa hg1aababbbaabbaabaa vg1aababbbaabbaabaa cents1aababbbaabbaabaa
noncomputable def r1aababbbaabbaabab : Panel := {r1aababbbaabbaaba with xl := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabab : SqPack.T5.Cell19.CutGj.S46c116a2773aa426.fees.valid (5/131072) (3/65536) r1aababbbaabbaabab = true := by rw [panel_eq (a := r1aababbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S46c116a2773aa426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46c116a2773aa426.valid
theorem cents1aababbbaabbaabab : SqPack.T5.Cell19.CutGj.S46c116a2773aa426.fees.pass 75 5 (select hg1aababbbaabbaabab hw) (select vg1aababbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbaabbaabab : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabab hg1aababbbaabbaabab vg1aababbbaabbaabab cents1aababbbaabbaabab
theorem g1aababbbaabbaaba : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaaba := cutX (region := r1aababbbaabbaaba) g1aababbbaabbaabaa g1aababbbaabbaabab
noncomputable def r1aababbbaabbaabb : Panel := {r1aababbbaabbaab with yl := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def hg1aababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabb : SqPack.T5.Cell19.CutGj.See5e212dd4f1217d.fees.valid (5/131072) (3/65536) r1aababbbaabbaabb = true := by rw [panel_eq (a := r1aababbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.See5e212dd4f1217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See5e212dd4f1217d.valid
theorem cents1aababbbaabbaabb : SqPack.T5.Cell19.CutGj.See5e212dd4f1217d.fees.pass 75 5 (select hg1aababbbaabbaabb hw) (select vg1aababbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbaabbaabb : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabb hg1aababbbaabbaabb vg1aababbbaabbaabb cents1aababbbaabbaabb
theorem g1aababbbaabbaab : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaab := cutY (region := r1aababbbaabbaab) g1aababbbaabbaaba g1aababbbaabbaabb
theorem g1aababbbaabbaa : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaa := cutX (region := r1aababbbaabbaa) g1aababbbaabbaaa g1aababbbaabbaab
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with yl := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaba : SqPack.T5.Cell19.CutGj.S618969154f0094d3.fees.valid (5/131072) (3/65536) r1aababbbaabbaba = true := by rw [panel_eq (a := r1aababbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S618969154f0094d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S618969154f0094d3.valid
theorem cents1aababbbaabbaba : SqPack.T5.Cell19.CutGj.S618969154f0094d3.fees.pass 75 5 (select hg1aababbbaabbaba hw) (select vg1aababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbaba : At table 75 5 (5/131072) (3/65536) r1aababbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaba hg1aababbbaabbaba vg1aababbbaabbaba cents1aababbbaabbaba
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabb : SqPack.T5.Cell19.CutGj.S060d988ce11b043f.fees.valid (5/131072) (3/65536) r1aababbbaabbabb = true := by rw [panel_eq (a := r1aababbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S060d988ce11b043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S060d988ce11b043f.valid
theorem cents1aababbbaabbabb : SqPack.T5.Cell19.CutGj.S060d988ce11b043f.fees.pass 75 5 (select hg1aababbbaabbabb hw) (select vg1aababbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabb : At table 75 5 (5/131072) (3/65536) r1aababbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabb hg1aababbbaabbabb vg1aababbbaabbabb cents1aababbbaabbabb
theorem g1aababbbaabbab : At table 75 5 (5/131072) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 75 5 (5/131072) (3/65536) r1aababbbaabba := cutY (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Cell19.CutGj.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := by rw [panel_eq (a := r1aababbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sb0d1dc116bfc7186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Cell19.CutGj.Sb0d1dc116bfc7186.fees.pass 75 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 75 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 75 5 (5/131072) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 75 5 (5/131072) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 75 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaba : SqPack.T5.Cell19.CutGj.S249528c16c62ee01.fees.valid (5/131072) (3/65536) r1aababbbaba = true := by rw [panel_eq (a := r1aababbbaba) (b := SqPack.T5.Cell19.CutGj.S249528c16c62ee01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S249528c16c62ee01.valid
theorem cents1aababbbaba : SqPack.T5.Cell19.CutGj.S249528c16c62ee01.fees.pass 75 5 (select hg1aababbbaba hw) (select vg1aababbbaba vw) = true := by decide +kernel
theorem g1aababbbaba : At table 75 5 (5/131072) (3/65536) r1aababbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaba hg1aababbbaba vg1aababbbaba cents1aababbbaba
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with yr := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaa : SqPack.T5.Cell19.CutGj.Sc3ea8cb40e4ac894.fees.valid (5/131072) (3/65536) r1aababbbabbaaaa = true := by rw [panel_eq (a := r1aababbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sc3ea8cb40e4ac894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3ea8cb40e4ac894.valid
theorem cents1aababbbabbaaaa : SqPack.T5.Cell19.CutGj.Sc3ea8cb40e4ac894.fees.pass 75 5 (select hg1aababbbabbaaaa hw) (select vg1aababbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaa hg1aababbbabbaaaa vg1aababbbabbaaaa cents1aababbbabbaaaa
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Cell19.CutGj.S90c51103835f31d1.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := by rw [panel_eq (a := r1aababbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S90c51103835f31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90c51103835f31d1.valid
theorem cents1aababbbabbaaab : SqPack.T5.Cell19.CutGj.S90c51103835f31d1.fees.pass 75 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 75 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with yl := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Cell19.CutGj.S99cd2307b8923705.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := by rw [panel_eq (a := r1aababbbabbaab) (b := SqPack.T5.Cell19.CutGj.S99cd2307b8923705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99cd2307b8923705.valid
theorem cents1aababbbabbaab : SqPack.T5.Cell19.CutGj.S99cd2307b8923705.fees.pass 75 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 75 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 75 5 (5/131072) (3/65536) r1aababbbabbaa := cutY (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Cell19.CutGj.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := by rw [panel_eq (a := r1aababbbabbab) (b := SqPack.T5.Cell19.CutGj.S038dce7514970a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Cell19.CutGj.S038dce7514970a9f.fees.pass 75 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 75 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 75 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Cell19.CutGj.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := by rw [panel_eq (a := r1aababbbabbb) (b := SqPack.T5.Cell19.CutGj.S29862554c43dca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Cell19.CutGj.S29862554c43dca84.fees.pass 75 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 75 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 75 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 75 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 75 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGj.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sa873c4b7e42d1afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGj.Sa873c4b7e42d1afc.fees.pass 75 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Cell19.CutGj.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := by rw [panel_eq (a := r1aababbbbaaba) (b := SqPack.T5.Cell19.CutGj.S27698b5b57d82af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Cell19.CutGj.S27698b5b57d82af4.fees.pass 75 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with yr := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbaa : Panel := {r1aababbbbaabba with xr := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def hg1aababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaa : SqPack.T5.Cell19.CutGj.Sa019a61ba884b17f.fees.valid (5/131072) (3/65536) r1aababbbbaabbaa = true := by rw [panel_eq (a := r1aababbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sa019a61ba884b17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa019a61ba884b17f.valid
theorem cents1aababbbbaabbaa : SqPack.T5.Cell19.CutGj.Sa019a61ba884b17f.fees.pass 75 5 (select hg1aababbbbaabbaa hw) (select vg1aababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaa hg1aababbbbaabbaa vg1aababbbbaabbaa cents1aababbbbaabbaa
noncomputable def r1aababbbbaabbab : Panel := {r1aababbbbaabba with xl := r1aababbbbaabba.xl.mid r1aababbbbaabba.xr}
noncomputable def r1aababbbbaabbaba : Panel := {r1aababbbbaabbab with yr := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def hg1aababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbaba : SqPack.T5.Cell19.CutGj.S41cbefd6827e57c9.fees.valid (5/131072) (3/65536) r1aababbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S41cbefd6827e57c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41cbefd6827e57c9.valid
theorem cents1aababbbbaabbaba : SqPack.T5.Cell19.CutGj.S41cbefd6827e57c9.fees.pass 75 5 (select hg1aababbbbaabbaba hw) (select vg1aababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbaba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbaba hg1aababbbbaabbaba vg1aababbbbaabbaba cents1aababbbbaabbaba
noncomputable def r1aababbbbaabbabb : Panel := {r1aababbbbaabbab with yl := r1aababbbbaabbab.yl.mid r1aababbbbaabbab.yr}
noncomputable def r1aababbbbaabbabba : Panel := {r1aababbbbaabbabb with xr := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def hg1aababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabba : SqPack.T5.Cell19.CutGj.S2be0167e3ead2821.fees.valid (5/131072) (3/65536) r1aababbbbaabbabba = true := by rw [panel_eq (a := r1aababbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S2be0167e3ead2821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2be0167e3ead2821.valid
theorem cents1aababbbbaabbabba : SqPack.T5.Cell19.CutGj.S2be0167e3ead2821.fees.pass 75 5 (select hg1aababbbbaabbabba hw) (select vg1aababbbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbabba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabba hg1aababbbbaabbabba vg1aababbbbaabbabba cents1aababbbbaabbabba
noncomputable def r1aababbbbaabbabbb : Panel := {r1aababbbbaabbabb with xl := r1aababbbbaabbabb.xl.mid r1aababbbbaabbabb.xr}
noncomputable def r1aababbbbaabbabbba : Panel := {r1aababbbbaabbabbb with yr := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def r1aababbbbaabbabbbaa : Panel := {r1aababbbbaabbabbba with xr := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Scc018ad17d2e1d1a.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Scc018ad17d2e1d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc018ad17d2e1d1a.valid
theorem cents1aababbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Scc018ad17d2e1d1a.fees.pass 75 5 (select hg1aababbbbaabbabbbaa hw) (select vg1aababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbaa hg1aababbbbaabbabbbaa vg1aababbbbaabbabbbaa cents1aababbbbaabbabbbaa
noncomputable def r1aababbbbaabbabbbab : Panel := {r1aababbbbaabbabbba with xl := r1aababbbbaabbabbba.xl.mid r1aababbbbaabbabbba.xr}
noncomputable def hg1aababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S3f7e41026b698f8c.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbab = true := by rw [panel_eq (a := r1aababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S3f7e41026b698f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f7e41026b698f8c.valid
theorem cents1aababbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S3f7e41026b698f8c.fees.pass 75 5 (select hg1aababbbbaabbabbbab hw) (select vg1aababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbab : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbab hg1aababbbbaabbabbbab vg1aababbbbaabbabbbab cents1aababbbbaabbabbbab
theorem g1aababbbbaabbabbba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabbba := cutX (region := r1aababbbbaabbabbba) g1aababbbbaabbabbbaa g1aababbbbaabbabbbab
noncomputable def r1aababbbbaabbabbbb : Panel := {r1aababbbbaabbabbb with yl := r1aababbbbaabbabbb.yl.mid r1aababbbbaabbabbb.yr}
noncomputable def hg1aababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Sf842a9d156777d43.fees.valid (5/131072) (3/65536) r1aababbbbaabbabbbb = true := by rw [panel_eq (a := r1aababbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.Sf842a9d156777d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf842a9d156777d43.valid
theorem cents1aababbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Sf842a9d156777d43.fees.pass 75 5 (select hg1aababbbbaabbabbbb hw) (select vg1aababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbabbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbabbbb hg1aababbbbaabbabbbb vg1aababbbbaabbabbbb cents1aababbbbaabbabbbb
theorem g1aababbbbaabbabbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabbb := cutY (region := r1aababbbbaabbabbb) g1aababbbbaabbabbba g1aababbbbaabbabbbb
theorem g1aababbbbaabbabb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbabb := cutX (region := r1aababbbbaabbabb) g1aababbbbaabbabba g1aababbbbaabbabbb
theorem g1aababbbbaabbab : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbab := cutY (region := r1aababbbbaabbab) g1aababbbbaabbaba g1aababbbbaabbabb
theorem g1aababbbbaabba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabba := cutX (region := r1aababbbbaabba) g1aababbbbaabbaa g1aababbbbaabbab
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with yl := r1aababbbbaabb.yl.mid r1aababbbbaabb.yr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def hg1aababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbba : SqPack.T5.Cell19.CutGj.S34e88bb20b4c6a13.fees.valid (5/131072) (3/65536) r1aababbbbaabbba = true := by rw [panel_eq (a := r1aababbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S34e88bb20b4c6a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34e88bb20b4c6a13.valid
theorem cents1aababbbbaabbba : SqPack.T5.Cell19.CutGj.S34e88bb20b4c6a13.fees.pass 75 5 (select hg1aababbbbaabbba hw) (select vg1aababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbaabbba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbba hg1aababbbbaabbba vg1aababbbbaabbba cents1aababbbbaabbba
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S9b164c36b1e0c582.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := by rw [panel_eq (a := r1aababbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S9b164c36b1e0c582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b164c36b1e0c582.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S9b164c36b1e0c582.fees.pass 75 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbab : SqPack.T5.Cell19.CutGj.S353f06bb14977ada.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbab = true := by rw [panel_eq (a := r1aababbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S353f06bb14977ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S353f06bb14977ada.valid
theorem cents1aababbbbaabbbbab : SqPack.T5.Cell19.CutGj.S353f06bb14977ada.fees.pass 75 5 (select hg1aababbbbaabbbbab hw) (select vg1aababbbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbab : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbab hg1aababbbbaabbbbab vg1aababbbbaabbbbab cents1aababbbbaabbbbab
theorem g1aababbbbaabbbba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbba : Panel := {r1aababbbbaabbbbb with xr := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbba : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbba : SqPack.T5.Cell19.CutGj.S90ebe9c8535101d9.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbba = true := by rw [panel_eq (a := r1aababbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S90ebe9c8535101d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90ebe9c8535101d9.valid
theorem cents1aababbbbaabbbbba : SqPack.T5.Cell19.CutGj.S90ebe9c8535101d9.fees.pass 75 5 (select hg1aababbbbaabbbbba hw) (select vg1aababbbbaabbbbba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbba : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbba hg1aababbbbaabbbbba vg1aababbbbaabbbbba cents1aababbbbaabbbbba
noncomputable def r1aababbbbaabbbbbb : Panel := {r1aababbbbaabbbbb with xl := r1aababbbbaabbbbb.xl.mid r1aababbbbaabbbbb.xr}
noncomputable def hg1aababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4524d9fd1fe8136a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S4524d9fd1fe8136a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4524d9fd1fe8136a.valid
theorem cents1aababbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S4524d9fd1fe8136a.fees.pass 75 5 (select hg1aababbbbaabbbbbb hw) (select vg1aababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbbb hg1aababbbbaabbbbbb vg1aababbbbaabbbbbb cents1aababbbbaabbbbbb
theorem g1aababbbbaabbbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbbb := cutX (region := r1aababbbbaabbbbb) g1aababbbbaabbbbba g1aababbbbaabbbbbb
theorem g1aababbbbaabbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbaabb := cutY (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 75 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaaa : Panel := {r1aababbbbabaaaaa with xr := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def hg1aababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S4b47281eee7acd4e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S4b47281eee7acd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b47281eee7acd4e.valid
theorem cents1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S4b47281eee7acd4e.fees.pass 75 5 (select hg1aababbbbabaaaaaa hw) (select vg1aababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaaa hg1aababbbbabaaaaaa vg1aababbbbabaaaaaa cents1aababbbbabaaaaaa
noncomputable def r1aababbbbabaaaaab : Panel := {r1aababbbbabaaaaa with xl := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def r1aababbbbabaaaaaba : Panel := {r1aababbbbabaaaaab with yr := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabaa : Panel := {r1aababbbbabaaaaaba with xr := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def hg1aababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Seea6ee72d833d205.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Seea6ee72d833d205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seea6ee72d833d205.valid
theorem cents1aababbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Seea6ee72d833d205.fees.pass 75 5 (select hg1aababbbbabaaaaabaa hw) (select vg1aababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaa hg1aababbbbabaaaaabaa vg1aababbbbabaaaaabaa cents1aababbbbabaaaaabaa
noncomputable def r1aababbbbabaaaaabab : Panel := {r1aababbbbabaaaaaba with xl := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def hg1aababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sfce4b4b6f843dac7.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sfce4b4b6f843dac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfce4b4b6f843dac7.valid
theorem cents1aababbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sfce4b4b6f843dac7.fees.pass 75 5 (select hg1aababbbbabaaaaabab hw) (select vg1aababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabab hg1aababbbbabaaaaabab vg1aababbbbabaaaaabab cents1aababbbbabaaaaabab
theorem g1aababbbbabaaaaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaaba := cutX (region := r1aababbbbabaaaaaba) g1aababbbbabaaaaabaa g1aababbbbabaaaaabab
noncomputable def r1aababbbbabaaaaabb : Panel := {r1aababbbbabaaaaab with yl := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def hg1aababbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S3576c31bddc795b8.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S3576c31bddc795b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3576c31bddc795b8.valid
theorem cents1aababbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S3576c31bddc795b8.fees.pass 75 5 (select hg1aababbbbabaaaaabb hw) (select vg1aababbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabb hg1aababbbbabaaaaabb vg1aababbbbabaaaaabb cents1aababbbbabaaaaabb
theorem g1aababbbbabaaaaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaab := cutY (region := r1aababbbbabaaaaab) g1aababbbbabaaaaaba g1aababbbbabaaaaabb
theorem g1aababbbbabaaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaa := cutX (region := r1aababbbbabaaaaa) g1aababbbbabaaaaaa g1aababbbbabaaaaab
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaba : SqPack.T5.Cell19.CutGj.S92ed73bfb9b55dad.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaba = true := by rw [panel_eq (a := r1aababbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S92ed73bfb9b55dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92ed73bfb9b55dad.valid
theorem cents1aababbbbabaaaaba : SqPack.T5.Cell19.CutGj.S92ed73bfb9b55dad.fees.pass 75 5 (select hg1aababbbbabaaaaba hw) (select vg1aababbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaba hg1aababbbbabaaaaba vg1aababbbbabaaaaba cents1aababbbbabaaaaba
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Cell19.CutGj.S06052aeb4f23598a.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S06052aeb4f23598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06052aeb4f23598a.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Cell19.CutGj.S06052aeb4f23598a.fees.pass 75 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Cell19.CutGj.Seba38098ff255111.fees.valid (5/131072) (3/65536) r1aababbbbabaaab = true := by rw [panel_eq (a := r1aababbbbabaaab) (b := SqPack.T5.Cell19.CutGj.Seba38098ff255111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seba38098ff255111.valid
theorem cents1aababbbbabaaab : SqPack.T5.Cell19.CutGj.Seba38098ff255111.fees.pass 75 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def r1aababbbbabaabaaaa : Panel := {r1aababbbbabaabaaa with yr := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def hg1aababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S241e54b9ce18fdf2.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S241e54b9ce18fdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S241e54b9ce18fdf2.valid
theorem cents1aababbbbabaabaaaa : SqPack.T5.Cell19.CutGj.S241e54b9ce18fdf2.fees.pass 75 5 (select hg1aababbbbabaabaaaa hw) (select vg1aababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaa hg1aababbbbabaabaaaa vg1aababbbbabaabaaaa cents1aababbbbabaabaaaa
noncomputable def r1aababbbbabaabaaab : Panel := {r1aababbbbabaabaaa with yl := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def r1aababbbbabaabaaaba : Panel := {r1aababbbbabaabaaab with xr := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S760d3c95873743c1.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S760d3c95873743c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S760d3c95873743c1.valid
theorem cents1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S760d3c95873743c1.fees.pass 75 5 (select hg1aababbbbabaabaaaba hw) (select vg1aababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaba hg1aababbbbabaabaaaba vg1aababbbbabaabaaaba cents1aababbbbabaabaaaba
noncomputable def r1aababbbbabaabaaabb : Panel := {r1aababbbbabaabaaab with xl := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sc77c856489aecef7.fees.valid (5/131072) (3/65536) r1aababbbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sc77c856489aecef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc77c856489aecef7.valid
theorem cents1aababbbbabaabaaabb : SqPack.T5.Cell19.CutGj.Sc77c856489aecef7.fees.pass 75 5 (select hg1aababbbbabaabaaabb hw) (select vg1aababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabb hg1aababbbbabaabaaabb vg1aababbbbabaabaaabb cents1aababbbbabaabaaabb
theorem g1aababbbbabaabaaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaaab := cutX (region := r1aababbbbabaabaaab) g1aababbbbabaabaaaba g1aababbbbabaabaaabb
theorem g1aababbbbabaabaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaaa := cutY (region := r1aababbbbabaabaaa) g1aababbbbabaabaaaa g1aababbbbabaabaaab
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Cell19.CutGj.S48d8ea4757892add.fees.valid (5/131072) (3/65536) r1aababbbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S48d8ea4757892add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48d8ea4757892add.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Cell19.CutGj.S48d8ea4757892add.fees.pass 75 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def hg1aababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabab : SqPack.T5.Cell19.CutGj.Sc3c906726204f732.fees.valid (5/131072) (3/65536) r1aababbbbabaabab = true := by rw [panel_eq (a := r1aababbbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sc3c906726204f732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3c906726204f732.valid
theorem cents1aababbbbabaabab : SqPack.T5.Cell19.CutGj.Sc3c906726204f732.fees.pass 75 5 (select hg1aababbbbabaabab hw) (select vg1aababbbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbabaabab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabab hg1aababbbbabaabab vg1aababbbbabaabab cents1aababbbbabaabab
theorem g1aababbbbabaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Cell19.CutGj.Sbc179c5ce8688dde.fees.valid (5/131072) (3/65536) r1aababbbbabaabb = true := by rw [panel_eq (a := r1aababbbbabaabb) (b := SqPack.T5.Cell19.CutGj.Sbc179c5ce8688dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc179c5ce8688dde.valid
theorem cents1aababbbbabaabb : SqPack.T5.Cell19.CutGj.Sbc179c5ce8688dde.fees.pass 75 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 75 5 (5/131072) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
theorem g1aababbbbabaa : At table 75 5 (5/131072) (3/65536) r1aababbbbabaa := cutY (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Cell19.CutGj.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := by rw [panel_eq (a := r1aababbbbabab) (b := SqPack.T5.Cell19.CutGj.S21ae10c7400c449c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Cell19.CutGj.S21ae10c7400c449c.fees.pass 75 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 75 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 75 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Cell19.CutGj.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := by rw [panel_eq (a := r1aababbbbabb) (b := SqPack.T5.Cell19.CutGj.S7b499f98c78c2484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Cell19.CutGj.S7b499f98c78c2484.fees.pass 75 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 75 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 75 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 75 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Cell19.CutGj.S749a4807ed2a87b8.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S749a4807ed2a87b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S749a4807ed2a87b8.valid
theorem cents1aababbbbbaaa : SqPack.T5.Cell19.CutGj.S749a4807ed2a87b8.fees.pass 75 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaa : SqPack.T5.Cell19.CutGj.Secdd134326c8a9df.fees.valid (5/131072) (3/65536) r1aababbbbbaabaa = true := by rw [panel_eq (a := r1aababbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Secdd134326c8a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Secdd134326c8a9df.valid
theorem cents1aababbbbbaabaa : SqPack.T5.Cell19.CutGj.Secdd134326c8a9df.fees.pass 75 5 (select hg1aababbbbbaabaa hw) (select vg1aababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaa hg1aababbbbbaabaa vg1aababbbbbaabaa cents1aababbbbbaabaa
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabab : SqPack.T5.Cell19.CutGj.S6dded40b731808db.fees.valid (5/131072) (3/65536) r1aababbbbbaabab = true := by rw [panel_eq (a := r1aababbbbbaabab) (b := SqPack.T5.Cell19.CutGj.S6dded40b731808db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6dded40b731808db.valid
theorem cents1aababbbbbaabab : SqPack.T5.Cell19.CutGj.S6dded40b731808db.fees.pass 75 5 (select hg1aababbbbbaabab hw) (select vg1aababbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbbbaabab : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabab hg1aababbbbbaabab vg1aababbbbbaabab cents1aababbbbbaabab
theorem g1aababbbbbaaba : At table 75 5 (5/131072) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with yr := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaaa : Panel := {r1aababbbbbaabbaa with xr := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S2b7893171a35a8fa.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S2b7893171a35a8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b7893171a35a8fa.valid
theorem cents1aababbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S2b7893171a35a8fa.fees.pass 75 5 (select hg1aababbbbbaabbaaa hw) (select vg1aababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaaa hg1aababbbbbaabbaaa vg1aababbbbbaabbaaa cents1aababbbbbaabbaaa
noncomputable def r1aababbbbbaabbaab : Panel := {r1aababbbbbaabbaa with xl := r1aababbbbbaabbaa.xl.mid r1aababbbbbaabbaa.xr}
noncomputable def hg1aababbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaab : SqPack.T5.Cell19.CutGj.S54cc6bb09469f508.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaab = true := by rw [panel_eq (a := r1aababbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S54cc6bb09469f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54cc6bb09469f508.valid
theorem cents1aababbbbbaabbaab : SqPack.T5.Cell19.CutGj.S54cc6bb09469f508.fees.pass 75 5 (select hg1aababbbbbaabbaab hw) (select vg1aababbbbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbaabbaab : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaab hg1aababbbbbaabbaab vg1aababbbbbaabbaab cents1aababbbbbaabbaab
theorem g1aababbbbbaabbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbaa := cutX (region := r1aababbbbbaabbaa) g1aababbbbbaabbaaa g1aababbbbbaabbaab
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with yl := r1aababbbbbaabba.yl.mid r1aababbbbbaabba.yr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with xr := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaba : SqPack.T5.Cell19.CutGj.S70fd5d2a2f55098b.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S70fd5d2a2f55098b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S70fd5d2a2f55098b.valid
theorem cents1aababbbbbaabbaba : SqPack.T5.Cell19.CutGj.S70fd5d2a2f55098b.fees.pass 75 5 (select hg1aababbbbbaabbaba hw) (select vg1aababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbaabbaba : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaba hg1aababbbbbaabbaba vg1aababbbbbaabbaba cents1aababbbbbaabbaba
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with xl := r1aababbbbbaabbab.xl.mid r1aababbbbbaabbab.xr}
noncomputable def hg1aababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabb : SqPack.T5.Cell19.CutGj.S0bf5a41d5762f244.fees.valid (5/131072) (3/65536) r1aababbbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S0bf5a41d5762f244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0bf5a41d5762f244.valid
theorem cents1aababbbbbaabbabb : SqPack.T5.Cell19.CutGj.S0bf5a41d5762f244.fees.pass 75 5 (select hg1aababbbbbaabbabb hw) (select vg1aababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabb : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabb hg1aababbbbbaabbabb vg1aababbbbbaabbabb cents1aababbbbbaabbabb
theorem g1aababbbbbaabbab : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbab := cutX (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabba := cutY (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Cell19.CutGj.Sbd7e55396f60bd76.fees.valid (5/131072) (3/65536) r1aababbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sbd7e55396f60bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd7e55396f60bd76.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Cell19.CutGj.Sbd7e55396f60bd76.fees.pass 75 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 75 5 (5/131072) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 75 5 (5/131072) (3/65536) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Cell19.CutGj.S6a3d9d77e205941f.fees.valid (5/131072) (3/65536) r1aababbbbbabaa = true := by rw [panel_eq (a := r1aababbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S6a3d9d77e205941f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a3d9d77e205941f.valid
theorem cents1aababbbbbabaa : SqPack.T5.Cell19.CutGj.S6a3d9d77e205941f.fees.pass 75 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Cell19.CutGj.Sd66d9896ce88a4c5.fees.valid (5/131072) (3/65536) r1aababbbbbababa = true := by rw [panel_eq (a := r1aababbbbbababa) (b := SqPack.T5.Cell19.CutGj.Sd66d9896ce88a4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd66d9896ce88a4c5.valid
theorem cents1aababbbbbababa : SqPack.T5.Cell19.CutGj.Sd66d9896ce88a4c5.fees.pass 75 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 75 5 (5/131072) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with yr := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def hg1aababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababba : SqPack.T5.Cell19.CutGj.S3ac3cffb38b0aa9a.fees.valid (5/131072) (3/65536) r1aababbbbbababba = true := by rw [panel_eq (a := r1aababbbbbababba) (b := SqPack.T5.Cell19.CutGj.S3ac3cffb38b0aa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ac3cffb38b0aa9a.valid
theorem cents1aababbbbbababba : SqPack.T5.Cell19.CutGj.S3ac3cffb38b0aa9a.fees.pass 75 5 (select hg1aababbbbbababba hw) (select vg1aababbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbababba : At table 75 5 (5/131072) (3/65536) r1aababbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababba hg1aababbbbbababba vg1aababbbbbababba cents1aababbbbbababba
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with yl := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbba : SqPack.T5.Cell19.CutGj.S42b98a2311f83e18.fees.valid (5/131072) (3/65536) r1aababbbbbababbba = true := by rw [panel_eq (a := r1aababbbbbababbba) (b := SqPack.T5.Cell19.CutGj.S42b98a2311f83e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42b98a2311f83e18.valid
theorem cents1aababbbbbababbba : SqPack.T5.Cell19.CutGj.S42b98a2311f83e18.fees.pass 75 5 (select hg1aababbbbbababbba hw) (select vg1aababbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbababbba : At table 75 5 (5/131072) (3/65536) r1aababbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbba hg1aababbbbbababbba vg1aababbbbbababbba cents1aababbbbbababbba
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbb : SqPack.T5.Cell19.CutGj.S95d030fdd118a151.fees.valid (5/131072) (3/65536) r1aababbbbbababbbb = true := by rw [panel_eq (a := r1aababbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S95d030fdd118a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95d030fdd118a151.valid
theorem cents1aababbbbbababbbb : SqPack.T5.Cell19.CutGj.S95d030fdd118a151.fees.pass 75 5 (select hg1aababbbbbababbbb hw) (select vg1aababbbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbb hg1aababbbbbababbbb vg1aababbbbbababbbb cents1aababbbbbababbbb
theorem g1aababbbbbababbb : At table 75 5 (5/131072) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 75 5 (5/131072) (3/65536) r1aababbbbbababb := cutY (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 75 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 75 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with yr := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S02cd4bfb8dad7772.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaa = true := by rw [panel_eq (a := r1aababbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S02cd4bfb8dad7772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02cd4bfb8dad7772.valid
theorem cents1aababbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S02cd4bfb8dad7772.fees.pass 75 5 (select hg1aababbbbbabbaaaa hw) (select vg1aababbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaa hg1aababbbbbabbaaaa vg1aababbbbbabbaaaa cents1aababbbbbabbaaaa
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaab : SqPack.T5.Cell19.CutGj.S29fcf5e834752b80.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S29fcf5e834752b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29fcf5e834752b80.valid
theorem cents1aababbbbbabbaaab : SqPack.T5.Cell19.CutGj.S29fcf5e834752b80.fees.pass 75 5 (select hg1aababbbbbabbaaab hw) (select vg1aababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaab : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaab hg1aababbbbbabbaaab vg1aababbbbbabbaaab cents1aababbbbbabbaaab
theorem g1aababbbbbabbaaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with yl := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def hg1aababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaab : SqPack.T5.Cell19.CutGj.S310e3af92700fac2.fees.valid (5/131072) (3/65536) r1aababbbbbabbaab = true := by rw [panel_eq (a := r1aababbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S310e3af92700fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S310e3af92700fac2.valid
theorem cents1aababbbbbabbaab : SqPack.T5.Cell19.CutGj.S310e3af92700fac2.fees.pass 75 5 (select hg1aababbbbbabbaab hw) (select vg1aababbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaab : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaab hg1aababbbbbabbaab vg1aababbbbbabbaab cents1aababbbbbabbaab
theorem g1aababbbbbabbaa : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbaa := cutY (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Cell19.CutGj.Sa0d1b6913225023a.fees.valid (5/131072) (3/65536) r1aababbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbabbab) (b := SqPack.T5.Cell19.CutGj.Sa0d1b6913225023a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0d1b6913225023a.valid
theorem cents1aababbbbbabbab : SqPack.T5.Cell19.CutGj.Sa0d1b6913225023a.fees.pass 75 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 75 5 (5/131072) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Cell19.CutGj.Sc7d1b20aaedf3659.fees.valid (5/131072) (3/65536) r1aababbbbbabbb = true := by rw [panel_eq (a := r1aababbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sc7d1b20aaedf3659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7d1b20aaedf3659.valid
theorem cents1aababbbbbabbb : SqPack.T5.Cell19.CutGj.Sc7d1b20aaedf3659.fees.pass 75 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 75 5 (5/131072) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 75 5 (5/131072) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 75 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 75 5 (5/131072) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Cell19.CutGj.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := by rw [panel_eq (a := r1aababbbbbb) (b := SqPack.T5.Cell19.CutGj.Sd069652d95130940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Cell19.CutGj.Sd069652d95130940.fees.pass 75 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 75 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 75 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 75 5 (5/131072) (3/65536) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
#print axioms g1aababbb
end SqPack.T5.Cell19.Cut75N5B0
