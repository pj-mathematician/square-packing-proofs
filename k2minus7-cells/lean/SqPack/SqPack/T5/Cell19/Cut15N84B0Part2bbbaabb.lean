import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc618
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc623
import SqPack.T5.Cell19.CutGc625
import SqPack.T5.Cell19.CutGc627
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
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.fees.pass 15 84 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.fees.pass 15 84 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 15 84 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.fees.pass 15 84 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 15 84 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.fees.pass 15 84 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 15 84 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 15 84 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 15 84 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with yr := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def r2bbbaabbabaaa : Panel := {r2bbbaabbabaa with xr := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaaa : Panel := {r2bbbaabbabaaa with yr := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabaaaa : SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.fees.valid (1/512) (3/1024) r2bbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.valid
theorem cents2bbbaabbabaaaa : SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.fees.pass 15 84 (select hg2bbbaabbabaaaa hw) (select vg2bbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaaa hg2bbbaabbabaaaa vg2bbbaabbabaaaa cents2bbbaabbabaaaa
noncomputable def r2bbbaabbabaaab : Panel := {r2bbbaabbabaaa with yl := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabaaab : SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.fees.valid (1/512) (3/1024) r2bbbaabbabaaab = true := by rw [panel_eq (a := r2bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.valid
theorem cents2bbbaabbabaaab : SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.fees.pass 15 84 (select hg2bbbaabbabaaab hw) (select vg2bbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaabbabaaab : At table 15 84 (1/512) (3/1024) r2bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaab hg2bbbaabbabaaab vg2bbbaabbabaaab cents2bbbaabbabaaab
theorem g2bbbaabbabaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbabaaa := cutY (region := r2bbbaabbabaaa) g2bbbaabbabaaaa g2bbbaabbabaaab
noncomputable def r2bbbaabbabaab : Panel := {r2bbbaabbabaa with xl := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaba : Panel := {r2bbbaabbabaab with yr := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def hg2bbbaabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabaaba : SqPack.T5.Cell19.CutGc.S2239d4f444211f05.fees.valid (1/512) (3/1024) r2bbbaabbabaaba = true := by rw [panel_eq (a := r2bbbaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S2239d4f444211f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2239d4f444211f05.valid
theorem cents2bbbaabbabaaba : SqPack.T5.Cell19.CutGc.S2239d4f444211f05.fees.pass 15 84 (select hg2bbbaabbabaaba hw) (select vg2bbbaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaabbabaaba : At table 15 84 (1/512) (3/1024) r2bbbaabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaba hg2bbbaabbabaaba vg2bbbaabbabaaba cents2bbbaabbabaaba
noncomputable def r2bbbaabbabaabb : Panel := {r2bbbaabbabaab with yl := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def hg2bbbaabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabaabb : SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.fees.valid (1/512) (3/1024) r2bbbaabbabaabb = true := by rw [panel_eq (a := r2bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.valid
theorem cents2bbbaabbabaabb : SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.fees.pass 15 84 (select hg2bbbaabbabaabb hw) (select vg2bbbaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaabbabaabb : At table 15 84 (1/512) (3/1024) r2bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabb hg2bbbaabbabaabb vg2bbbaabbabaabb cents2bbbaabbabaabb
theorem g2bbbaabbabaab : At table 15 84 (1/512) (3/1024) r2bbbaabbabaab := cutY (region := r2bbbaabbabaab) g2bbbaabbabaaba g2bbbaabbabaabb
theorem g2bbbaabbabaa : At table 15 84 (1/512) (3/1024) r2bbbaabbabaa := cutX (region := r2bbbaabbabaa) g2bbbaabbabaaa g2bbbaabbabaab
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with yl := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabab : SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.fees.valid (1/512) (3/1024) r2bbbaabbabab = true := by rw [panel_eq (a := r2bbbaabbabab) (b := SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.valid
theorem cents2bbbaabbabab : SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.fees.pass 15 84 (select hg2bbbaabbabab hw) (select vg2bbbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbabab : At table 15 84 (1/512) (3/1024) r2bbbaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabab hg2bbbaabbabab vg2bbbaabbabab cents2bbbaabbabab
theorem g2bbbaabbaba : At table 15 84 (1/512) (3/1024) r2bbbaabbaba := cutY (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabba : Panel := {r2bbbaabbabb with yr := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def r2bbbaabbabbaa : Panel := {r2bbbaabbabba with xr := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaaa : Panel := {r2bbbaabbabbaa with yr := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabbaaa : SqPack.T5.Cell19.CutGc.Se70502566b140e58.fees.valid (1/512) (3/1024) r2bbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Se70502566b140e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70502566b140e58.valid
theorem cents2bbbaabbabbaaa : SqPack.T5.Cell19.CutGc.Se70502566b140e58.fees.pass 15 84 (select hg2bbbaabbabbaaa hw) (select vg2bbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbabbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaaa hg2bbbaabbabbaaa vg2bbbaabbabbaaa cents2bbbaabbabbaaa
noncomputable def r2bbbaabbabbaab : Panel := {r2bbbaabbabbaa with yl := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabbaab : SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.fees.valid (1/512) (3/1024) r2bbbaabbabbaab = true := by rw [panel_eq (a := r2bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.valid
theorem cents2bbbaabbabbaab : SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.fees.pass 15 84 (select hg2bbbaabbabbaab hw) (select vg2bbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaabbabbaab : At table 15 84 (1/512) (3/1024) r2bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaab hg2bbbaabbabbaab vg2bbbaabbabbaab cents2bbbaabbabbaab
theorem g2bbbaabbabbaa : At table 15 84 (1/512) (3/1024) r2bbbaabbabbaa := cutY (region := r2bbbaabbabbaa) g2bbbaabbabbaaa g2bbbaabbabbaab
noncomputable def r2bbbaabbabbab : Panel := {r2bbbaabbabba with xl := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaba : Panel := {r2bbbaabbabbab with yr := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabbaba : SqPack.T5.Cell19.CutGc.S4353786097501b65.fees.valid (1/512) (3/1024) r2bbbaabbabbaba = true := by rw [panel_eq (a := r2bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGc.S4353786097501b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4353786097501b65.valid
theorem cents2bbbaabbabbaba : SqPack.T5.Cell19.CutGc.S4353786097501b65.fees.pass 15 84 (select hg2bbbaabbabbaba hw) (select vg2bbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaabbabbaba : At table 15 84 (1/512) (3/1024) r2bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaba hg2bbbaabbabbaba vg2bbbaabbabbaba cents2bbbaabbabbaba
noncomputable def r2bbbaabbabbabb : Panel := {r2bbbaabbabbab with yl := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabbabb : SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.fees.valid (1/512) (3/1024) r2bbbaabbabbabb = true := by rw [panel_eq (a := r2bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.valid
theorem cents2bbbaabbabbabb : SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.fees.pass 15 84 (select hg2bbbaabbabbabb hw) (select vg2bbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabbabb : At table 15 84 (1/512) (3/1024) r2bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbabb hg2bbbaabbabbabb vg2bbbaabbabbabb cents2bbbaabbabbabb
theorem g2bbbaabbabbab : At table 15 84 (1/512) (3/1024) r2bbbaabbabbab := cutY (region := r2bbbaabbabbab) g2bbbaabbabbaba g2bbbaabbabbabb
theorem g2bbbaabbabba : At table 15 84 (1/512) (3/1024) r2bbbaabbabba := cutX (region := r2bbbaabbabba) g2bbbaabbabbaa g2bbbaabbabbab
noncomputable def r2bbbaabbabbb : Panel := {r2bbbaabbabb with yl := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def hg2bbbaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbabbb : SqPack.T5.Cell19.CutGc.S7768bc9b94246511.fees.valid (1/512) (3/1024) r2bbbaabbabbb = true := by rw [panel_eq (a := r2bbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S7768bc9b94246511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7768bc9b94246511.valid
theorem cents2bbbaabbabbb : SqPack.T5.Cell19.CutGc.S7768bc9b94246511.fees.pass 15 84 (select hg2bbbaabbabbb hw) (select vg2bbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbaabbabbb : At table 15 84 (1/512) (3/1024) r2bbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbb hg2bbbaabbabbb vg2bbbaabbabbb cents2bbbaabbabbb
theorem g2bbbaabbabb : At table 15 84 (1/512) (3/1024) r2bbbaabbabb := cutY (region := r2bbbaabbabb) g2bbbaabbabba g2bbbaabbabbb
theorem g2bbbaabbab : At table 15 84 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 84 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.fees.valid (1/512) (3/1024) r2bbbaabbbaaa = true := by rw [panel_eq (a := r2bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.fees.pass 15 84 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.fees.pass 15 84 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 15 84 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def r2bbbaabbbabaa : Panel := {r2bbbaabbbaba with xr := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def hg2bbbaabbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaa : SqPack.T5.Cell19.CutGc.S33489dd6dbac85b4.fees.valid (1/512) (3/1024) r2bbbaabbbabaa = true := by rw [panel_eq (a := r2bbbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S33489dd6dbac85b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33489dd6dbac85b4.valid
theorem cents2bbbaabbbabaa : SqPack.T5.Cell19.CutGc.S33489dd6dbac85b4.fees.pass 15 84 (select hg2bbbaabbbabaa hw) (select vg2bbbaabbbabaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaa hg2bbbaabbbabaa vg2bbbaabbbabaa cents2bbbaabbbabaa
noncomputable def r2bbbaabbbabab : Panel := {r2bbbaabbbaba with xl := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbababa : Panel := {r2bbbaabbbabab with yr := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def hg2bbbaabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbababa : SqPack.T5.Cell19.CutGc.S18cbb3840f908a04.fees.valid (1/512) (3/1024) r2bbbaabbbababa = true := by rw [panel_eq (a := r2bbbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S18cbb3840f908a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18cbb3840f908a04.valid
theorem cents2bbbaabbbababa : SqPack.T5.Cell19.CutGc.S18cbb3840f908a04.fees.pass 15 84 (select hg2bbbaabbbababa hw) (select vg2bbbaabbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbababa : At table 15 84 (1/512) (3/1024) r2bbbaabbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababa hg2bbbaabbbababa vg2bbbaabbbababa cents2bbbaabbbababa
noncomputable def r2bbbaabbbababb : Panel := {r2bbbaabbbabab with yl := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def r2bbbaabbbababba : Panel := {r2bbbaabbbababb with xr := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def hg2bbbaabbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababba : SqPack.T5.Cell19.CutGc.Sfc919642e112428c.fees.valid (1/512) (3/1024) r2bbbaabbbababba = true := by rw [panel_eq (a := r2bbbaabbbababba) (b := SqPack.T5.Cell19.CutGc.Sfc919642e112428c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc919642e112428c.valid
theorem cents2bbbaabbbababba : SqPack.T5.Cell19.CutGc.Sfc919642e112428c.fees.pass 15 84 (select hg2bbbaabbbababba hw) (select vg2bbbaabbbababba vw) = true := by decide +kernel
theorem g2bbbaabbbababba : At table 15 84 (1/512) (3/1024) r2bbbaabbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababba hg2bbbaabbbababba vg2bbbaabbbababba cents2bbbaabbbababba
noncomputable def r2bbbaabbbababbb : Panel := {r2bbbaabbbababb with xl := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbba : Panel := {r2bbbaabbbababbb with yr := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbababbba : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbababbba : SqPack.T5.Cell19.CutGc.S346e3b3dbe38e38c.fees.valid (1/512) (3/1024) r2bbbaabbbababbba = true := by rw [panel_eq (a := r2bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S346e3b3dbe38e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S346e3b3dbe38e38c.valid
theorem cents2bbbaabbbababbba : SqPack.T5.Cell19.CutGc.S346e3b3dbe38e38c.fees.pass 15 84 (select hg2bbbaabbbababbba hw) (select vg2bbbaabbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbababbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbba hg2bbbaabbbababbba vg2bbbaabbbababbba cents2bbbaabbbababbba
noncomputable def r2bbbaabbbababbbb : Panel := {r2bbbaabbbababbb with yl := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbb : SqPack.T5.Cell19.CutGc.S633d3ac7ca198f35.fees.valid (1/512) (3/1024) r2bbbaabbbababbbb = true := by rw [panel_eq (a := r2bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S633d3ac7ca198f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633d3ac7ca198f35.valid
theorem cents2bbbaabbbababbbb : SqPack.T5.Cell19.CutGc.S633d3ac7ca198f35.fees.pass 15 84 (select hg2bbbaabbbababbbb hw) (select vg2bbbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbbaabbbababbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbb hg2bbbaabbbababbbb vg2bbbaabbbababbbb cents2bbbaabbbababbbb
theorem g2bbbaabbbababbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbababbb := cutY (region := r2bbbaabbbababbb) g2bbbaabbbababbba g2bbbaabbbababbbb
theorem g2bbbaabbbababb : At table 15 84 (1/512) (3/1024) r2bbbaabbbababb := cutX (region := r2bbbaabbbababb) g2bbbaabbbababba g2bbbaabbbababbb
theorem g2bbbaabbbabab : At table 15 84 (1/512) (3/1024) r2bbbaabbbabab := cutY (region := r2bbbaabbbabab) g2bbbaabbbababa g2bbbaabbbababb
theorem g2bbbaabbbaba : At table 15 84 (1/512) (3/1024) r2bbbaabbbaba := cutX (region := r2bbbaabbbaba) g2bbbaabbbabaa g2bbbaabbbabab
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGc.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGc.S6722c664546d53cc.fees.pass 15 84 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 15 84 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 15 84 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 15 84 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with xr := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaaa : Panel := {r2bbbaabbbbaaa with yr := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.fees.valid (1/512) (3/1024) r2bbbaabbbbaaaa = true := by rw [panel_eq (a := r2bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.valid
theorem cents2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.fees.pass 15 84 (select hg2bbbaabbbbaaaa hw) (select vg2bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaaa hg2bbbaabbbbaaaa vg2bbbaabbbbaaaa cents2bbbaabbbbaaaa
noncomputable def r2bbbaabbbbaaab : Panel := {r2bbbaabbbbaaa with yl := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbbaaab : SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.fees.valid (1/512) (3/1024) r2bbbaabbbbaaab = true := by rw [panel_eq (a := r2bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.valid
theorem cents2bbbaabbbbaaab : SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.fees.pass 15 84 (select hg2bbbaabbbbaaab hw) (select vg2bbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaaab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaab hg2bbbaabbbbaaab vg2bbbaabbbbaaab cents2bbbaabbbbaaab
theorem g2bbbaabbbbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaaa := cutY (region := r2bbbaabbbbaaa) g2bbbaabbbbaaaa g2bbbaabbbbaaab
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with xl := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaba : Panel := {r2bbbaabbbbaab with yr := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.fees.valid (1/512) (3/1024) r2bbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.valid
theorem cents2bbbaabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.fees.pass 15 84 (select hg2bbbaabbbbaaba hw) (select vg2bbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaaba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaba hg2bbbaabbbbaaba vg2bbbaabbbbaaba cents2bbbaabbbbaaba
noncomputable def r2bbbaabbbbaabb : Panel := {r2bbbaabbbbaab with yl := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbbaabb : SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.fees.valid (1/512) (3/1024) r2bbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.valid
theorem cents2bbbaabbbbaabb : SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.fees.pass 15 84 (select hg2bbbaabbbbaabb hw) (select vg2bbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbbaabb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaabb hg2bbbaabbbbaabb vg2bbbaabbbbaabb cents2bbbaabbbbaabb
theorem g2bbbaabbbbaab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaab := cutY (region := r2bbbaabbbbaab) g2bbbaabbbbaaba g2bbbaabbbbaabb
theorem g2bbbaabbbbaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbaa := cutX (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := by rw [panel_eq (a := r2bbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.fees.pass 15 84 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaaa : Panel := {r2bbbaabbbbbaa with yr := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.valid (1/512) (3/1024) r2bbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.valid
theorem cents2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.pass 15 84 (select hg2bbbaabbbbbaaa hw) (select vg2bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaaa hg2bbbaabbbbbaaa vg2bbbaabbbbbaaa cents2bbbaabbbbbaaa
noncomputable def r2bbbaabbbbbaab : Panel := {r2bbbaabbbbbaa with yl := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.valid (1/512) (3/1024) r2bbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.valid
theorem cents2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.pass 15 84 (select hg2bbbaabbbbbaab hw) (select vg2bbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbbaab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaab hg2bbbaabbbbbaab vg2bbbaabbbbbaab cents2bbbaabbbbbaab
theorem g2bbbaabbbbbaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbaa := cutY (region := r2bbbaabbbbbaa) g2bbbaabbbbbaaa g2bbbaabbbbbaab
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def r2bbbaabbbbbabaa : Panel := {r2bbbaabbbbbaba with xr := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def hg2bbbaabbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S04414e44560dce20.fees.valid (1/512) (3/1024) r2bbbaabbbbbabaa = true := by rw [panel_eq (a := r2bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S04414e44560dce20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04414e44560dce20.valid
theorem cents2bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S04414e44560dce20.fees.pass 15 84 (select hg2bbbaabbbbbabaa hw) (select vg2bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbabaa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabaa hg2bbbaabbbbbabaa vg2bbbaabbbbbabaa cents2bbbaabbbbbabaa
noncomputable def r2bbbaabbbbbabab : Panel := {r2bbbaabbbbbaba with xl := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def r2bbbaabbbbbababa : Panel := {r2bbbaabbbbbabab with yr := r2bbbaabbbbbabab.yl.mid r2bbbaabbbbbabab.yr}
noncomputable def hg2bbbaabbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S510d961963145686.fees.valid (1/512) (3/1024) r2bbbaabbbbbababa = true := by rw [panel_eq (a := r2bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S510d961963145686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510d961963145686.valid
theorem cents2bbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S510d961963145686.fees.pass 15 84 (select hg2bbbaabbbbbababa hw) (select vg2bbbaabbbbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbbbababa : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababa hg2bbbaabbbbbababa vg2bbbaabbbbbababa cents2bbbaabbbbbababa
noncomputable def r2bbbaabbbbbababb : Panel := {r2bbbaabbbbbabab with yl := r2bbbaabbbbbabab.yl.mid r2bbbaabbbbbabab.yr}
noncomputable def r2bbbaabbbbbababba : Panel := {r2bbbaabbbbbababb with xr := r2bbbaabbbbbababb.xl.mid r2bbbaabbbbbababb.xr}
noncomputable def hg2bbbaabbbbbababba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.fees.valid (1/512) (3/1024) r2bbbaabbbbbababba = true := by rw [panel_eq (a := r2bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.valid
theorem cents2bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.fees.pass 15 84 (select hg2bbbaabbbbbababba hw) (select vg2bbbaabbbbbababba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababba hg2bbbaabbbbbababba vg2bbbaabbbbbababba cents2bbbaabbbbbababba
noncomputable def r2bbbaabbbbbababbb : Panel := {r2bbbaabbbbbababb with xl := r2bbbaabbbbbababb.xl.mid r2bbbaabbbbbababb.xr}
noncomputable def r2bbbaabbbbbababbba : Panel := {r2bbbaabbbbbababbb with yr := r2bbbaabbbbbababbb.yl.mid r2bbbaabbbbbababbb.yr}
noncomputable def hg2bbbaabbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababbba : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbba = true := by rw [panel_eq (a := r2bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.valid
theorem cents2bbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.fees.pass 15 84 (select hg2bbbaabbbbbababbba hw) (select vg2bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbba hg2bbbaabbbbbababbba vg2bbbaabbbbbababbba cents2bbbaabbbbbababbba
noncomputable def r2bbbaabbbbbababbbb : Panel := {r2bbbaabbbbbababbb with yl := r2bbbaabbbbbababbb.yl.mid r2bbbaabbbbbababbb.yr}
noncomputable def r2bbbaabbbbbababbbba : Panel := {r2bbbaabbbbbababbbb with xr := r2bbbaabbbbbababbbb.xl.mid r2bbbaabbbbbababbbb.xr}
noncomputable def hg2bbbaabbbbbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S33537639049104f1.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbbba = true := by rw [panel_eq (a := r2bbbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S33537639049104f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33537639049104f1.valid
theorem cents2bbbaabbbbbababbbba : SqPack.T5.Cell19.CutGc.S33537639049104f1.fees.pass 15 84 (select hg2bbbaabbbbbababbbba hw) (select vg2bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbbba hg2bbbaabbbbbababbbba vg2bbbaabbbbbababbbba cents2bbbaabbbbbababbbba
noncomputable def r2bbbaabbbbbababbbbb : Panel := {r2bbbaabbbbbababbbb with xl := r2bbbaabbbbbababbbb.xl.mid r2bbbaabbbbbababbbb.xr}
noncomputable def r2bbbaabbbbbababbbbba : Panel := {r2bbbaabbbbbababbbbb with yr := r2bbbaabbbbbababbbbb.yl.mid r2bbbaabbbbbababbbbb.yr}
noncomputable def hg2bbbaabbbbbababbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababbbbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sf37738b7e73513c0.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbbbba = true := by rw [panel_eq (a := r2bbbaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sf37738b7e73513c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf37738b7e73513c0.valid
theorem cents2bbbaabbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sf37738b7e73513c0.fees.pass 15 84 (select hg2bbbaabbbbbababbbbba hw) (select vg2bbbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbbbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbbbba hg2bbbaabbbbbababbbbba vg2bbbaabbbbbababbbbba cents2bbbaabbbbbababbbbba
noncomputable def r2bbbaabbbbbababbbbbb : Panel := {r2bbbaabbbbbababbbbb with yl := r2bbbaabbbbbababbbbb.yl.mid r2bbbaabbbbbababbbbb.yr}
noncomputable def hg2bbbaabbbbbababbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbababbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S2e3211385753de00.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S2e3211385753de00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e3211385753de00.valid
theorem cents2bbbaabbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S2e3211385753de00.fees.pass 15 84 (select hg2bbbaabbbbbababbbbbb hw) (select vg2bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbbbbb hg2bbbaabbbbbababbbbbb vg2bbbaabbbbbababbbbbb cents2bbbaabbbbbababbbbbb
theorem g2bbbaabbbbbababbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbbbb := cutY (region := r2bbbaabbbbbababbbbb) g2bbbaabbbbbababbbbba g2bbbaabbbbbababbbbbb
theorem g2bbbaabbbbbababbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbbb := cutX (region := r2bbbaabbbbbababbbb) g2bbbaabbbbbababbbba g2bbbaabbbbbababbbbb
theorem g2bbbaabbbbbababbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababbb := cutY (region := r2bbbaabbbbbababbb) g2bbbaabbbbbababbba g2bbbaabbbbbababbbb
theorem g2bbbaabbbbbababb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbababb := cutX (region := r2bbbaabbbbbababb) g2bbbaabbbbbababba g2bbbaabbbbbababbb
theorem g2bbbaabbbbbabab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbabab := cutY (region := r2bbbaabbbbbabab) g2bbbaabbbbbababa g2bbbaabbbbbababb
theorem g2bbbaabbbbbaba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbaba := cutX (region := r2bbbaabbbbbaba) g2bbbaabbbbbabaa g2bbbaabbbbbabab
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.valid (1/512) (3/1024) r2bbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.valid
theorem cents2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.pass 15 84 (select hg2bbbaabbbbbabb hw) (select vg2bbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabb hg2bbbaabbbbbabb vg2bbbaabbbbbabb cents2bbbaabbbbbabb
theorem g2bbbaabbbbbab : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 15 84 (1/512) (3/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.valid (1/512) (3/1024) r2bbbaabbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.pass 15 84 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 15 84 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 84 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 84 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
#print axioms g2bbbaabb
end SqPack.T5.Cell19.Cut15N84B0
