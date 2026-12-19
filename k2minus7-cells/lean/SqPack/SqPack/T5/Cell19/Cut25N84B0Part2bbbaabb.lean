import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd1123
import SqPack.T5.Cell19.CutGd1126
import SqPack.T5.Cell19.CutGd1127
import SqPack.T5.Cell19.CutGd1128
import SqPack.T5.Cell19.CutGd1129
import SqPack.T5.Cell19.CutGd1130
import SqPack.T5.Cell19.CutGd1131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S72a316bff64fbadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGd.S72a316bff64fbadd.fees.pass 25 84 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.fees.pass 25 84 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 25 84 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGd.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S2201a5086989d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGd.S2201a5086989d7e4.fees.pass 25 84 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 25 84 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.fees.pass 25 84 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 25 84 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 25 84 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Cell19.CutGd.Sbed90eb3b954b532.fees.valid (1/512) (3/1024) r2bbbaabbaba = true := by rw [panel_eq (a := r2bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbed90eb3b954b532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed90eb3b954b532.valid
theorem cents2bbbaabbaba : SqPack.T5.Cell19.CutGd.Sbed90eb3b954b532.fees.pass 25 84 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 25 84 (1/512) (3/1024) r2bbbaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabba : Panel := {r2bbbaabbabb with yr := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def r2bbbaabbabbaa : Panel := {r2bbbaabbabba with xr := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaaa : Panel := {r2bbbaabbabbaa with yr := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.Se70502566b140e58.fees.valid (1/512) (3/1024) r2bbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.Se70502566b140e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70502566b140e58.valid
theorem cents2bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.Se70502566b140e58.fees.pass 25 84 (select hg2bbbaabbabbaaa hw) (select vg2bbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbabbaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaaa hg2bbbaabbabbaaa vg2bbbaabbabbaaa cents2bbbaabbabbaaa
noncomputable def r2bbbaabbabbaab : Panel := {r2bbbaabbabbaa with yl := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.fees.valid (1/512) (3/1024) r2bbbaabbabbaab = true := by rw [panel_eq (a := r2bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.valid
theorem cents2bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.fees.pass 25 84 (select hg2bbbaabbabbaab hw) (select vg2bbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaabbabbaab : At table 25 84 (1/512) (3/1024) r2bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaab hg2bbbaabbabbaab vg2bbbaabbabbaab cents2bbbaabbabbaab
theorem g2bbbaabbabbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbabbaa := cutY (region := r2bbbaabbabbaa) g2bbbaabbabbaaa g2bbbaabbabbaab
noncomputable def r2bbbaabbabbab : Panel := {r2bbbaabbabba with xl := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaba : Panel := {r2bbbaabbabbab with yr := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S4353786097501b65.fees.valid (1/512) (3/1024) r2bbbaabbabbaba = true := by rw [panel_eq (a := r2bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S4353786097501b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4353786097501b65.valid
theorem cents2bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S4353786097501b65.fees.pass 25 84 (select hg2bbbaabbabbaba hw) (select vg2bbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaabbabbaba : At table 25 84 (1/512) (3/1024) r2bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaba hg2bbbaabbabbaba vg2bbbaabbabbaba cents2bbbaabbabbaba
noncomputable def r2bbbaabbabbabb : Panel := {r2bbbaabbabbab with yl := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.fees.valid (1/512) (3/1024) r2bbbaabbabbabb = true := by rw [panel_eq (a := r2bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.valid
theorem cents2bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.fees.pass 25 84 (select hg2bbbaabbabbabb hw) (select vg2bbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabbabb : At table 25 84 (1/512) (3/1024) r2bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbabb hg2bbbaabbabbabb vg2bbbaabbabbabb cents2bbbaabbabbabb
theorem g2bbbaabbabbab : At table 25 84 (1/512) (3/1024) r2bbbaabbabbab := cutY (region := r2bbbaabbabbab) g2bbbaabbabbaba g2bbbaabbabbabb
theorem g2bbbaabbabba : At table 25 84 (1/512) (3/1024) r2bbbaabbabba := cutX (region := r2bbbaabbabba) g2bbbaabbabbaa g2bbbaabbabbab
noncomputable def r2bbbaabbabbb : Panel := {r2bbbaabbabb with yl := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def hg2bbbaabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbb : SqPack.T5.Cell19.CutGd.S7768bc9b94246511.fees.valid (1/512) (3/1024) r2bbbaabbabbb = true := by rw [panel_eq (a := r2bbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S7768bc9b94246511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7768bc9b94246511.valid
theorem cents2bbbaabbabbb : SqPack.T5.Cell19.CutGd.S7768bc9b94246511.fees.pass 25 84 (select hg2bbbaabbabbb hw) (select vg2bbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbaabbabbb : At table 25 84 (1/512) (3/1024) r2bbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbb hg2bbbaabbabbb vg2bbbaabbabbb cents2bbbaabbabbb
theorem g2bbbaabbabb : At table 25 84 (1/512) (3/1024) r2bbbaabbabb := cutY (region := r2bbbaabbabb) g2bbbaabbabba g2bbbaabbabbb
theorem g2bbbaabbab : At table 25 84 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 25 84 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with xr := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaaa : Panel := {r2bbbaabbbaaaa with yr := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def hg2bbbaabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S4f26bc94dda166e7.fees.valid (1/512) (3/1024) r2bbbaabbbaaaaa = true := by rw [panel_eq (a := r2bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4f26bc94dda166e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f26bc94dda166e7.valid
theorem cents2bbbaabbbaaaaa : SqPack.T5.Cell19.CutGd.S4f26bc94dda166e7.fees.pass 25 84 (select hg2bbbaabbbaaaaa hw) (select vg2bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaaa hg2bbbaabbbaaaaa vg2bbbaabbbaaaaa cents2bbbaabbbaaaaa
noncomputable def r2bbbaabbbaaaab : Panel := {r2bbbaabbbaaaa with yl := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def r2bbbaabbbaaaaba : Panel := {r2bbbaabbbaaaab with xr := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def hg2bbbaabbbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2bbbaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaaba : SqPack.T5.Cell19.CutGd.S673d06506ab60f00.fees.valid (1/512) (3/1024) r2bbbaabbbaaaaba = true := by rw [panel_eq (a := r2bbbaabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S673d06506ab60f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673d06506ab60f00.valid
theorem cents2bbbaabbbaaaaba : SqPack.T5.Cell19.CutGd.S673d06506ab60f00.fees.pass 25 84 (select hg2bbbaabbbaaaaba hw) (select vg2bbbaabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaaba hg2bbbaabbbaaaaba vg2bbbaabbbaaaaba cents2bbbaabbbaaaaba
noncomputable def r2bbbaabbbaaaabb : Panel := {r2bbbaabbbaaaab with xl := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def r2bbbaabbbaaaabba : Panel := {r2bbbaabbbaaaabb with yr := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S7b40994247c73464.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabba = true := by rw [panel_eq (a := r2bbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S7b40994247c73464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b40994247c73464.valid
theorem cents2bbbaabbbaaaabba : SqPack.T5.Cell19.CutGd.S7b40994247c73464.fees.pass 25 84 (select hg2bbbaabbbaaaabba hw) (select vg2bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabba hg2bbbaabbbaaaabba vg2bbbaabbbaaaabba cents2bbbaabbbaaaabba
noncomputable def r2bbbaabbbaaaabbb : Panel := {r2bbbaabbbaaaabb with yl := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S674583ef501e1a95.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S674583ef501e1a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S674583ef501e1a95.valid
theorem cents2bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S674583ef501e1a95.fees.pass 25 84 (select hg2bbbaabbbaaaabbb hw) (select vg2bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabbb hg2bbbaabbbaaaabbb vg2bbbaabbbaaaabbb cents2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaabb := cutY (region := r2bbbaabbbaaaabb) g2bbbaabbbaaaabba g2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaab := cutX (region := r2bbbaabbbaaaab) g2bbbaabbbaaaaba g2bbbaabbbaaaabb
theorem g2bbbaabbbaaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaa := cutY (region := r2bbbaabbbaaaa) g2bbbaabbbaaaaa g2bbbaabbbaaaab
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with xl := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaba : Panel := {r2bbbaabbbaaab with yr := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def hg2bbbaabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.S904d33d89277c525.fees.valid (1/512) (3/1024) r2bbbaabbbaaaba = true := by rw [panel_eq (a := r2bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S904d33d89277c525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S904d33d89277c525.valid
theorem cents2bbbaabbbaaaba : SqPack.T5.Cell19.CutGd.S904d33d89277c525.fees.pass 25 84 (select hg2bbbaabbbaaaba hw) (select vg2bbbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaba hg2bbbaabbbaaaba vg2bbbaabbbaaaba cents2bbbaabbbaaaba
noncomputable def r2bbbaabbbaaabb : Panel := {r2bbbaabbbaaab with yl := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def r2bbbaabbbaaabba : Panel := {r2bbbaabbbaaabb with xr := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbaa : Panel := {r2bbbaabbbaaabba with yr := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S7a4c69e233e23f23.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7a4c69e233e23f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a4c69e233e23f23.valid
theorem cents2bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S7a4c69e233e23f23.fees.pass 25 84 (select hg2bbbaabbbaaabbaa hw) (select vg2bbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbaa hg2bbbaabbbaaabbaa vg2bbbaabbbaaabbaa cents2bbbaabbbaaabbaa
noncomputable def r2bbbaabbbaaabbab : Panel := {r2bbbaabbbaaabba with yl := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbab : SqPack.T5.Cell19.CutGd.S47e9eae9cbbad19d.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbab = true := by rw [panel_eq (a := r2bbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S47e9eae9cbbad19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47e9eae9cbbad19d.valid
theorem cents2bbbaabbbaaabbab : SqPack.T5.Cell19.CutGd.S47e9eae9cbbad19d.fees.pass 25 84 (select hg2bbbaabbbaaabbab hw) (select vg2bbbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbab : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbab hg2bbbaabbbaaabbab vg2bbbaabbbaaabbab cents2bbbaabbbaaabbab
theorem g2bbbaabbbaaabba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabba := cutY (region := r2bbbaabbbaaabba) g2bbbaabbbaaabbaa g2bbbaabbbaaabbab
noncomputable def r2bbbaabbbaaabbb : Panel := {r2bbbaabbbaaabb with xl := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbba : Panel := {r2bbbaabbbaaabbb with yr := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def hg2bbbaabbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbba : SqPack.T5.Cell19.CutGd.Se391eac67fa015a0.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbba = true := by rw [panel_eq (a := r2bbbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se391eac67fa015a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se391eac67fa015a0.valid
theorem cents2bbbaabbbaaabbba : SqPack.T5.Cell19.CutGd.Se391eac67fa015a0.fees.pass 25 84 (select hg2bbbaabbbaaabbba hw) (select vg2bbbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbba hg2bbbaabbbaaabbba vg2bbbaabbbaaabbba cents2bbbaabbbaaabbba
noncomputable def r2bbbaabbbaaabbbb : Panel := {r2bbbaabbbaaabbb with yl := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def hg2bbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sf68d04d8a563a603.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf68d04d8a563a603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf68d04d8a563a603.valid
theorem cents2bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sf68d04d8a563a603.fees.pass 25 84 (select hg2bbbaabbbaaabbbb hw) (select vg2bbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbbb hg2bbbaabbbaaabbbb vg2bbbaabbbaaabbbb cents2bbbaabbbaaabbbb
theorem g2bbbaabbbaaabbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabbb := cutY (region := r2bbbaabbbaaabbb) g2bbbaabbbaaabbba g2bbbaabbbaaabbbb
theorem g2bbbaabbbaaabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaabb := cutX (region := r2bbbaabbbaaabb) g2bbbaabbbaaabba g2bbbaabbbaaabbb
theorem g2bbbaabbbaaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaab := cutY (region := r2bbbaabbbaaab) g2bbbaabbbaaaba g2bbbaabbbaaabb
theorem g2bbbaabbbaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbaaa := cutX (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGd.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGd.S4e9d1a8a1b92c533.fees.pass 25 84 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def r2bbbaabbbabaa : Panel := {r2bbbaabbbaba with xr := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbabaaa : Panel := {r2bbbaabbbabaa with yr := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def hg2bbbaabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.Sda161e8e91ab4b80.fees.valid (1/512) (3/1024) r2bbbaabbbabaaa = true := by rw [panel_eq (a := r2bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sda161e8e91ab4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda161e8e91ab4b80.valid
theorem cents2bbbaabbbabaaa : SqPack.T5.Cell19.CutGd.Sda161e8e91ab4b80.fees.pass 25 84 (select hg2bbbaabbbabaaa hw) (select vg2bbbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaaa hg2bbbaabbbabaaa vg2bbbaabbbabaaa cents2bbbaabbbabaaa
noncomputable def r2bbbaabbbabaab : Panel := {r2bbbaabbbabaa with yl := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def r2bbbaabbbabaaba : Panel := {r2bbbaabbbabaab with xr := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabaa : Panel := {r2bbbaabbbabaaba with yr := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def hg2bbbaabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4704a8bcefdec24b.fees.valid (1/512) (3/1024) r2bbbaabbbabaabaa = true := by rw [panel_eq (a := r2bbbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4704a8bcefdec24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4704a8bcefdec24b.valid
theorem cents2bbbaabbbabaabaa : SqPack.T5.Cell19.CutGd.S4704a8bcefdec24b.fees.pass 25 84 (select hg2bbbaabbbabaabaa hw) (select vg2bbbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaabaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabaa hg2bbbaabbbabaabaa vg2bbbaabbbabaabaa cents2bbbaabbbabaabaa
noncomputable def r2bbbaabbbabaabab : Panel := {r2bbbaabbbabaaba with yl := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def hg2bbbaabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2bbbaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sa68c1e28cce79328.fees.valid (1/512) (3/1024) r2bbbaabbbabaabab = true := by rw [panel_eq (a := r2bbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa68c1e28cce79328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa68c1e28cce79328.valid
theorem cents2bbbaabbbabaabab : SqPack.T5.Cell19.CutGd.Sa68c1e28cce79328.fees.pass 25 84 (select hg2bbbaabbbabaabab hw) (select vg2bbbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbbaabbbabaabab : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabab hg2bbbaabbbabaabab vg2bbbaabbbabaabab cents2bbbaabbbabaabab
theorem g2bbbaabbbabaaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaaba := cutY (region := r2bbbaabbbabaaba) g2bbbaabbbabaabaa g2bbbaabbbabaabab
noncomputable def r2bbbaabbbabaabb : Panel := {r2bbbaabbbabaab with xl := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabba : Panel := {r2bbbaabbbabaabb with yr := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def hg2bbbaabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabba : SqPack.T5.Cell19.CutGd.Sdf3a82dfb1b21443.fees.valid (1/512) (3/1024) r2bbbaabbbabaabba = true := by rw [panel_eq (a := r2bbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sdf3a82dfb1b21443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf3a82dfb1b21443.valid
theorem cents2bbbaabbbabaabba : SqPack.T5.Cell19.CutGd.Sdf3a82dfb1b21443.fees.pass 25 84 (select hg2bbbaabbbabaabba hw) (select vg2bbbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbbaabbbabaabba : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabba hg2bbbaabbbabaabba vg2bbbaabbbabaabba cents2bbbaabbbabaabba
noncomputable def r2bbbaabbbabaabbb : Panel := {r2bbbaabbbabaabb with yl := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def hg2bbbaabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S2c5c91082f68f537.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbb = true := by rw [panel_eq (a := r2bbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S2c5c91082f68f537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c5c91082f68f537.valid
theorem cents2bbbaabbbabaabbb : SqPack.T5.Cell19.CutGd.S2c5c91082f68f537.fees.pass 25 84 (select hg2bbbaabbbabaabbb hw) (select vg2bbbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbb hg2bbbaabbbabaabbb vg2bbbaabbbabaabbb cents2bbbaabbbabaabbb
theorem g2bbbaabbbabaabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaabb := cutY (region := r2bbbaabbbabaabb) g2bbbaabbbabaabba g2bbbaabbbabaabbb
theorem g2bbbaabbbabaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaab := cutX (region := r2bbbaabbbabaab) g2bbbaabbbabaaba g2bbbaabbbabaabb
theorem g2bbbaabbbabaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbabaa := cutY (region := r2bbbaabbbabaa) g2bbbaabbbabaaa g2bbbaabbbabaab
noncomputable def r2bbbaabbbabab : Panel := {r2bbbaabbbaba with xl := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbababa : Panel := {r2bbbaabbbabab with yr := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def hg2bbbaabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababa : SqPack.T5.Cell19.CutGd.S18cbb3840f908a04.fees.valid (1/512) (3/1024) r2bbbaabbbababa = true := by rw [panel_eq (a := r2bbbaabbbababa) (b := SqPack.T5.Cell19.CutGd.S18cbb3840f908a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18cbb3840f908a04.valid
theorem cents2bbbaabbbababa : SqPack.T5.Cell19.CutGd.S18cbb3840f908a04.fees.pass 25 84 (select hg2bbbaabbbababa hw) (select vg2bbbaabbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbababa : At table 25 84 (1/512) (3/1024) r2bbbaabbbababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababa hg2bbbaabbbababa vg2bbbaabbbababa cents2bbbaabbbababa
noncomputable def r2bbbaabbbababb : Panel := {r2bbbaabbbabab with yl := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def r2bbbaabbbababba : Panel := {r2bbbaabbbababb with xr := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbaa : Panel := {r2bbbaabbbababba with yr := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def hg2bbbaabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbaa : SqPack.T5.Cell19.CutGd.S6257ee2666e5c1d6.fees.valid (1/512) (3/1024) r2bbbaabbbababbaa = true := by rw [panel_eq (a := r2bbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S6257ee2666e5c1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6257ee2666e5c1d6.valid
theorem cents2bbbaabbbababbaa : SqPack.T5.Cell19.CutGd.S6257ee2666e5c1d6.fees.pass 25 84 (select hg2bbbaabbbababbaa hw) (select vg2bbbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbbaabbbababbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbaa hg2bbbaabbbababbaa vg2bbbaabbbababbaa cents2bbbaabbbababbaa
noncomputable def r2bbbaabbbababbab : Panel := {r2bbbaabbbababba with yl := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def hg2bbbaabbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbaabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbab : SqPack.T5.Cell19.CutGd.S4cef0b2699d113b7.fees.valid (1/512) (3/1024) r2bbbaabbbababbab = true := by rw [panel_eq (a := r2bbbaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S4cef0b2699d113b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cef0b2699d113b7.valid
theorem cents2bbbaabbbababbab : SqPack.T5.Cell19.CutGd.S4cef0b2699d113b7.fees.pass 25 84 (select hg2bbbaabbbababbab hw) (select vg2bbbaabbbababbab vw) = true := by decide +kernel
theorem g2bbbaabbbababbab : At table 25 84 (1/512) (3/1024) r2bbbaabbbababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbab hg2bbbaabbbababbab vg2bbbaabbbababbab cents2bbbaabbbababbab
theorem g2bbbaabbbababba : At table 25 84 (1/512) (3/1024) r2bbbaabbbababba := cutY (region := r2bbbaabbbababba) g2bbbaabbbababbaa g2bbbaabbbababbab
noncomputable def r2bbbaabbbababbb : Panel := {r2bbbaabbbababb with xl := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbba : Panel := {r2bbbaabbbababbb with yr := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2bbbaabbbababbba : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbba : SqPack.T5.Cell19.CutGd.S346e3b3dbe38e38c.fees.valid (1/512) (3/1024) r2bbbaabbbababbba = true := by rw [panel_eq (a := r2bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S346e3b3dbe38e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S346e3b3dbe38e38c.valid
theorem cents2bbbaabbbababbba : SqPack.T5.Cell19.CutGd.S346e3b3dbe38e38c.fees.pass 25 84 (select hg2bbbaabbbababbba hw) (select vg2bbbaabbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbababbba : At table 25 84 (1/512) (3/1024) r2bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbba hg2bbbaabbbababbba vg2bbbaabbbababbba cents2bbbaabbbababbba
noncomputable def r2bbbaabbbababbbb : Panel := {r2bbbaabbbababbb with yl := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2bbbaabbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbb : SqPack.T5.Cell19.CutGd.S633d3ac7ca198f35.fees.valid (1/512) (3/1024) r2bbbaabbbababbbb = true := by rw [panel_eq (a := r2bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S633d3ac7ca198f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633d3ac7ca198f35.valid
theorem cents2bbbaabbbababbbb : SqPack.T5.Cell19.CutGd.S633d3ac7ca198f35.fees.pass 25 84 (select hg2bbbaabbbababbbb hw) (select vg2bbbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbbaabbbababbbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbb hg2bbbaabbbababbbb vg2bbbaabbbababbbb cents2bbbaabbbababbbb
theorem g2bbbaabbbababbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbababbb := cutY (region := r2bbbaabbbababbb) g2bbbaabbbababbba g2bbbaabbbababbbb
theorem g2bbbaabbbababb : At table 25 84 (1/512) (3/1024) r2bbbaabbbababb := cutX (region := r2bbbaabbbababb) g2bbbaabbbababba g2bbbaabbbababbb
theorem g2bbbaabbbabab : At table 25 84 (1/512) (3/1024) r2bbbaabbbabab := cutY (region := r2bbbaabbbabab) g2bbbaabbbababa g2bbbaabbbababb
theorem g2bbbaabbbaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbaba := cutX (region := r2bbbaabbbaba) g2bbbaabbbabaa g2bbbaabbbabab
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGd.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGd.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGd.S6722c664546d53cc.fees.pass 25 84 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 25 84 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 25 84 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with xr := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaaa : Panel := {r2bbbaabbbbaaa with yr := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S50146cd1ab42d24b.fees.valid (1/512) (3/1024) r2bbbaabbbbaaaa = true := by rw [panel_eq (a := r2bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S50146cd1ab42d24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50146cd1ab42d24b.valid
theorem cents2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGd.S50146cd1ab42d24b.fees.pass 25 84 (select hg2bbbaabbbbaaaa hw) (select vg2bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaaa hg2bbbaabbbbaaaa vg2bbbaabbbbaaaa cents2bbbaabbbbaaaa
noncomputable def r2bbbaabbbbaaab : Panel := {r2bbbaabbbbaaa with yl := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaab : SqPack.T5.Cell19.CutGd.S54b85e34c1ad34b0.fees.valid (1/512) (3/1024) r2bbbaabbbbaaab = true := by rw [panel_eq (a := r2bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S54b85e34c1ad34b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54b85e34c1ad34b0.valid
theorem cents2bbbaabbbbaaab : SqPack.T5.Cell19.CutGd.S54b85e34c1ad34b0.fees.pass 25 84 (select hg2bbbaabbbbaaab hw) (select vg2bbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaab hg2bbbaabbbbaaab vg2bbbaabbbbaaab cents2bbbaabbbbaaab
theorem g2bbbaabbbbaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaaa := cutY (region := r2bbbaabbbbaaa) g2bbbaabbbbaaaa g2bbbaabbbbaaab
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with xl := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaba : Panel := {r2bbbaabbbbaab with yr := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd8cf4d42e5d93459.fees.valid (1/512) (3/1024) r2bbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd8cf4d42e5d93459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8cf4d42e5d93459.valid
theorem cents2bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd8cf4d42e5d93459.fees.pass 25 84 (select hg2bbbaabbbbaaba hw) (select vg2bbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaba hg2bbbaabbbbaaba vg2bbbaabbbbaaba cents2bbbaabbbbaaba
noncomputable def r2bbbaabbbbaabb : Panel := {r2bbbaabbbbaab with yl := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0d811e823f3e22e7.fees.valid (1/512) (3/1024) r2bbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0d811e823f3e22e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d811e823f3e22e7.valid
theorem cents2bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.S0d811e823f3e22e7.fees.pass 25 84 (select hg2bbbaabbbbaabb hw) (select vg2bbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbbaabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaabb hg2bbbaabbbbaabb vg2bbbaabbbbaabb cents2bbbaabbbbaabb
theorem g2bbbaabbbbaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaab := cutY (region := r2bbbaabbbbaab) g2bbbaabbbbaaba g2bbbaabbbbaabb
theorem g2bbbaabbbbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbbaa := cutX (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Cell19.CutGd.S61aec15d4b1eb7d6.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := by rw [panel_eq (a := r2bbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S61aec15d4b1eb7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61aec15d4b1eb7d6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Cell19.CutGd.S61aec15d4b1eb7d6.fees.pass 25 84 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 25 84 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 25 84 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaaa : Panel := {r2bbbaabbbbbaa with yr := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S8798dc71974d62f9.fees.valid (1/512) (3/1024) r2bbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8798dc71974d62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8798dc71974d62f9.valid
theorem cents2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S8798dc71974d62f9.fees.pass 25 84 (select hg2bbbaabbbbbaaa hw) (select vg2bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaaa hg2bbbaabbbbbaaa vg2bbbaabbbbbaaa cents2bbbaabbbbbaaa
noncomputable def r2bbbaabbbbbaab : Panel := {r2bbbaabbbbbaa with yl := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sde1b01a5a9b044be.fees.valid (1/512) (3/1024) r2bbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sde1b01a5a9b044be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde1b01a5a9b044be.valid
theorem cents2bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sde1b01a5a9b044be.fees.pass 25 84 (select hg2bbbaabbbbbaab hw) (select vg2bbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbbaab : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaab hg2bbbaabbbbbaab vg2bbbaabbbbbaab cents2bbbaabbbbbaab
theorem g2bbbaabbbbbaa : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbaa := cutY (region := r2bbbaabbbbbaa) g2bbbaabbbbbaaa g2bbbaabbbbbaab
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.Sd19fca677c11842a.fees.valid (1/512) (3/1024) r2bbbaabbbbbaba = true := by rw [panel_eq (a := r2bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sd19fca677c11842a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19fca677c11842a.valid
theorem cents2bbbaabbbbbaba : SqPack.T5.Cell19.CutGd.Sd19fca677c11842a.fees.pass 25 84 (select hg2bbbaabbbbbaba hw) (select vg2bbbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbbaba : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaba hg2bbbaabbbbbaba vg2bbbaabbbbbaba cents2bbbaabbbbbaba
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S8eb8d79e78bf3432.fees.valid (1/512) (3/1024) r2bbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8eb8d79e78bf3432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eb8d79e78bf3432.valid
theorem cents2bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S8eb8d79e78bf3432.fees.pass 25 84 (select hg2bbbaabbbbbabb hw) (select vg2bbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabb : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabb hg2bbbaabbbbbabb vg2bbbaabbbbbabb cents2bbbaabbbbbabb
theorem g2bbbaabbbbbab : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 25 84 (1/512) (3/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S9c84c5c2e6e3016d.fees.valid (1/512) (3/1024) r2bbbaabbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S9c84c5c2e6e3016d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c84c5c2e6e3016d.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S9c84c5c2e6e3016d.fees.pass 25 84 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 25 84 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 25 84 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 25 84 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
#print axioms g2bbbaabb
end SqPack.T5.Cell19.Cut25N84B0
