import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc765
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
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
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGc.S94583f0e075df932.fees.pass 15 84 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 15 84 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGc.S8de3fbf23e521f6e.fees.pass 15 84 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 15 84 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 15 84 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := by rw [panel_eq (a := r2bbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Cell19.CutGc.S36e01396b069a0ba.fees.pass 15 84 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 15 84 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGc.Sbe417ea1e195ebb7.fees.pass 15 84 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 15 84 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 15 84 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 15 84 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Cell19.CutGc.Sc8d5aacaeebc0a1e.fees.valid (1/256) (3/512) r2bbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc8d5aacaeebc0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8d5aacaeebc0a1e.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Cell19.CutGc.Sc8d5aacaeebc0a1e.fees.pass 15 84 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 15 84 (1/256) (3/512) r2bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell19.CutGc.Sea0ee56fed155b99.fees.valid (1/256) (3/512) r2bbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sea0ee56fed155b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea0ee56fed155b99.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell19.CutGc.Sea0ee56fed155b99.fees.pass 15 84 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 15 84 (1/256) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 15 84 (1/256) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabaaba : SqPack.T5.Cell19.CutGc.S017bc05265bb013a.fees.valid (1/256) (3/512) r2bbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S017bc05265bb013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S017bc05265bb013a.valid
theorem cents2bbbbabbabaaba : SqPack.T5.Cell19.CutGc.S017bc05265bb013a.fees.pass 15 84 (select hg2bbbbabbabaaba hw) (select vg2bbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaba : At table 15 84 (1/256) (3/512) r2bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaba hg2bbbbabbabaaba vg2bbbbabbabaaba cents2bbbbabbabaaba
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell19.CutGc.S9e1f71962032c4b1.fees.valid (1/256) (3/512) r2bbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S9e1f71962032c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1f71962032c4b1.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell19.CutGc.S9e1f71962032c4b1.fees.pass 15 84 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 15 84 (1/256) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 15 84 (1/256) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 15 84 (1/256) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell19.CutGc.S01ca178824c9b2a0.fees.valid (1/256) (3/512) r2bbbbabbabab = true := by rw [panel_eq (a := r2bbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S01ca178824c9b2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01ca178824c9b2a0.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell19.CutGc.S01ca178824c9b2a0.fees.pass 15 84 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 15 84 (1/256) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 15 84 (1/256) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with yr := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with xr := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with yr := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S86a0c5d3d0f4d53e.fees.valid (1/256) (3/512) r2bbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S86a0c5d3d0f4d53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a0c5d3d0f4d53e.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Cell19.CutGc.S86a0c5d3d0f4d53e.fees.pass 15 84 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 15 84 (1/256) (3/512) r2bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with yl := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Cell19.CutGc.Sb99d841ef4da746a.fees.valid (1/256) (3/512) r2bbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sb99d841ef4da746a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb99d841ef4da746a.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Cell19.CutGc.Sb99d841ef4da746a.fees.pass 15 84 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 15 84 (1/256) (3/512) r2bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 15 84 (1/256) (3/512) r2bbbbabbabbaa := cutY (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with xl := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with yr := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Cell19.CutGc.S232b603f332da67b.fees.valid (1/256) (3/512) r2bbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGc.S232b603f332da67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S232b603f332da67b.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Cell19.CutGc.S232b603f332da67b.fees.pass 15 84 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 15 84 (1/256) (3/512) r2bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with yl := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Cell19.CutGc.Se2e2f77191612140.fees.valid (1/256) (3/512) r2bbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGc.Se2e2f77191612140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2e2f77191612140.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Cell19.CutGc.Se2e2f77191612140.fees.pass 15 84 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 15 84 (1/256) (3/512) r2bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 15 84 (1/256) (3/512) r2bbbbabbabbab := cutY (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 15 84 (1/256) (3/512) r2bbbbabbabba := cutX (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with yl := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Cell19.CutGc.Sa83866271748b806.fees.valid (1/256) (3/512) r2bbbbabbabbb = true := by rw [panel_eq (a := r2bbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sa83866271748b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa83866271748b806.valid
theorem cents2bbbbabbabbb : SqPack.T5.Cell19.CutGc.Sa83866271748b806.fees.pass 15 84 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 15 84 (1/256) (3/512) r2bbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 15 84 (1/256) (3/512) r2bbbbabbabb := cutY (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 15 84 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 15 84 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.fees.valid (1/256) (3/512) r2bbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.valid
theorem cents2bbbbabbbaaa : SqPack.T5.Cell19.CutGc.S45996c609c1c46c9.fees.pass 15 84 (select hg2bbbbabbbaaa hw) (select vg2bbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaa : At table 15 84 (1/256) (3/512) r2bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaa hg2bbbbabbbaaa vg2bbbbabbbaaa cents2bbbbabbbaaa
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGc.Sa96c7f036cd2ede5.fees.pass 15 84 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 15 84 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 15 84 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := by rw [panel_eq (a := r2bbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Cell19.CutGc.Safacb9006b5e9380.fees.pass 15 84 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 15 84 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGc.Scd4a8b21141512c1.fees.pass 15 84 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 15 84 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 15 84 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 15 84 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with xr := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with yr := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.fees.valid (1/256) (3/512) r2bbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGc.S7c190dc13630b6eb.fees.pass 15 84 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with yl := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf31046aa50549938.fees.valid (1/256) (3/512) r2bbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf31046aa50549938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf31046aa50549938.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf31046aa50549938.fees.pass 15 84 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 15 84 (1/256) (3/512) r2bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbaaa := cutY (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with xl := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with yr := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.fees.valid (1/256) (3/512) r2bbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Cell19.CutGc.S4c415ff9774200dc.fees.pass 15 84 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 15 84 (1/256) (3/512) r2bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with yl := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.fees.valid (1/256) (3/512) r2bbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7f70b396b7c5b80.fees.pass 15 84 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 15 84 (1/256) (3/512) r2bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 15 84 (1/256) (3/512) r2bbbbabbbbaab := cutY (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbaa := cutX (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.fees.valid (1/256) (3/512) r2bbbbabbbbab = true := by rw [panel_eq (a := r2bbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.valid
theorem cents2bbbbabbbbab : SqPack.T5.Cell19.CutGc.S5ef0beb532a77c59.fees.pass 15 84 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 15 84 (1/256) (3/512) r2bbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 15 84 (1/256) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with yr := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.fees.valid (1/256) (3/512) r2bbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGc.S8d628120dbdf1d96.fees.pass 15 84 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with yl := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.fees.valid (1/256) (3/512) r2bbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Cell19.CutGc.Sc52bb886ed6619dd.fees.pass 15 84 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 15 84 (1/256) (3/512) r2bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbbaa := cutY (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def r2bbbbabbbbbabaa : Panel := {r2bbbbabbbbbaba with xr := r2bbbbabbbbbaba.xl.mid r2bbbbabbbbbaba.xr}
noncomputable def hg2bbbbabbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S8e1d881d28f54eb9.fees.valid (1/256) (3/512) r2bbbbabbbbbabaa = true := by rw [panel_eq (a := r2bbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S8e1d881d28f54eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1d881d28f54eb9.valid
theorem cents2bbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S8e1d881d28f54eb9.fees.pass 15 84 (select hg2bbbbabbbbbabaa hw) (select vg2bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbabaa : At table 15 84 (1/256) (3/512) r2bbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabaa hg2bbbbabbbbbabaa vg2bbbbabbbbbabaa cents2bbbbabbbbbabaa
noncomputable def r2bbbbabbbbbabab : Panel := {r2bbbbabbbbbaba with xl := r2bbbbabbbbbaba.xl.mid r2bbbbabbbbbaba.xr}
noncomputable def r2bbbbabbbbbababa : Panel := {r2bbbbabbbbbabab with yr := r2bbbbabbbbbabab.yl.mid r2bbbbabbbbbabab.yr}
noncomputable def hg2bbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sef6216d1ce81174b.fees.valid (1/256) (3/512) r2bbbbabbbbbababa = true := by rw [panel_eq (a := r2bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sef6216d1ce81174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef6216d1ce81174b.valid
theorem cents2bbbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sef6216d1ce81174b.fees.pass 15 84 (select hg2bbbbabbbbbababa hw) (select vg2bbbbabbbbbababa vw) = true := by decide +kernel
theorem g2bbbbabbbbbababa : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbababa hg2bbbbabbbbbababa vg2bbbbabbbbbababa cents2bbbbabbbbbababa
noncomputable def r2bbbbabbbbbababb : Panel := {r2bbbbabbbbbabab with yl := r2bbbbabbbbbabab.yl.mid r2bbbbabbbbbabab.yr}
noncomputable def r2bbbbabbbbbababba : Panel := {r2bbbbabbbbbababb with xr := r2bbbbabbbbbababb.xl.mid r2bbbbabbbbbababb.xr}
noncomputable def hg2bbbbabbbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sec1444c895903acd.fees.valid (1/256) (3/512) r2bbbbabbbbbababba = true := by rw [panel_eq (a := r2bbbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sec1444c895903acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec1444c895903acd.valid
theorem cents2bbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sec1444c895903acd.fees.pass 15 84 (select hg2bbbbabbbbbababba hw) (select vg2bbbbabbbbbababba vw) = true := by decide +kernel
theorem g2bbbbabbbbbababba : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbababba hg2bbbbabbbbbababba vg2bbbbabbbbbababba cents2bbbbabbbbbababba
noncomputable def r2bbbbabbbbbababbb : Panel := {r2bbbbabbbbbababb with xl := r2bbbbabbbbbababb.xl.mid r2bbbbabbbbbababb.xr}
noncomputable def r2bbbbabbbbbababbba : Panel := {r2bbbbabbbbbababbb with yr := r2bbbbabbbbbababbb.yl.mid r2bbbbabbbbbababbb.yr}
noncomputable def hg2bbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbababbba : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S34cd391ad4b117fd.fees.valid (1/256) (3/512) r2bbbbabbbbbababbba = true := by rw [panel_eq (a := r2bbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S34cd391ad4b117fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34cd391ad4b117fd.valid
theorem cents2bbbbabbbbbababbba : SqPack.T5.Cell19.CutGc.S34cd391ad4b117fd.fees.pass 15 84 (select hg2bbbbabbbbbababbba hw) (select vg2bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbabbbbbababbba : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbababbba hg2bbbbabbbbbababbba vg2bbbbabbbbbababbba cents2bbbbabbbbbababbba
noncomputable def r2bbbbabbbbbababbbb : Panel := {r2bbbbabbbbbababbb with yl := r2bbbbabbbbbababbb.yl.mid r2bbbbabbbbbababbb.yr}
noncomputable def r2bbbbabbbbbababbbba : Panel := {r2bbbbabbbbbababbbb with xr := r2bbbbabbbbbababbbb.xl.mid r2bbbbabbbbbababbbb.xr}
noncomputable def hg2bbbbabbbbbababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S52be9c8e3bfed777.fees.valid (1/256) (3/512) r2bbbbabbbbbababbbba = true := by rw [panel_eq (a := r2bbbbabbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S52be9c8e3bfed777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52be9c8e3bfed777.valid
theorem cents2bbbbabbbbbababbbba : SqPack.T5.Cell19.CutGc.S52be9c8e3bfed777.fees.pass 15 84 (select hg2bbbbabbbbbababbbba hw) (select vg2bbbbabbbbbababbbba vw) = true := by decide +kernel
theorem g2bbbbabbbbbababbbba : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbababbbba hg2bbbbabbbbbababbbba vg2bbbbabbbbbababbbba cents2bbbbabbbbbababbbba
noncomputable def r2bbbbabbbbbababbbbb : Panel := {r2bbbbabbbbbababbbb with xl := r2bbbbabbbbbababbbb.xl.mid r2bbbbabbbbbababbbb.xr}
noncomputable def hg2bbbbabbbbbababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabbbbbababbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sf6e621212394198a.fees.valid (1/256) (3/512) r2bbbbabbbbbababbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf6e621212394198a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6e621212394198a.valid
theorem cents2bbbbabbbbbababbbbb : SqPack.T5.Cell19.CutGc.Sf6e621212394198a.fees.pass 15 84 (select hg2bbbbabbbbbababbbbb hw) (select vg2bbbbabbbbbababbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbababbbbb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbababbbbb hg2bbbbabbbbbababbbbb vg2bbbbabbbbbababbbbb cents2bbbbabbbbbababbbbb
theorem g2bbbbabbbbbababbbb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababbbb := cutX (region := r2bbbbabbbbbababbbb) g2bbbbabbbbbababbbba g2bbbbabbbbbababbbbb
theorem g2bbbbabbbbbababbb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababbb := cutY (region := r2bbbbabbbbbababbb) g2bbbbabbbbbababbba g2bbbbabbbbbababbbb
theorem g2bbbbabbbbbababb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbababb := cutX (region := r2bbbbabbbbbababb) g2bbbbabbbbbababba g2bbbbabbbbbababbb
theorem g2bbbbabbbbbabab : At table 15 84 (1/256) (3/512) r2bbbbabbbbbabab := cutY (region := r2bbbbabbbbbabab) g2bbbbabbbbbababa g2bbbbabbbbbababb
theorem g2bbbbabbbbbaba : At table 15 84 (1/256) (3/512) r2bbbbabbbbbaba := cutX (region := r2bbbbabbbbbaba) g2bbbbabbbbbabaa g2bbbbabbbbbabab
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.fees.valid (1/256) (3/512) r2bbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.Sf00606f28fc2905e.fees.pass 15 84 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 15 84 (1/256) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 15 84 (1/256) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.fees.valid (1/256) (3/512) r2bbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S36a212ea5ecd44a7.fees.pass 15 84 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 15 84 (1/256) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 15 84 (1/256) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 15 84 (1/256) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 15 84 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 84 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
#print axioms g2bbbbabb
end SqPack.T5.Cell19.Cut15N84B0
