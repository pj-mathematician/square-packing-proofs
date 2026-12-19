import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1281
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1288
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1296
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S783094469148660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.pass 35 44 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.valid (1/512) (3/1024) r2bbbaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.pass 35 44 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.valid (1/512) (3/1024) r2bbbaaaaabab = true := by rw [panel_eq (a := r2bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S83796925a7a77adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83796925a7a77adf.valid
theorem cents2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.pass 35 44 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.valid (1/512) (3/1024) r2bbbaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.valid
theorem cents2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.pass 35 44 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with xr := r2bbbaaaaabbb.xl.mid r2bbbaaaaabbb.xr}
noncomputable def r2bbbaaaaabbbaa : Panel := {r2bbbaaaaabbba with yr := r2bbbaaaaabbba.yl.mid r2bbbaaaaabbba.yr}
noncomputable def r2bbbaaaaabbbaaa : Panel := {r2bbbaaaaabbbaa with xr := r2bbbaaaaabbbaa.xl.mid r2bbbaaaaabbbaa.xr}
noncomputable def r2bbbaaaaabbbaaaa : Panel := {r2bbbaaaaabbbaaa with yr := r2bbbaaaaabbbaaa.yl.mid r2bbbaaaaabbbaaa.yr}
noncomputable def hg2bbbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S036935f96f55e25d.fees.valid (1/512) (3/1024) r2bbbaaaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S036935f96f55e25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S036935f96f55e25d.valid
theorem cents2bbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S036935f96f55e25d.fees.pass 35 44 (select hg2bbbaaaaabbbaaaa hw) (select vg2bbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaaa hg2bbbaaaaabbbaaaa vg2bbbaaaaabbbaaaa cents2bbbaaaaabbbaaaa
noncomputable def r2bbbaaaaabbbaaab : Panel := {r2bbbaaaaabbbaaa with yl := r2bbbaaaaabbbaaa.yl.mid r2bbbaaaaabbbaaa.yr}
noncomputable def hg2bbbaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8bf866c19665c625.fees.valid (1/512) (3/1024) r2bbbaaaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S8bf866c19665c625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bf866c19665c625.valid
theorem cents2bbbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8bf866c19665c625.fees.pass 35 44 (select hg2bbbaaaaabbbaaab hw) (select vg2bbbaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaab hg2bbbaaaaabbbaaab vg2bbbaaaaabbbaaab cents2bbbaaaaabbbaaab
theorem g2bbbaaaaabbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaaa := cutY (region := r2bbbaaaaabbbaaa) g2bbbaaaaabbbaaaa g2bbbaaaaabbbaaab
noncomputable def r2bbbaaaaabbbaab : Panel := {r2bbbaaaaabbbaa with xl := r2bbbaaaaabbbaa.xl.mid r2bbbaaaaabbbaa.xr}
noncomputable def r2bbbaaaaabbbaaba : Panel := {r2bbbaaaaabbbaab with yr := r2bbbaaaaabbbaab.yl.mid r2bbbaaaaabbbaab.yr}
noncomputable def hg2bbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S84369201a3b09a6f.fees.valid (1/512) (3/1024) r2bbbaaaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S84369201a3b09a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84369201a3b09a6f.valid
theorem cents2bbbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S84369201a3b09a6f.fees.pass 35 44 (select hg2bbbaaaaabbbaaba hw) (select vg2bbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaba hg2bbbaaaaabbbaaba vg2bbbaaaaabbbaaba cents2bbbaaaaabbbaaba
noncomputable def r2bbbaaaaabbbaabb : Panel := {r2bbbaaaaabbbaab with yl := r2bbbaaaaabbbaab.yl.mid r2bbbaaaaabbbaab.yr}
noncomputable def hg2bbbaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S9dafbe4bb1da769e.fees.valid (1/512) (3/1024) r2bbbaaaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S9dafbe4bb1da769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dafbe4bb1da769e.valid
theorem cents2bbbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S9dafbe4bb1da769e.fees.pass 35 44 (select hg2bbbaaaaabbbaabb hw) (select vg2bbbaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaabb hg2bbbaaaaabbbaabb vg2bbbaaaaabbbaabb cents2bbbaaaaabbbaabb
theorem g2bbbaaaaabbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaab := cutY (region := r2bbbaaaaabbbaab) g2bbbaaaaabbbaaba g2bbbaaaaabbbaabb
theorem g2bbbaaaaabbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbaa := cutX (region := r2bbbaaaaabbbaa) g2bbbaaaaabbbaaa g2bbbaaaaabbbaab
noncomputable def r2bbbaaaaabbbab : Panel := {r2bbbaaaaabbba with yl := r2bbbaaaaabbba.yl.mid r2bbbaaaaabbba.yr}
noncomputable def hg2bbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbab : SqPack.T5.Cell19.CutGe.S50d557e84e898916.fees.valid (1/512) (3/1024) r2bbbaaaaabbbab = true := by rw [panel_eq (a := r2bbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S50d557e84e898916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d557e84e898916.valid
theorem cents2bbbaaaaabbbab : SqPack.T5.Cell19.CutGe.S50d557e84e898916.fees.pass 35 44 (select hg2bbbaaaaabbbab hw) (select vg2bbbaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbab hg2bbbaaaaabbbab vg2bbbaaaaabbbab cents2bbbaaaaabbbab
theorem g2bbbaaaaabbba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbba := cutY (region := r2bbbaaaaabbba) g2bbbaaaaabbbaa g2bbbaaaaabbbab
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with xl := r2bbbaaaaabbb.xl.mid r2bbbaaaaabbb.xr}
noncomputable def r2bbbaaaaabbbba : Panel := {r2bbbaaaaabbbb with yr := r2bbbaaaaabbbb.yl.mid r2bbbaaaaabbbb.yr}
noncomputable def r2bbbaaaaabbbbaa : Panel := {r2bbbaaaaabbbba with xr := r2bbbaaaaabbbba.xl.mid r2bbbaaaaabbbba.xr}
noncomputable def r2bbbaaaaabbbbaaa : Panel := {r2bbbaaaaabbbbaa with yr := r2bbbaaaaabbbbaa.yl.mid r2bbbaaaaabbbbaa.yr}
noncomputable def hg2bbbaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S16e1b1e02c012b80.fees.valid (1/512) (3/1024) r2bbbaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S16e1b1e02c012b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e1b1e02c012b80.valid
theorem cents2bbbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S16e1b1e02c012b80.fees.pass 35 44 (select hg2bbbaaaaabbbbaaa hw) (select vg2bbbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaaa hg2bbbaaaaabbbbaaa vg2bbbaaaaabbbbaaa cents2bbbaaaaabbbbaaa
noncomputable def r2bbbaaaaabbbbaab : Panel := {r2bbbaaaaabbbbaa with yl := r2bbbaaaaabbbbaa.yl.mid r2bbbaaaaabbbbaa.yr}
noncomputable def hg2bbbaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9344937c2fff0422.fees.valid (1/512) (3/1024) r2bbbaaaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9344937c2fff0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9344937c2fff0422.valid
theorem cents2bbbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9344937c2fff0422.fees.pass 35 44 (select hg2bbbaaaaabbbbaab hw) (select vg2bbbaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaab hg2bbbaaaaabbbbaab vg2bbbaaaaabbbbaab cents2bbbaaaaabbbbaab
theorem g2bbbaaaaabbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbaa := cutY (region := r2bbbaaaaabbbbaa) g2bbbaaaaabbbbaaa g2bbbaaaaabbbbaab
noncomputable def r2bbbaaaaabbbbab : Panel := {r2bbbaaaaabbbba with xl := r2bbbaaaaabbbba.xl.mid r2bbbaaaaabbbba.xr}
noncomputable def r2bbbaaaaabbbbaba : Panel := {r2bbbaaaaabbbbab with yr := r2bbbaaaaabbbbab.yl.mid r2bbbaaaaabbbbab.yr}
noncomputable def hg2bbbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Seebb42a8e4e50c50.fees.valid (1/512) (3/1024) r2bbbaaaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Seebb42a8e4e50c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebb42a8e4e50c50.valid
theorem cents2bbbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Seebb42a8e4e50c50.fees.pass 35 44 (select hg2bbbaaaaabbbbaba hw) (select vg2bbbaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaba hg2bbbaaaaabbbbaba vg2bbbaaaaabbbbaba cents2bbbaaaaabbbbaba
noncomputable def r2bbbaaaaabbbbabb : Panel := {r2bbbaaaaabbbbab with yl := r2bbbaaaaabbbbab.yl.mid r2bbbaaaaabbbbab.yr}
noncomputable def hg2bbbaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Saa7bdfb4e4e0687c.fees.valid (1/512) (3/1024) r2bbbaaaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Saa7bdfb4e4e0687c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa7bdfb4e4e0687c.valid
theorem cents2bbbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Saa7bdfb4e4e0687c.fees.pass 35 44 (select hg2bbbaaaaabbbbabb hw) (select vg2bbbaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbabb hg2bbbaaaaabbbbabb vg2bbbaaaaabbbbabb cents2bbbaaaaabbbbabb
theorem g2bbbaaaaabbbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbab := cutY (region := r2bbbaaaaabbbbab) g2bbbaaaaabbbbaba g2bbbaaaaabbbbabb
theorem g2bbbaaaaabbbba : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbba := cutX (region := r2bbbaaaaabbbba) g2bbbaaaaabbbbaa g2bbbaaaaabbbbab
noncomputable def r2bbbaaaaabbbbb : Panel := {r2bbbaaaaabbbb with yl := r2bbbaaaaabbbb.yl.mid r2bbbaaaaabbbb.yr}
noncomputable def hg2bbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Saea376cdb60d30ca.fees.valid (1/512) (3/1024) r2bbbaaaaabbbbb = true := by rw [panel_eq (a := r2bbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Saea376cdb60d30ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saea376cdb60d30ca.valid
theorem cents2bbbaaaaabbbbb : SqPack.T5.Cell19.CutGe.Saea376cdb60d30ca.fees.pass 35 44 (select hg2bbbaaaaabbbbb hw) (select vg2bbbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbb hg2bbbaaaaabbbbb vg2bbbaaaaabbbbb cents2bbbaaaaabbbbb
theorem g2bbbaaaaabbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbbb := cutY (region := r2bbbaaaaabbbb) g2bbbaaaaabbbba g2bbbaaaaabbbbb
theorem g2bbbaaaaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabbb := cutX (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with xr := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.fees.valid (1/512) (3/1024) r2bbbaaaabaa = true := by rw [panel_eq (a := r2bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.valid
theorem cents2bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.fees.pass 35 44 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with xl := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def r2bbbaaaababa : Panel := {r2bbbaaaabab with yr := r2bbbaaaabab.yl.mid r2bbbaaaabab.yr}
noncomputable def hg2bbbaaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbaaaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababa : SqPack.T5.Cell19.CutGe.S3ce0a1fa87eda9ed.fees.valid (1/512) (3/1024) r2bbbaaaababa = true := by rw [panel_eq (a := r2bbbaaaababa) (b := SqPack.T5.Cell19.CutGe.S3ce0a1fa87eda9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce0a1fa87eda9ed.valid
theorem cents2bbbaaaababa : SqPack.T5.Cell19.CutGe.S3ce0a1fa87eda9ed.fees.pass 35 44 (select hg2bbbaaaababa hw) (select vg2bbbaaaababa vw) = true := by decide +kernel
theorem g2bbbaaaababa : At table 35 44 (1/512) (3/1024) r2bbbaaaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababa hg2bbbaaaababa vg2bbbaaaababa cents2bbbaaaababa
noncomputable def r2bbbaaaababb : Panel := {r2bbbaaaabab with yl := r2bbbaaaabab.yl.mid r2bbbaaaabab.yr}
noncomputable def r2bbbaaaababba : Panel := {r2bbbaaaababb with xr := r2bbbaaaababb.xl.mid r2bbbaaaababb.xr}
noncomputable def r2bbbaaaababbaa : Panel := {r2bbbaaaababba with yr := r2bbbaaaababba.yl.mid r2bbbaaaababba.yr}
noncomputable def hg2bbbaaaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaaaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbaa : SqPack.T5.Cell19.CutGe.S551b1a4a4e7be75c.fees.valid (1/512) (3/1024) r2bbbaaaababbaa = true := by rw [panel_eq (a := r2bbbaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S551b1a4a4e7be75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S551b1a4a4e7be75c.valid
theorem cents2bbbaaaababbaa : SqPack.T5.Cell19.CutGe.S551b1a4a4e7be75c.fees.pass 35 44 (select hg2bbbaaaababbaa hw) (select vg2bbbaaaababbaa vw) = true := by decide +kernel
theorem g2bbbaaaababbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbaa hg2bbbaaaababbaa vg2bbbaaaababbaa cents2bbbaaaababbaa
noncomputable def r2bbbaaaababbab : Panel := {r2bbbaaaababba with yl := r2bbbaaaababba.yl.mid r2bbbaaaababba.yr}
noncomputable def hg2bbbaaaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbab : SqPack.T5.Cell19.CutGe.Scf1274c28c471a18.fees.valid (1/512) (3/1024) r2bbbaaaababbab = true := by rw [panel_eq (a := r2bbbaaaababbab) (b := SqPack.T5.Cell19.CutGe.Scf1274c28c471a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf1274c28c471a18.valid
theorem cents2bbbaaaababbab : SqPack.T5.Cell19.CutGe.Scf1274c28c471a18.fees.pass 35 44 (select hg2bbbaaaababbab hw) (select vg2bbbaaaababbab vw) = true := by decide +kernel
theorem g2bbbaaaababbab : At table 35 44 (1/512) (3/1024) r2bbbaaaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbab hg2bbbaaaababbab vg2bbbaaaababbab cents2bbbaaaababbab
theorem g2bbbaaaababba : At table 35 44 (1/512) (3/1024) r2bbbaaaababba := cutY (region := r2bbbaaaababba) g2bbbaaaababbaa g2bbbaaaababbab
noncomputable def r2bbbaaaababbb : Panel := {r2bbbaaaababb with xl := r2bbbaaaababb.xl.mid r2bbbaaaababb.xr}
noncomputable def hg2bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbaaaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbb : SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.fees.valid (1/512) (3/1024) r2bbbaaaababbb = true := by rw [panel_eq (a := r2bbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.valid
theorem cents2bbbaaaababbb : SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.fees.pass 35 44 (select hg2bbbaaaababbb hw) (select vg2bbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbaaaababbb : At table 35 44 (1/512) (3/1024) r2bbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbb hg2bbbaaaababbb vg2bbbaaaababbb cents2bbbaaaababbb
theorem g2bbbaaaababb : At table 35 44 (1/512) (3/1024) r2bbbaaaababb := cutX (region := r2bbbaaaababb) g2bbbaaaababba g2bbbaaaababbb
theorem g2bbbaaaabab : At table 35 44 (1/512) (3/1024) r2bbbaaaabab := cutY (region := r2bbbaaaabab) g2bbbaaaababa g2bbbaaaababb
theorem g2bbbaaaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaaba := cutX (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.pass 35 44 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def r2bbbaaaabbaba : Panel := {r2bbbaaaabbab with xr := r2bbbaaaabbab.xl.mid r2bbbaaaabbab.xr}
noncomputable def r2bbbaaaabbabaa : Panel := {r2bbbaaaabbaba with yr := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def r2bbbaaaabbabaaa : Panel := {r2bbbaaaabbabaa with xr := r2bbbaaaabbabaa.xl.mid r2bbbaaaabbabaa.xr}
noncomputable def r2bbbaaaabbabaaaa : Panel := {r2bbbaaaabbabaaa with yr := r2bbbaaaabbabaaa.yl.mid r2bbbaaaabbabaaa.yr}
noncomputable def hg2bbbaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sf984f9b2344bb967.fees.valid (1/512) (3/1024) r2bbbaaaabbabaaaa = true := by rw [panel_eq (a := r2bbbaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf984f9b2344bb967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf984f9b2344bb967.valid
theorem cents2bbbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sf984f9b2344bb967.fees.pass 35 44 (select hg2bbbaaaabbabaaaa hw) (select vg2bbbaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaaa hg2bbbaaaabbabaaaa vg2bbbaaaabbabaaaa cents2bbbaaaabbabaaaa
noncomputable def r2bbbaaaabbabaaab : Panel := {r2bbbaaaabbabaaa with yl := r2bbbaaaabbabaaa.yl.mid r2bbbaaaabbabaaa.yr}
noncomputable def hg2bbbaaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S4041d7accdfaa550.fees.valid (1/512) (3/1024) r2bbbaaaabbabaaab = true := by rw [panel_eq (a := r2bbbaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S4041d7accdfaa550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4041d7accdfaa550.valid
theorem cents2bbbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S4041d7accdfaa550.fees.pass 35 44 (select hg2bbbaaaabbabaaab hw) (select vg2bbbaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaab hg2bbbaaaabbabaaab vg2bbbaaaabbabaaab cents2bbbaaaabbabaaab
theorem g2bbbaaaabbabaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaaa := cutY (region := r2bbbaaaabbabaaa) g2bbbaaaabbabaaaa g2bbbaaaabbabaaab
noncomputable def r2bbbaaaabbabaab : Panel := {r2bbbaaaabbabaa with xl := r2bbbaaaabbabaa.xl.mid r2bbbaaaabbabaa.xr}
noncomputable def r2bbbaaaabbabaaba : Panel := {r2bbbaaaabbabaab with yr := r2bbbaaaabbabaab.yl.mid r2bbbaaaabbabaab.yr}
noncomputable def hg2bbbaaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc0b983f08c0b04fb.fees.valid (1/512) (3/1024) r2bbbaaaabbabaaba = true := by rw [panel_eq (a := r2bbbaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc0b983f08c0b04fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b983f08c0b04fb.valid
theorem cents2bbbaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc0b983f08c0b04fb.fees.pass 35 44 (select hg2bbbaaaabbabaaba hw) (select vg2bbbaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaba hg2bbbaaaabbabaaba vg2bbbaaaabbabaaba cents2bbbaaaabbabaaba
noncomputable def r2bbbaaaabbabaabb : Panel := {r2bbbaaaabbabaab with yl := r2bbbaaaabbabaab.yl.mid r2bbbaaaabbabaab.yr}
noncomputable def hg2bbbaaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabb : SqPack.T5.Cell19.CutGe.S5d7d1cf1398357f6.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabb = true := by rw [panel_eq (a := r2bbbaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S5d7d1cf1398357f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d7d1cf1398357f6.valid
theorem cents2bbbaaaabbabaabb : SqPack.T5.Cell19.CutGe.S5d7d1cf1398357f6.fees.pass 35 44 (select hg2bbbaaaabbabaabb hw) (select vg2bbbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabb hg2bbbaaaabbabaabb vg2bbbaaaabbabaabb cents2bbbaaaabbabaabb
theorem g2bbbaaaabbabaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaab := cutY (region := r2bbbaaaabbabaab) g2bbbaaaabbabaaba g2bbbaaaabbabaabb
theorem g2bbbaaaabbabaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabaa := cutX (region := r2bbbaaaabbabaa) g2bbbaaaabbabaaa g2bbbaaaabbabaab
noncomputable def r2bbbaaaabbabab : Panel := {r2bbbaaaabbaba with yl := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def hg2bbbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabab : SqPack.T5.Cell19.CutGe.S944523512f90862a.fees.valid (1/512) (3/1024) r2bbbaaaabbabab = true := by rw [panel_eq (a := r2bbbaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S944523512f90862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944523512f90862a.valid
theorem cents2bbbaaaabbabab : SqPack.T5.Cell19.CutGe.S944523512f90862a.fees.pass 35 44 (select hg2bbbaaaabbabab hw) (select vg2bbbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabab hg2bbbaaaabbabab vg2bbbaaaabbabab cents2bbbaaaabbabab
theorem g2bbbaaaabbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbaba := cutY (region := r2bbbaaaabbaba) g2bbbaaaabbabaa g2bbbaaaabbabab
noncomputable def r2bbbaaaabbabb : Panel := {r2bbbaaaabbab with xl := r2bbbaaaabbab.xl.mid r2bbbaaaabbab.xr}
noncomputable def r2bbbaaaabbabba : Panel := {r2bbbaaaabbabb with yr := r2bbbaaaabbabb.yl.mid r2bbbaaaabbabb.yr}
noncomputable def r2bbbaaaabbabbaa : Panel := {r2bbbaaaabbabba with xr := r2bbbaaaabbabba.xl.mid r2bbbaaaabbabba.xr}
noncomputable def r2bbbaaaabbabbaaa : Panel := {r2bbbaaaabbabbaa with yr := r2bbbaaaabbabbaa.yl.mid r2bbbaaaabbabbaa.yr}
noncomputable def hg2bbbaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sfad159a43e2efcea.fees.valid (1/512) (3/1024) r2bbbaaaabbabbaaa = true := by rw [panel_eq (a := r2bbbaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfad159a43e2efcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad159a43e2efcea.valid
theorem cents2bbbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sfad159a43e2efcea.fees.pass 35 44 (select hg2bbbaaaabbabbaaa hw) (select vg2bbbaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaaa hg2bbbaaaabbabbaaa vg2bbbaaaabbabbaaa cents2bbbaaaabbabbaaa
noncomputable def r2bbbaaaabbabbaab : Panel := {r2bbbaaaabbabbaa with yl := r2bbbaaaabbabbaa.yl.mid r2bbbaaaabbabbaa.yr}
noncomputable def hg2bbbaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S82bc6fb975c4f868.fees.valid (1/512) (3/1024) r2bbbaaaabbabbaab = true := by rw [panel_eq (a := r2bbbaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S82bc6fb975c4f868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82bc6fb975c4f868.valid
theorem cents2bbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S82bc6fb975c4f868.fees.pass 35 44 (select hg2bbbaaaabbabbaab hw) (select vg2bbbaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaab hg2bbbaaaabbabbaab vg2bbbaaaabbabbaab cents2bbbaaaabbabbaab
theorem g2bbbaaaabbabbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbaa := cutY (region := r2bbbaaaabbabbaa) g2bbbaaaabbabbaaa g2bbbaaaabbabbaab
noncomputable def r2bbbaaaabbabbab : Panel := {r2bbbaaaabbabba with xl := r2bbbaaaabbabba.xl.mid r2bbbaaaabbabba.xr}
noncomputable def r2bbbaaaabbabbaba : Panel := {r2bbbaaaabbabbab with yr := r2bbbaaaabbabbab.yl.mid r2bbbaaaabbabbab.yr}
noncomputable def hg2bbbaaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaba : SqPack.T5.Cell19.CutGe.S438f77095722d4be.fees.valid (1/512) (3/1024) r2bbbaaaabbabbaba = true := by rw [panel_eq (a := r2bbbaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S438f77095722d4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S438f77095722d4be.valid
theorem cents2bbbaaaabbabbaba : SqPack.T5.Cell19.CutGe.S438f77095722d4be.fees.pass 35 44 (select hg2bbbaaaabbabbaba hw) (select vg2bbbaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaba hg2bbbaaaabbabbaba vg2bbbaaaabbabbaba cents2bbbaaaabbabbaba
noncomputable def r2bbbaaaabbabbabb : Panel := {r2bbbaaaabbabbab with yl := r2bbbaaaabbabbab.yl.mid r2bbbaaaabbabbab.yr}
noncomputable def hg2bbbaaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbabb : SqPack.T5.Cell19.CutGe.S59b65e3a489fcc16.fees.valid (1/512) (3/1024) r2bbbaaaabbabbabb = true := by rw [panel_eq (a := r2bbbaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S59b65e3a489fcc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b65e3a489fcc16.valid
theorem cents2bbbaaaabbabbabb : SqPack.T5.Cell19.CutGe.S59b65e3a489fcc16.fees.pass 35 44 (select hg2bbbaaaabbabbabb hw) (select vg2bbbaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbabb hg2bbbaaaabbabbabb vg2bbbaaaabbabbabb cents2bbbaaaabbabbabb
theorem g2bbbaaaabbabbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbab := cutY (region := r2bbbaaaabbabbab) g2bbbaaaabbabbaba g2bbbaaaabbabbabb
theorem g2bbbaaaabbabba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabba := cutX (region := r2bbbaaaabbabba) g2bbbaaaabbabbaa g2bbbaaaabbabbab
noncomputable def r2bbbaaaabbabbb : Panel := {r2bbbaaaabbabb with yl := r2bbbaaaabbabb.yl.mid r2bbbaaaabbabb.yr}
noncomputable def hg2bbbaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbb : SqPack.T5.Cell19.CutGe.S2fe5570bf9959d45.fees.valid (1/512) (3/1024) r2bbbaaaabbabbb = true := by rw [panel_eq (a := r2bbbaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S2fe5570bf9959d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fe5570bf9959d45.valid
theorem cents2bbbaaaabbabbb : SqPack.T5.Cell19.CutGe.S2fe5570bf9959d45.fees.pass 35 44 (select hg2bbbaaaabbabbb hw) (select vg2bbbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbabbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbb hg2bbbaaaabbabbb vg2bbbaaaabbabbb cents2bbbaaaabbabbb
theorem g2bbbaaaabbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbabb := cutY (region := r2bbbaaaabbabb) g2bbbaaaabbabba g2bbbaaaabbabbb
theorem g2bbbaaaabbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbab := cutX (region := r2bbbaaaabbab) g2bbbaaaabbaba g2bbbaaaabbabb
theorem g2bbbaaaabba : At table 35 44 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbaa : Panel := {r2bbbaaaabbba with xr := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def r2bbbaaaabbbaaa : Panel := {r2bbbaaaabbbaa with yr := r2bbbaaaabbbaa.yl.mid r2bbbaaaabbbaa.yr}
noncomputable def r2bbbaaaabbbaaaa : Panel := {r2bbbaaaabbbaaa with xr := r2bbbaaaabbbaaa.xl.mid r2bbbaaaabbbaaa.xr}
noncomputable def hg2bbbaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.valid
theorem cents2bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.fees.pass 35 44 (select hg2bbbaaaabbbaaaa hw) (select vg2bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaaa hg2bbbaaaabbbaaaa vg2bbbaaaabbbaaaa cents2bbbaaaabbbaaaa
noncomputable def r2bbbaaaabbbaaab : Panel := {r2bbbaaaabbbaaa with xl := r2bbbaaaabbbaaa.xl.mid r2bbbaaaabbbaaa.xr}
noncomputable def hg2bbbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8244980807340116.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S8244980807340116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8244980807340116.valid
theorem cents2bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8244980807340116.fees.pass 35 44 (select hg2bbbaaaabbbaaab hw) (select vg2bbbaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaab hg2bbbaaaabbbaaab vg2bbbaaaabbbaaab cents2bbbaaaabbbaaab
theorem g2bbbaaaabbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaaa := cutX (region := r2bbbaaaabbbaaa) g2bbbaaaabbbaaaa g2bbbaaaabbbaaab
noncomputable def r2bbbaaaabbbaab : Panel := {r2bbbaaaabbbaa with yl := r2bbbaaaabbbaa.yl.mid r2bbbaaaabbbaa.yr}
noncomputable def r2bbbaaaabbbaaba : Panel := {r2bbbaaaabbbaab with xr := r2bbbaaaabbbaab.xl.mid r2bbbaaaabbbaab.xr}
noncomputable def hg2bbbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.valid
theorem cents2bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.fees.pass 35 44 (select hg2bbbaaaabbbaaba hw) (select vg2bbbaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaba hg2bbbaaaabbbaaba vg2bbbaaaabbbaaba cents2bbbaaaabbbaaba
noncomputable def r2bbbaaaabbbaabb : Panel := {r2bbbaaaabbbaab with xl := r2bbbaaaabbbaab.xl.mid r2bbbaaaabbbaab.xr}
noncomputable def hg2bbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.fees.valid (1/512) (3/1024) r2bbbaaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.valid
theorem cents2bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.fees.pass 35 44 (select hg2bbbaaaabbbaabb hw) (select vg2bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaabb hg2bbbaaaabbbaabb vg2bbbaaaabbbaabb cents2bbbaaaabbbaabb
theorem g2bbbaaaabbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaab := cutX (region := r2bbbaaaabbbaab) g2bbbaaaabbbaaba g2bbbaaaabbbaabb
theorem g2bbbaaaabbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbaa := cutY (region := r2bbbaaaabbbaa) g2bbbaaaabbbaaa g2bbbaaaabbbaab
noncomputable def r2bbbaaaabbbab : Panel := {r2bbbaaaabbba with xl := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def hg2bbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.fees.valid (1/512) (3/1024) r2bbbaaaabbbab = true := by rw [panel_eq (a := r2bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.valid
theorem cents2bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.fees.pass 35 44 (select hg2bbbaaaabbbab hw) (select vg2bbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbab hg2bbbaaaabbbab vg2bbbaaaabbbab cents2bbbaaaabbbab
theorem g2bbbaaaabbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbba := cutX (region := r2bbbaaaabbba) g2bbbaaaabbbaa g2bbbaaaabbbab
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbba : Panel := {r2bbbaaaabbbb with xr := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def r2bbbaaaabbbbaa : Panel := {r2bbbaaaabbbba with yr := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaaa : Panel := {r2bbbaaaabbbbaa with xr := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def r2bbbaaaabbbbaaaa : Panel := {r2bbbaaaabbbbaaa with yr := r2bbbaaaabbbbaaa.yl.mid r2bbbaaaabbbbaaa.yr}
noncomputable def hg2bbbaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S440c4dfec1a51730.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaaa = true := by rw [panel_eq (a := r2bbbaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S440c4dfec1a51730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S440c4dfec1a51730.valid
theorem cents2bbbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S440c4dfec1a51730.fees.pass 35 44 (select hg2bbbaaaabbbbaaaa hw) (select vg2bbbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaaa hg2bbbaaaabbbbaaaa vg2bbbaaaabbbbaaaa cents2bbbaaaabbbbaaaa
noncomputable def r2bbbaaaabbbbaaab : Panel := {r2bbbaaaabbbbaaa with yl := r2bbbaaaabbbbaaa.yl.mid r2bbbaaaabbbbaaa.yr}
noncomputable def hg2bbbaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S51251e9f3e54d060.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaab = true := by rw [panel_eq (a := r2bbbaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S51251e9f3e54d060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51251e9f3e54d060.valid
theorem cents2bbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S51251e9f3e54d060.fees.pass 35 44 (select hg2bbbaaaabbbbaaab hw) (select vg2bbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaab hg2bbbaaaabbbbaaab vg2bbbaaaabbbbaaab cents2bbbaaaabbbbaaab
theorem g2bbbaaaabbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaa := cutY (region := r2bbbaaaabbbbaaa) g2bbbaaaabbbbaaaa g2bbbaaaabbbbaaab
noncomputable def r2bbbaaaabbbbaab : Panel := {r2bbbaaaabbbbaa with xl := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def r2bbbaaaabbbbaaba : Panel := {r2bbbaaaabbbbaab with yr := r2bbbaaaabbbbaab.yl.mid r2bbbaaaabbbbaab.yr}
noncomputable def hg2bbbaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S4a8a08cca07274a3.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaba = true := by rw [panel_eq (a := r2bbbaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4a8a08cca07274a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a8a08cca07274a3.valid
theorem cents2bbbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S4a8a08cca07274a3.fees.pass 35 44 (select hg2bbbaaaabbbbaaba hw) (select vg2bbbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaba hg2bbbaaaabbbbaaba vg2bbbaaaabbbbaaba cents2bbbaaaabbbbaaba
noncomputable def r2bbbaaaabbbbaabb : Panel := {r2bbbaaaabbbbaab with yl := r2bbbaaaabbbbaab.yl.mid r2bbbaaaabbbbaab.yr}
noncomputable def hg2bbbaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.See5547a296fa61fa.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaabb = true := by rw [panel_eq (a := r2bbbaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.See5547a296fa61fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5547a296fa61fa.valid
theorem cents2bbbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.See5547a296fa61fa.fees.pass 35 44 (select hg2bbbaaaabbbbaabb hw) (select vg2bbbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaabb hg2bbbaaaabbbbaabb vg2bbbaaaabbbbaabb cents2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaab := cutY (region := r2bbbaaaabbbbaab) g2bbbaaaabbbbaaba g2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaa := cutX (region := r2bbbaaaabbbbaa) g2bbbaaaabbbbaaa g2bbbaaaabbbbaab
noncomputable def r2bbbaaaabbbbab : Panel := {r2bbbaaaabbbba with yl := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaba : Panel := {r2bbbaaaabbbbab with xr := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S43230f2af26e322c.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S43230f2af26e322c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43230f2af26e322c.valid
theorem cents2bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S43230f2af26e322c.fees.pass 35 44 (select hg2bbbaaaabbbbaba hw) (select vg2bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaba hg2bbbaaaabbbbaba vg2bbbaaaabbbbaba cents2bbbaaaabbbbaba
noncomputable def r2bbbaaaabbbbabb : Panel := {r2bbbaaaabbbbab with xl := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S82e118279043a01e.fees.valid (1/512) (3/1024) r2bbbaaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S82e118279043a01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e118279043a01e.valid
theorem cents2bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S82e118279043a01e.fees.pass 35 44 (select hg2bbbaaaabbbbabb hw) (select vg2bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbabb hg2bbbaaaabbbbabb vg2bbbaaaabbbbabb cents2bbbaaaabbbbabb
theorem g2bbbaaaabbbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbab := cutX (region := r2bbbaaaabbbbab) g2bbbaaaabbbbaba g2bbbaaaabbbbabb
theorem g2bbbaaaabbbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbba := cutY (region := r2bbbaaaabbbba) g2bbbaaaabbbbaa g2bbbaaaabbbbab
noncomputable def r2bbbaaaabbbbb : Panel := {r2bbbaaaabbbb with xl := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def r2bbbaaaabbbbba : Panel := {r2bbbaaaabbbbb with yr := r2bbbaaaabbbbb.yl.mid r2bbbaaaabbbbb.yr}
noncomputable def r2bbbaaaabbbbbaa : Panel := {r2bbbaaaabbbbba with xr := r2bbbaaaabbbbba.xl.mid r2bbbaaaabbbbba.xr}
noncomputable def r2bbbaaaabbbbbaaa : Panel := {r2bbbaaaabbbbbaa with yr := r2bbbaaaabbbbbaa.yl.mid r2bbbaaaabbbbbaa.yr}
noncomputable def hg2bbbaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3457bc81ebd24078.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3457bc81ebd24078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3457bc81ebd24078.valid
theorem cents2bbbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3457bc81ebd24078.fees.pass 35 44 (select hg2bbbaaaabbbbbaaa hw) (select vg2bbbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaaa hg2bbbaaaabbbbbaaa vg2bbbaaaabbbbbaaa cents2bbbaaaabbbbbaaa
noncomputable def r2bbbaaaabbbbbaab : Panel := {r2bbbaaaabbbbbaa with yl := r2bbbaaaabbbbbaa.yl.mid r2bbbaaaabbbbbaa.yr}
noncomputable def hg2bbbaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sfc62cb7da2f630b1.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbaab = true := by rw [panel_eq (a := r2bbbaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfc62cb7da2f630b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc62cb7da2f630b1.valid
theorem cents2bbbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sfc62cb7da2f630b1.fees.pass 35 44 (select hg2bbbaaaabbbbbaab hw) (select vg2bbbaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaab hg2bbbaaaabbbbbaab vg2bbbaaaabbbbbaab cents2bbbaaaabbbbbaab
theorem g2bbbaaaabbbbbaa : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbaa := cutY (region := r2bbbaaaabbbbbaa) g2bbbaaaabbbbbaaa g2bbbaaaabbbbbaab
noncomputable def r2bbbaaaabbbbbab : Panel := {r2bbbaaaabbbbba with xl := r2bbbaaaabbbbba.xl.mid r2bbbaaaabbbbba.xr}
noncomputable def r2bbbaaaabbbbbaba : Panel := {r2bbbaaaabbbbbab with yr := r2bbbaaaabbbbbab.yl.mid r2bbbaaaabbbbbab.yr}
noncomputable def hg2bbbaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbaaaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S4d84b0ff452e5c3a.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbaba = true := by rw [panel_eq (a := r2bbbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4d84b0ff452e5c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d84b0ff452e5c3a.valid
theorem cents2bbbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S4d84b0ff452e5c3a.fees.pass 35 44 (select hg2bbbaaaabbbbbaba hw) (select vg2bbbaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaba hg2bbbaaaabbbbbaba vg2bbbaaaabbbbbaba cents2bbbaaaabbbbbaba
noncomputable def r2bbbaaaabbbbbabb : Panel := {r2bbbaaaabbbbbab with yl := r2bbbaaaabbbbbab.yl.mid r2bbbaaaabbbbbab.yr}
noncomputable def hg2bbbaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5f3ed99a05894a0e.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbabb = true := by rw [panel_eq (a := r2bbbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5f3ed99a05894a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f3ed99a05894a0e.valid
theorem cents2bbbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5f3ed99a05894a0e.fees.pass 35 44 (select hg2bbbaaaabbbbbabb hw) (select vg2bbbaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbabb hg2bbbaaaabbbbbabb vg2bbbaaaabbbbbabb cents2bbbaaaabbbbbabb
theorem g2bbbaaaabbbbbab : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbab := cutY (region := r2bbbaaaabbbbbab) g2bbbaaaabbbbbaba g2bbbaaaabbbbbabb
theorem g2bbbaaaabbbbba : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbba := cutX (region := r2bbbaaaabbbbba) g2bbbaaaabbbbbaa g2bbbaaaabbbbbab
noncomputable def r2bbbaaaabbbbbb : Panel := {r2bbbaaaabbbbb with yl := r2bbbaaaabbbbb.yl.mid r2bbbaaaabbbbb.yr}
noncomputable def hg2bbbaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sca224a60ee306e56.fees.valid (1/512) (3/1024) r2bbbaaaabbbbbb = true := by rw [panel_eq (a := r2bbbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sca224a60ee306e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca224a60ee306e56.valid
theorem cents2bbbaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sca224a60ee306e56.fees.pass 35 44 (select hg2bbbaaaabbbbbb hw) (select vg2bbbaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbb hg2bbbaaaabbbbbb vg2bbbaaaabbbbbb cents2bbbaaaabbbbbb
theorem g2bbbaaaabbbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbbb := cutY (region := r2bbbaaaabbbbb) g2bbbaaaabbbbba g2bbbaaaabbbbbb
theorem g2bbbaaaabbbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbbb := cutX (region := r2bbbaaaabbbb) g2bbbaaaabbbba g2bbbaaaabbbbb
theorem g2bbbaaaabbb : At table 35 44 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 44 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 44 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 44 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
#print axioms g2bbbaaaa
end SqPack.T5.Cell19.Cut35N44B0
