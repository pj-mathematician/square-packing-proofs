import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1618
import SqPack.T5.Cell19.CutGd1619
import SqPack.T5.Cell19.CutGd1620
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
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGd.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGd.S77a571b7672f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGd.S77a571b7672f5e3d.fees.pass 25 44 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 25 44 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Cell19.CutGd.Sfcf6def6651efb62.fees.valid (1/64) (9/512) r2abbaaaaba = true := by rw [panel_eq (a := r2abbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sfcf6def6651efb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcf6def6651efb62.valid
theorem cents2abbaaaaba : SqPack.T5.Cell19.CutGd.Sfcf6def6651efb62.fees.pass 25 44 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 25 44 (1/64) (9/512) r2abbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with yr := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabba : SqPack.T5.Cell19.CutGd.Se665cc1681e5c9b9.fees.valid (1/64) (9/512) r2abbaaaabba = true := by rw [panel_eq (a := r2abbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se665cc1681e5c9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se665cc1681e5c9b9.valid
theorem cents2abbaaaabba : SqPack.T5.Cell19.CutGd.Se665cc1681e5c9b9.fees.pass 25 44 (select hg2abbaaaabba hw) (select vg2abbaaaabba vw) = true := by decide +kernel
theorem g2abbaaaabba : At table 25 44 (1/64) (9/512) r2abbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabba hg2abbaaaabba vg2abbaaaabba cents2abbaaaabba
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with yl := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbb : SqPack.T5.Cell19.CutGd.S2b8a62199b3c25e2.fees.valid (1/64) (9/512) r2abbaaaabbb = true := by rw [panel_eq (a := r2abbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2b8a62199b3c25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b8a62199b3c25e2.valid
theorem cents2abbaaaabbb : SqPack.T5.Cell19.CutGd.S2b8a62199b3c25e2.fees.pass 25 44 (select hg2abbaaaabbb hw) (select vg2abbaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaabbb : At table 25 44 (1/64) (9/512) r2abbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbb hg2abbaaaabbb vg2abbaaaabbb cents2abbaaaabbb
theorem g2abbaaaabb : At table 25 44 (1/64) (9/512) r2abbaaaabb := cutY (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 25 44 (1/64) (9/512) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 25 44 (1/64) (9/512) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGd.S790154c158deb65e.fees.valid (1/64) (9/512) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGd.S790154c158deb65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790154c158deb65e.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGd.S790154c158deb65e.fees.pass 25 44 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 25 44 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Cell19.CutGd.S76c67e945e5f2939.fees.valid (1/64) (9/512) r2abbaaabba = true := by rw [panel_eq (a := r2abbaaabba) (b := SqPack.T5.Cell19.CutGd.S76c67e945e5f2939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c67e945e5f2939.valid
theorem cents2abbaaabba : SqPack.T5.Cell19.CutGd.S76c67e945e5f2939.fees.pass 25 44 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 25 44 (1/64) (9/512) r2abbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGd.S727b939b89bb4b15.fees.valid (1/64) (9/512) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGd.S727b939b89bb4b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S727b939b89bb4b15.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGd.S727b939b89bb4b15.fees.pass 25 44 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 25 44 (1/64) (9/512) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 25 44 (1/64) (9/512) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 25 44 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 25 44 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with xr := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaaa : Panel := {r2abbaabaaa with yr := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaa : SqPack.T5.Cell19.CutGd.S312c005fe186ca50.fees.valid (1/64) (9/512) r2abbaabaaaa = true := by rw [panel_eq (a := r2abbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S312c005fe186ca50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312c005fe186ca50.valid
theorem cents2abbaabaaaa : SqPack.T5.Cell19.CutGd.S312c005fe186ca50.fees.pass 25 44 (select hg2abbaabaaaa hw) (select vg2abbaabaaaa vw) = true := by decide +kernel
theorem g2abbaabaaaa : At table 25 44 (1/64) (9/512) r2abbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaa hg2abbaabaaaa vg2abbaabaaaa cents2abbaabaaaa
noncomputable def r2abbaabaaab : Panel := {r2abbaabaaa with yl := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaab : SqPack.T5.Cell19.CutGd.Sf9167c7e4e4aac95.fees.valid (1/64) (9/512) r2abbaabaaab = true := by rw [panel_eq (a := r2abbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf9167c7e4e4aac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9167c7e4e4aac95.valid
theorem cents2abbaabaaab : SqPack.T5.Cell19.CutGd.Sf9167c7e4e4aac95.fees.pass 25 44 (select hg2abbaabaaab hw) (select vg2abbaabaaab vw) = true := by decide +kernel
theorem g2abbaabaaab : At table 25 44 (1/64) (9/512) r2abbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaab hg2abbaabaaab vg2abbaabaaab cents2abbaabaaab
theorem g2abbaabaaa : At table 25 44 (1/64) (9/512) r2abbaabaaa := cutY (region := r2abbaabaaa) g2abbaabaaaa g2abbaabaaab
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with xl := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with yr := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def hg2abbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaba : SqPack.T5.Cell19.CutGd.S92af4272b4e81090.fees.valid (1/64) (9/512) r2abbaabaaba = true := by rw [panel_eq (a := r2abbaabaaba) (b := SqPack.T5.Cell19.CutGd.S92af4272b4e81090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92af4272b4e81090.valid
theorem cents2abbaabaaba : SqPack.T5.Cell19.CutGd.S92af4272b4e81090.fees.pass 25 44 (select hg2abbaabaaba hw) (select vg2abbaabaaba vw) = true := by decide +kernel
theorem g2abbaabaaba : At table 25 44 (1/64) (9/512) r2abbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaba hg2abbaabaaba vg2abbaabaaba cents2abbaabaaba
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with yl := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def hg2abbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabb : SqPack.T5.Cell19.CutGd.S904960fcd8000fcd.fees.valid (1/64) (9/512) r2abbaabaabb = true := by rw [panel_eq (a := r2abbaabaabb) (b := SqPack.T5.Cell19.CutGd.S904960fcd8000fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S904960fcd8000fcd.valid
theorem cents2abbaabaabb : SqPack.T5.Cell19.CutGd.S904960fcd8000fcd.fees.pass 25 44 (select hg2abbaabaabb hw) (select vg2abbaabaabb vw) = true := by decide +kernel
theorem g2abbaabaabb : At table 25 44 (1/64) (9/512) r2abbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabb hg2abbaabaabb vg2abbaabaabb cents2abbaabaabb
theorem g2abbaabaab : At table 25 44 (1/64) (9/512) r2abbaabaab := cutY (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 25 44 (1/64) (9/512) r2abbaabaa := cutX (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGd.S30743d5fa03e7e2d.fees.valid (1/64) (9/512) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGd.S30743d5fa03e7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30743d5fa03e7e2d.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGd.S30743d5fa03e7e2d.fees.pass 25 44 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 25 44 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 25 44 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Cell19.CutGd.S464d92b09d62358c.fees.valid (1/64) (9/512) r2abbaabbaaa = true := by rw [panel_eq (a := r2abbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S464d92b09d62358c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464d92b09d62358c.valid
theorem cents2abbaabbaaa : SqPack.T5.Cell19.CutGd.S464d92b09d62358c.fees.pass 25 44 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 25 44 (1/64) (9/512) r2abbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGd.S5e0d173a4df05e99.fees.valid (1/64) (9/512) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGd.S5e0d173a4df05e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0d173a4df05e99.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGd.S5e0d173a4df05e99.fees.pass 25 44 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 44 (1/64) (9/512) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 44 (1/64) (9/512) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with yr := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaba : SqPack.T5.Cell19.CutGd.S789cd8c70092eeec.fees.valid (1/64) (9/512) r2abbaabbaba = true := by rw [panel_eq (a := r2abbaabbaba) (b := SqPack.T5.Cell19.CutGd.S789cd8c70092eeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S789cd8c70092eeec.valid
theorem cents2abbaabbaba : SqPack.T5.Cell19.CutGd.S789cd8c70092eeec.fees.pass 25 44 (select hg2abbaabbaba hw) (select vg2abbaabbaba vw) = true := by decide +kernel
theorem g2abbaabbaba : At table 25 44 (1/64) (9/512) r2abbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaba hg2abbaabbaba vg2abbaabbaba cents2abbaabbaba
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with yl := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabb : SqPack.T5.Cell19.CutGd.S094968c77aaec5e9.fees.valid (1/64) (9/512) r2abbaabbabb = true := by rw [panel_eq (a := r2abbaabbabb) (b := SqPack.T5.Cell19.CutGd.S094968c77aaec5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S094968c77aaec5e9.valid
theorem cents2abbaabbabb : SqPack.T5.Cell19.CutGd.S094968c77aaec5e9.fees.pass 25 44 (select hg2abbaabbabb hw) (select vg2abbaabbabb vw) = true := by decide +kernel
theorem g2abbaabbabb : At table 25 44 (1/64) (9/512) r2abbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabb hg2abbaabbabb vg2abbaabbabb cents2abbaabbabb
theorem g2abbaabbab : At table 25 44 (1/64) (9/512) r2abbaabbab := cutY (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 25 44 (1/64) (9/512) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Cell19.CutGd.S5b32d326a83863d0.fees.valid (1/64) (9/512) r2abbaabbba = true := by rw [panel_eq (a := r2abbaabbba) (b := SqPack.T5.Cell19.CutGd.S5b32d326a83863d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b32d326a83863d0.valid
theorem cents2abbaabbba : SqPack.T5.Cell19.CutGd.S5b32d326a83863d0.fees.pass 25 44 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 25 44 (1/64) (9/512) r2abbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbba : SqPack.T5.Cell19.CutGd.Sf8637794429693ed.fees.valid (1/64) (9/512) r2abbaabbbba = true := by rw [panel_eq (a := r2abbaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf8637794429693ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8637794429693ed.valid
theorem cents2abbaabbbba : SqPack.T5.Cell19.CutGd.Sf8637794429693ed.fees.pass 25 44 (select hg2abbaabbbba hw) (select vg2abbaabbbba vw) = true := by decide +kernel
theorem g2abbaabbbba : At table 25 44 (1/64) (9/512) r2abbaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbba hg2abbaabbbba vg2abbaabbbba cents2abbaabbbba
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbb : SqPack.T5.Cell19.CutGd.S9a2240985def14e3.fees.valid (1/64) (9/512) r2abbaabbbbb = true := by rw [panel_eq (a := r2abbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9a2240985def14e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a2240985def14e3.valid
theorem cents2abbaabbbbb : SqPack.T5.Cell19.CutGd.S9a2240985def14e3.fees.pass 25 44 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 25 44 (1/64) (9/512) r2abbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 25 44 (1/64) (9/512) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 25 44 (1/64) (9/512) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 25 44 (1/64) (9/512) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 44 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 44 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
#print axioms g2abbaa
end SqPack.T5.Cell19.Cut25N44B1
