import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd362
import SqPack.T5.Cell19.CutGd363
import SqPack.T5.Cell19.CutGd364
import SqPack.T5.Cell19.CutGd365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with yr := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with xr := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def r2abaabbbbaaaa : Panel := {r2abaabbbbaaa with yr := r2abaabbbbaaa.yl.mid r2abaabbbbaaa.yr}
noncomputable def r2abaabbbbaaaaa : Panel := {r2abaabbbbaaaa with xr := r2abaabbbbaaaa.xl.mid r2abaabbbbaaaa.xr}
noncomputable def r2abaabbbbaaaaaa : Panel := {r2abaabbbbaaaaa with yr := r2abaabbbbaaaaa.yl.mid r2abaabbbbaaaaa.yr}
noncomputable def hg2abaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sc117b2bfc6623754.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaaa = true := by rw [panel_eq (a := r2abaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc117b2bfc6623754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc117b2bfc6623754.valid
theorem cents2abaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sc117b2bfc6623754.fees.pass 25 44 (select hg2abaabbbbaaaaaa hw) (select vg2abaabbbbaaaaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaaa hg2abaabbbbaaaaaa vg2abaabbbbaaaaaa cents2abaabbbbaaaaaa
noncomputable def r2abaabbbbaaaaab : Panel := {r2abaabbbbaaaaa with yl := r2abaabbbbaaaaa.yl.mid r2abaabbbbaaaaa.yr}
noncomputable def r2abaabbbbaaaaaba : Panel := {r2abaabbbbaaaaab with xr := r2abaabbbbaaaaab.xl.mid r2abaabbbbaaaaab.xr}
noncomputable def r2abaabbbbaaaaabaa : Panel := {r2abaabbbbaaaaaba with yr := r2abaabbbbaaaaaba.yl.mid r2abaabbbbaaaaaba.yr}
noncomputable def hg2abaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sf4345f87714aa521.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaabaa = true := by rw [panel_eq (a := r2abaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf4345f87714aa521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4345f87714aa521.valid
theorem cents2abaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sf4345f87714aa521.fees.pass 25 44 (select hg2abaabbbbaaaaabaa hw) (select vg2abaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaabaa hg2abaabbbbaaaaabaa vg2abaabbbbaaaaabaa cents2abaabbbbaaaaabaa
noncomputable def r2abaabbbbaaaaabab : Panel := {r2abaabbbbaaaaaba with yl := r2abaabbbbaaaaaba.yl.mid r2abaabbbbaaaaaba.yr}
noncomputable def hg2abaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S870cd3c90a3ac4ee.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaabab = true := by rw [panel_eq (a := r2abaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S870cd3c90a3ac4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S870cd3c90a3ac4ee.valid
theorem cents2abaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S870cd3c90a3ac4ee.fees.pass 25 44 (select hg2abaabbbbaaaaabab hw) (select vg2abaabbbbaaaaabab vw) = true := by decide +kernel
theorem g2abaabbbbaaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaabab hg2abaabbbbaaaaabab vg2abaabbbbaaaaabab cents2abaabbbbaaaaabab
theorem g2abaabbbbaaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaaba := cutY (region := r2abaabbbbaaaaaba) g2abaabbbbaaaaabaa g2abaabbbbaaaaabab
noncomputable def r2abaabbbbaaaaabb : Panel := {r2abaabbbbaaaaab with xl := r2abaabbbbaaaaab.xl.mid r2abaabbbbaaaaab.xr}
noncomputable def r2abaabbbbaaaaabba : Panel := {r2abaabbbbaaaaabb with yr := r2abaabbbbaaaaabb.yl.mid r2abaabbbbaaaaabb.yr}
noncomputable def hg2abaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S381c4a06a6b0900e.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaabba = true := by rw [panel_eq (a := r2abaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S381c4a06a6b0900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S381c4a06a6b0900e.valid
theorem cents2abaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S381c4a06a6b0900e.fees.pass 25 44 (select hg2abaabbbbaaaaabba hw) (select vg2abaabbbbaaaaabba vw) = true := by decide +kernel
theorem g2abaabbbbaaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaabba hg2abaabbbbaaaaabba vg2abaabbbbaaaaabba cents2abaabbbbaaaaabba
noncomputable def r2abaabbbbaaaaabbb : Panel := {r2abaabbbbaaaaabb with yl := r2abaabbbbaaaaabb.yl.mid r2abaabbbbaaaaabb.yr}
noncomputable def hg2abaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S5f54b9145348c692.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaabbb = true := by rw [panel_eq (a := r2abaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5f54b9145348c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f54b9145348c692.valid
theorem cents2abaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S5f54b9145348c692.fees.pass 25 44 (select hg2abaabbbbaaaaabbb hw) (select vg2abaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbbaaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaabbb hg2abaabbbbaaaaabbb vg2abaabbbbaaaaabbb cents2abaabbbbaaaaabbb
theorem g2abaabbbbaaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaabb := cutY (region := r2abaabbbbaaaaabb) g2abaabbbbaaaaabba g2abaabbbbaaaaabbb
theorem g2abaabbbbaaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaab := cutX (region := r2abaabbbbaaaaab) g2abaabbbbaaaaaba g2abaabbbbaaaaabb
theorem g2abaabbbbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaa := cutY (region := r2abaabbbbaaaaa) g2abaabbbbaaaaaa g2abaabbbbaaaaab
noncomputable def r2abaabbbbaaaab : Panel := {r2abaabbbbaaaa with xl := r2abaabbbbaaaa.xl.mid r2abaabbbbaaaa.xr}
noncomputable def r2abaabbbbaaaaba : Panel := {r2abaabbbbaaaab with yr := r2abaabbbbaaaab.yl.mid r2abaabbbbaaaab.yr}
noncomputable def hg2abaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S4c27a29b71ca1511.fees.valid (1/16384) (3/32768) r2abaabbbbaaaaba = true := by rw [panel_eq (a := r2abaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S4c27a29b71ca1511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c27a29b71ca1511.valid
theorem cents2abaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S4c27a29b71ca1511.fees.pass 25 44 (select hg2abaabbbbaaaaba hw) (select vg2abaabbbbaaaaba vw) = true := by decide +kernel
theorem g2abaabbbbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaaba hg2abaabbbbaaaaba vg2abaabbbbaaaaba cents2abaabbbbaaaaba
noncomputable def r2abaabbbbaaaabb : Panel := {r2abaabbbbaaaab with yl := r2abaabbbbaaaab.yl.mid r2abaabbbbaaaab.yr}
noncomputable def r2abaabbbbaaaabba : Panel := {r2abaabbbbaaaabb with xr := r2abaabbbbaaaabb.xl.mid r2abaabbbbaaaabb.xr}
noncomputable def r2abaabbbbaaaabbaa : Panel := {r2abaabbbbaaaabba with yr := r2abaabbbbaaaabba.yl.mid r2abaabbbbaaaabba.yr}
noncomputable def hg2abaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S994fb5f971caad08.fees.valid (1/16384) (3/32768) r2abaabbbbaaaabbaa = true := by rw [panel_eq (a := r2abaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S994fb5f971caad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994fb5f971caad08.valid
theorem cents2abaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S994fb5f971caad08.fees.pass 25 44 (select hg2abaabbbbaaaabbaa hw) (select vg2abaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaabbaa hg2abaabbbbaaaabbaa vg2abaabbbbaaaabbaa cents2abaabbbbaaaabbaa
noncomputable def r2abaabbbbaaaabbab : Panel := {r2abaabbbbaaaabba with yl := r2abaabbbbaaaabba.yl.mid r2abaabbbbaaaabba.yr}
noncomputable def hg2abaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.S2e173f69b7ac2506.fees.valid (1/16384) (3/32768) r2abaabbbbaaaabbab = true := by rw [panel_eq (a := r2abaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S2e173f69b7ac2506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e173f69b7ac2506.valid
theorem cents2abaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.S2e173f69b7ac2506.fees.pass 25 44 (select hg2abaabbbbaaaabbab hw) (select vg2abaabbbbaaaabbab vw) = true := by decide +kernel
theorem g2abaabbbbaaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaabbab hg2abaabbbbaaaabbab vg2abaabbbbaaaabbab cents2abaabbbbaaaabbab
theorem g2abaabbbbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabba := cutY (region := r2abaabbbbaaaabba) g2abaabbbbaaaabbaa g2abaabbbbaaaabbab
noncomputable def r2abaabbbbaaaabbb : Panel := {r2abaabbbbaaaabb with xl := r2abaabbbbaaaabb.xl.mid r2abaabbbbaaaabb.xr}
noncomputable def r2abaabbbbaaaabbba : Panel := {r2abaabbbbaaaabbb with yr := r2abaabbbbaaaabbb.yl.mid r2abaabbbbaaaabbb.yr}
noncomputable def hg2abaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S46a2c07e3d77e944.fees.valid (1/16384) (3/32768) r2abaabbbbaaaabbba = true := by rw [panel_eq (a := r2abaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S46a2c07e3d77e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46a2c07e3d77e944.valid
theorem cents2abaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S46a2c07e3d77e944.fees.pass 25 44 (select hg2abaabbbbaaaabbba hw) (select vg2abaabbbbaaaabbba vw) = true := by decide +kernel
theorem g2abaabbbbaaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaabbba hg2abaabbbbaaaabbba vg2abaabbbbaaaabbba cents2abaabbbbaaaabbba
noncomputable def r2abaabbbbaaaabbbb : Panel := {r2abaabbbbaaaabbb with yl := r2abaabbbbaaaabbb.yl.mid r2abaabbbbaaaabbb.yr}
noncomputable def hg2abaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S3a65698512855d1f.fees.valid (1/16384) (3/32768) r2abaabbbbaaaabbbb = true := by rw [panel_eq (a := r2abaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3a65698512855d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a65698512855d1f.valid
theorem cents2abaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S3a65698512855d1f.fees.pass 25 44 (select hg2abaabbbbaaaabbbb hw) (select vg2abaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbbaaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaabbbb hg2abaabbbbaaaabbbb vg2abaabbbbaaaabbbb cents2abaabbbbaaaabbbb
theorem g2abaabbbbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabbb := cutY (region := r2abaabbbbaaaabbb) g2abaabbbbaaaabbba g2abaabbbbaaaabbbb
theorem g2abaabbbbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaabb := cutX (region := r2abaabbbbaaaabb) g2abaabbbbaaaabba g2abaabbbbaaaabbb
theorem g2abaabbbbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaab := cutY (region := r2abaabbbbaaaab) g2abaabbbbaaaaba g2abaabbbbaaaabb
theorem g2abaabbbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaa := cutX (region := r2abaabbbbaaaa) g2abaabbbbaaaaa g2abaabbbbaaaab
noncomputable def r2abaabbbbaaab : Panel := {r2abaabbbbaaa with yl := r2abaabbbbaaa.yl.mid r2abaabbbbaaa.yr}
noncomputable def hg2abaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaab : SqPack.T5.Cell19.CutGd.Sed8fbda374f357f5.fees.valid (1/16384) (3/32768) r2abaabbbbaaab = true := by rw [panel_eq (a := r2abaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sed8fbda374f357f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed8fbda374f357f5.valid
theorem cents2abaabbbbaaab : SqPack.T5.Cell19.CutGd.Sed8fbda374f357f5.fees.pass 25 44 (select hg2abaabbbbaaab hw) (select vg2abaabbbbaaab vw) = true := by decide +kernel
theorem g2abaabbbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaab hg2abaabbbbaaab vg2abaabbbbaaab cents2abaabbbbaaab
theorem g2abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaa := cutY (region := r2abaabbbbaaa) g2abaabbbbaaaa g2abaabbbbaaab
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with xl := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def r2abaabbbbaaba : Panel := {r2abaabbbbaab with yr := r2abaabbbbaab.yl.mid r2abaabbbbaab.yr}
noncomputable def r2abaabbbbaabaa : Panel := {r2abaabbbbaaba with xr := r2abaabbbbaaba.xl.mid r2abaabbbbaaba.xr}
noncomputable def r2abaabbbbaabaaa : Panel := {r2abaabbbbaabaa with yr := r2abaabbbbaabaa.yl.mid r2abaabbbbaabaa.yr}
noncomputable def hg2abaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S9cd56bdf8d7ac6ff.fees.valid (1/16384) (3/32768) r2abaabbbbaabaaa = true := by rw [panel_eq (a := r2abaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S9cd56bdf8d7ac6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd56bdf8d7ac6ff.valid
theorem cents2abaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S9cd56bdf8d7ac6ff.fees.pass 25 44 (select hg2abaabbbbaabaaa hw) (select vg2abaabbbbaabaaa vw) = true := by decide +kernel
theorem g2abaabbbbaabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabaaa hg2abaabbbbaabaaa vg2abaabbbbaabaaa cents2abaabbbbaabaaa
noncomputable def r2abaabbbbaabaab : Panel := {r2abaabbbbaabaa with yl := r2abaabbbbaabaa.yl.mid r2abaabbbbaabaa.yr}
noncomputable def r2abaabbbbaabaaba : Panel := {r2abaabbbbaabaab with xr := r2abaabbbbaabaab.xl.mid r2abaabbbbaabaab.xr}
noncomputable def r2abaabbbbaabaabaa : Panel := {r2abaabbbbaabaaba with yr := r2abaabbbbaabaaba.yl.mid r2abaabbbbaabaaba.yr}
noncomputable def hg2abaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S207f8a0745c97c55.fees.valid (1/16384) (3/32768) r2abaabbbbaabaabaa = true := by rw [panel_eq (a := r2abaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S207f8a0745c97c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S207f8a0745c97c55.valid
theorem cents2abaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S207f8a0745c97c55.fees.pass 25 44 (select hg2abaabbbbaabaabaa hw) (select vg2abaabbbbaabaabaa vw) = true := by decide +kernel
theorem g2abaabbbbaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabaabaa hg2abaabbbbaabaabaa vg2abaabbbbaabaabaa cents2abaabbbbaabaabaa
noncomputable def r2abaabbbbaabaabab : Panel := {r2abaabbbbaabaaba with yl := r2abaabbbbaabaaba.yl.mid r2abaabbbbaabaaba.yr}
noncomputable def hg2abaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S4d141cb24afa7e02.fees.valid (1/16384) (3/32768) r2abaabbbbaabaabab = true := by rw [panel_eq (a := r2abaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S4d141cb24afa7e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d141cb24afa7e02.valid
theorem cents2abaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S4d141cb24afa7e02.fees.pass 25 44 (select hg2abaabbbbaabaabab hw) (select vg2abaabbbbaabaabab vw) = true := by decide +kernel
theorem g2abaabbbbaabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabaabab hg2abaabbbbaabaabab vg2abaabbbbaabaabab cents2abaabbbbaabaabab
theorem g2abaabbbbaabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaaba := cutY (region := r2abaabbbbaabaaba) g2abaabbbbaabaabaa g2abaabbbbaabaabab
noncomputable def r2abaabbbbaabaabb : Panel := {r2abaabbbbaabaab with xl := r2abaabbbbaabaab.xl.mid r2abaabbbbaabaab.xr}
noncomputable def r2abaabbbbaabaabba : Panel := {r2abaabbbbaabaabb with yr := r2abaabbbbaabaabb.yl.mid r2abaabbbbaabaabb.yr}
noncomputable def hg2abaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S26b4da46d58790e9.fees.valid (1/16384) (3/32768) r2abaabbbbaabaabba = true := by rw [panel_eq (a := r2abaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S26b4da46d58790e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b4da46d58790e9.valid
theorem cents2abaabbbbaabaabba : SqPack.T5.Cell19.CutGd.S26b4da46d58790e9.fees.pass 25 44 (select hg2abaabbbbaabaabba hw) (select vg2abaabbbbaabaabba vw) = true := by decide +kernel
theorem g2abaabbbbaabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabaabba hg2abaabbbbaabaabba vg2abaabbbbaabaabba cents2abaabbbbaabaabba
noncomputable def r2abaabbbbaabaabbb : Panel := {r2abaabbbbaabaabb with yl := r2abaabbbbaabaabb.yl.mid r2abaabbbbaabaabb.yr}
noncomputable def hg2abaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sf1a822083bf7353d.fees.valid (1/16384) (3/32768) r2abaabbbbaabaabbb = true := by rw [panel_eq (a := r2abaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf1a822083bf7353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1a822083bf7353d.valid
theorem cents2abaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sf1a822083bf7353d.fees.pass 25 44 (select hg2abaabbbbaabaabbb hw) (select vg2abaabbbbaabaabbb vw) = true := by decide +kernel
theorem g2abaabbbbaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabaabbb hg2abaabbbbaabaabbb vg2abaabbbbaabaabbb cents2abaabbbbaabaabbb
theorem g2abaabbbbaabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaabb := cutY (region := r2abaabbbbaabaabb) g2abaabbbbaabaabba g2abaabbbbaabaabbb
theorem g2abaabbbbaabaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaab := cutX (region := r2abaabbbbaabaab) g2abaabbbbaabaaba g2abaabbbbaabaabb
theorem g2abaabbbbaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabaa := cutY (region := r2abaabbbbaabaa) g2abaabbbbaabaaa g2abaabbbbaabaab
noncomputable def r2abaabbbbaabab : Panel := {r2abaabbbbaaba with xl := r2abaabbbbaaba.xl.mid r2abaabbbbaaba.xr}
noncomputable def r2abaabbbbaababa : Panel := {r2abaabbbbaabab with yr := r2abaabbbbaabab.yl.mid r2abaabbbbaabab.yr}
noncomputable def hg2abaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaababa : SqPack.T5.Cell19.CutGd.Sb937accdc8665186.fees.valid (1/16384) (3/32768) r2abaabbbbaababa = true := by rw [panel_eq (a := r2abaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sb937accdc8665186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb937accdc8665186.valid
theorem cents2abaabbbbaababa : SqPack.T5.Cell19.CutGd.Sb937accdc8665186.fees.pass 25 44 (select hg2abaabbbbaababa hw) (select vg2abaabbbbaababa vw) = true := by decide +kernel
theorem g2abaabbbbaababa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaababa hg2abaabbbbaababa vg2abaabbbbaababa cents2abaabbbbaababa
noncomputable def r2abaabbbbaababb : Panel := {r2abaabbbbaabab with yl := r2abaabbbbaabab.yl.mid r2abaabbbbaabab.yr}
noncomputable def r2abaabbbbaababba : Panel := {r2abaabbbbaababb with xr := r2abaabbbbaababb.xl.mid r2abaabbbbaababb.xr}
noncomputable def r2abaabbbbaababbaa : Panel := {r2abaabbbbaababba with yr := r2abaabbbbaababba.yl.mid r2abaabbbbaababba.yr}
noncomputable def hg2abaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S6152310265f20639.fees.valid (1/16384) (3/32768) r2abaabbbbaababbaa = true := by rw [panel_eq (a := r2abaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S6152310265f20639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6152310265f20639.valid
theorem cents2abaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S6152310265f20639.fees.pass 25 44 (select hg2abaabbbbaababbaa hw) (select vg2abaabbbbaababbaa vw) = true := by decide +kernel
theorem g2abaabbbbaababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaababbaa hg2abaabbbbaababbaa vg2abaabbbbaababbaa cents2abaabbbbaababbaa
noncomputable def r2abaabbbbaababbab : Panel := {r2abaabbbbaababba with yl := r2abaabbbbaababba.yl.mid r2abaabbbbaababba.yr}
noncomputable def hg2abaabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaababbab : SqPack.T5.Cell19.CutGd.S38c3abf6802c0841.fees.valid (1/16384) (3/32768) r2abaabbbbaababbab = true := by rw [panel_eq (a := r2abaabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S38c3abf6802c0841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38c3abf6802c0841.valid
theorem cents2abaabbbbaababbab : SqPack.T5.Cell19.CutGd.S38c3abf6802c0841.fees.pass 25 44 (select hg2abaabbbbaababbab hw) (select vg2abaabbbbaababbab vw) = true := by decide +kernel
theorem g2abaabbbbaababbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaababbab hg2abaabbbbaababbab vg2abaabbbbaababbab cents2abaabbbbaababbab
theorem g2abaabbbbaababba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababba := cutY (region := r2abaabbbbaababba) g2abaabbbbaababbaa g2abaabbbbaababbab
noncomputable def r2abaabbbbaababbb : Panel := {r2abaabbbbaababb with xl := r2abaabbbbaababb.xl.mid r2abaabbbbaababb.xr}
noncomputable def r2abaabbbbaababbba : Panel := {r2abaabbbbaababbb with yr := r2abaabbbbaababbb.yl.mid r2abaabbbbaababbb.yr}
noncomputable def hg2abaabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaababbba : SqPack.T5.Cell19.CutGd.S508b0744892d4879.fees.valid (1/16384) (3/32768) r2abaabbbbaababbba = true := by rw [panel_eq (a := r2abaabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S508b0744892d4879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S508b0744892d4879.valid
theorem cents2abaabbbbaababbba : SqPack.T5.Cell19.CutGd.S508b0744892d4879.fees.pass 25 44 (select hg2abaabbbbaababbba hw) (select vg2abaabbbbaababbba vw) = true := by decide +kernel
theorem g2abaabbbbaababbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaababbba hg2abaabbbbaababbba vg2abaabbbbaababbba cents2abaabbbbaababbba
noncomputable def r2abaabbbbaababbbb : Panel := {r2abaabbbbaababbb with yl := r2abaabbbbaababbb.yl.mid r2abaabbbbaababbb.yr}
noncomputable def hg2abaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S33a408214da8b6b3.fees.valid (1/16384) (3/32768) r2abaabbbbaababbbb = true := by rw [panel_eq (a := r2abaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S33a408214da8b6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a408214da8b6b3.valid
theorem cents2abaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S33a408214da8b6b3.fees.pass 25 44 (select hg2abaabbbbaababbbb hw) (select vg2abaabbbbaababbbb vw) = true := by decide +kernel
theorem g2abaabbbbaababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaababbbb hg2abaabbbbaababbbb vg2abaabbbbaababbbb cents2abaabbbbaababbbb
theorem g2abaabbbbaababbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababbb := cutY (region := r2abaabbbbaababbb) g2abaabbbbaababbba g2abaabbbbaababbbb
theorem g2abaabbbbaababb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaababb := cutX (region := r2abaabbbbaababb) g2abaabbbbaababba g2abaabbbbaababbb
theorem g2abaabbbbaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabab := cutY (region := r2abaabbbbaabab) g2abaabbbbaababa g2abaabbbbaababb
theorem g2abaabbbbaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaba := cutX (region := r2abaabbbbaaba) g2abaabbbbaabaa g2abaabbbbaabab
noncomputable def r2abaabbbbaabb : Panel := {r2abaabbbbaab with yl := r2abaabbbbaab.yl.mid r2abaabbbbaab.yr}
noncomputable def hg2abaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabb : SqPack.T5.Cell19.CutGd.S36d85ec22a3db936.fees.valid (1/16384) (3/32768) r2abaabbbbaabb = true := by rw [panel_eq (a := r2abaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S36d85ec22a3db936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36d85ec22a3db936.valid
theorem cents2abaabbbbaabb : SqPack.T5.Cell19.CutGd.S36d85ec22a3db936.fees.pass 25 44 (select hg2abaabbbbaabb hw) (select vg2abaabbbbaabb vw) = true := by decide +kernel
theorem g2abaabbbbaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabb hg2abaabbbbaabb vg2abaabbbbaabb cents2abaabbbbaabb
theorem g2abaabbbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaab := cutY (region := r2abaabbbbaab) g2abaabbbbaaba g2abaabbbbaabb
theorem g2abaabbbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaa := cutX (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with yl := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Cell19.CutGd.S8cc377cab1a3890e.fees.valid (1/16384) (3/32768) r2abaabbbbab = true := by rw [panel_eq (a := r2abaabbbbab) (b := SqPack.T5.Cell19.CutGd.S8cc377cab1a3890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cc377cab1a3890e.valid
theorem cents2abaabbbbab : SqPack.T5.Cell19.CutGd.S8cc377cab1a3890e.fees.pass 25 44 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 25 44 (1/16384) (3/32768) r2abaabbbba := cutY (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with yr := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def r2abaabbbbbaa : Panel := {r2abaabbbbba with xr := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaaa : Panel := {r2abaabbbbbaa with yr := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def r2abaabbbbbaaaa : Panel := {r2abaabbbbbaaa with xr := r2abaabbbbbaaa.xl.mid r2abaabbbbbaaa.xr}
noncomputable def r2abaabbbbbaaaaa : Panel := {r2abaabbbbbaaaa with yr := r2abaabbbbbaaaa.yl.mid r2abaabbbbbaaaa.yr}
noncomputable def hg2abaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4584899020b53189.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaaa = true := by rw [panel_eq (a := r2abaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4584899020b53189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4584899020b53189.valid
theorem cents2abaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4584899020b53189.fees.pass 25 44 (select hg2abaabbbbbaaaaa hw) (select vg2abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaaa hg2abaabbbbbaaaaa vg2abaabbbbbaaaaa cents2abaabbbbbaaaaa
noncomputable def r2abaabbbbbaaaab : Panel := {r2abaabbbbbaaaa with yl := r2abaabbbbbaaaa.yl.mid r2abaabbbbbaaaa.yr}
noncomputable def r2abaabbbbbaaaaba : Panel := {r2abaabbbbbaaaab with xr := r2abaabbbbbaaaab.xl.mid r2abaabbbbbaaaab.xr}
noncomputable def r2abaabbbbbaaaabaa : Panel := {r2abaabbbbbaaaaba with yr := r2abaabbbbbaaaaba.yl.mid r2abaabbbbbaaaaba.yr}
noncomputable def hg2abaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S057e4b6f06b1b6a3.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabaa = true := by rw [panel_eq (a := r2abaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S057e4b6f06b1b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S057e4b6f06b1b6a3.valid
theorem cents2abaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S057e4b6f06b1b6a3.fees.pass 25 44 (select hg2abaabbbbbaaaabaa hw) (select vg2abaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabaa hg2abaabbbbbaaaabaa vg2abaabbbbbaaaabaa cents2abaabbbbbaaaabaa
noncomputable def r2abaabbbbbaaaabab : Panel := {r2abaabbbbbaaaaba with yl := r2abaabbbbbaaaaba.yl.mid r2abaabbbbbaaaaba.yr}
noncomputable def hg2abaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S99dec22d0bb56b7d.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabab = true := by rw [panel_eq (a := r2abaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S99dec22d0bb56b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99dec22d0bb56b7d.valid
theorem cents2abaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S99dec22d0bb56b7d.fees.pass 25 44 (select hg2abaabbbbbaaaabab hw) (select vg2abaabbbbbaaaabab vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabab hg2abaabbbbbaaaabab vg2abaabbbbbaaaabab cents2abaabbbbbaaaabab
theorem g2abaabbbbbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaaba := cutY (region := r2abaabbbbbaaaaba) g2abaabbbbbaaaabaa g2abaabbbbbaaaabab
noncomputable def r2abaabbbbbaaaabb : Panel := {r2abaabbbbbaaaab with xl := r2abaabbbbbaaaab.xl.mid r2abaabbbbbaaaab.xr}
noncomputable def r2abaabbbbbaaaabba : Panel := {r2abaabbbbbaaaabb with yr := r2abaabbbbbaaaabb.yl.mid r2abaabbbbbaaaabb.yr}
noncomputable def hg2abaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa1aef904d079fce2.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabba = true := by rw [panel_eq (a := r2abaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa1aef904d079fce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1aef904d079fce2.valid
theorem cents2abaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa1aef904d079fce2.fees.pass 25 44 (select hg2abaabbbbbaaaabba hw) (select vg2abaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabba hg2abaabbbbbaaaabba vg2abaabbbbbaaaabba cents2abaabbbbbaaaabba
noncomputable def r2abaabbbbbaaaabbb : Panel := {r2abaabbbbbaaaabb with yl := r2abaabbbbbaaaabb.yl.mid r2abaabbbbbaaaabb.yr}
noncomputable def hg2abaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6d5823b8dbee6a42.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabbb = true := by rw [panel_eq (a := r2abaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6d5823b8dbee6a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d5823b8dbee6a42.valid
theorem cents2abaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6d5823b8dbee6a42.fees.pass 25 44 (select hg2abaabbbbbaaaabbb hw) (select vg2abaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabbb hg2abaabbbbbaaaabbb vg2abaabbbbbaaaabbb cents2abaabbbbbaaaabbb
theorem g2abaabbbbbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabb := cutY (region := r2abaabbbbbaaaabb) g2abaabbbbbaaaabba g2abaabbbbbaaaabbb
theorem g2abaabbbbbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaab := cutX (region := r2abaabbbbbaaaab) g2abaabbbbbaaaaba g2abaabbbbbaaaabb
theorem g2abaabbbbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaa := cutY (region := r2abaabbbbbaaaa) g2abaabbbbbaaaaa g2abaabbbbbaaaab
noncomputable def r2abaabbbbbaaab : Panel := {r2abaabbbbbaaa with xl := r2abaabbbbbaaa.xl.mid r2abaabbbbbaaa.xr}
noncomputable def r2abaabbbbbaaaba : Panel := {r2abaabbbbbaaab with yr := r2abaabbbbbaaab.yl.mid r2abaabbbbbaaab.yr}
noncomputable def hg2abaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa24eb96cb6cacfba.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaba = true := by rw [panel_eq (a := r2abaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa24eb96cb6cacfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24eb96cb6cacfba.valid
theorem cents2abaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa24eb96cb6cacfba.fees.pass 25 44 (select hg2abaabbbbbaaaba hw) (select vg2abaabbbbbaaaba vw) = true := by decide +kernel
theorem g2abaabbbbbaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaba hg2abaabbbbbaaaba vg2abaabbbbbaaaba cents2abaabbbbbaaaba
noncomputable def r2abaabbbbbaaabb : Panel := {r2abaabbbbbaaab with yl := r2abaabbbbbaaab.yl.mid r2abaabbbbbaaab.yr}
noncomputable def r2abaabbbbbaaabba : Panel := {r2abaabbbbbaaabb with xr := r2abaabbbbbaaabb.xl.mid r2abaabbbbbaaabb.xr}
noncomputable def r2abaabbbbbaaabbaa : Panel := {r2abaabbbbbaaabba with yr := r2abaabbbbbaaabba.yl.mid r2abaabbbbbaaabba.yr}
noncomputable def hg2abaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd43cd959265fc5a3.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbaa = true := by rw [panel_eq (a := r2abaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd43cd959265fc5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd43cd959265fc5a3.valid
theorem cents2abaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd43cd959265fc5a3.fees.pass 25 44 (select hg2abaabbbbbaaabbaa hw) (select vg2abaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbaa hg2abaabbbbbaaabbaa vg2abaabbbbbaaabbaa cents2abaabbbbbaaabbaa
noncomputable def r2abaabbbbbaaabbab : Panel := {r2abaabbbbbaaabba with yl := r2abaabbbbbaaabba.yl.mid r2abaabbbbbaaabba.yr}
noncomputable def hg2abaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sa725319d003990bf.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbab = true := by rw [panel_eq (a := r2abaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa725319d003990bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa725319d003990bf.valid
theorem cents2abaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sa725319d003990bf.fees.pass 25 44 (select hg2abaabbbbbaaabbab hw) (select vg2abaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbab hg2abaabbbbbaaabbab vg2abaabbbbbaaabbab cents2abaabbbbbaaabbab
theorem g2abaabbbbbaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabba := cutY (region := r2abaabbbbbaaabba) g2abaabbbbbaaabbaa g2abaabbbbbaaabbab
noncomputable def r2abaabbbbbaaabbb : Panel := {r2abaabbbbbaaabb with xl := r2abaabbbbbaaabb.xl.mid r2abaabbbbbaaabb.xr}
noncomputable def r2abaabbbbbaaabbba : Panel := {r2abaabbbbbaaabbb with yr := r2abaabbbbbaaabbb.yl.mid r2abaabbbbbaaabbb.yr}
noncomputable def hg2abaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S942bb9185855fcf2.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbba = true := by rw [panel_eq (a := r2abaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S942bb9185855fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S942bb9185855fcf2.valid
theorem cents2abaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S942bb9185855fcf2.fees.pass 25 44 (select hg2abaabbbbbaaabbba hw) (select vg2abaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbba hg2abaabbbbbaaabbba vg2abaabbbbbaaabbba cents2abaabbbbbaaabbba
noncomputable def r2abaabbbbbaaabbbb : Panel := {r2abaabbbbbaaabbb with yl := r2abaabbbbbaaabbb.yl.mid r2abaabbbbbaaabbb.yr}
noncomputable def hg2abaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6c35e78b4a53e8c.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbbb = true := by rw [panel_eq (a := r2abaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd6c35e78b4a53e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6c35e78b4a53e8c.valid
theorem cents2abaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6c35e78b4a53e8c.fees.pass 25 44 (select hg2abaabbbbbaaabbbb hw) (select vg2abaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbbb hg2abaabbbbbaaabbbb vg2abaabbbbbaaabbbb cents2abaabbbbbaaabbbb
theorem g2abaabbbbbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbb := cutY (region := r2abaabbbbbaaabbb) g2abaabbbbbaaabbba g2abaabbbbbaaabbbb
theorem g2abaabbbbbaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabb := cutX (region := r2abaabbbbbaaabb) g2abaabbbbbaaabba g2abaabbbbbaaabbb
theorem g2abaabbbbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaab := cutY (region := r2abaabbbbbaaab) g2abaabbbbbaaaba g2abaabbbbbaaabb
theorem g2abaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaa := cutX (region := r2abaabbbbbaaa) g2abaabbbbbaaaa g2abaabbbbbaaab
noncomputable def r2abaabbbbbaab : Panel := {r2abaabbbbbaa with yl := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def hg2abaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaab : SqPack.T5.Cell19.CutGd.S5d18e834df199801.fees.valid (1/16384) (3/32768) r2abaabbbbbaab = true := by rw [panel_eq (a := r2abaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5d18e834df199801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d18e834df199801.valid
theorem cents2abaabbbbbaab : SqPack.T5.Cell19.CutGd.S5d18e834df199801.fees.pass 25 44 (select hg2abaabbbbbaab hw) (select vg2abaabbbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaab hg2abaabbbbbaab vg2abaabbbbbaab cents2abaabbbbbaab
theorem g2abaabbbbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaa := cutY (region := r2abaabbbbbaa) g2abaabbbbbaaa g2abaabbbbbaab
noncomputable def r2abaabbbbbab : Panel := {r2abaabbbbba with xl := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaba : Panel := {r2abaabbbbbab with yr := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def r2abaabbbbbabaa : Panel := {r2abaabbbbbaba with xr := r2abaabbbbbaba.xl.mid r2abaabbbbbaba.xr}
noncomputable def r2abaabbbbbabaaa : Panel := {r2abaabbbbbabaa with yr := r2abaabbbbbabaa.yl.mid r2abaabbbbbabaa.yr}
noncomputable def hg2abaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sdedfd51a24da5193.fees.valid (1/16384) (3/32768) r2abaabbbbbabaaa = true := by rw [panel_eq (a := r2abaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdedfd51a24da5193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdedfd51a24da5193.valid
theorem cents2abaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sdedfd51a24da5193.fees.pass 25 44 (select hg2abaabbbbbabaaa hw) (select vg2abaabbbbbabaaa vw) = true := by decide +kernel
theorem g2abaabbbbbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaaa hg2abaabbbbbabaaa vg2abaabbbbbabaaa cents2abaabbbbbabaaa
noncomputable def r2abaabbbbbabaab : Panel := {r2abaabbbbbabaa with yl := r2abaabbbbbabaa.yl.mid r2abaabbbbbabaa.yr}
noncomputable def r2abaabbbbbabaaba : Panel := {r2abaabbbbbabaab with xr := r2abaabbbbbabaab.xl.mid r2abaabbbbbabaab.xr}
noncomputable def r2abaabbbbbabaabaa : Panel := {r2abaabbbbbabaaba with yr := r2abaabbbbbabaaba.yl.mid r2abaabbbbbabaaba.yr}
noncomputable def hg2abaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S86156b3f3a3e45d7.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabaa = true := by rw [panel_eq (a := r2abaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S86156b3f3a3e45d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86156b3f3a3e45d7.valid
theorem cents2abaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S86156b3f3a3e45d7.fees.pass 25 44 (select hg2abaabbbbbabaabaa hw) (select vg2abaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2abaabbbbbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabaa hg2abaabbbbbabaabaa vg2abaabbbbbabaabaa cents2abaabbbbbabaabaa
noncomputable def r2abaabbbbbabaabab : Panel := {r2abaabbbbbabaaba with yl := r2abaabbbbbabaaba.yl.mid r2abaabbbbbabaaba.yr}
noncomputable def hg2abaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S13f80c187d078f6d.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabab = true := by rw [panel_eq (a := r2abaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S13f80c187d078f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13f80c187d078f6d.valid
theorem cents2abaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S13f80c187d078f6d.fees.pass 25 44 (select hg2abaabbbbbabaabab hw) (select vg2abaabbbbbabaabab vw) = true := by decide +kernel
theorem g2abaabbbbbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabab hg2abaabbbbbabaabab vg2abaabbbbbabaabab cents2abaabbbbbabaabab
theorem g2abaabbbbbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaaba := cutY (region := r2abaabbbbbabaaba) g2abaabbbbbabaabaa g2abaabbbbbabaabab
noncomputable def r2abaabbbbbabaabb : Panel := {r2abaabbbbbabaab with xl := r2abaabbbbbabaab.xl.mid r2abaabbbbbabaab.xr}
noncomputable def r2abaabbbbbabaabba : Panel := {r2abaabbbbbabaabb with yr := r2abaabbbbbabaabb.yl.mid r2abaabbbbbabaabb.yr}
noncomputable def hg2abaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb0b7265c8042e8bd.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabba = true := by rw [panel_eq (a := r2abaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb0b7265c8042e8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0b7265c8042e8bd.valid
theorem cents2abaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb0b7265c8042e8bd.fees.pass 25 44 (select hg2abaabbbbbabaabba hw) (select vg2abaabbbbbabaabba vw) = true := by decide +kernel
theorem g2abaabbbbbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabba hg2abaabbbbbabaabba vg2abaabbbbbabaabba cents2abaabbbbbabaabba
noncomputable def r2abaabbbbbabaabbb : Panel := {r2abaabbbbbabaabb with yl := r2abaabbbbbabaabb.yl.mid r2abaabbbbbabaabb.yr}
noncomputable def hg2abaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sfdf3f095a6e6a2ee.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabbb = true := by rw [panel_eq (a := r2abaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfdf3f095a6e6a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf3f095a6e6a2ee.valid
theorem cents2abaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sfdf3f095a6e6a2ee.fees.pass 25 44 (select hg2abaabbbbbabaabbb hw) (select vg2abaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2abaabbbbbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabbb hg2abaabbbbbabaabbb vg2abaabbbbbabaabbb cents2abaabbbbbabaabbb
theorem g2abaabbbbbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabb := cutY (region := r2abaabbbbbabaabb) g2abaabbbbbabaabba g2abaabbbbbabaabbb
theorem g2abaabbbbbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaab := cutX (region := r2abaabbbbbabaab) g2abaabbbbbabaaba g2abaabbbbbabaabb
theorem g2abaabbbbbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaa := cutY (region := r2abaabbbbbabaa) g2abaabbbbbabaaa g2abaabbbbbabaab
noncomputable def r2abaabbbbbabab : Panel := {r2abaabbbbbaba with xl := r2abaabbbbbaba.xl.mid r2abaabbbbbaba.xr}
noncomputable def r2abaabbbbbababa : Panel := {r2abaabbbbbabab with yr := r2abaabbbbbabab.yl.mid r2abaabbbbbabab.yr}
noncomputable def hg2abaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababa : SqPack.T5.Cell19.CutGd.S9b1f39eec42a4dd2.fees.valid (1/16384) (3/32768) r2abaabbbbbababa = true := by rw [panel_eq (a := r2abaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9b1f39eec42a4dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b1f39eec42a4dd2.valid
theorem cents2abaabbbbbababa : SqPack.T5.Cell19.CutGd.S9b1f39eec42a4dd2.fees.pass 25 44 (select hg2abaabbbbbababa hw) (select vg2abaabbbbbababa vw) = true := by decide +kernel
theorem g2abaabbbbbababa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababa hg2abaabbbbbababa vg2abaabbbbbababa cents2abaabbbbbababa
noncomputable def r2abaabbbbbababb : Panel := {r2abaabbbbbabab with yl := r2abaabbbbbabab.yl.mid r2abaabbbbbabab.yr}
noncomputable def r2abaabbbbbababba : Panel := {r2abaabbbbbababb with xr := r2abaabbbbbababb.xl.mid r2abaabbbbbababb.xr}
noncomputable def r2abaabbbbbababbaa : Panel := {r2abaabbbbbababba with yr := r2abaabbbbbababba.yl.mid r2abaabbbbbababba.yr}
noncomputable def hg2abaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S33c9c01fdac8862d.fees.valid (1/16384) (3/32768) r2abaabbbbbababbaa = true := by rw [panel_eq (a := r2abaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S33c9c01fdac8862d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c9c01fdac8862d.valid
theorem cents2abaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S33c9c01fdac8862d.fees.pass 25 44 (select hg2abaabbbbbababbaa hw) (select vg2abaabbbbbababbaa vw) = true := by decide +kernel
theorem g2abaabbbbbababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbaa hg2abaabbbbbababbaa vg2abaabbbbbababbaa cents2abaabbbbbababbaa
noncomputable def r2abaabbbbbababbab : Panel := {r2abaabbbbbababba with yl := r2abaabbbbbababba.yl.mid r2abaabbbbbababba.yr}
noncomputable def hg2abaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbab : SqPack.T5.Cell19.CutGd.S0ad2f13059cb6c7a.fees.valid (1/16384) (3/32768) r2abaabbbbbababbab = true := by rw [panel_eq (a := r2abaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S0ad2f13059cb6c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad2f13059cb6c7a.valid
theorem cents2abaabbbbbababbab : SqPack.T5.Cell19.CutGd.S0ad2f13059cb6c7a.fees.pass 25 44 (select hg2abaabbbbbababbab hw) (select vg2abaabbbbbababbab vw) = true := by decide +kernel
theorem g2abaabbbbbababbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbab hg2abaabbbbbababbab vg2abaabbbbbababbab cents2abaabbbbbababbab
theorem g2abaabbbbbababba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababba := cutY (region := r2abaabbbbbababba) g2abaabbbbbababbaa g2abaabbbbbababbab
noncomputable def r2abaabbbbbababbb : Panel := {r2abaabbbbbababb with xl := r2abaabbbbbababb.xl.mid r2abaabbbbbababb.xr}
noncomputable def r2abaabbbbbababbba : Panel := {r2abaabbbbbababbb with yr := r2abaabbbbbababbb.yl.mid r2abaabbbbbababbb.yr}
noncomputable def hg2abaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbba : SqPack.T5.Cell19.CutGd.S997f7be5dbe77fde.fees.valid (1/16384) (3/32768) r2abaabbbbbababbba = true := by rw [panel_eq (a := r2abaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S997f7be5dbe77fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S997f7be5dbe77fde.valid
theorem cents2abaabbbbbababbba : SqPack.T5.Cell19.CutGd.S997f7be5dbe77fde.fees.pass 25 44 (select hg2abaabbbbbababbba hw) (select vg2abaabbbbbababbba vw) = true := by decide +kernel
theorem g2abaabbbbbababbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbba hg2abaabbbbbababbba vg2abaabbbbbababbba cents2abaabbbbbababbba
noncomputable def r2abaabbbbbababbbb : Panel := {r2abaabbbbbababbb with yl := r2abaabbbbbababbb.yl.mid r2abaabbbbbababbb.yr}
noncomputable def hg2abaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S314ace4bdbdc40df.fees.valid (1/16384) (3/32768) r2abaabbbbbababbbb = true := by rw [panel_eq (a := r2abaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S314ace4bdbdc40df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S314ace4bdbdc40df.valid
theorem cents2abaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S314ace4bdbdc40df.fees.pass 25 44 (select hg2abaabbbbbababbbb hw) (select vg2abaabbbbbababbbb vw) = true := by decide +kernel
theorem g2abaabbbbbababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbbb hg2abaabbbbbababbbb vg2abaabbbbbababbbb cents2abaabbbbbababbbb
theorem g2abaabbbbbababbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbb := cutY (region := r2abaabbbbbababbb) g2abaabbbbbababbba g2abaabbbbbababbbb
theorem g2abaabbbbbababb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababb := cutX (region := r2abaabbbbbababb) g2abaabbbbbababba g2abaabbbbbababbb
theorem g2abaabbbbbabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabab := cutY (region := r2abaabbbbbabab) g2abaabbbbbababa g2abaabbbbbababb
theorem g2abaabbbbbaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaba := cutX (region := r2abaabbbbbaba) g2abaabbbbbabaa g2abaabbbbbabab
noncomputable def r2abaabbbbbabb : Panel := {r2abaabbbbbab with yl := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def hg2abaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabb : SqPack.T5.Cell19.CutGd.Scc46f51136ef0452.fees.valid (1/16384) (3/32768) r2abaabbbbbabb = true := by rw [panel_eq (a := r2abaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scc46f51136ef0452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc46f51136ef0452.valid
theorem cents2abaabbbbbabb : SqPack.T5.Cell19.CutGd.Scc46f51136ef0452.fees.pass 25 44 (select hg2abaabbbbbabb hw) (select vg2abaabbbbbabb vw) = true := by decide +kernel
theorem g2abaabbbbbabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabb hg2abaabbbbbabb vg2abaabbbbbabb cents2abaabbbbbabb
theorem g2abaabbbbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbab := cutY (region := r2abaabbbbbab) g2abaabbbbbaba g2abaabbbbbabb
theorem g2abaabbbbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbba := cutX (region := r2abaabbbbba) g2abaabbbbbaa g2abaabbbbbab
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with yl := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Cell19.CutGd.S28c6d60a4ec09048.fees.valid (1/16384) (3/32768) r2abaabbbbbb = true := by rw [panel_eq (a := r2abaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S28c6d60a4ec09048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28c6d60a4ec09048.valid
theorem cents2abaabbbbbb : SqPack.T5.Cell19.CutGd.S28c6d60a4ec09048.fees.pass 25 44 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbb := cutY (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
#print axioms g2abaabbbb
end SqPack.T5.Cell19.Cut25N44B0
