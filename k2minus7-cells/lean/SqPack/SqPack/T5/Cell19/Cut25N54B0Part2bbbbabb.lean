import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1255
import SqPack.T5.Cell19.CutGd1256
import SqPack.T5.Cell19.CutGd1258
import SqPack.T5.Cell19.CutGd1259
import SqPack.T5.Cell19.CutGd1260
import SqPack.T5.Cell19.CutGd1261
import SqPack.T5.Cell19.CutGd1262
import SqPack.T5.Cell19.CutGd1263
import SqPack.T5.Cell19.CutGd1264
import SqPack.T5.Cell19.CutGd1265
import SqPack.T5.Cell19.CutGd1266
import SqPack.T5.Cell19.CutGd1267
import SqPack.T5.Cell19.CutGd1268
import SqPack.T5.Cell19.CutGd1269
import SqPack.T5.Cell19.CutGd1270
import SqPack.T5.Cell19.CutGd1271
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S94583f0e075df932.fees.pass 25 54 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 25 54 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.pass 25 54 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 25 54 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 25 54 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Cell19.CutGd.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := by rw [panel_eq (a := r2bbbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S36e01396b069a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Cell19.CutGd.S36e01396b069a0ba.fees.pass 25 54 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 25 54 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.pass 25 54 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 25 54 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 25 54 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 25 54 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.valid (1/256) (3/512) r2bbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.pass 25 54 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 25 54 (1/256) (3/512) r2bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.valid (1/256) (3/512) r2bbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.pass 25 54 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 25 54 (1/256) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 25 54 (1/256) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.valid (1/256) (3/512) r2bbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S017bc05265bb013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017bc05265bb013a.valid
theorem cents2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.pass 25 54 (select hg2bbbbabbabaaba hw) (select vg2bbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaba : At table 25 54 (1/256) (3/512) r2bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaba hg2bbbbabbabaaba vg2bbbbabbabaaba cents2bbbbabbabaaba
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.valid (1/256) (3/512) r2bbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.pass 25 54 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 25 54 (1/256) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 25 54 (1/256) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 25 54 (1/256) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.valid (1/256) (3/512) r2bbbbabbabab = true := by rw [panel_eq (a := r2bbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.pass 25 54 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 25 54 (1/256) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 25 54 (1/256) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with yr := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with xr := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with yr := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.valid (1/256) (3/512) r2bbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.pass 25 54 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 25 54 (1/256) (3/512) r2bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with yl := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.valid (1/256) (3/512) r2bbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.pass 25 54 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 25 54 (1/256) (3/512) r2bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 25 54 (1/256) (3/512) r2bbbbabbabbaa := cutY (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with xl := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with yr := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.valid (1/256) (3/512) r2bbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S232b603f332da67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232b603f332da67b.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.pass 25 54 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 25 54 (1/256) (3/512) r2bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with yl := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.valid (1/256) (3/512) r2bbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Se2e2f77191612140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2e2f77191612140.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.pass 25 54 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 25 54 (1/256) (3/512) r2bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 25 54 (1/256) (3/512) r2bbbbabbabbab := cutY (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 25 54 (1/256) (3/512) r2bbbbabbabba := cutX (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with yl := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.valid (1/256) (3/512) r2bbbbabbabbb = true := by rw [panel_eq (a := r2bbbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sa83866271748b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa83866271748b806.valid
theorem cents2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.pass 25 54 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 25 54 (1/256) (3/512) r2bbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 25 54 (1/256) (3/512) r2bbbbabbabb := cutY (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 25 54 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 54 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaaa : Panel := {r2bbbbabbbaaaa with yr := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def hg2bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.fees.valid (1/256) (3/512) r2bbbbabbbaaaaa = true := by rw [panel_eq (a := r2bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.valid
theorem cents2bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.fees.pass 25 54 (select hg2bbbbabbbaaaaa hw) (select vg2bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaaa hg2bbbbabbbaaaaa vg2bbbbabbbaaaaa cents2bbbbabbbaaaaa
noncomputable def r2bbbbabbbaaaab : Panel := {r2bbbbabbbaaaa with yl := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def r2bbbbabbbaaaaba : Panel := {r2bbbbabbbaaaab with xr := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def hg2bbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaaba : SqPack.T5.Cell19.CutGd.Sed026a15c4562975.fees.valid (1/256) (3/512) r2bbbbabbbaaaaba = true := by rw [panel_eq (a := r2bbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sed026a15c4562975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed026a15c4562975.valid
theorem cents2bbbbabbbaaaaba : SqPack.T5.Cell19.CutGd.Sed026a15c4562975.fees.pass 25 54 (select hg2bbbbabbbaaaaba hw) (select vg2bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaaba : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaaba hg2bbbbabbbaaaaba vg2bbbbabbbaaaaba cents2bbbbabbbaaaaba
noncomputable def r2bbbbabbbaaaabb : Panel := {r2bbbbabbbaaaab with xl := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def r2bbbbabbbaaaabba : Panel := {r2bbbbabbbaaaabb with yr := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.fees.valid (1/256) (3/512) r2bbbbabbbaaaabba = true := by rw [panel_eq (a := r2bbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.valid
theorem cents2bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.fees.pass 25 54 (select hg2bbbbabbbaaaabba hw) (select vg2bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabba : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabba hg2bbbbabbbaaaabba vg2bbbbabbbaaaabba cents2bbbbabbbaaaabba
noncomputable def r2bbbbabbbaaaabbb : Panel := {r2bbbbabbbaaaabb with yl := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S59ff10d096133e78.fees.valid (1/256) (3/512) r2bbbbabbbaaaabbb = true := by rw [panel_eq (a := r2bbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S59ff10d096133e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ff10d096133e78.valid
theorem cents2bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S59ff10d096133e78.fees.pass 25 54 (select hg2bbbbabbbaaaabbb hw) (select vg2bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabbb : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabbb hg2bbbbabbbaaaabbb vg2bbbbabbbaaaabbb cents2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaabb : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaabb := cutY (region := r2bbbbabbbaaaabb) g2bbbbabbbaaaabba g2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaab : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaab := cutX (region := r2bbbbabbbaaaab) g2bbbbabbbaaaaba g2bbbbabbbaaaabb
theorem g2bbbbabbbaaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaa := cutY (region := r2bbbbabbbaaaa) g2bbbbabbbaaaaa g2bbbbabbbaaaab
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaba : Panel := {r2bbbbabbbaaab with yr := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def hg2bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.S49073bae6164b54c.fees.valid (1/256) (3/512) r2bbbbabbbaaaba = true := by rw [panel_eq (a := r2bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S49073bae6164b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49073bae6164b54c.valid
theorem cents2bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.S49073bae6164b54c.fees.pass 25 54 (select hg2bbbbabbbaaaba hw) (select vg2bbbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaba : At table 25 54 (1/256) (3/512) r2bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaba hg2bbbbabbbaaaba vg2bbbbabbbaaaba cents2bbbbabbbaaaba
noncomputable def r2bbbbabbbaaabb : Panel := {r2bbbbabbbaaab with yl := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def r2bbbbabbbaaabba : Panel := {r2bbbbabbbaaabb with xr := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbaa : Panel := {r2bbbbabbbaaabba with yr := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.fees.valid (1/256) (3/512) r2bbbbabbbaaabbaa = true := by rw [panel_eq (a := r2bbbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.valid
theorem cents2bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.fees.pass 25 54 (select hg2bbbbabbbaaabbaa hw) (select vg2bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbaa hg2bbbbabbbaaabbaa vg2bbbbabbbaaabbaa cents2bbbbabbbaaabbaa
noncomputable def r2bbbbabbbaaabbab : Panel := {r2bbbbabbbaaabba with yl := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.fees.valid (1/256) (3/512) r2bbbbabbbaaabbab = true := by rw [panel_eq (a := r2bbbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.valid
theorem cents2bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.fees.pass 25 54 (select hg2bbbbabbbaaabbab hw) (select vg2bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbab : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbab hg2bbbbabbbaaabbab vg2bbbbabbbaaabbab cents2bbbbabbbaaabbab
theorem g2bbbbabbbaaabba : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabba := cutY (region := r2bbbbabbbaaabba) g2bbbbabbbaaabbaa g2bbbbabbbaaabbab
noncomputable def r2bbbbabbbaaabbb : Panel := {r2bbbbabbbaaabb with xl := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbba : Panel := {r2bbbbabbbaaabbb with yr := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def hg2bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S3ec15530159dac84.fees.valid (1/256) (3/512) r2bbbbabbbaaabbba = true := by rw [panel_eq (a := r2bbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S3ec15530159dac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec15530159dac84.valid
theorem cents2bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S3ec15530159dac84.fees.pass 25 54 (select hg2bbbbabbbaaabbba hw) (select vg2bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbba : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbba hg2bbbbabbbaaabbba vg2bbbbabbbaaabbba cents2bbbbabbbaaabbba
noncomputable def r2bbbbabbbaaabbbb : Panel := {r2bbbbabbbaaabbb with yl := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def hg2bbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S71e2b7e21adcf3b2.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbb = true := by rw [panel_eq (a := r2bbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S71e2b7e21adcf3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e2b7e21adcf3b2.valid
theorem cents2bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S71e2b7e21adcf3b2.fees.pass 25 54 (select hg2bbbbabbbaaabbbb hw) (select vg2bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbb hg2bbbbabbbaaabbbb vg2bbbbabbbaaabbbb cents2bbbbabbbaaabbbb
theorem g2bbbbabbbaaabbb : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabbb := cutY (region := r2bbbbabbbaaabbb) g2bbbbabbbaaabbba g2bbbbabbbaaabbbb
theorem g2bbbbabbbaaabb : At table 25 54 (1/256) (3/512) r2bbbbabbbaaabb := cutX (region := r2bbbbabbbaaabb) g2bbbbabbbaaabba g2bbbbabbbaaabbb
theorem g2bbbbabbbaaab : At table 25 54 (1/256) (3/512) r2bbbbabbbaaab := cutY (region := r2bbbbabbbaaab) g2bbbbabbbaaaba g2bbbbabbbaaabb
theorem g2bbbbabbbaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.fees.pass 25 54 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 25 54 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def r2bbbbabbbabaa : Panel := {r2bbbbabbbaba with xr := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbabaaa : Panel := {r2bbbbabbbabaa with yr := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def hg2bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.fees.valid (1/256) (3/512) r2bbbbabbbabaaa = true := by rw [panel_eq (a := r2bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.valid
theorem cents2bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.fees.pass 25 54 (select hg2bbbbabbbabaaa hw) (select vg2bbbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaaa hg2bbbbabbbabaaa vg2bbbbabbbabaaa cents2bbbbabbbabaaa
noncomputable def r2bbbbabbbabaab : Panel := {r2bbbbabbbabaa with yl := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def r2bbbbabbbabaaba : Panel := {r2bbbbabbbabaab with xr := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabaa : Panel := {r2bbbbabbbabaaba with yr := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def hg2bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.fees.valid (1/256) (3/512) r2bbbbabbbabaabaa = true := by rw [panel_eq (a := r2bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.valid
theorem cents2bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.fees.pass 25 54 (select hg2bbbbabbbabaabaa hw) (select vg2bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaabaa : At table 25 54 (1/256) (3/512) r2bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabaa hg2bbbbabbbabaabaa vg2bbbbabbbabaabaa cents2bbbbabbbabaabaa
noncomputable def r2bbbbabbbabaabab : Panel := {r2bbbbabbbabaaba with yl := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def hg2bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.S912c6a57c782cefc.fees.valid (1/256) (3/512) r2bbbbabbbabaabab = true := by rw [panel_eq (a := r2bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S912c6a57c782cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S912c6a57c782cefc.valid
theorem cents2bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.S912c6a57c782cefc.fees.pass 25 54 (select hg2bbbbabbbabaabab hw) (select vg2bbbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabbbabaabab : At table 25 54 (1/256) (3/512) r2bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabab hg2bbbbabbbabaabab vg2bbbbabbbabaabab cents2bbbbabbbabaabab
theorem g2bbbbabbbabaaba : At table 25 54 (1/256) (3/512) r2bbbbabbbabaaba := cutY (region := r2bbbbabbbabaaba) g2bbbbabbbabaabaa g2bbbbabbbabaabab
noncomputable def r2bbbbabbbabaabb : Panel := {r2bbbbabbbabaab with xl := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabba : Panel := {r2bbbbabbbabaabb with yr := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def hg2bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.fees.valid (1/256) (3/512) r2bbbbabbbabaabba = true := by rw [panel_eq (a := r2bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.valid
theorem cents2bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.fees.pass 25 54 (select hg2bbbbabbbabaabba hw) (select vg2bbbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabbbabaabba : At table 25 54 (1/256) (3/512) r2bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabba hg2bbbbabbbabaabba vg2bbbbabbbabaabba cents2bbbbabbbabaabba
noncomputable def r2bbbbabbbabaabbb : Panel := {r2bbbbabbbabaabb with yl := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def hg2bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbb : SqPack.T5.Cell19.CutGd.S318c49c1fd6f35a3.fees.valid (1/256) (3/512) r2bbbbabbbabaabbb = true := by rw [panel_eq (a := r2bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S318c49c1fd6f35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S318c49c1fd6f35a3.valid
theorem cents2bbbbabbbabaabbb : SqPack.T5.Cell19.CutGd.S318c49c1fd6f35a3.fees.pass 25 54 (select hg2bbbbabbbabaabbb hw) (select vg2bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbb : At table 25 54 (1/256) (3/512) r2bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbb hg2bbbbabbbabaabbb vg2bbbbabbbabaabbb cents2bbbbabbbabaabbb
theorem g2bbbbabbbabaabb : At table 25 54 (1/256) (3/512) r2bbbbabbbabaabb := cutY (region := r2bbbbabbbabaabb) g2bbbbabbbabaabba g2bbbbabbbabaabbb
theorem g2bbbbabbbabaab : At table 25 54 (1/256) (3/512) r2bbbbabbbabaab := cutX (region := r2bbbbabbbabaab) g2bbbbabbbabaaba g2bbbbabbbabaabb
theorem g2bbbbabbbabaa : At table 25 54 (1/256) (3/512) r2bbbbabbbabaa := cutY (region := r2bbbbabbbabaa) g2bbbbabbbabaaa g2bbbbabbbabaab
noncomputable def r2bbbbabbbabab : Panel := {r2bbbbabbbaba with xl := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbababa : Panel := {r2bbbbabbbabab with yr := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def hg2bbbbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababa : SqPack.T5.Cell19.CutGd.Seccec969eab7914a.fees.valid (1/256) (3/512) r2bbbbabbbababa = true := by rw [panel_eq (a := r2bbbbabbbababa) (b := SqPack.T5.Cell19.CutGd.Seccec969eab7914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seccec969eab7914a.valid
theorem cents2bbbbabbbababa : SqPack.T5.Cell19.CutGd.Seccec969eab7914a.fees.pass 25 54 (select hg2bbbbabbbababa hw) (select vg2bbbbabbbababa vw) = true := by decide +kernel
theorem g2bbbbabbbababa : At table 25 54 (1/256) (3/512) r2bbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababa hg2bbbbabbbababa vg2bbbbabbbababa cents2bbbbabbbababa
noncomputable def r2bbbbabbbababb : Panel := {r2bbbbabbbabab with yl := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def r2bbbbabbbababba : Panel := {r2bbbbabbbababb with xr := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbaa : Panel := {r2bbbbabbbababba with yr := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def hg2bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S52d16a938b80637c.fees.valid (1/256) (3/512) r2bbbbabbbababbaa = true := by rw [panel_eq (a := r2bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S52d16a938b80637c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52d16a938b80637c.valid
theorem cents2bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S52d16a938b80637c.fees.pass 25 54 (select hg2bbbbabbbababbaa hw) (select vg2bbbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbaa hg2bbbbabbbababbaa vg2bbbbabbbababbaa cents2bbbbabbbababbaa
noncomputable def r2bbbbabbbababbab : Panel := {r2bbbbabbbababba with yl := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def r2bbbbabbbababbaba : Panel := {r2bbbbabbbababbab with xr := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def hg2bbbbabbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbaba : SqPack.T5.Cell19.CutGd.S924a892e5391b3d0.fees.valid (1/256) (3/512) r2bbbbabbbababbaba = true := by rw [panel_eq (a := r2bbbbabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S924a892e5391b3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924a892e5391b3d0.valid
theorem cents2bbbbabbbababbaba : SqPack.T5.Cell19.CutGd.S924a892e5391b3d0.fees.pass 25 54 (select hg2bbbbabbbababbaba hw) (select vg2bbbbabbbababbaba vw) = true := by decide +kernel
theorem g2bbbbabbbababbaba : At table 25 54 (1/256) (3/512) r2bbbbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbaba hg2bbbbabbbababbaba vg2bbbbabbbababbaba cents2bbbbabbbababbaba
noncomputable def r2bbbbabbbababbabb : Panel := {r2bbbbabbbababbab with xl := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def r2bbbbabbbababbabba : Panel := {r2bbbbabbbababbabb with yr := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababbabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabba : SqPack.T5.Cell19.CutGd.S994bda456baaa442.fees.valid (1/256) (3/512) r2bbbbabbbababbabba = true := by rw [panel_eq (a := r2bbbbabbbababbabba) (b := SqPack.T5.Cell19.CutGd.S994bda456baaa442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994bda456baaa442.valid
theorem cents2bbbbabbbababbabba : SqPack.T5.Cell19.CutGd.S994bda456baaa442.fees.pass 25 54 (select hg2bbbbabbbababbabba hw) (select vg2bbbbabbbababbabba vw) = true := by decide +kernel
theorem g2bbbbabbbababbabba : At table 25 54 (1/256) (3/512) r2bbbbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabba hg2bbbbabbbababbabba vg2bbbbabbbababbabba cents2bbbbabbbababbabba
noncomputable def r2bbbbabbbababbabbb : Panel := {r2bbbbabbbababbabb with yl := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbabbb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabbb : SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.fees.valid (1/256) (3/512) r2bbbbabbbababbabbb = true := by rw [panel_eq (a := r2bbbbabbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.valid
theorem cents2bbbbabbbababbabbb : SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.fees.pass 25 54 (select hg2bbbbabbbababbabbb hw) (select vg2bbbbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbabbb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabbb hg2bbbbabbbababbabbb vg2bbbbabbbababbabbb cents2bbbbabbbababbabbb
theorem g2bbbbabbbababbabb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbabb := cutY (region := r2bbbbabbbababbabb) g2bbbbabbbababbabba g2bbbbabbbababbabbb
theorem g2bbbbabbbababbab : At table 25 54 (1/256) (3/512) r2bbbbabbbababbab := cutX (region := r2bbbbabbbababbab) g2bbbbabbbababbaba g2bbbbabbbababbabb
theorem g2bbbbabbbababba : At table 25 54 (1/256) (3/512) r2bbbbabbbababba := cutY (region := r2bbbbabbbababba) g2bbbbabbbababbaa g2bbbbabbbababbab
noncomputable def r2bbbbabbbababbb : Panel := {r2bbbbabbbababb with xl := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbba : Panel := {r2bbbbabbbababbb with yr := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def hg2bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.fees.valid (1/256) (3/512) r2bbbbabbbababbba = true := by rw [panel_eq (a := r2bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.valid
theorem cents2bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.fees.pass 25 54 (select hg2bbbbabbbababbba hw) (select vg2bbbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbba : At table 25 54 (1/256) (3/512) r2bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbba hg2bbbbabbbababbba vg2bbbbabbbababbba cents2bbbbabbbababbba
noncomputable def r2bbbbabbbababbbb : Panel := {r2bbbbabbbababbb with yl := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def r2bbbbabbbababbbba : Panel := {r2bbbbabbbababbbb with xr := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbaa : Panel := {r2bbbbabbbababbbba with yr := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababbbbaa : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbaa : SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.fees.valid (1/256) (3/512) r2bbbbabbbababbbbaa = true := by rw [panel_eq (a := r2bbbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.valid
theorem cents2bbbbabbbababbbbaa : SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.fees.pass 25 54 (select hg2bbbbabbbababbbbaa hw) (select vg2bbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbaa hg2bbbbabbbababbbbaa vg2bbbbabbbababbbbaa cents2bbbbabbbababbbbaa
noncomputable def r2bbbbabbbababbbbab : Panel := {r2bbbbabbbababbbba with yl := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbab : List (List ℕ) := [[3,2,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbab : SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.fees.valid (1/256) (3/512) r2bbbbabbbababbbbab = true := by rw [panel_eq (a := r2bbbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.valid
theorem cents2bbbbabbbababbbbab : SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.fees.pass 25 54 (select hg2bbbbabbbababbbbab hw) (select vg2bbbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbab : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbab hg2bbbbabbbababbbbab vg2bbbbabbbababbbbab cents2bbbbabbbababbbbab
theorem g2bbbbabbbababbbba : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbba := cutY (region := r2bbbbabbbababbbba) g2bbbbabbbababbbbaa g2bbbbabbbababbbbab
noncomputable def r2bbbbabbbababbbbb : Panel := {r2bbbbabbbababbbb with xl := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbba : Panel := {r2bbbbabbbababbbbb with yr := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbabbbababbbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbba : SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.fees.valid (1/256) (3/512) r2bbbbabbbababbbbba = true := by rw [panel_eq (a := r2bbbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.valid
theorem cents2bbbbabbbababbbbba : SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.fees.pass 25 54 (select hg2bbbbabbbababbbbba hw) (select vg2bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbba : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbba hg2bbbbabbbababbbbba vg2bbbbabbbababbbbba cents2bbbbabbbababbbbba
noncomputable def r2bbbbabbbababbbbbb : Panel := {r2bbbbabbbababbbbb with yl := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbbb : SqPack.T5.Cell19.CutGd.S737b125db6d05a74.fees.valid (1/256) (3/512) r2bbbbabbbababbbbbb = true := by rw [panel_eq (a := r2bbbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S737b125db6d05a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S737b125db6d05a74.valid
theorem cents2bbbbabbbababbbbbb : SqPack.T5.Cell19.CutGd.S737b125db6d05a74.fees.pass 25 54 (select hg2bbbbabbbababbbbbb hw) (select vg2bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbbb hg2bbbbabbbababbbbbb vg2bbbbabbbababbbbbb cents2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbbb := cutY (region := r2bbbbabbbababbbbb) g2bbbbabbbababbbbba g2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbbb := cutX (region := r2bbbbabbbababbbb) g2bbbbabbbababbbba g2bbbbabbbababbbbb
theorem g2bbbbabbbababbb : At table 25 54 (1/256) (3/512) r2bbbbabbbababbb := cutY (region := r2bbbbabbbababbb) g2bbbbabbbababbba g2bbbbabbbababbbb
theorem g2bbbbabbbababb : At table 25 54 (1/256) (3/512) r2bbbbabbbababb := cutX (region := r2bbbbabbbababb) g2bbbbabbbababba g2bbbbabbbababbb
theorem g2bbbbabbbabab : At table 25 54 (1/256) (3/512) r2bbbbabbbabab := cutY (region := r2bbbbabbbabab) g2bbbbabbbababa g2bbbbabbbababb
theorem g2bbbbabbbaba : At table 25 54 (1/256) (3/512) r2bbbbabbbaba := cutX (region := r2bbbbabbbaba) g2bbbbabbbabaa g2bbbbabbbabab
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.fees.pass 25 54 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 25 54 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 25 54 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 25 54 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with xr := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with yr := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.fees.valid (1/256) (3/512) r2bbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.fees.pass 25 54 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with yl := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sf31046aa50549938.fees.valid (1/256) (3/512) r2bbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf31046aa50549938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf31046aa50549938.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sf31046aa50549938.fees.pass 25 54 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 25 54 (1/256) (3/512) r2bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbbaaa := cutY (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with xl := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with yr := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.fees.valid (1/256) (3/512) r2bbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.fees.pass 25 54 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 25 54 (1/256) (3/512) r2bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with yl := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.fees.valid (1/256) (3/512) r2bbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.fees.pass 25 54 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 25 54 (1/256) (3/512) r2bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 25 54 (1/256) (3/512) r2bbbbabbbbaab := cutY (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbbaa := cutX (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.fees.valid (1/256) (3/512) r2bbbbabbbbab = true := by rw [panel_eq (a := r2bbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.valid
theorem cents2bbbbabbbbab : SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.fees.pass 25 54 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 25 54 (1/256) (3/512) r2bbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 25 54 (1/256) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with yr := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.fees.valid (1/256) (3/512) r2bbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.fees.pass 25 54 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 25 54 (1/256) (3/512) r2bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with yl := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.fees.valid (1/256) (3/512) r2bbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.fees.pass 25 54 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 25 54 (1/256) (3/512) r2bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 25 54 (1/256) (3/512) r2bbbbabbbbbaa := cutY (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.fees.valid (1/256) (3/512) r2bbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.fees.pass 25 54 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 25 54 (1/256) (3/512) r2bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.fees.valid (1/256) (3/512) r2bbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.fees.pass 25 54 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 25 54 (1/256) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 25 54 (1/256) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 25 54 (1/256) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.fees.valid (1/256) (3/512) r2bbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.fees.pass 25 54 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 25 54 (1/256) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 25 54 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 25 54 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
#print axioms g2bbbbabb
end SqPack.T5.Cell19.Cut25N54B0
