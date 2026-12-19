import SqPack.T5.Cell19.Cut25N64B1Frame0
import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1621
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1624
import SqPack.T5.Cell19.CutGd1625
import SqPack.T5.Cell19.CutGd1626
import SqPack.T5.Cell19.CutGd1627
import SqPack.T5.Cell19.CutGd1628
import SqPack.T5.Cell19.CutGd1629
import SqPack.T5.Cell19.CutGd1630
import SqPack.T5.Cell19.CutGd1631
import SqPack.T5.Cell19.CutGd1632
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbabaaa = true := by rw [panel_eq (a := r2abbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.valid
theorem cents2abbabaaa : SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.fees.pass 25 64 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 25 64 (1/64) (9/512) r2abbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with xr := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with yr := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Cell19.CutGd.Sae083a623c8c4ca8.fees.valid (1/64) (9/512) r2abbabaabaa = true := by rw [panel_eq (a := r2abbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sae083a623c8c4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae083a623c8c4ca8.valid
theorem cents2abbabaabaa : SqPack.T5.Cell19.CutGd.Sae083a623c8c4ca8.fees.pass 25 64 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 25 64 (1/64) (9/512) r2abbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with yl := r2abbabaaba.yl.mid r2abbabaaba.yr}
noncomputable def hg2abbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabab : SqPack.T5.Cell19.CutGd.S780feefba250b66f.fees.valid (1/64) (9/512) r2abbabaabab = true := by rw [panel_eq (a := r2abbabaabab) (b := SqPack.T5.Cell19.CutGd.S780feefba250b66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780feefba250b66f.valid
theorem cents2abbabaabab : SqPack.T5.Cell19.CutGd.S780feefba250b66f.fees.pass 25 64 (select hg2abbabaabab hw) (select vg2abbabaabab vw) = true := by decide +kernel
theorem g2abbabaabab : At table 25 64 (1/64) (9/512) r2abbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabab hg2abbabaabab vg2abbabaabab cents2abbabaabab
theorem g2abbabaaba : At table 25 64 (1/64) (9/512) r2abbabaaba := cutY (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with xl := r2abbabaab.xl.mid r2abbabaab.xr}
noncomputable def r2abbabaabba : Panel := {r2abbabaabb with yr := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabba : SqPack.T5.Cell19.CutGd.Scf2d5a9660c8510c.fees.valid (1/64) (9/512) r2abbabaabba = true := by rw [panel_eq (a := r2abbabaabba) (b := SqPack.T5.Cell19.CutGd.Scf2d5a9660c8510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf2d5a9660c8510c.valid
theorem cents2abbabaabba : SqPack.T5.Cell19.CutGd.Scf2d5a9660c8510c.fees.pass 25 64 (select hg2abbabaabba hw) (select vg2abbabaabba vw) = true := by decide +kernel
theorem g2abbabaabba : At table 25 64 (1/64) (9/512) r2abbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabba hg2abbabaabba vg2abbabaabba cents2abbabaabba
noncomputable def r2abbabaabbb : Panel := {r2abbabaabb with yl := r2abbabaabb.yl.mid r2abbabaabb.yr}
noncomputable def hg2abbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabbb : SqPack.T5.Cell19.CutGd.S4df31c48ae90b814.fees.valid (1/64) (9/512) r2abbabaabbb = true := by rw [panel_eq (a := r2abbabaabbb) (b := SqPack.T5.Cell19.CutGd.S4df31c48ae90b814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4df31c48ae90b814.valid
theorem cents2abbabaabbb : SqPack.T5.Cell19.CutGd.S4df31c48ae90b814.fees.pass 25 64 (select hg2abbabaabbb hw) (select vg2abbabaabbb vw) = true := by decide +kernel
theorem g2abbabaabbb : At table 25 64 (1/64) (9/512) r2abbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabbb hg2abbabaabbb vg2abbabaabbb cents2abbabaabbb
theorem g2abbabaabb : At table 25 64 (1/64) (9/512) r2abbabaabb := cutY (region := r2abbabaabb) g2abbabaabba g2abbabaabbb
theorem g2abbabaab : At table 25 64 (1/64) (9/512) r2abbabaab := cutX (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 64 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaaa : Panel := {r2abbababaaaa with yr := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def r2abbababaaaaaa : Panel := {r2abbababaaaaa with xr := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def hg2abbababaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[11]]
noncomputable def vg2abbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaa : SqPack.T5.Cell19.CutGd.Sa39305ca2b0cda36.fees.valid (1/64) (9/512) r2abbababaaaaaa = true := by rw [panel_eq (a := r2abbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa39305ca2b0cda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa39305ca2b0cda36.valid
theorem cents2abbababaaaaaa : SqPack.T5.Cell19.CutGd.Sa39305ca2b0cda36.fees.pass 25 64 (select hg2abbababaaaaaa hw) (select vg2abbababaaaaaa vw) = true := by decide +kernel
theorem g2abbababaaaaaa : At table 25 64 (1/64) (9/512) r2abbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaa hg2abbababaaaaaa vg2abbababaaaaaa cents2abbababaaaaaa
noncomputable def r2abbababaaaaab : Panel := {r2abbababaaaaa with xl := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def r2abbababaaaaaba : Panel := {r2abbababaaaaab with yr := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaba : SqPack.T5.Cell19.CutGd.S8f704c4349740872.fees.valid (1/64) (9/512) r2abbababaaaaaba = true := by rw [panel_eq (a := r2abbababaaaaaba) (b := SqPack.T5.Cell19.CutGd.S8f704c4349740872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f704c4349740872.valid
theorem cents2abbababaaaaaba : SqPack.T5.Cell19.CutGd.S8f704c4349740872.fees.pass 25 64 (select hg2abbababaaaaaba hw) (select vg2abbababaaaaaba vw) = true := by decide +kernel
theorem g2abbababaaaaaba : At table 25 64 (1/64) (9/512) r2abbababaaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaba hg2abbababaaaaaba vg2abbababaaaaaba cents2abbababaaaaaba
noncomputable def r2abbababaaaaabb : Panel := {r2abbababaaaaab with yl := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaabb : SqPack.T5.Cell19.CutGd.Sbc642211208f0a3e.fees.valid (1/64) (9/512) r2abbababaaaaabb = true := by rw [panel_eq (a := r2abbababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sbc642211208f0a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc642211208f0a3e.valid
theorem cents2abbababaaaaabb : SqPack.T5.Cell19.CutGd.Sbc642211208f0a3e.fees.pass 25 64 (select hg2abbababaaaaabb hw) (select vg2abbababaaaaabb vw) = true := by decide +kernel
theorem g2abbababaaaaabb : At table 25 64 (1/64) (9/512) r2abbababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaabb hg2abbababaaaaabb vg2abbababaaaaabb cents2abbababaaaaabb
theorem g2abbababaaaaab : At table 25 64 (1/64) (9/512) r2abbababaaaaab := cutY (region := r2abbababaaaaab) g2abbababaaaaaba g2abbababaaaaabb
theorem g2abbababaaaaa : At table 25 64 (1/64) (9/512) r2abbababaaaaa := cutX (region := r2abbababaaaaa) g2abbababaaaaaa g2abbababaaaaab
noncomputable def r2abbababaaaab : Panel := {r2abbababaaaa with yl := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def hg2abbababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaab : SqPack.T5.Cell19.CutGd.S4b50630679fc1a2e.fees.valid (1/64) (9/512) r2abbababaaaab = true := by rw [panel_eq (a := r2abbababaaaab) (b := SqPack.T5.Cell19.CutGd.S4b50630679fc1a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b50630679fc1a2e.valid
theorem cents2abbababaaaab : SqPack.T5.Cell19.CutGd.S4b50630679fc1a2e.fees.pass 25 64 (select hg2abbababaaaab hw) (select vg2abbababaaaab vw) = true := by decide +kernel
theorem g2abbababaaaab : At table 25 64 (1/64) (9/512) r2abbababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaab hg2abbababaaaab vg2abbababaaaab cents2abbababaaaab
theorem g2abbababaaaa : At table 25 64 (1/64) (9/512) r2abbababaaaa := cutY (region := r2abbababaaaa) g2abbababaaaaa g2abbababaaaab
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaba : Panel := {r2abbababaaab with yr := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def r2abbababaaabaa : Panel := {r2abbababaaaba with xr := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaabaaa : Panel := {r2abbababaaabaa with yr := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaa : SqPack.T5.Cell19.CutGd.S35a971701637e54a.fees.valid (1/64) (9/512) r2abbababaaabaaa = true := by rw [panel_eq (a := r2abbababaaabaaa) (b := SqPack.T5.Cell19.CutGd.S35a971701637e54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a971701637e54a.valid
theorem cents2abbababaaabaaa : SqPack.T5.Cell19.CutGd.S35a971701637e54a.fees.pass 25 64 (select hg2abbababaaabaaa hw) (select vg2abbababaaabaaa vw) = true := by decide +kernel
theorem g2abbababaaabaaa : At table 25 64 (1/64) (9/512) r2abbababaaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaa hg2abbababaaabaaa vg2abbababaaabaaa cents2abbababaaabaaa
noncomputable def r2abbababaaabaab : Panel := {r2abbababaaabaa with yl := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaab : SqPack.T5.Cell19.CutGd.S4b1447a8562f6815.fees.valid (1/64) (9/512) r2abbababaaabaab = true := by rw [panel_eq (a := r2abbababaaabaab) (b := SqPack.T5.Cell19.CutGd.S4b1447a8562f6815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b1447a8562f6815.valid
theorem cents2abbababaaabaab : SqPack.T5.Cell19.CutGd.S4b1447a8562f6815.fees.pass 25 64 (select hg2abbababaaabaab hw) (select vg2abbababaaabaab vw) = true := by decide +kernel
theorem g2abbababaaabaab : At table 25 64 (1/64) (9/512) r2abbababaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaab hg2abbababaaabaab vg2abbababaaabaab cents2abbababaaabaab
theorem g2abbababaaabaa : At table 25 64 (1/64) (9/512) r2abbababaaabaa := cutY (region := r2abbababaaabaa) g2abbababaaabaaa g2abbababaaabaab
noncomputable def r2abbababaaabab : Panel := {r2abbababaaaba with xl := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaababa : Panel := {r2abbababaaabab with yr := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababa : SqPack.T5.Cell19.CutGd.Sa5074d1784f72012.fees.valid (1/64) (9/512) r2abbababaaababa = true := by rw [panel_eq (a := r2abbababaaababa) (b := SqPack.T5.Cell19.CutGd.Sa5074d1784f72012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5074d1784f72012.valid
theorem cents2abbababaaababa : SqPack.T5.Cell19.CutGd.Sa5074d1784f72012.fees.pass 25 64 (select hg2abbababaaababa hw) (select vg2abbababaaababa vw) = true := by decide +kernel
theorem g2abbababaaababa : At table 25 64 (1/64) (9/512) r2abbababaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababa hg2abbababaaababa vg2abbababaaababa cents2abbababaaababa
noncomputable def r2abbababaaababb : Panel := {r2abbababaaabab with yl := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababb : SqPack.T5.Cell19.CutGd.S1bb69c5d4b92dd97.fees.valid (1/64) (9/512) r2abbababaaababb = true := by rw [panel_eq (a := r2abbababaaababb) (b := SqPack.T5.Cell19.CutGd.S1bb69c5d4b92dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb69c5d4b92dd97.valid
theorem cents2abbababaaababb : SqPack.T5.Cell19.CutGd.S1bb69c5d4b92dd97.fees.pass 25 64 (select hg2abbababaaababb hw) (select vg2abbababaaababb vw) = true := by decide +kernel
theorem g2abbababaaababb : At table 25 64 (1/64) (9/512) r2abbababaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababb hg2abbababaaababb vg2abbababaaababb cents2abbababaaababb
theorem g2abbababaaabab : At table 25 64 (1/64) (9/512) r2abbababaaabab := cutY (region := r2abbababaaabab) g2abbababaaababa g2abbababaaababb
theorem g2abbababaaaba : At table 25 64 (1/64) (9/512) r2abbababaaaba := cutX (region := r2abbababaaaba) g2abbababaaabaa g2abbababaaabab
noncomputable def r2abbababaaabb : Panel := {r2abbababaaab with yl := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def hg2abbababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababaaabb : List (List ℕ) := [[2,0,0,1,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabb : SqPack.T5.Cell19.CutGd.S67e28b7be079dc84.fees.valid (1/64) (9/512) r2abbababaaabb = true := by rw [panel_eq (a := r2abbababaaabb) (b := SqPack.T5.Cell19.CutGd.S67e28b7be079dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67e28b7be079dc84.valid
theorem cents2abbababaaabb : SqPack.T5.Cell19.CutGd.S67e28b7be079dc84.fees.pass 25 64 (select hg2abbababaaabb hw) (select vg2abbababaaabb vw) = true := by decide +kernel
theorem g2abbababaaabb : At table 25 64 (1/64) (9/512) r2abbababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabb hg2abbababaaabb vg2abbababaaabb cents2abbababaaabb
theorem g2abbababaaab : At table 25 64 (1/64) (9/512) r2abbababaaab := cutY (region := r2abbababaaab) g2abbababaaaba g2abbababaaabb
theorem g2abbababaaa : At table 25 64 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Cell19.CutGd.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := by rw [panel_eq (a := r2abbababaab) (b := SqPack.T5.Cell19.CutGd.S2c6530a6bbeaa16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Cell19.CutGd.S2c6530a6bbeaa16b.fees.pass 25 64 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 25 64 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 25 64 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with xr := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaaa : Panel := {r2abbabababaaaa with yr := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaa : SqPack.T5.Cell19.CutGd.Sb3f3de306b0e5d18.fees.valid (1/64) (9/512) r2abbabababaaaaa = true := by rw [panel_eq (a := r2abbabababaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3f3de306b0e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3f3de306b0e5d18.valid
theorem cents2abbabababaaaaa : SqPack.T5.Cell19.CutGd.Sb3f3de306b0e5d18.fees.pass 25 64 (select hg2abbabababaaaaa hw) (select vg2abbabababaaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaaa : At table 25 64 (1/64) (9/512) r2abbabababaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaa hg2abbabababaaaaa vg2abbabababaaaaa cents2abbabababaaaaa
noncomputable def r2abbabababaaaab : Panel := {r2abbabababaaaa with yl := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbabababaaaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaab : SqPack.T5.Cell19.CutGd.S25fffde540503209.fees.valid (1/64) (9/512) r2abbabababaaaab = true := by rw [panel_eq (a := r2abbabababaaaab) (b := SqPack.T5.Cell19.CutGd.S25fffde540503209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fffde540503209.valid
theorem cents2abbabababaaaab : SqPack.T5.Cell19.CutGd.S25fffde540503209.fees.pass 25 64 (select hg2abbabababaaaab hw) (select vg2abbabababaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaab : At table 25 64 (1/64) (9/512) r2abbabababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaab hg2abbabababaaaab vg2abbabababaaaab cents2abbabababaaaab
theorem g2abbabababaaaa : At table 25 64 (1/64) (9/512) r2abbabababaaaa := cutY (region := r2abbabababaaaa) g2abbabababaaaaa g2abbabababaaaab
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with xl := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaba : Panel := {r2abbabababaaab with yr := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaba : SqPack.T5.Cell19.CutGd.S178ddee878954b1a.fees.valid (1/64) (9/512) r2abbabababaaaba = true := by rw [panel_eq (a := r2abbabababaaaba) (b := SqPack.T5.Cell19.CutGd.S178ddee878954b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S178ddee878954b1a.valid
theorem cents2abbabababaaaba : SqPack.T5.Cell19.CutGd.S178ddee878954b1a.fees.pass 25 64 (select hg2abbabababaaaba hw) (select vg2abbabababaaaba vw) = true := by decide +kernel
theorem g2abbabababaaaba : At table 25 64 (1/64) (9/512) r2abbabababaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaba hg2abbabababaaaba vg2abbabababaaaba cents2abbabababaaaba
noncomputable def r2abbabababaaabb : Panel := {r2abbabababaaab with yl := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabababaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabb : SqPack.T5.Cell19.CutGd.Sab309ae1a10f75ab.fees.valid (1/64) (9/512) r2abbabababaaabb = true := by rw [panel_eq (a := r2abbabababaaabb) (b := SqPack.T5.Cell19.CutGd.Sab309ae1a10f75ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab309ae1a10f75ab.valid
theorem cents2abbabababaaabb : SqPack.T5.Cell19.CutGd.Sab309ae1a10f75ab.fees.pass 25 64 (select hg2abbabababaaabb hw) (select vg2abbabababaaabb vw) = true := by decide +kernel
theorem g2abbabababaaabb : At table 25 64 (1/64) (9/512) r2abbabababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabb hg2abbabababaaabb vg2abbabababaaabb cents2abbabababaaabb
theorem g2abbabababaaab : At table 25 64 (1/64) (9/512) r2abbabababaaab := cutY (region := r2abbabababaaab) g2abbabababaaaba g2abbabababaaabb
theorem g2abbabababaaa : At table 25 64 (1/64) (9/512) r2abbabababaaa := cutX (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Cell19.CutGd.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := by rw [panel_eq (a := r2abbabababaab) (b := SqPack.T5.Cell19.CutGd.Sed659442dbff9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Cell19.CutGd.Sed659442dbff9b0a.fees.pass 25 64 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 25 64 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 25 64 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaa : SqPack.T5.Cell19.CutGd.S1607430a38ed4c46.fees.valid (1/64) (9/512) r2abbababababaaa = true := by rw [panel_eq (a := r2abbababababaaa) (b := SqPack.T5.Cell19.CutGd.S1607430a38ed4c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1607430a38ed4c46.valid
theorem cents2abbababababaaa : SqPack.T5.Cell19.CutGd.S1607430a38ed4c46.fees.pass 25 64 (select hg2abbababababaaa hw) (select vg2abbababababaaa vw) = true := by decide +kernel
theorem g2abbababababaaa : At table 25 64 (1/64) (9/512) r2abbababababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaa hg2abbababababaaa vg2abbababababaaa cents2abbababababaaa
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Cell19.CutGd.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := by rw [panel_eq (a := r2abbababababaab) (b := SqPack.T5.Cell19.CutGd.S984a9d2fb7ac520e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Cell19.CutGd.S984a9d2fb7ac520e.fees.pass 25 64 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 25 64 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 25 64 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,3],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaa : SqPack.T5.Cell19.CutGd.S8f5ba1d9c6d22bec.fees.valid (1/64) (9/512) r2abbabababababaa = true := by rw [panel_eq (a := r2abbabababababaa) (b := SqPack.T5.Cell19.CutGd.S8f5ba1d9c6d22bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f5ba1d9c6d22bec.valid
theorem cents2abbabababababaa : SqPack.T5.Cell19.CutGd.S8f5ba1d9c6d22bec.fees.pass 25 64 (select hg2abbabababababaa hw) (select vg2abbabababababaa vw) = true := by decide +kernel
theorem g2abbabababababaa : At table 25 64 (1/64) (9/512) r2abbabababababaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaa hg2abbabababababaa vg2abbabababababaa cents2abbabababababaa
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Cell19.CutGd.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := by rw [panel_eq (a := r2abbabababababab) (b := SqPack.T5.Cell19.CutGd.S3f15fb51b09fccb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Cell19.CutGd.S3f15fb51b09fccb2.fees.pass 25 64 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 25 64 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 25 64 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def hg2abbabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbabababababb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababb : SqPack.T5.Cell19.CutGd.S1d5a495564973990.fees.valid (1/64) (9/512) r2abbabababababb = true := by rw [panel_eq (a := r2abbabababababb) (b := SqPack.T5.Cell19.CutGd.S1d5a495564973990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d5a495564973990.valid
theorem cents2abbabababababb : SqPack.T5.Cell19.CutGd.S1d5a495564973990.fees.pass 25 64 (select hg2abbabababababb hw) (select vg2abbabababababb vw) = true := by decide +kernel
theorem g2abbabababababb : At table 25 64 (1/64) (9/512) r2abbabababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababb hg2abbabababababb vg2abbabababababb cents2abbabababababb
theorem g2abbababababab : At table 25 64 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 25 64 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbababababb : List (List ℕ) := [[3,2,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Cell19.CutGd.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := by rw [panel_eq (a := r2abbababababb) (b := SqPack.T5.Cell19.CutGd.S73dfc5ae9903bf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Cell19.CutGd.S73dfc5ae9903bf2c.fees.pass 25 64 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 25 64 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 25 64 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 25 64 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbabababb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Cell19.CutGd.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := by rw [panel_eq (a := r2abbabababb) (b := SqPack.T5.Cell19.CutGd.S8edf5af5952f365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Cell19.CutGd.S8edf5af5952f365e.fees.pass 25 64 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 25 64 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 25 64 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 25 64 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababba : Panel := {r2abbababb with xr := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Cell19.CutGd.S74364766b371ae7c.fees.valid (1/64) (9/512) r2abbababbaa = true := by rw [panel_eq (a := r2abbababbaa) (b := SqPack.T5.Cell19.CutGd.S74364766b371ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74364766b371ae7c.valid
theorem cents2abbababbaa : SqPack.T5.Cell19.CutGd.S74364766b371ae7c.fees.pass 25 64 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 25 64 (1/64) (9/512) r2abbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def r2abbababbaba : Panel := {r2abbababbab with xr := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def r2abbababbabaa : Panel := {r2abbababbaba with yr := r2abbababbaba.yl.mid r2abbababbaba.yr}
noncomputable def hg2abbababbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabaa : SqPack.T5.Cell19.CutGd.S45cee5667eb5084f.fees.valid (1/64) (9/512) r2abbababbabaa = true := by rw [panel_eq (a := r2abbababbabaa) (b := SqPack.T5.Cell19.CutGd.S45cee5667eb5084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45cee5667eb5084f.valid
theorem cents2abbababbabaa : SqPack.T5.Cell19.CutGd.S45cee5667eb5084f.fees.pass 25 64 (select hg2abbababbabaa hw) (select vg2abbababbabaa vw) = true := by decide +kernel
theorem g2abbababbabaa : At table 25 64 (1/64) (9/512) r2abbababbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabaa hg2abbababbabaa vg2abbababbabaa cents2abbababbabaa
noncomputable def r2abbababbabab : Panel := {r2abbababbaba with yl := r2abbababbaba.yl.mid r2abbababbaba.yr}
noncomputable def hg2abbababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabab : SqPack.T5.Cell19.CutGd.S6070f6b644a909da.fees.valid (1/64) (9/512) r2abbababbabab = true := by rw [panel_eq (a := r2abbababbabab) (b := SqPack.T5.Cell19.CutGd.S6070f6b644a909da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6070f6b644a909da.valid
theorem cents2abbababbabab : SqPack.T5.Cell19.CutGd.S6070f6b644a909da.fees.pass 25 64 (select hg2abbababbabab hw) (select vg2abbababbabab vw) = true := by decide +kernel
theorem g2abbababbabab : At table 25 64 (1/64) (9/512) r2abbababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabab hg2abbababbabab vg2abbababbabab cents2abbababbabab
theorem g2abbababbaba : At table 25 64 (1/64) (9/512) r2abbababbaba := cutY (region := r2abbababbaba) g2abbababbabaa g2abbababbabab
noncomputable def r2abbababbabb : Panel := {r2abbababbab with xl := r2abbababbab.xl.mid r2abbababbab.xr}
noncomputable def r2abbababbabba : Panel := {r2abbababbabb with yr := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabba : SqPack.T5.Cell19.CutGd.S9ec67679edac42fe.fees.valid (1/64) (9/512) r2abbababbabba = true := by rw [panel_eq (a := r2abbababbabba) (b := SqPack.T5.Cell19.CutGd.S9ec67679edac42fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec67679edac42fe.valid
theorem cents2abbababbabba : SqPack.T5.Cell19.CutGd.S9ec67679edac42fe.fees.pass 25 64 (select hg2abbababbabba hw) (select vg2abbababbabba vw) = true := by decide +kernel
theorem g2abbababbabba : At table 25 64 (1/64) (9/512) r2abbababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabba hg2abbababbabba vg2abbababbabba cents2abbababbabba
noncomputable def r2abbababbabbb : Panel := {r2abbababbabb with yl := r2abbababbabb.yl.mid r2abbababbabb.yr}
noncomputable def hg2abbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbababbabbb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbabbb : SqPack.T5.Cell19.CutGd.Sa0cca5f620aa9e6e.fees.valid (1/64) (9/512) r2abbababbabbb = true := by rw [panel_eq (a := r2abbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa0cca5f620aa9e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0cca5f620aa9e6e.valid
theorem cents2abbababbabbb : SqPack.T5.Cell19.CutGd.Sa0cca5f620aa9e6e.fees.pass 25 64 (select hg2abbababbabbb hw) (select vg2abbababbabbb vw) = true := by decide +kernel
theorem g2abbababbabbb : At table 25 64 (1/64) (9/512) r2abbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbabbb hg2abbababbabbb vg2abbababbabbb cents2abbababbabbb
theorem g2abbababbabb : At table 25 64 (1/64) (9/512) r2abbababbabb := cutY (region := r2abbababbabb) g2abbababbabba g2abbababbabbb
theorem g2abbababbab : At table 25 64 (1/64) (9/512) r2abbababbab := cutX (region := r2abbababbab) g2abbababbaba g2abbababbabb
theorem g2abbababba : At table 25 64 (1/64) (9/512) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with xl := r2abbababb.xl.mid r2abbababb.xr}
noncomputable def r2abbababbba : Panel := {r2abbababbb with yr := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def hg2abbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbba : SqPack.T5.Cell19.CutGd.S2ad86a2819bd8aa3.fees.valid (1/64) (9/512) r2abbababbba = true := by rw [panel_eq (a := r2abbababbba) (b := SqPack.T5.Cell19.CutGd.S2ad86a2819bd8aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ad86a2819bd8aa3.valid
theorem cents2abbababbba : SqPack.T5.Cell19.CutGd.S2ad86a2819bd8aa3.fees.pass 25 64 (select hg2abbababbba hw) (select vg2abbababbba vw) = true := by decide +kernel
theorem g2abbababbba : At table 25 64 (1/64) (9/512) r2abbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbba hg2abbababbba vg2abbababbba cents2abbababbba
noncomputable def r2abbababbbb : Panel := {r2abbababbb with yl := r2abbababbb.yl.mid r2abbababbb.yr}
noncomputable def r2abbababbbba : Panel := {r2abbababbbb with xr := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbaa : Panel := {r2abbababbbba with yr := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbaa : SqPack.T5.Cell19.CutGd.Sa42b410a3e501efd.fees.valid (1/64) (9/512) r2abbababbbbaa = true := by rw [panel_eq (a := r2abbababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa42b410a3e501efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa42b410a3e501efd.valid
theorem cents2abbababbbbaa : SqPack.T5.Cell19.CutGd.Sa42b410a3e501efd.fees.pass 25 64 (select hg2abbababbbbaa hw) (select vg2abbababbbbaa vw) = true := by decide +kernel
theorem g2abbababbbbaa : At table 25 64 (1/64) (9/512) r2abbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbaa hg2abbababbbbaa vg2abbababbbbaa cents2abbababbbbaa
noncomputable def r2abbababbbbab : Panel := {r2abbababbbba with yl := r2abbababbbba.yl.mid r2abbababbbba.yr}
noncomputable def hg2abbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbababbbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbab : SqPack.T5.Cell19.CutGd.S9e107fc4d54af5b7.fees.valid (1/64) (9/512) r2abbababbbbab = true := by rw [panel_eq (a := r2abbababbbbab) (b := SqPack.T5.Cell19.CutGd.S9e107fc4d54af5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e107fc4d54af5b7.valid
theorem cents2abbababbbbab : SqPack.T5.Cell19.CutGd.S9e107fc4d54af5b7.fees.pass 25 64 (select hg2abbababbbbab hw) (select vg2abbababbbbab vw) = true := by decide +kernel
theorem g2abbababbbbab : At table 25 64 (1/64) (9/512) r2abbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbab hg2abbababbbbab vg2abbababbbbab cents2abbababbbbab
theorem g2abbababbbba : At table 25 64 (1/64) (9/512) r2abbababbbba := cutY (region := r2abbababbbba) g2abbababbbbaa g2abbababbbbab
noncomputable def r2abbababbbbb : Panel := {r2abbababbbb with xl := r2abbababbbb.xl.mid r2abbababbbb.xr}
noncomputable def r2abbababbbbba : Panel := {r2abbababbbbb with yr := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abbababbbbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbba : SqPack.T5.Cell19.CutGd.S99d466fcceae139f.fees.valid (1/64) (9/512) r2abbababbbbba = true := by rw [panel_eq (a := r2abbababbbbba) (b := SqPack.T5.Cell19.CutGd.S99d466fcceae139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d466fcceae139f.valid
theorem cents2abbababbbbba : SqPack.T5.Cell19.CutGd.S99d466fcceae139f.fees.pass 25 64 (select hg2abbababbbbba hw) (select vg2abbababbbbba vw) = true := by decide +kernel
theorem g2abbababbbbba : At table 25 64 (1/64) (9/512) r2abbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbba hg2abbababbbbba vg2abbababbbbba cents2abbababbbbba
noncomputable def r2abbababbbbbb : Panel := {r2abbababbbbb with yl := r2abbababbbbb.yl.mid r2abbababbbbb.yr}
noncomputable def hg2abbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbababbbbbb : List (List ℕ) := [[3,2,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbbbbb : SqPack.T5.Cell19.CutGd.Sd3a723c053c97ee9.fees.valid (1/64) (9/512) r2abbababbbbbb = true := by rw [panel_eq (a := r2abbababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd3a723c053c97ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a723c053c97ee9.valid
theorem cents2abbababbbbbb : SqPack.T5.Cell19.CutGd.Sd3a723c053c97ee9.fees.pass 25 64 (select hg2abbababbbbbb hw) (select vg2abbababbbbbb vw) = true := by decide +kernel
theorem g2abbababbbbbb : At table 25 64 (1/64) (9/512) r2abbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbbbbb hg2abbababbbbbb vg2abbababbbbbb cents2abbababbbbbb
theorem g2abbababbbbb : At table 25 64 (1/64) (9/512) r2abbababbbbb := cutY (region := r2abbababbbbb) g2abbababbbbba g2abbababbbbbb
theorem g2abbababbbb : At table 25 64 (1/64) (9/512) r2abbababbbb := cutX (region := r2abbababbbb) g2abbababbbba g2abbababbbbb
theorem g2abbababbb : At table 25 64 (1/64) (9/512) r2abbababbb := cutY (region := r2abbababbb) g2abbababbba g2abbababbbb
theorem g2abbababb : At table 25 64 (1/64) (9/512) r2abbababb := cutX (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 25 64 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 25 64 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGd.S003e95d647b65b70.fees.valid (1/64) (9/512) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S003e95d647b65b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003e95d647b65b70.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGd.S003e95d647b65b70.fees.pass 25 64 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 25 64 (1/64) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[15,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGd.S6fecede9eae8b7f3.fees.valid (1/64) (9/512) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGd.S6fecede9eae8b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fecede9eae8b7f3.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGd.S6fecede9eae8b7f3.fees.pass 25 64 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 25 64 (1/64) (9/512) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 25 64 (1/64) (9/512) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGd.Sa148c8766b9cfad6.fees.valid (1/64) (9/512) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGd.Sa148c8766b9cfad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa148c8766b9cfad6.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGd.Sa148c8766b9cfad6.fees.pass 25 64 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 25 64 (1/64) (9/512) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGd.Sc7c8370018e4cab8.fees.valid (1/64) (9/512) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sc7c8370018e4cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7c8370018e4cab8.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGd.Sc7c8370018e4cab8.fees.pass 25 64 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 25 64 (1/64) (9/512) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 25 64 (1/64) (9/512) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 25 64 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGd.S3395e849511968f9.fees.valid (1/64) (9/512) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGd.S3395e849511968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3395e849511968f9.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGd.S3395e849511968f9.fees.pass 25 64 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 25 64 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 25 64 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Cell19.CutGd.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := by rw [panel_eq (a := r2abbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfec65778d6a35bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Cell19.CutGd.Sfec65778d6a35bb1.fees.pass 25 64 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 25 64 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGd.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGd.S2b108eb3d9886bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGd.S2b108eb3d9886bb2.fees.pass 25 64 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 25 64 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 25 64 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Cell19.CutGd.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := by rw [panel_eq (a := r2abbabbbaba) (b := SqPack.T5.Cell19.CutGd.S86434af6c86d5572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Cell19.CutGd.S86434af6c86d5572.fees.pass 25 64 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 25 64 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGd.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sef95cd4b94acc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGd.Sef95cd4b94acc0fd.fees.pass 25 64 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 25 64 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 25 64 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 25 64 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaa : SqPack.T5.Cell19.CutGd.S8356cc672c8957ab.fees.valid (1/64) (9/512) r2abbabbbbaa = true := by rw [panel_eq (a := r2abbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S8356cc672c8957ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8356cc672c8957ab.valid
theorem cents2abbabbbbaa : SqPack.T5.Cell19.CutGd.S8356cc672c8957ab.fees.pass 25 64 (select hg2abbabbbbaa hw) (select vg2abbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbaa : At table 25 64 (1/64) (9/512) r2abbabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaa hg2abbabbbbaa vg2abbabbbbaa cents2abbabbbbaa
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Cell19.CutGd.S5d6e74f43d9e7884.fees.valid (1/64) (9/512) r2abbabbbbab = true := by rw [panel_eq (a := r2abbabbbbab) (b := SqPack.T5.Cell19.CutGd.S5d6e74f43d9e7884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6e74f43d9e7884.valid
theorem cents2abbabbbbab : SqPack.T5.Cell19.CutGd.S5d6e74f43d9e7884.fees.pass 25 64 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 25 64 (1/64) (9/512) r2abbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 25 64 (1/64) (9/512) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbba : SqPack.T5.Cell19.CutGd.S6331e2857596b39c.fees.valid (1/64) (9/512) r2abbabbbbba = true := by rw [panel_eq (a := r2abbabbbbba) (b := SqPack.T5.Cell19.CutGd.S6331e2857596b39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6331e2857596b39c.valid
theorem cents2abbabbbbba : SqPack.T5.Cell19.CutGd.S6331e2857596b39c.fees.pass 25 64 (select hg2abbabbbbba hw) (select vg2abbabbbbba vw) = true := by decide +kernel
theorem g2abbabbbbba : At table 25 64 (1/64) (9/512) r2abbabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbba hg2abbabbbbba vg2abbabbbbba cents2abbabbbbba
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Cell19.CutGd.Sf7889f448c61e656.fees.valid (1/64) (9/512) r2abbabbbbbb = true := by rw [panel_eq (a := r2abbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf7889f448c61e656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7889f448c61e656.valid
theorem cents2abbabbbbbb : SqPack.T5.Cell19.CutGd.Sf7889f448c61e656.fees.pass 25 64 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 25 64 (1/64) (9/512) r2abbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 25 64 (1/64) (9/512) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 25 64 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 25 64 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 25 64 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 64 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
#print axioms g2abbab
end SqPack.T5.Cell19.Cut25N64B1
