import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1274
import SqPack.T5.Cell19.CutGc1275
import SqPack.T5.Cell19.CutGc1276
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1278
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc1280
import SqPack.T5.Cell19.CutGc1282
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGc.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sba081d41a7671a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGc.Sba081d41a7671a34.fees.pass 15 51 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 51 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Cell19.CutGc.S779d612e33248f58.fees.valid (9/512) (5/256) r2abbbaaab = true := by rw [panel_eq (a := r2abbbaaab) (b := SqPack.T5.Cell19.CutGc.S779d612e33248f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S779d612e33248f58.valid
theorem cents2abbbaaab : SqPack.T5.Cell19.CutGc.S779d612e33248f58.fees.pass 15 51 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 51 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 51 (9/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with xr := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGc.S92598fc40dfa4645.fees.valid (9/512) (5/256) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGc.S92598fc40dfa4645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92598fc40dfa4645.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGc.S92598fc40dfa4645.fees.pass 15 51 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 15 51 (9/512) (5/256) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with xl := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def r2abbbaababa : Panel := {r2abbbaabab with yr := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def hg2abbbaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababa : SqPack.T5.Cell19.CutGc.Sfc8e8862b562e353.fees.valid (9/512) (5/256) r2abbbaababa = true := by rw [panel_eq (a := r2abbbaababa) (b := SqPack.T5.Cell19.CutGc.Sfc8e8862b562e353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc8e8862b562e353.valid
theorem cents2abbbaababa : SqPack.T5.Cell19.CutGc.Sfc8e8862b562e353.fees.pass 15 51 (select hg2abbbaababa hw) (select vg2abbbaababa vw) = true := by decide +kernel
theorem g2abbbaababa : At table 15 51 (9/512) (5/256) r2abbbaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababa hg2abbbaababa vg2abbbaababa cents2abbbaababa
noncomputable def r2abbbaababb : Panel := {r2abbbaabab with yl := r2abbbaabab.yl.mid r2abbbaabab.yr}
noncomputable def r2abbbaababba : Panel := {r2abbbaababb with xr := r2abbbaababb.xl.mid r2abbbaababb.xr}
noncomputable def r2abbbaababbaa : Panel := {r2abbbaababba with yr := r2abbbaababba.yl.mid r2abbbaababba.yr}
noncomputable def hg2abbbaababbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaababbaa : SqPack.T5.Cell19.CutGc.S5afe0f5eac8830d9.fees.valid (9/512) (5/256) r2abbbaababbaa = true := by rw [panel_eq (a := r2abbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S5afe0f5eac8830d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5afe0f5eac8830d9.valid
theorem cents2abbbaababbaa : SqPack.T5.Cell19.CutGc.S5afe0f5eac8830d9.fees.pass 15 51 (select hg2abbbaababbaa hw) (select vg2abbbaababbaa vw) = true := by decide +kernel
theorem g2abbbaababbaa : At table 15 51 (9/512) (5/256) r2abbbaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbaa hg2abbbaababbaa vg2abbbaababbaa cents2abbbaababbaa
noncomputable def r2abbbaababbab : Panel := {r2abbbaababba with yl := r2abbbaababba.yl.mid r2abbbaababba.yr}
noncomputable def hg2abbbaababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbaababbab : SqPack.T5.Cell19.CutGc.S8514ec9f26d13e22.fees.valid (9/512) (5/256) r2abbbaababbab = true := by rw [panel_eq (a := r2abbbaababbab) (b := SqPack.T5.Cell19.CutGc.S8514ec9f26d13e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8514ec9f26d13e22.valid
theorem cents2abbbaababbab : SqPack.T5.Cell19.CutGc.S8514ec9f26d13e22.fees.pass 15 51 (select hg2abbbaababbab hw) (select vg2abbbaababbab vw) = true := by decide +kernel
theorem g2abbbaababbab : At table 15 51 (9/512) (5/256) r2abbbaababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbab hg2abbbaababbab vg2abbbaababbab cents2abbbaababbab
theorem g2abbbaababba : At table 15 51 (9/512) (5/256) r2abbbaababba := cutY (region := r2abbbaababba) g2abbbaababbaa g2abbbaababbab
noncomputable def r2abbbaababbb : Panel := {r2abbbaababb with xl := r2abbbaababb.xl.mid r2abbbaababb.xr}
noncomputable def r2abbbaababbba : Panel := {r2abbbaababbb with yr := r2abbbaababbb.yl.mid r2abbbaababbb.yr}
noncomputable def hg2abbbaababbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbaababbba : SqPack.T5.Cell19.CutGc.S085c62a0c06d30ee.fees.valid (9/512) (5/256) r2abbbaababbba = true := by rw [panel_eq (a := r2abbbaababbba) (b := SqPack.T5.Cell19.CutGc.S085c62a0c06d30ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085c62a0c06d30ee.valid
theorem cents2abbbaababbba : SqPack.T5.Cell19.CutGc.S085c62a0c06d30ee.fees.pass 15 51 (select hg2abbbaababbba hw) (select vg2abbbaababbba vw) = true := by decide +kernel
theorem g2abbbaababbba : At table 15 51 (9/512) (5/256) r2abbbaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbba hg2abbbaababbba vg2abbbaababbba cents2abbbaababbba
noncomputable def r2abbbaababbbb : Panel := {r2abbbaababbb with yl := r2abbbaababbb.yl.mid r2abbbaababbb.yr}
noncomputable def hg2abbbaababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaababbbb : SqPack.T5.Cell19.CutGc.Sceae1d66d0af6713.fees.valid (9/512) (5/256) r2abbbaababbbb = true := by rw [panel_eq (a := r2abbbaababbbb) (b := SqPack.T5.Cell19.CutGc.Sceae1d66d0af6713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceae1d66d0af6713.valid
theorem cents2abbbaababbbb : SqPack.T5.Cell19.CutGc.Sceae1d66d0af6713.fees.pass 15 51 (select hg2abbbaababbbb hw) (select vg2abbbaababbbb vw) = true := by decide +kernel
theorem g2abbbaababbbb : At table 15 51 (9/512) (5/256) r2abbbaababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaababbbb hg2abbbaababbbb vg2abbbaababbbb cents2abbbaababbbb
theorem g2abbbaababbb : At table 15 51 (9/512) (5/256) r2abbbaababbb := cutY (region := r2abbbaababbb) g2abbbaababbba g2abbbaababbbb
theorem g2abbbaababb : At table 15 51 (9/512) (5/256) r2abbbaababb := cutX (region := r2abbbaababb) g2abbbaababba g2abbbaababbb
theorem g2abbbaabab : At table 15 51 (9/512) (5/256) r2abbbaabab := cutY (region := r2abbbaabab) g2abbbaababa g2abbbaababb
theorem g2abbbaaba : At table 15 51 (9/512) (5/256) r2abbbaaba := cutX (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Cell19.CutGc.S3ccda0fba4b32b21.fees.valid (9/512) (5/256) r2abbbaabba = true := by rw [panel_eq (a := r2abbbaabba) (b := SqPack.T5.Cell19.CutGc.S3ccda0fba4b32b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccda0fba4b32b21.valid
theorem cents2abbbaabba : SqPack.T5.Cell19.CutGc.S3ccda0fba4b32b21.fees.pass 15 51 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 15 51 (9/512) (5/256) r2abbbaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGc.Se54ef3fef82525f5.fees.valid (9/512) (5/256) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGc.Se54ef3fef82525f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se54ef3fef82525f5.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGc.Se54ef3fef82525f5.fees.pass 15 51 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 15 51 (9/512) (5/256) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 15 51 (9/512) (5/256) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 15 51 (9/512) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 51 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Cell19.CutGc.Sde011b1f9f3a952b.fees.valid (9/512) (5/256) r2abbbabaa = true := by rw [panel_eq (a := r2abbbabaa) (b := SqPack.T5.Cell19.CutGc.Sde011b1f9f3a952b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde011b1f9f3a952b.valid
theorem cents2abbbabaa : SqPack.T5.Cell19.CutGc.Sde011b1f9f3a952b.fees.pass 15 51 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 15 51 (9/512) (5/256) r2abbbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGc.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGc.Sde32bd7f0c0cbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGc.Sde32bd7f0c0cbc45.fees.pass 15 51 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 51 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 51 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGc.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Se22264e9de7de878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGc.Se22264e9de7de878.fees.pass 15 51 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 15 51 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGc.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sf6bed89234d968be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGc.Sf6bed89234d968be.fees.pass 15 51 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 15 51 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 15 51 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def r2abbbabbabaa : Panel := {r2abbbabbaba with xr := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def hg2abbbabbabaa : List (List ℕ) := [[],[6,4,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbabaa : SqPack.T5.Cell19.CutGc.S2950ac963804313b.fees.valid (9/512) (5/256) r2abbbabbabaa = true := by rw [panel_eq (a := r2abbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S2950ac963804313b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2950ac963804313b.valid
theorem cents2abbbabbabaa : SqPack.T5.Cell19.CutGc.S2950ac963804313b.fees.pass 15 51 (select hg2abbbabbabaa hw) (select vg2abbbabbabaa vw) = true := by decide +kernel
theorem g2abbbabbabaa : At table 15 51 (9/512) (5/256) r2abbbabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabaa hg2abbbabbabaa vg2abbbabbabaa cents2abbbabbabaa
noncomputable def r2abbbabbabab : Panel := {r2abbbabbaba with xl := r2abbbabbaba.xl.mid r2abbbabbaba.xr}
noncomputable def hg2abbbabbabab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabab : SqPack.T5.Cell19.CutGc.Scb2f9fddab7a9057.fees.valid (9/512) (5/256) r2abbbabbabab = true := by rw [panel_eq (a := r2abbbabbabab) (b := SqPack.T5.Cell19.CutGc.Scb2f9fddab7a9057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb2f9fddab7a9057.valid
theorem cents2abbbabbabab : SqPack.T5.Cell19.CutGc.Scb2f9fddab7a9057.fees.pass 15 51 (select hg2abbbabbabab hw) (select vg2abbbabbabab vw) = true := by decide +kernel
theorem g2abbbabbabab : At table 15 51 (9/512) (5/256) r2abbbabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabab hg2abbbabbabab vg2abbbabbabab cents2abbbabbabab
theorem g2abbbabbaba : At table 15 51 (9/512) (5/256) r2abbbabbaba := cutX (region := r2abbbabbaba) g2abbbabbabaa g2abbbabbabab
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGc.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc0fb8597e5004e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGc.Sc0fb8597e5004e7d.fees.pass 15 51 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 15 51 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 15 51 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 15 51 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with yr := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def hg2abbbabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaa : SqPack.T5.Cell19.CutGc.S3d51832b25ff0076.fees.valid (9/512) (5/256) r2abbbabbbaa = true := by rw [panel_eq (a := r2abbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3d51832b25ff0076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d51832b25ff0076.valid
theorem cents2abbbabbbaa : SqPack.T5.Cell19.CutGc.S3d51832b25ff0076.fees.pass 15 51 (select hg2abbbabbbaa hw) (select vg2abbbabbbaa vw) = true := by decide +kernel
theorem g2abbbabbbaa : At table 15 51 (9/512) (5/256) r2abbbabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaa hg2abbbabbbaa vg2abbbabbbaa cents2abbbabbbaa
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with yl := r2abbbabbba.yl.mid r2abbbabbba.yr}
noncomputable def hg2abbbabbbab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,1,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabbbab : SqPack.T5.Cell19.CutGc.S201d838ddf900766.fees.valid (9/512) (5/256) r2abbbabbbab = true := by rw [panel_eq (a := r2abbbabbbab) (b := SqPack.T5.Cell19.CutGc.S201d838ddf900766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S201d838ddf900766.valid
theorem cents2abbbabbbab : SqPack.T5.Cell19.CutGc.S201d838ddf900766.fees.pass 15 51 (select hg2abbbabbbab hw) (select vg2abbbabbbab vw) = true := by decide +kernel
theorem g2abbbabbbab : At table 15 51 (9/512) (5/256) r2abbbabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbab hg2abbbabbbab vg2abbbabbbab cents2abbbabbbab
theorem g2abbbabbba : At table 15 51 (9/512) (5/256) r2abbbabbba := cutY (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbbba : SqPack.T5.Cell19.CutGc.S83dd276fb5a9764b.fees.valid (9/512) (5/256) r2abbbabbbba = true := by rw [panel_eq (a := r2abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S83dd276fb5a9764b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83dd276fb5a9764b.valid
theorem cents2abbbabbbba : SqPack.T5.Cell19.CutGc.S83dd276fb5a9764b.fees.pass 15 51 (select hg2abbbabbbba hw) (select vg2abbbabbbba vw) = true := by decide +kernel
theorem g2abbbabbbba : At table 15 51 (9/512) (5/256) r2abbbabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbba hg2abbbabbbba vg2abbbabbbba cents2abbbabbbba
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbbbb : SqPack.T5.Cell19.CutGc.Se6bb28ca7598f3a5.fees.valid (9/512) (5/256) r2abbbabbbbb = true := by rw [panel_eq (a := r2abbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Se6bb28ca7598f3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6bb28ca7598f3a5.valid
theorem cents2abbbabbbbb : SqPack.T5.Cell19.CutGc.Se6bb28ca7598f3a5.fees.pass 15 51 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 15 51 (9/512) (5/256) r2abbbabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 15 51 (9/512) (5/256) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 15 51 (9/512) (5/256) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 51 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 51 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 51 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def r2abbbbaaaaa : Panel := {r2abbbbaaaa with yr := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def hg2abbbbaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[16,0,2]]
noncomputable def vg2abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaa : SqPack.T5.Cell19.CutGc.Sdcee09217321f8de.fees.valid (9/512) (5/256) r2abbbbaaaaa = true := by rw [panel_eq (a := r2abbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdcee09217321f8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcee09217321f8de.valid
theorem cents2abbbbaaaaa : SqPack.T5.Cell19.CutGc.Sdcee09217321f8de.fees.pass 15 51 (select hg2abbbbaaaaa hw) (select vg2abbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaaa : At table 15 51 (9/512) (5/256) r2abbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaa hg2abbbbaaaaa vg2abbbbaaaaa cents2abbbbaaaaa
noncomputable def r2abbbbaaaab : Panel := {r2abbbbaaaa with yl := r2abbbbaaaa.yl.mid r2abbbbaaaa.yr}
noncomputable def r2abbbbaaaaba : Panel := {r2abbbbaaaab with xr := r2abbbbaaaab.xl.mid r2abbbbaaaab.xr}
noncomputable def r2abbbbaaaabaa : Panel := {r2abbbbaaaaba with yr := r2abbbbaaaaba.yl.mid r2abbbbaaaaba.yr}
noncomputable def hg2abbbbaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sdd3527dfdc4eb560.fees.valid (9/512) (5/256) r2abbbbaaaabaa = true := by rw [panel_eq (a := r2abbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sdd3527dfdc4eb560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd3527dfdc4eb560.valid
theorem cents2abbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sdd3527dfdc4eb560.fees.pass 15 51 (select hg2abbbbaaaabaa hw) (select vg2abbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbaaaabaa : At table 15 51 (9/512) (5/256) r2abbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabaa hg2abbbbaaaabaa vg2abbbbaaaabaa cents2abbbbaaaabaa
noncomputable def r2abbbbaaaabab : Panel := {r2abbbbaaaaba with yl := r2abbbbaaaaba.yl.mid r2abbbbaaaaba.yr}
noncomputable def hg2abbbbaaaabab : List (List ℕ) := [[],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0],[6],[4,2,0,0,0,5],[5,1,2,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,3,0,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabab : SqPack.T5.Cell19.CutGc.S3f081c255c7fde38.fees.valid (9/512) (5/256) r2abbbbaaaabab = true := by rw [panel_eq (a := r2abbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S3f081c255c7fde38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f081c255c7fde38.valid
theorem cents2abbbbaaaabab : SqPack.T5.Cell19.CutGc.S3f081c255c7fde38.fees.pass 15 51 (select hg2abbbbaaaabab hw) (select vg2abbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbaaaabab : At table 15 51 (9/512) (5/256) r2abbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabab hg2abbbbaaaabab vg2abbbbaaaabab cents2abbbbaaaabab
theorem g2abbbbaaaaba : At table 15 51 (9/512) (5/256) r2abbbbaaaaba := cutY (region := r2abbbbaaaaba) g2abbbbaaaabaa g2abbbbaaaabab
noncomputable def r2abbbbaaaabb : Panel := {r2abbbbaaaab with xl := r2abbbbaaaab.xl.mid r2abbbbaaaab.xr}
noncomputable def hg2abbbbaaaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabb : SqPack.T5.Cell19.CutGc.S571c2c9b33f34cff.fees.valid (9/512) (5/256) r2abbbbaaaabb = true := by rw [panel_eq (a := r2abbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S571c2c9b33f34cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S571c2c9b33f34cff.valid
theorem cents2abbbbaaaabb : SqPack.T5.Cell19.CutGc.S571c2c9b33f34cff.fees.pass 15 51 (select hg2abbbbaaaabb hw) (select vg2abbbbaaaabb vw) = true := by decide +kernel
theorem g2abbbbaaaabb : At table 15 51 (9/512) (5/256) r2abbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabb hg2abbbbaaaabb vg2abbbbaaaabb cents2abbbbaaaabb
theorem g2abbbbaaaab : At table 15 51 (9/512) (5/256) r2abbbbaaaab := cutX (region := r2abbbbaaaab) g2abbbbaaaaba g2abbbbaaaabb
theorem g2abbbbaaaa : At table 15 51 (9/512) (5/256) r2abbbbaaaa := cutY (region := r2abbbbaaaa) g2abbbbaaaaa g2abbbbaaaab
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGc.S5e480073e46c8b8d.fees.valid (9/512) (5/256) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGc.S5e480073e46c8b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e480073e46c8b8d.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGc.S5e480073e46c8b8d.fees.pass 15 51 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 15 51 (9/512) (5/256) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 15 51 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGc.Sdda41cfa5d90fd15.fees.pass 15 51 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 51 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 51 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbaba = true := by rw [panel_eq (a := r2abbbbaba) (b := SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.valid
theorem cents2abbbbaba : SqPack.T5.Cell19.CutGc.Se13d40f4e4e4323b.fees.pass 15 51 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 15 51 (9/512) (5/256) r2abbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGc.Sc18f7bbc33a10d09.fees.pass 15 51 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 51 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 51 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 51 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf9364864d1359a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGc.Sf9364864d1359a85.fees.pass 15 51 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 15 51 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGc.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf4937414b49e90cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGc.Sf4937414b49e90cd.fees.pass 15 51 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 15 51 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 15 51 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGc.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd483b8bfc2b65533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGc.Sd483b8bfc2b65533.fees.pass 15 51 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 15 51 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGc.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf96ff61013154005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGc.Sf96ff61013154005.fees.pass 15 51 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 15 51 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 15 51 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 15 51 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with xr := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with yr := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaa : SqPack.T5.Cell19.CutGc.Sb754ded89253fbe6.fees.valid (9/512) (5/256) r2abbbbbabaa = true := by rw [panel_eq (a := r2abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sb754ded89253fbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb754ded89253fbe6.valid
theorem cents2abbbbbabaa : SqPack.T5.Cell19.CutGc.Sb754ded89253fbe6.fees.pass 15 51 (select hg2abbbbbabaa hw) (select vg2abbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbabaa : At table 15 51 (9/512) (5/256) r2abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaa hg2abbbbbabaa vg2abbbbbabaa cents2abbbbbabaa
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with yl := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Cell19.CutGc.S4f4823e672d8747b.fees.valid (9/512) (5/256) r2abbbbbabab = true := by rw [panel_eq (a := r2abbbbbabab) (b := SqPack.T5.Cell19.CutGc.S4f4823e672d8747b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4823e672d8747b.valid
theorem cents2abbbbbabab : SqPack.T5.Cell19.CutGc.S4f4823e672d8747b.fees.pass 15 51 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 15 51 (9/512) (5/256) r2abbbbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 15 51 (9/512) (5/256) r2abbbbbaba := cutY (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with xl := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with yr := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabba : SqPack.T5.Cell19.CutGc.S02c63bc07cc9d9f9.fees.valid (9/512) (5/256) r2abbbbbabba = true := by rw [panel_eq (a := r2abbbbbabba) (b := SqPack.T5.Cell19.CutGc.S02c63bc07cc9d9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02c63bc07cc9d9f9.valid
theorem cents2abbbbbabba : SqPack.T5.Cell19.CutGc.S02c63bc07cc9d9f9.fees.pass 15 51 (select hg2abbbbbabba hw) (select vg2abbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbabba : At table 15 51 (9/512) (5/256) r2abbbbbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabba hg2abbbbbabba vg2abbbbbabba cents2abbbbbabba
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with yl := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Cell19.CutGc.S23840c4b04a9e316.fees.valid (9/512) (5/256) r2abbbbbabbb = true := by rw [panel_eq (a := r2abbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S23840c4b04a9e316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23840c4b04a9e316.valid
theorem cents2abbbbbabbb : SqPack.T5.Cell19.CutGc.S23840c4b04a9e316.fees.pass 15 51 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 15 51 (9/512) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 15 51 (9/512) (5/256) r2abbbbbabb := cutY (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 15 51 (9/512) (5/256) r2abbbbbab := cutX (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 15 51 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGc.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S24625cafe655ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGc.S24625cafe655ce40.fees.pass 15 51 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 15 51 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGc.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S52c9206cd380540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGc.S52c9206cd380540f.fees.pass 15 51 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 15 51 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 15 51 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Cell19.CutGc.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se70cbeb2889525e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Cell19.CutGc.Se70cbeb2889525e2.fees.pass 15 51 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 15 51 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Cell19.CutGc.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S98f40e7e70991c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Cell19.CutGc.S98f40e7e70991c0d.fees.pass 15 51 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 15 51 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 15 51 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 15 51 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaa : SqPack.T5.Cell19.CutGc.S4a76779506bbe398.fees.valid (9/512) (5/256) r2abbbbbbbaa = true := by rw [panel_eq (a := r2abbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4a76779506bbe398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a76779506bbe398.valid
theorem cents2abbbbbbbaa : SqPack.T5.Cell19.CutGc.S4a76779506bbe398.fees.pass 15 51 (select hg2abbbbbbbaa hw) (select vg2abbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaa : At table 15 51 (9/512) (5/256) r2abbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaa hg2abbbbbbbaa vg2abbbbbbbaa cents2abbbbbbbaa
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[5,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Cell19.CutGc.S7697b85567ae2fb9.fees.valid (9/512) (5/256) r2abbbbbbbab = true := by rw [panel_eq (a := r2abbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S7697b85567ae2fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7697b85567ae2fb9.valid
theorem cents2abbbbbbbab : SqPack.T5.Cell19.CutGc.S7697b85567ae2fb9.fees.pass 15 51 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 15 51 (9/512) (5/256) r2abbbbbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 15 51 (9/512) (5/256) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Cell19.CutGc.Sfeb137ce6e8f2a6b.fees.valid (9/512) (5/256) r2abbbbbbbba = true := by rw [panel_eq (a := r2abbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfeb137ce6e8f2a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb137ce6e8f2a6b.valid
theorem cents2abbbbbbbba : SqPack.T5.Cell19.CutGc.Sfeb137ce6e8f2a6b.fees.pass 15 51 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 15 51 (9/512) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Cell19.CutGc.Sef90aa87e90a1ccf.fees.valid (9/512) (5/256) r2abbbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sef90aa87e90a1ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef90aa87e90a1ccf.valid
theorem cents2abbbbbbbbb : SqPack.T5.Cell19.CutGc.Sef90aa87e90a1ccf.fees.pass 15 51 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 15 51 (9/512) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 15 51 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 15 51 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 51 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 51 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 51 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 51 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 15 51 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
#print axioms f2abbb
end SqPack.T5.Cell19.Cut15N51B1
