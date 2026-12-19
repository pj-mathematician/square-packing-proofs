import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1393
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1396
import SqPack.T5.Cell19.CutGd1397
import SqPack.T5.Cell19.CutGd1398
import SqPack.T5.Cell19.CutGd1399
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGd.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S8d8d1245f64ecd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d8d1245f64ecd11.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGd.S8d8d1245f64ecd11.fees.pass 25 44 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 25 44 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaa : SqPack.T5.Cell19.CutGd.S87730ae733a1b542.fees.valid (1/128) (5/512) r2aaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S87730ae733a1b542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87730ae733a1b542.valid
theorem cents2aaaaaabaa : SqPack.T5.Cell19.CutGd.S87730ae733a1b542.fees.pass 25 44 (select hg2aaaaaabaa hw) (select vg2aaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaa : At table 25 44 (1/128) (5/512) r2aaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaa hg2aaaaaabaa vg2aaaaaabaa cents2aaaaaabaa
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Cell19.CutGd.S705e485c950ddd4b.fees.valid (1/128) (5/512) r2aaaaaabab = true := by rw [panel_eq (a := r2aaaaaabab) (b := SqPack.T5.Cell19.CutGd.S705e485c950ddd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S705e485c950ddd4b.valid
theorem cents2aaaaaabab : SqPack.T5.Cell19.CutGd.S705e485c950ddd4b.fees.pass 25 44 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 25 44 (1/128) (5/512) r2aaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 25 44 (1/128) (5/512) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Cell19.CutGd.S7f7f66c39e8691dc.fees.valid (1/128) (5/512) r2aaaaaabba = true := by rw [panel_eq (a := r2aaaaaabba) (b := SqPack.T5.Cell19.CutGd.S7f7f66c39e8691dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7f66c39e8691dc.valid
theorem cents2aaaaaabba : SqPack.T5.Cell19.CutGd.S7f7f66c39e8691dc.fees.pass 25 44 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 25 44 (1/128) (5/512) r2aaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbb : SqPack.T5.Cell19.CutGd.S0d93d4bc261bc422.fees.valid (1/128) (5/512) r2aaaaaabbb = true := by rw [panel_eq (a := r2aaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0d93d4bc261bc422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d93d4bc261bc422.valid
theorem cents2aaaaaabbb : SqPack.T5.Cell19.CutGd.S0d93d4bc261bc422.fees.pass 25 44 (select hg2aaaaaabbb hw) (select vg2aaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaaabbb : At table 25 44 (1/128) (5/512) r2aaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbb hg2aaaaaabbb vg2aaaaaabbb cents2aaaaaabbb
theorem g2aaaaaabb : At table 25 44 (1/128) (5/512) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 25 44 (1/128) (5/512) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 25 44 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGd.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGd.Seff93d12915408f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seff93d12915408f4.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGd.Seff93d12915408f4.fees.pass 25 44 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 25 44 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with yr := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaa : SqPack.T5.Cell19.CutGd.S76b7b0d697c2b9d9.fees.valid (1/128) (5/512) r2aaaaabbaa = true := by rw [panel_eq (a := r2aaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S76b7b0d697c2b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b7b0d697c2b9d9.valid
theorem cents2aaaaabbaa : SqPack.T5.Cell19.CutGd.S76b7b0d697c2b9d9.fees.pass 25 44 (select hg2aaaaabbaa hw) (select vg2aaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaa : At table 25 44 (1/128) (5/512) r2aaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaa hg2aaaaabbaa vg2aaaaabbaa cents2aaaaabbaa
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with yl := r2aaaaabba.yl.mid r2aaaaabba.yr}
noncomputable def hg2aaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbab : SqPack.T5.Cell19.CutGd.S10459ed66a3e9423.fees.valid (1/128) (5/512) r2aaaaabbab = true := by rw [panel_eq (a := r2aaaaabbab) (b := SqPack.T5.Cell19.CutGd.S10459ed66a3e9423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10459ed66a3e9423.valid
theorem cents2aaaaabbab : SqPack.T5.Cell19.CutGd.S10459ed66a3e9423.fees.pass 25 44 (select hg2aaaaabbab hw) (select vg2aaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbab : At table 25 44 (1/128) (5/512) r2aaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbab hg2aaaaabbab vg2aaaaabbab cents2aaaaabbab
theorem g2aaaaabba : At table 25 44 (1/128) (5/512) r2aaaaabba := cutY (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Cell19.CutGd.S450004f2f16cf116.fees.valid (1/128) (5/512) r2aaaaabbba = true := by rw [panel_eq (a := r2aaaaabbba) (b := SqPack.T5.Cell19.CutGd.S450004f2f16cf116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450004f2f16cf116.valid
theorem cents2aaaaabbba : SqPack.T5.Cell19.CutGd.S450004f2f16cf116.fees.pass 25 44 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 25 44 (1/128) (5/512) r2aaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Cell19.CutGd.Sad4b0d135e28d081.fees.valid (1/128) (5/512) r2aaaaabbbb = true := by rw [panel_eq (a := r2aaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sad4b0d135e28d081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad4b0d135e28d081.valid
theorem cents2aaaaabbbb : SqPack.T5.Cell19.CutGd.Sad4b0d135e28d081.fees.pass 25 44 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 25 44 (1/128) (5/512) r2aaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 25 44 (1/128) (5/512) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 25 44 (1/128) (5/512) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 25 44 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 25 44 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with yr := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8d24e674d429de67.fees.valid (1/128) (5/512) r2aaaabaaaa = true := by rw [panel_eq (a := r2aaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S8d24e674d429de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d24e674d429de67.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8d24e674d429de67.fees.pass 25 44 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 25 44 (1/128) (5/512) r2aaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with yl := r2aaaabaaa.yl.mid r2aaaabaaa.yr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.fees.valid (1/128) (5/512) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGd.S3579f3c08ee646ee.fees.pass 25 44 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 25 44 (1/128) (5/512) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 25 44 (1/128) (5/512) r2aaaabaaa := cutY (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaba : SqPack.T5.Cell19.CutGd.S40d12e196951fea0.fees.valid (1/128) (5/512) r2aaaabaaba = true := by rw [panel_eq (a := r2aaaabaaba) (b := SqPack.T5.Cell19.CutGd.S40d12e196951fea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40d12e196951fea0.valid
theorem cents2aaaabaaba : SqPack.T5.Cell19.CutGd.S40d12e196951fea0.fees.pass 25 44 (select hg2aaaabaaba hw) (select vg2aaaabaaba vw) = true := by decide +kernel
theorem g2aaaabaaba : At table 25 44 (1/128) (5/512) r2aaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaba hg2aaaabaaba vg2aaaabaaba cents2aaaabaaba
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def hg2aaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabb : SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.fees.valid (1/128) (5/512) r2aaaabaabb = true := by rw [panel_eq (a := r2aaaabaabb) (b := SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.valid
theorem cents2aaaabaabb : SqPack.T5.Cell19.CutGd.S51531a778abfd5f0.fees.pass 25 44 (select hg2aaaabaabb hw) (select vg2aaaabaabb vw) = true := by decide +kernel
theorem g2aaaabaabb : At table 25 44 (1/128) (5/512) r2aaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabb hg2aaaabaabb vg2aaaabaabb cents2aaaabaabb
theorem g2aaaabaab : At table 25 44 (1/128) (5/512) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 44 (1/128) (5/512) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with yr := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with xr := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaaa : Panel := {r2aaaababaaa with yr := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def hg2aaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaa : SqPack.T5.Cell19.CutGd.S141c7f2aeb238ccf.fees.valid (1/128) (5/512) r2aaaababaaaa = true := by rw [panel_eq (a := r2aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S141c7f2aeb238ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S141c7f2aeb238ccf.valid
theorem cents2aaaababaaaa : SqPack.T5.Cell19.CutGd.S141c7f2aeb238ccf.fees.pass 25 44 (select hg2aaaababaaaa hw) (select vg2aaaababaaaa vw) = true := by decide +kernel
theorem g2aaaababaaaa : At table 25 44 (1/128) (5/512) r2aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaa hg2aaaababaaaa vg2aaaababaaaa cents2aaaababaaaa
noncomputable def r2aaaababaaab : Panel := {r2aaaababaaa with yl := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def hg2aaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaab : SqPack.T5.Cell19.CutGd.S364bc03467edf8a5.fees.valid (1/128) (5/512) r2aaaababaaab = true := by rw [panel_eq (a := r2aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S364bc03467edf8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S364bc03467edf8a5.valid
theorem cents2aaaababaaab : SqPack.T5.Cell19.CutGd.S364bc03467edf8a5.fees.pass 25 44 (select hg2aaaababaaab hw) (select vg2aaaababaaab vw) = true := by decide +kernel
theorem g2aaaababaaab : At table 25 44 (1/128) (5/512) r2aaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaab hg2aaaababaaab vg2aaaababaaab cents2aaaababaaab
theorem g2aaaababaaa : At table 25 44 (1/128) (5/512) r2aaaababaaa := cutY (region := r2aaaababaaa) g2aaaababaaaa g2aaaababaaab
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with xl := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaba : Panel := {r2aaaababaab with yr := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def hg2aaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaba : SqPack.T5.Cell19.CutGd.S0ca7926b99028c4c.fees.valid (1/128) (5/512) r2aaaababaaba = true := by rw [panel_eq (a := r2aaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0ca7926b99028c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca7926b99028c4c.valid
theorem cents2aaaababaaba : SqPack.T5.Cell19.CutGd.S0ca7926b99028c4c.fees.pass 25 44 (select hg2aaaababaaba hw) (select vg2aaaababaaba vw) = true := by decide +kernel
theorem g2aaaababaaba : At table 25 44 (1/128) (5/512) r2aaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaba hg2aaaababaaba vg2aaaababaaba cents2aaaababaaba
noncomputable def r2aaaababaabb : Panel := {r2aaaababaab with yl := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def hg2aaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabb : SqPack.T5.Cell19.CutGd.S0a256141c20e866f.fees.valid (1/128) (5/512) r2aaaababaabb = true := by rw [panel_eq (a := r2aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S0a256141c20e866f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a256141c20e866f.valid
theorem cents2aaaababaabb : SqPack.T5.Cell19.CutGd.S0a256141c20e866f.fees.pass 25 44 (select hg2aaaababaabb hw) (select vg2aaaababaabb vw) = true := by decide +kernel
theorem g2aaaababaabb : At table 25 44 (1/128) (5/512) r2aaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabb hg2aaaababaabb vg2aaaababaabb cents2aaaababaabb
theorem g2aaaababaab : At table 25 44 (1/128) (5/512) r2aaaababaab := cutY (region := r2aaaababaab) g2aaaababaaba g2aaaababaabb
theorem g2aaaababaa : At table 25 44 (1/128) (5/512) r2aaaababaa := cutX (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with yl := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def hg2aaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababab : SqPack.T5.Cell19.CutGd.S5592a3ffca3a2569.fees.valid (1/128) (5/512) r2aaaababab = true := by rw [panel_eq (a := r2aaaababab) (b := SqPack.T5.Cell19.CutGd.S5592a3ffca3a2569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5592a3ffca3a2569.valid
theorem cents2aaaababab : SqPack.T5.Cell19.CutGd.S5592a3ffca3a2569.fees.pass 25 44 (select hg2aaaababab hw) (select vg2aaaababab vw) = true := by decide +kernel
theorem g2aaaababab : At table 25 44 (1/128) (5/512) r2aaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababab hg2aaaababab vg2aaaababab cents2aaaababab
theorem g2aaaababa : At table 25 44 (1/128) (5/512) r2aaaababa := cutY (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with xr := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def r2aaaababbaaa : Panel := {r2aaaababbaa with yr := r2aaaababbaa.yl.mid r2aaaababbaa.yr}
noncomputable def hg2aaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaaa : SqPack.T5.Cell19.CutGd.S51cb6be904e8939a.fees.valid (1/128) (5/512) r2aaaababbaaa = true := by rw [panel_eq (a := r2aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S51cb6be904e8939a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51cb6be904e8939a.valid
theorem cents2aaaababbaaa : SqPack.T5.Cell19.CutGd.S51cb6be904e8939a.fees.pass 25 44 (select hg2aaaababbaaa hw) (select vg2aaaababbaaa vw) = true := by decide +kernel
theorem g2aaaababbaaa : At table 25 44 (1/128) (5/512) r2aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaaa hg2aaaababbaaa vg2aaaababbaaa cents2aaaababbaaa
noncomputable def r2aaaababbaab : Panel := {r2aaaababbaa with yl := r2aaaababbaa.yl.mid r2aaaababbaa.yr}
noncomputable def hg2aaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaab : SqPack.T5.Cell19.CutGd.S4ad6ebb2914ff7b7.fees.valid (1/128) (5/512) r2aaaababbaab = true := by rw [panel_eq (a := r2aaaababbaab) (b := SqPack.T5.Cell19.CutGd.S4ad6ebb2914ff7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ad6ebb2914ff7b7.valid
theorem cents2aaaababbaab : SqPack.T5.Cell19.CutGd.S4ad6ebb2914ff7b7.fees.pass 25 44 (select hg2aaaababbaab hw) (select vg2aaaababbaab vw) = true := by decide +kernel
theorem g2aaaababbaab : At table 25 44 (1/128) (5/512) r2aaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaab hg2aaaababbaab vg2aaaababbaab cents2aaaababbaab
theorem g2aaaababbaa : At table 25 44 (1/128) (5/512) r2aaaababbaa := cutY (region := r2aaaababbaa) g2aaaababbaaa g2aaaababbaab
noncomputable def r2aaaababbab : Panel := {r2aaaababba with xl := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def r2aaaababbaba : Panel := {r2aaaababbab with yr := r2aaaababbab.yl.mid r2aaaababbab.yr}
noncomputable def hg2aaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaba : SqPack.T5.Cell19.CutGd.Sea0284316eed3c07.fees.valid (1/128) (5/512) r2aaaababbaba = true := by rw [panel_eq (a := r2aaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sea0284316eed3c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0284316eed3c07.valid
theorem cents2aaaababbaba : SqPack.T5.Cell19.CutGd.Sea0284316eed3c07.fees.pass 25 44 (select hg2aaaababbaba hw) (select vg2aaaababbaba vw) = true := by decide +kernel
theorem g2aaaababbaba : At table 25 44 (1/128) (5/512) r2aaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaba hg2aaaababbaba vg2aaaababbaba cents2aaaababbaba
noncomputable def r2aaaababbabb : Panel := {r2aaaababbab with yl := r2aaaababbab.yl.mid r2aaaababbab.yr}
noncomputable def hg2aaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabb : SqPack.T5.Cell19.CutGd.S01d76a1f86422646.fees.valid (1/128) (5/512) r2aaaababbabb = true := by rw [panel_eq (a := r2aaaababbabb) (b := SqPack.T5.Cell19.CutGd.S01d76a1f86422646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d76a1f86422646.valid
theorem cents2aaaababbabb : SqPack.T5.Cell19.CutGd.S01d76a1f86422646.fees.pass 25 44 (select hg2aaaababbabb hw) (select vg2aaaababbabb vw) = true := by decide +kernel
theorem g2aaaababbabb : At table 25 44 (1/128) (5/512) r2aaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabb hg2aaaababbabb vg2aaaababbabb cents2aaaababbabb
theorem g2aaaababbab : At table 25 44 (1/128) (5/512) r2aaaababbab := cutY (region := r2aaaababbab) g2aaaababbaba g2aaaababbabb
theorem g2aaaababba : At table 25 44 (1/128) (5/512) r2aaaababba := cutX (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def hg2aaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbb : SqPack.T5.Cell19.CutGd.S4e93cd4dd36fe4ed.fees.valid (1/128) (5/512) r2aaaababbb = true := by rw [panel_eq (a := r2aaaababbb) (b := SqPack.T5.Cell19.CutGd.S4e93cd4dd36fe4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e93cd4dd36fe4ed.valid
theorem cents2aaaababbb : SqPack.T5.Cell19.CutGd.S4e93cd4dd36fe4ed.fees.pass 25 44 (select hg2aaaababbb hw) (select vg2aaaababbb vw) = true := by decide +kernel
theorem g2aaaababbb : At table 25 44 (1/128) (5/512) r2aaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbb hg2aaaababbb vg2aaaababbb cents2aaaababbb
theorem g2aaaababb : At table 25 44 (1/128) (5/512) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 25 44 (1/128) (5/512) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 25 44 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with yr := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaa : SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.fees.valid (1/128) (5/512) r2aaaabbaaa = true := by rw [panel_eq (a := r2aaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.valid
theorem cents2aaaabbaaa : SqPack.T5.Cell19.CutGd.S259ac2c98eb76527.fees.pass 25 44 (select hg2aaaabbaaa hw) (select vg2aaaabbaaa vw) = true := by decide +kernel
theorem g2aaaabbaaa : At table 25 44 (1/128) (5/512) r2aaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaa hg2aaaabbaaa vg2aaaabbaaa cents2aaaabbaaa
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with yl := r2aaaabbaa.yl.mid r2aaaabbaa.yr}
noncomputable def hg2aaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaab : SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.fees.valid (1/128) (5/512) r2aaaabbaab = true := by rw [panel_eq (a := r2aaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.valid
theorem cents2aaaabbaab : SqPack.T5.Cell19.CutGd.Sd0e81373280dfc55.fees.pass 25 44 (select hg2aaaabbaab hw) (select vg2aaaabbaab vw) = true := by decide +kernel
theorem g2aaaabbaab : At table 25 44 (1/128) (5/512) r2aaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaab hg2aaaabbaab vg2aaaabbaab cents2aaaabbaab
theorem g2aaaabbaa : At table 25 44 (1/128) (5/512) r2aaaabbaa := cutY (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with yr := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaba : SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.fees.valid (1/128) (5/512) r2aaaabbaba = true := by rw [panel_eq (a := r2aaaabbaba) (b := SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.valid
theorem cents2aaaabbaba : SqPack.T5.Cell19.CutGd.S3ccd7d0fcc20118a.fees.pass 25 44 (select hg2aaaabbaba hw) (select vg2aaaabbaba vw) = true := by decide +kernel
theorem g2aaaabbaba : At table 25 44 (1/128) (5/512) r2aaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaba hg2aaaabbaba vg2aaaabbaba cents2aaaabbaba
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with yl := r2aaaabbab.yl.mid r2aaaabbab.yr}
noncomputable def hg2aaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabb : SqPack.T5.Cell19.CutGd.Saa528424c98b118e.fees.valid (1/128) (5/512) r2aaaabbabb = true := by rw [panel_eq (a := r2aaaabbabb) (b := SqPack.T5.Cell19.CutGd.Saa528424c98b118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa528424c98b118e.valid
theorem cents2aaaabbabb : SqPack.T5.Cell19.CutGd.Saa528424c98b118e.fees.pass 25 44 (select hg2aaaabbabb hw) (select vg2aaaabbabb vw) = true := by decide +kernel
theorem g2aaaabbabb : At table 25 44 (1/128) (5/512) r2aaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabb hg2aaaabbabb vg2aaaabbabb cents2aaaabbabb
theorem g2aaaabbab : At table 25 44 (1/128) (5/512) r2aaaabbab := cutY (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 25 44 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with yr := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with xr := r2aaaabbbaa.xl.mid r2aaaabbbaa.xr}
noncomputable def r2aaaabbbaaaa : Panel := {r2aaaabbbaaa with yr := r2aaaabbbaaa.yl.mid r2aaaabbbaaa.yr}
noncomputable def hg2aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S616684b72c20d376.fees.valid (1/128) (5/512) r2aaaabbbaaaa = true := by rw [panel_eq (a := r2aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S616684b72c20d376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S616684b72c20d376.valid
theorem cents2aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S616684b72c20d376.fees.pass 25 44 (select hg2aaaabbbaaaa hw) (select vg2aaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaa : At table 25 44 (1/128) (5/512) r2aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaa hg2aaaabbbaaaa vg2aaaabbbaaaa cents2aaaabbbaaaa
noncomputable def r2aaaabbbaaab : Panel := {r2aaaabbbaaa with yl := r2aaaabbbaaa.yl.mid r2aaaabbbaaa.yr}
noncomputable def hg2aaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaab : SqPack.T5.Cell19.CutGd.S651af9f879280e9d.fees.valid (1/128) (5/512) r2aaaabbbaaab = true := by rw [panel_eq (a := r2aaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S651af9f879280e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S651af9f879280e9d.valid
theorem cents2aaaabbbaaab : SqPack.T5.Cell19.CutGd.S651af9f879280e9d.fees.pass 25 44 (select hg2aaaabbbaaab hw) (select vg2aaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbaaab : At table 25 44 (1/128) (5/512) r2aaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaab hg2aaaabbbaaab vg2aaaabbbaaab cents2aaaabbbaaab
theorem g2aaaabbbaaa : At table 25 44 (1/128) (5/512) r2aaaabbbaaa := cutY (region := r2aaaabbbaaa) g2aaaabbbaaaa g2aaaabbbaaab
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with xl := r2aaaabbbaa.xl.mid r2aaaabbbaa.xr}
noncomputable def r2aaaabbbaaba : Panel := {r2aaaabbbaab with yr := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaba : SqPack.T5.Cell19.CutGd.Scd1913ce04906590.fees.valid (1/128) (5/512) r2aaaabbbaaba = true := by rw [panel_eq (a := r2aaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Scd1913ce04906590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1913ce04906590.valid
theorem cents2aaaabbbaaba : SqPack.T5.Cell19.CutGd.Scd1913ce04906590.fees.pass 25 44 (select hg2aaaabbbaaba hw) (select vg2aaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaba : At table 25 44 (1/128) (5/512) r2aaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaba hg2aaaabbbaaba vg2aaaabbbaaba cents2aaaabbbaaba
noncomputable def r2aaaabbbaabb : Panel := {r2aaaabbbaab with yl := r2aaaabbbaab.yl.mid r2aaaabbbaab.yr}
noncomputable def hg2aaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaabb : SqPack.T5.Cell19.CutGd.S8a3be78f7fea1096.fees.valid (1/128) (5/512) r2aaaabbbaabb = true := by rw [panel_eq (a := r2aaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S8a3be78f7fea1096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3be78f7fea1096.valid
theorem cents2aaaabbbaabb : SqPack.T5.Cell19.CutGd.S8a3be78f7fea1096.fees.pass 25 44 (select hg2aaaabbbaabb hw) (select vg2aaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbaabb : At table 25 44 (1/128) (5/512) r2aaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaabb hg2aaaabbbaabb vg2aaaabbbaabb cents2aaaabbbaabb
theorem g2aaaabbbaab : At table 25 44 (1/128) (5/512) r2aaaabbbaab := cutY (region := r2aaaabbbaab) g2aaaabbbaaba g2aaaabbbaabb
theorem g2aaaabbbaa : At table 25 44 (1/128) (5/512) r2aaaabbbaa := cutX (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with yl := r2aaaabbba.yl.mid r2aaaabbba.yr}
noncomputable def hg2aaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbab : SqPack.T5.Cell19.CutGd.S4b2c26205e01be45.fees.valid (1/128) (5/512) r2aaaabbbab = true := by rw [panel_eq (a := r2aaaabbbab) (b := SqPack.T5.Cell19.CutGd.S4b2c26205e01be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b2c26205e01be45.valid
theorem cents2aaaabbbab : SqPack.T5.Cell19.CutGd.S4b2c26205e01be45.fees.pass 25 44 (select hg2aaaabbbab hw) (select vg2aaaabbbab vw) = true := by decide +kernel
theorem g2aaaabbbab : At table 25 44 (1/128) (5/512) r2aaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbab hg2aaaabbbab vg2aaaabbbab cents2aaaabbbab
theorem g2aaaabbba : At table 25 44 (1/128) (5/512) r2aaaabbba := cutY (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with yr := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def hg2aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaa : SqPack.T5.Cell19.CutGd.Sf16d5e2328ad7172.fees.valid (1/128) (5/512) r2aaaabbbbaaa = true := by rw [panel_eq (a := r2aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf16d5e2328ad7172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf16d5e2328ad7172.valid
theorem cents2aaaabbbbaaa : SqPack.T5.Cell19.CutGd.Sf16d5e2328ad7172.fees.pass 25 44 (select hg2aaaabbbbaaa hw) (select vg2aaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaa : At table 25 44 (1/128) (5/512) r2aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaa hg2aaaabbbbaaa vg2aaaabbbbaaa cents2aaaabbbbaaa
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with yl := r2aaaabbbbaa.yl.mid r2aaaabbbbaa.yr}
noncomputable def hg2aaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaab : SqPack.T5.Cell19.CutGd.Sc221b31ae4cf62ef.fees.valid (1/128) (5/512) r2aaaabbbbaab = true := by rw [panel_eq (a := r2aaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc221b31ae4cf62ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc221b31ae4cf62ef.valid
theorem cents2aaaabbbbaab : SqPack.T5.Cell19.CutGd.Sc221b31ae4cf62ef.fees.pass 25 44 (select hg2aaaabbbbaab hw) (select vg2aaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbaab : At table 25 44 (1/128) (5/512) r2aaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaab hg2aaaabbbbaab vg2aaaabbbbaab cents2aaaabbbbaab
theorem g2aaaabbbbaa : At table 25 44 (1/128) (5/512) r2aaaabbbbaa := cutY (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaba : Panel := {r2aaaabbbbab with yr := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaba : SqPack.T5.Cell19.CutGd.S52ee2a785149416f.fees.valid (1/128) (5/512) r2aaaabbbbaba = true := by rw [panel_eq (a := r2aaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S52ee2a785149416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52ee2a785149416f.valid
theorem cents2aaaabbbbaba : SqPack.T5.Cell19.CutGd.S52ee2a785149416f.fees.pass 25 44 (select hg2aaaabbbbaba hw) (select vg2aaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbaba : At table 25 44 (1/128) (5/512) r2aaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaba hg2aaaabbbbaba vg2aaaabbbbaba cents2aaaabbbbaba
noncomputable def r2aaaabbbbabb : Panel := {r2aaaabbbbab with yl := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbabb : SqPack.T5.Cell19.CutGd.S20d34aede3bb345e.fees.valid (1/128) (5/512) r2aaaabbbbabb = true := by rw [panel_eq (a := r2aaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S20d34aede3bb345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d34aede3bb345e.valid
theorem cents2aaaabbbbabb : SqPack.T5.Cell19.CutGd.S20d34aede3bb345e.fees.pass 25 44 (select hg2aaaabbbbabb hw) (select vg2aaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbabb : At table 25 44 (1/128) (5/512) r2aaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbabb hg2aaaabbbbabb vg2aaaabbbbabb cents2aaaabbbbabb
theorem g2aaaabbbbab : At table 25 44 (1/128) (5/512) r2aaaabbbbab := cutY (region := r2aaaabbbbab) g2aaaabbbbaba g2aaaabbbbabb
theorem g2aaaabbbba : At table 25 44 (1/128) (5/512) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Cell19.CutGd.S225d292b8d8e4ec1.fees.valid (1/128) (5/512) r2aaaabbbbb = true := by rw [panel_eq (a := r2aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S225d292b8d8e4ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S225d292b8d8e4ec1.valid
theorem cents2aaaabbbbb : SqPack.T5.Cell19.CutGd.S225d292b8d8e4ec1.fees.pass 25 44 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 25 44 (1/128) (5/512) r2aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 25 44 (1/128) (5/512) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 25 44 (1/128) (5/512) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 25 44 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 25 44 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 44 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
#print axioms g2aaaa
end SqPack.T5.Cell19.Cut25N44B1
