import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf177
import SqPack.T5.Cell19.CutGf178
import SqPack.T5.Cell19.CutGf179
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Cell19.CutGf.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := by rw [panel_eq (a := r1aababbbaaa) (b := SqPack.T5.Cell19.CutGf.S6042c20683ad566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Cell19.CutGf.S6042c20683ad566c.fees.pass 45 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Cell19.CutGf.Scc6e865542ba8131.fees.valid (5/131072) (3/65536) r1aababbbaabaa = true := by rw [panel_eq (a := r1aababbbaabaa) (b := SqPack.T5.Cell19.CutGf.Scc6e865542ba8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc6e865542ba8131.valid
theorem cents1aababbbaabaa : SqPack.T5.Cell19.CutGf.Scc6e865542ba8131.fees.pass 45 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabab : SqPack.T5.Cell19.CutGf.S3692b0055a8617d5.fees.valid (5/131072) (3/65536) r1aababbbaabab = true := by rw [panel_eq (a := r1aababbbaabab) (b := SqPack.T5.Cell19.CutGf.S3692b0055a8617d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3692b0055a8617d5.valid
theorem cents1aababbbaabab : SqPack.T5.Cell19.CutGf.S3692b0055a8617d5.fees.pass 45 5 (select hg1aababbbaabab hw) (select vg1aababbbaabab vw) = true := by decide +kernel
theorem g1aababbbaabab : At table 45 5 (5/131072) (3/65536) r1aababbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabab hg1aababbbaabab vg1aababbbaabab cents1aababbbaabab
theorem g1aababbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with yr := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaaa : Panel := {r1aababbbaabbaa with xr := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def hg1aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaa : SqPack.T5.Cell19.CutGf.Sae76b3d641c9276d.fees.valid (5/131072) (3/65536) r1aababbbaabbaaa = true := by rw [panel_eq (a := r1aababbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sae76b3d641c9276d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae76b3d641c9276d.valid
theorem cents1aababbbaabbaaa : SqPack.T5.Cell19.CutGf.Sae76b3d641c9276d.fees.pass 45 5 (select hg1aababbbaabbaaa hw) (select vg1aababbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbaabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaa hg1aababbbaabbaaa vg1aababbbaabbaaa cents1aababbbaabbaaa
noncomputable def r1aababbbaabbaab : Panel := {r1aababbbaabbaa with xl := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def r1aababbbaabbaaba : Panel := {r1aababbbaabbaab with yr := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def r1aababbbaabbaabaa : Panel := {r1aababbbaabbaaba with xr := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabaa : SqPack.T5.Cell19.CutGf.S45785083a5de5bde.fees.valid (5/131072) (3/65536) r1aababbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S45785083a5de5bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45785083a5de5bde.valid
theorem cents1aababbbaabbaabaa : SqPack.T5.Cell19.CutGf.S45785083a5de5bde.fees.pass 45 5 (select hg1aababbbaabbaabaa hw) (select vg1aababbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabaa hg1aababbbaabbaabaa vg1aababbbaabbaabaa cents1aababbbaabbaabaa
noncomputable def r1aababbbaabbaabab : Panel := {r1aababbbaabbaaba with xl := r1aababbbaabbaaba.xl.mid r1aababbbaabbaaba.xr}
noncomputable def hg1aababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabab : SqPack.T5.Cell19.CutGf.S46c116a2773aa426.fees.valid (5/131072) (3/65536) r1aababbbaabbaabab = true := by rw [panel_eq (a := r1aababbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S46c116a2773aa426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46c116a2773aa426.valid
theorem cents1aababbbaabbaabab : SqPack.T5.Cell19.CutGf.S46c116a2773aa426.fees.pass 45 5 (select hg1aababbbaabbaabab hw) (select vg1aababbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbaabbaabab : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabab hg1aababbbaabbaabab vg1aababbbaabbaabab cents1aababbbaabbaabab
theorem g1aababbbaabbaaba : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaaba := cutX (region := r1aababbbaabbaaba) g1aababbbaabbaabaa g1aababbbaabbaabab
noncomputable def r1aababbbaabbaabb : Panel := {r1aababbbaabbaab with yl := r1aababbbaabbaab.yl.mid r1aababbbaabbaab.yr}
noncomputable def hg1aababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaabb : SqPack.T5.Cell19.CutGf.See5e212dd4f1217d.fees.valid (5/131072) (3/65536) r1aababbbaabbaabb = true := by rw [panel_eq (a := r1aababbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.See5e212dd4f1217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See5e212dd4f1217d.valid
theorem cents1aababbbaabbaabb : SqPack.T5.Cell19.CutGf.See5e212dd4f1217d.fees.pass 45 5 (select hg1aababbbaabbaabb hw) (select vg1aababbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbaabbaabb : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaabb hg1aababbbaabbaabb vg1aababbbaabbaabb cents1aababbbaabbaabb
theorem g1aababbbaabbaab : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaab := cutY (region := r1aababbbaabbaab) g1aababbbaabbaaba g1aababbbaabbaabb
theorem g1aababbbaabbaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaa := cutX (region := r1aababbbaabbaa) g1aababbbaabbaaa g1aababbbaabbaab
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with yl := r1aababbbaabba.yl.mid r1aababbbaabba.yr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaba : SqPack.T5.Cell19.CutGf.S618969154f0094d3.fees.valid (5/131072) (3/65536) r1aababbbaabbaba = true := by rw [panel_eq (a := r1aababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S618969154f0094d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S618969154f0094d3.valid
theorem cents1aababbbaabbaba : SqPack.T5.Cell19.CutGf.S618969154f0094d3.fees.pass 45 5 (select hg1aababbbaabbaba hw) (select vg1aababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbaabbaba : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaba hg1aababbbaabbaba vg1aababbbaabbaba cents1aababbbaabbaba
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabb : SqPack.T5.Cell19.CutGf.S060d988ce11b043f.fees.valid (5/131072) (3/65536) r1aababbbaabbabb = true := by rw [panel_eq (a := r1aababbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S060d988ce11b043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S060d988ce11b043f.valid
theorem cents1aababbbaabbabb : SqPack.T5.Cell19.CutGf.S060d988ce11b043f.fees.pass 45 5 (select hg1aababbbaabbabb hw) (select vg1aababbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabb : At table 45 5 (5/131072) (3/65536) r1aababbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabb hg1aababbbaabbabb vg1aababbbaabbabb cents1aababbbaabbabb
theorem g1aababbbaabbab : At table 45 5 (5/131072) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbbaabba := cutY (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Cell19.CutGf.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := by rw [panel_eq (a := r1aababbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sb0d1dc116bfc7186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Cell19.CutGf.Sb0d1dc116bfc7186.fees.pass 45 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 45 5 (5/131072) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Cell19.CutGf.S02bcd78b455d804a.fees.valid (5/131072) (3/65536) r1aababbbabaa = true := by rw [panel_eq (a := r1aababbbabaa) (b := SqPack.T5.Cell19.CutGf.S02bcd78b455d804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02bcd78b455d804a.valid
theorem cents1aababbbabaa : SqPack.T5.Cell19.CutGf.S02bcd78b455d804a.fees.pass 45 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Cell19.CutGf.S517f0534fa484222.fees.valid (5/131072) (3/65536) r1aababbbababa = true := by rw [panel_eq (a := r1aababbbababa) (b := SqPack.T5.Cell19.CutGf.S517f0534fa484222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S517f0534fa484222.valid
theorem cents1aababbbababa : SqPack.T5.Cell19.CutGf.S517f0534fa484222.fees.pass 45 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 45 5 (5/131072) (3/65536) r1aababbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Cell19.CutGf.S6da8bdcd63ff779f.fees.valid (5/131072) (3/65536) r1aababbbababba = true := by rw [panel_eq (a := r1aababbbababba) (b := SqPack.T5.Cell19.CutGf.S6da8bdcd63ff779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6da8bdcd63ff779f.valid
theorem cents1aababbbababba : SqPack.T5.Cell19.CutGf.S6da8bdcd63ff779f.fees.pass 45 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 45 5 (5/131072) (3/65536) r1aababbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Cell19.CutGf.Sb6082290919d0c78.fees.valid (5/131072) (3/65536) r1aababbbababbba = true := by rw [panel_eq (a := r1aababbbababbba) (b := SqPack.T5.Cell19.CutGf.Sb6082290919d0c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6082290919d0c78.valid
theorem cents1aababbbababbba : SqPack.T5.Cell19.CutGf.Sb6082290919d0c78.fees.pass 45 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 45 5 (5/131072) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbb : SqPack.T5.Cell19.CutGf.S1ae76ca4ceaabe02.fees.valid (5/131072) (3/65536) r1aababbbababbbb = true := by rw [panel_eq (a := r1aababbbababbbb) (b := SqPack.T5.Cell19.CutGf.S1ae76ca4ceaabe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ae76ca4ceaabe02.valid
theorem cents1aababbbababbbb : SqPack.T5.Cell19.CutGf.S1ae76ca4ceaabe02.fees.pass 45 5 (select hg1aababbbababbbb hw) (select vg1aababbbababbbb vw) = true := by decide +kernel
theorem g1aababbbababbbb : At table 45 5 (5/131072) (3/65536) r1aababbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbb hg1aababbbababbbb vg1aababbbababbbb cents1aababbbababbbb
theorem g1aababbbababbb : At table 45 5 (5/131072) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 45 5 (5/131072) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 45 5 (5/131072) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with yr := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaa : SqPack.T5.Cell19.CutGf.Sc3ea8cb40e4ac894.fees.valid (5/131072) (3/65536) r1aababbbabbaaaa = true := by rw [panel_eq (a := r1aababbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc3ea8cb40e4ac894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3ea8cb40e4ac894.valid
theorem cents1aababbbabbaaaa : SqPack.T5.Cell19.CutGf.Sc3ea8cb40e4ac894.fees.pass 45 5 (select hg1aababbbabbaaaa hw) (select vg1aababbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaa hg1aababbbabbaaaa vg1aababbbabbaaaa cents1aababbbabbaaaa
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Cell19.CutGf.S90c51103835f31d1.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := by rw [panel_eq (a := r1aababbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S90c51103835f31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90c51103835f31d1.valid
theorem cents1aababbbabbaaab : SqPack.T5.Cell19.CutGf.S90c51103835f31d1.fees.pass 45 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with yl := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Cell19.CutGf.S99cd2307b8923705.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := by rw [panel_eq (a := r1aababbbabbaab) (b := SqPack.T5.Cell19.CutGf.S99cd2307b8923705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99cd2307b8923705.valid
theorem cents1aababbbabbaab : SqPack.T5.Cell19.CutGf.S99cd2307b8923705.fees.pass 45 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 45 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaa := cutY (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Cell19.CutGf.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := by rw [panel_eq (a := r1aababbbabbab) (b := SqPack.T5.Cell19.CutGf.S038dce7514970a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Cell19.CutGf.S038dce7514970a9f.fees.pass 45 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 45 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 45 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Cell19.CutGf.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := by rw [panel_eq (a := r1aababbbabbb) (b := SqPack.T5.Cell19.CutGf.S29862554c43dca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Cell19.CutGf.S29862554c43dca84.fees.pass 45 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 45 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 45 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell19.Cut45N5B0
