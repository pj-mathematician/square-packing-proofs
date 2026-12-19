import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo272
import SqPack.T5.Cell19.CutGo273
import SqPack.T5.Cell19.CutGo274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with yr := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaaa : Panel := {r1aaabaabbaaa with xr := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def r1aaabaabbaaaaa : Panel := {r1aaabaabbaaaa with yr := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaaa : Panel := {r1aaabaabbaaaaa with xr := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def hg1aaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaaa : SqPack.T5.Cell19.CutGo.S597193532de264ed.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S597193532de264ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597193532de264ed.valid
theorem cents1aaabaabbaaaaaa : SqPack.T5.Cell19.CutGo.S597193532de264ed.fees.pass 25 5 (select hg1aaabaabbaaaaaa hw) (select vg1aaabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaaa hg1aaabaabbaaaaaa vg1aaabaabbaaaaaa cents1aaabaabbaaaaaa
noncomputable def r1aaabaabbaaaaab : Panel := {r1aaabaabbaaaaa with xl := r1aaabaabbaaaaa.xl.mid r1aaabaabbaaaaa.xr}
noncomputable def r1aaabaabbaaaaaba : Panel := {r1aaabaabbaaaaab with yr := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabaa : Panel := {r1aaabaabbaaaaaba with xr := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def hg1aaabaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5da3d10261696ee5.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5da3d10261696ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da3d10261696ee5.valid
theorem cents1aaabaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5da3d10261696ee5.fees.pass 25 5 (select hg1aaabaabbaaaaabaa hw) (select vg1aaabaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabaa hg1aaabaabbaaaaabaa vg1aaabaabbaaaaabaa cents1aaabaabbaaaaabaa
noncomputable def r1aaabaabbaaaaabab : Panel := {r1aaabaabbaaaaaba with xl := r1aaabaabbaaaaaba.xl.mid r1aaabaabbaaaaaba.xr}
noncomputable def hg1aaabaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0d31ed34378b905.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se0d31ed34378b905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d31ed34378b905.valid
theorem cents1aaabaabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0d31ed34378b905.fees.pass 25 5 (select hg1aaabaabbaaaaabab hw) (select vg1aaabaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabab hg1aaabaabbaaaaabab vg1aaabaabbaaaaabab cents1aaabaabbaaaaabab
theorem g1aaabaabbaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaaba := cutX (region := r1aaabaabbaaaaaba) g1aaabaabbaaaaabaa g1aaabaabbaaaaabab
noncomputable def r1aaabaabbaaaaabb : Panel := {r1aaabaabbaaaaab with yl := r1aaabaabbaaaaab.yl.mid r1aaabaabbaaaaab.yr}
noncomputable def r1aaabaabbaaaaabba : Panel := {r1aaabaabbaaaaabb with xr := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def r1aaabaabbaaaaabbaa : Panel := {r1aaabaabbaaaaabba with yr := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def r1aaabaabbaaaaabbaaa : Panel := {r1aaabaabbaaaaabbaa with xr := r1aaabaabbaaaaabbaa.xl.mid r1aaabaabbaaaaabbaa.xr}
noncomputable def hg1aaabaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc2a1ed199d2c4382.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2a1ed199d2c4382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2a1ed199d2c4382.valid
theorem cents1aaabaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc2a1ed199d2c4382.fees.pass 25 5 (select hg1aaabaabbaaaaabbaaa hw) (select vg1aaabaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaaa hg1aaabaabbaaaaabbaaa vg1aaabaabbaaaaabbaaa cents1aaabaabbaaaaabbaaa
noncomputable def r1aaabaabbaaaaabbaab : Panel := {r1aaabaabbaaaaabbaa with xl := r1aaabaabbaaaaabbaa.xl.mid r1aaabaabbaaaaabbaa.xr}
noncomputable def r1aaabaabbaaaaabbaaba : Panel := {r1aaabaabbaaaaabbaab with yr := r1aaabaabbaaaaabbaab.yl.mid r1aaabaabbaaaaabbaab.yr}
noncomputable def r1aaabaabbaaaaabbaabaa : Panel := {r1aaabaabbaaaaabbaaba with xr := r1aaabaabbaaaaabbaaba.xl.mid r1aaabaabbaaaaabbaaba.xr}
noncomputable def hg1aaabaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sdf71cb2bc262343c.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf71cb2bc262343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf71cb2bc262343c.valid
theorem cents1aaabaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sdf71cb2bc262343c.fees.pass 25 5 (select hg1aaabaabbaaaaabbaabaa hw) (select vg1aaabaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabaa hg1aaabaabbaaaaabbaabaa vg1aaabaabbaaaaabbaabaa cents1aaabaabbaaaaabbaabaa
noncomputable def r1aaabaabbaaaaabbaabab : Panel := {r1aaabaabbaaaaabbaaba with xl := r1aaabaabbaaaaabbaaba.xl.mid r1aaabaabbaaaaabbaaba.xr}
noncomputable def hg1aaabaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S00d12e2f3731b76e.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S00d12e2f3731b76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d12e2f3731b76e.valid
theorem cents1aaabaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S00d12e2f3731b76e.fees.pass 25 5 (select hg1aaabaabbaaaaabbaabab hw) (select vg1aaabaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabab hg1aaabaabbaaaaabbaabab vg1aaabaabbaaaaabbaabab cents1aaabaabbaaaaabbaabab
theorem g1aaabaabbaaaaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaaba := cutX (region := r1aaabaabbaaaaabbaaba) g1aaabaabbaaaaabbaabaa g1aaabaabbaaaaabbaabab
noncomputable def r1aaabaabbaaaaabbaabb : Panel := {r1aaabaabbaaaaabbaab with yl := r1aaabaabbaaaaabbaab.yl.mid r1aaabaabbaaaaabbaab.yr}
noncomputable def hg1aaabaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb6c56efd35406f10.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaabb = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb6c56efd35406f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c56efd35406f10.valid
theorem cents1aaabaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb6c56efd35406f10.fees.pass 25 5 (select hg1aaabaabbaaaaabbaabb hw) (select vg1aaabaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaabb hg1aaabaabbaaaaabbaabb vg1aaabaabbaaaaabbaabb cents1aaabaabbaaaaabbaabb
theorem g1aaabaabbaaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaab := cutY (region := r1aaabaabbaaaaabbaab) g1aaabaabbaaaaabbaaba g1aaabaabbaaaaabbaabb
theorem g1aaabaabbaaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaa := cutX (region := r1aaabaabbaaaaabbaa) g1aaabaabbaaaaabbaaa g1aaabaabbaaaaabbaab
noncomputable def r1aaabaabbaaaaabbab : Panel := {r1aaabaabbaaaaabba with yl := r1aaabaabbaaaaabba.yl.mid r1aaabaabbaaaaabba.yr}
noncomputable def r1aaabaabbaaaaabbaba : Panel := {r1aaabaabbaaaaabbab with xr := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def hg1aaabaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S18e74b5f3935d52f.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S18e74b5f3935d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e74b5f3935d52f.valid
theorem cents1aaabaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S18e74b5f3935d52f.fees.pass 25 5 (select hg1aaabaabbaaaaabbaba hw) (select vg1aaabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbaba hg1aaabaabbaaaaabbaba vg1aaabaabbaaaaabbaba cents1aaabaabbaaaaabbaba
noncomputable def r1aaabaabbaaaaabbabb : Panel := {r1aaabaabbaaaaabbab with xl := r1aaabaabbaaaaabbab.xl.mid r1aaabaabbaaaaabbab.xr}
noncomputable def hg1aaabaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb6365d9778807c2.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Seb6365d9778807c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6365d9778807c2.valid
theorem cents1aaabaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb6365d9778807c2.fees.pass 25 5 (select hg1aaabaabbaaaaabbabb hw) (select vg1aaabaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbabb hg1aaabaabbaaaaabbabb vg1aaabaabbaaaaabbabb cents1aaabaabbaaaaabbabb
theorem g1aaabaabbaaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbab := cutX (region := r1aaabaabbaaaaabbab) g1aaabaabbaaaaabbaba g1aaabaabbaaaaabbabb
theorem g1aaabaabbaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabba := cutY (region := r1aaabaabbaaaaabba) g1aaabaabbaaaaabbaa g1aaabaabbaaaaabbab
noncomputable def r1aaabaabbaaaaabbb : Panel := {r1aaabaabbaaaaabb with xl := r1aaabaabbaaaaabb.xl.mid r1aaabaabbaaaaabb.xr}
noncomputable def hg1aaabaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2be1b9bf63169903.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2be1b9bf63169903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2be1b9bf63169903.valid
theorem cents1aaabaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S2be1b9bf63169903.fees.pass 25 5 (select hg1aaabaabbaaaaabbb hw) (select vg1aaabaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaabbb hg1aaabaabbaaaaabbb vg1aaabaabbaaaaabbb cents1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaabb := cutX (region := r1aaabaabbaaaaabb) g1aaabaabbaaaaabba g1aaabaabbaaaaabbb
theorem g1aaabaabbaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaab := cutY (region := r1aaabaabbaaaaab) g1aaabaabbaaaaaba g1aaabaabbaaaaabb
theorem g1aaabaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaa := cutX (region := r1aaabaabbaaaaa) g1aaabaabbaaaaaa g1aaabaabbaaaaab
noncomputable def r1aaabaabbaaaab : Panel := {r1aaabaabbaaaa with yl := r1aaabaabbaaaa.yl.mid r1aaabaabbaaaa.yr}
noncomputable def r1aaabaabbaaaaba : Panel := {r1aaabaabbaaaab with xr := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def r1aaabaabbaaaabaa : Panel := {r1aaabaabbaaaaba with yr := r1aaabaabbaaaaba.yl.mid r1aaabaabbaaaaba.yr}
noncomputable def hg1aaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabaa : SqPack.T5.Cell19.CutGo.Scc4e751f78977b77.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabaa = true := by rw [panel_eq (a := r1aaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scc4e751f78977b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc4e751f78977b77.valid
theorem cents1aaabaabbaaaabaa : SqPack.T5.Cell19.CutGo.Scc4e751f78977b77.fees.pass 25 5 (select hg1aaabaabbaaaabaa hw) (select vg1aaabaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabaa hg1aaabaabbaaaabaa vg1aaabaabbaaaabaa cents1aaabaabbaaaabaa
noncomputable def r1aaabaabbaaaabab : Panel := {r1aaabaabbaaaaba with yl := r1aaabaabbaaaaba.yl.mid r1aaabaabbaaaaba.yr}
noncomputable def r1aaabaabbaaaababa : Panel := {r1aaabaabbaaaabab with xr := r1aaabaabbaaaabab.xl.mid r1aaabaabbaaaabab.xr}
noncomputable def hg1aaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababa : SqPack.T5.Cell19.CutGo.S6cc87ef404a07f81.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababa = true := by rw [panel_eq (a := r1aaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S6cc87ef404a07f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc87ef404a07f81.valid
theorem cents1aaabaabbaaaababa : SqPack.T5.Cell19.CutGo.S6cc87ef404a07f81.fees.pass 25 5 (select hg1aaabaabbaaaababa hw) (select vg1aaabaabbaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababa hg1aaabaabbaaaababa vg1aaabaabbaaaababa cents1aaabaabbaaaababa
noncomputable def r1aaabaabbaaaababb : Panel := {r1aaabaabbaaaabab with xl := r1aaabaabbaaaabab.xl.mid r1aaabaabbaaaabab.xr}
noncomputable def r1aaabaabbaaaababba : Panel := {r1aaabaabbaaaababb with yr := r1aaabaabbaaaababb.yl.mid r1aaabaabbaaaababb.yr}
noncomputable def hg1aaabaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababba : SqPack.T5.Cell19.CutGo.S794fcc8a2a064348.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababba = true := by rw [panel_eq (a := r1aaabaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S794fcc8a2a064348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794fcc8a2a064348.valid
theorem cents1aaabaabbaaaababba : SqPack.T5.Cell19.CutGo.S794fcc8a2a064348.fees.pass 25 5 (select hg1aaabaabbaaaababba hw) (select vg1aaabaabbaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbaaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababba hg1aaabaabbaaaababba vg1aaabaabbaaaababba cents1aaabaabbaaaababba
noncomputable def r1aaabaabbaaaababbb : Panel := {r1aaabaabbaaaababb with yl := r1aaabaabbaaaababb.yl.mid r1aaabaabbaaaababb.yr}
noncomputable def r1aaabaabbaaaababbba : Panel := {r1aaabaabbaaaababbb with xr := r1aaabaabbaaaababbb.xl.mid r1aaabaabbaaaababbb.xr}
noncomputable def hg1aaabaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbba : SqPack.T5.Cell19.CutGo.S5a756bef884f198a.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbba = true := by rw [panel_eq (a := r1aaabaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S5a756bef884f198a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a756bef884f198a.valid
theorem cents1aaabaabbaaaababbba : SqPack.T5.Cell19.CutGo.S5a756bef884f198a.fees.pass 25 5 (select hg1aaabaabbaaaababbba hw) (select vg1aaabaabbaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbba hg1aaabaabbaaaababbba vg1aaabaabbaaaababbba cents1aaabaabbaaaababbba
noncomputable def r1aaabaabbaaaababbbb : Panel := {r1aaabaabbaaaababbb with xl := r1aaabaabbaaaababbb.xl.mid r1aaabaabbaaaababbb.xr}
noncomputable def hg1aaabaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S52c37e1f4eb5bbb4.fees.valid (9/524288) (5/262144) r1aaabaabbaaaababbbb = true := by rw [panel_eq (a := r1aaabaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S52c37e1f4eb5bbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52c37e1f4eb5bbb4.valid
theorem cents1aaabaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S52c37e1f4eb5bbb4.fees.pass 25 5 (select hg1aaabaabbaaaababbbb hw) (select vg1aaabaabbaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaababbbb hg1aaabaabbaaaababbbb vg1aaabaabbaaaababbbb cents1aaabaabbaaaababbbb
theorem g1aaabaabbaaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababbb := cutX (region := r1aaabaabbaaaababbb) g1aaabaabbaaaababbba g1aaabaabbaaaababbbb
theorem g1aaabaabbaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaababb := cutY (region := r1aaabaabbaaaababb) g1aaabaabbaaaababba g1aaabaabbaaaababbb
theorem g1aaabaabbaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabab := cutX (region := r1aaabaabbaaaabab) g1aaabaabbaaaababa g1aaabaabbaaaababb
theorem g1aaabaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaba := cutY (region := r1aaabaabbaaaaba) g1aaabaabbaaaabaa g1aaabaabbaaaabab
noncomputable def r1aaabaabbaaaabb : Panel := {r1aaabaabbaaaab with xl := r1aaabaabbaaaab.xl.mid r1aaabaabbaaaab.xr}
noncomputable def r1aaabaabbaaaabba : Panel := {r1aaabaabbaaaabb with yr := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def r1aaabaabbaaaabbaa : Panel := {r1aaabaabbaaaabba with xr := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def r1aaabaabbaaaabbaaa : Panel := {r1aaabaabbaaaabbaa with yr := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def r1aaabaabbaaaabbaaaa : Panel := {r1aaabaabbaaaabbaaa with xr := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def r1aaabaabbaaaabbaaaaa : Panel := {r1aaabaabbaaaabbaaaa with yr := r1aaabaabbaaaabbaaaa.yl.mid r1aaabaabbaaaabbaaaa.yr}
noncomputable def hg1aaabaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7eccc53184619009.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7eccc53184619009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eccc53184619009.valid
theorem cents1aaabaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7eccc53184619009.fees.pass 25 5 (select hg1aaabaabbaaaabbaaaaa hw) (select vg1aaabaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaa hg1aaabaabbaaaabbaaaaa vg1aaabaabbaaaabbaaaaa cents1aaabaabbaaaabbaaaaa
noncomputable def r1aaabaabbaaaabbaaaab : Panel := {r1aaabaabbaaaabbaaaa with yl := r1aaabaabbaaaabbaaaa.yl.mid r1aaabaabbaaaabbaaaa.yr}
noncomputable def r1aaabaabbaaaabbaaaaba : Panel := {r1aaabaabbaaaabbaaaab with xr := r1aaabaabbaaaabbaaaab.xl.mid r1aaabaabbaaaabbaaaab.xr}
noncomputable def hg1aaabaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5a8fbecad8f7fdf.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa5a8fbecad8f7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a8fbecad8f7fdf.valid
theorem cents1aaabaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5a8fbecad8f7fdf.fees.pass 25 5 (select hg1aaabaabbaaaabbaaaaba hw) (select vg1aaabaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaaba hg1aaabaabbaaaabbaaaaba vg1aaabaabbaaaabbaaaaba cents1aaabaabbaaaabbaaaaba
noncomputable def r1aaabaabbaaaabbaaaabb : Panel := {r1aaabaabbaaaabbaaaab with xl := r1aaabaabbaaaabbaaaab.xl.mid r1aaabaabbaaaabbaaaab.xr}
noncomputable def hg1aaabaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sde82c08b39cd809d.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sde82c08b39cd809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde82c08b39cd809d.valid
theorem cents1aaabaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sde82c08b39cd809d.fees.pass 25 5 (select hg1aaabaabbaaaabbaaaabb hw) (select vg1aaabaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaaabb hg1aaabaabbaaaabbaaaabb vg1aaabaabbaaaabbaaaabb cents1aaabaabbaaaabbaaaabb
theorem g1aaabaabbaaaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaab := cutX (region := r1aaabaabbaaaabbaaaab) g1aaabaabbaaaabbaaaaba g1aaabaabbaaaabbaaaabb
theorem g1aaabaabbaaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaaa := cutY (region := r1aaabaabbaaaabbaaaa) g1aaabaabbaaaabbaaaaa g1aaabaabbaaaabbaaaab
noncomputable def r1aaabaabbaaaabbaaab : Panel := {r1aaabaabbaaaabbaaa with xl := r1aaabaabbaaaabbaaa.xl.mid r1aaabaabbaaaabbaaa.xr}
noncomputable def hg1aaabaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S28852ce1ccdd13e5.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S28852ce1ccdd13e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28852ce1ccdd13e5.valid
theorem cents1aaabaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S28852ce1ccdd13e5.fees.pass 25 5 (select hg1aaabaabbaaaabbaaab hw) (select vg1aaabaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaaab hg1aaabaabbaaaabbaaab vg1aaabaabbaaaabbaaab cents1aaabaabbaaaabbaaab
theorem g1aaabaabbaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaaa := cutX (region := r1aaabaabbaaaabbaaa) g1aaabaabbaaaabbaaaa g1aaabaabbaaaabbaaab
noncomputable def r1aaabaabbaaaabbaab : Panel := {r1aaabaabbaaaabbaa with yl := r1aaabaabbaaaabbaa.yl.mid r1aaabaabbaaaabbaa.yr}
noncomputable def hg1aaabaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S3dc6dd000ab86405.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbaab = true := by rw [panel_eq (a := r1aaabaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3dc6dd000ab86405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dc6dd000ab86405.valid
theorem cents1aaabaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S3dc6dd000ab86405.fees.pass 25 5 (select hg1aaabaabbaaaabbaab hw) (select vg1aaabaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbaab hg1aaabaabbaaaabbaab vg1aaabaabbaaaabbaab cents1aaabaabbaaaabbaab
theorem g1aaabaabbaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbaa := cutY (region := r1aaabaabbaaaabbaa) g1aaabaabbaaaabbaaa g1aaabaabbaaaabbaab
noncomputable def r1aaabaabbaaaabbab : Panel := {r1aaabaabbaaaabba with xl := r1aaabaabbaaaabba.xl.mid r1aaabaabbaaaabba.xr}
noncomputable def hg1aaabaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbab : SqPack.T5.Cell19.CutGo.S0cd847c7ab2fb0fb.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbab = true := by rw [panel_eq (a := r1aaabaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0cd847c7ab2fb0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd847c7ab2fb0fb.valid
theorem cents1aaabaabbaaaabbab : SqPack.T5.Cell19.CutGo.S0cd847c7ab2fb0fb.fees.pass 25 5 (select hg1aaabaabbaaaabbab hw) (select vg1aaabaabbaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbab hg1aaabaabbaaaabbab vg1aaabaabbaaaabbab cents1aaabaabbaaaabbab
theorem g1aaabaabbaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabba := cutX (region := r1aaabaabbaaaabba) g1aaabaabbaaaabbaa g1aaabaabbaaaabbab
noncomputable def r1aaabaabbaaaabbb : Panel := {r1aaabaabbaaaabb with yl := r1aaabaabbaaaabb.yl.mid r1aaabaabbaaaabb.yr}
noncomputable def hg1aaabaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabbb : SqPack.T5.Cell19.CutGo.S909223ec60591651.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabbb = true := by rw [panel_eq (a := r1aaabaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S909223ec60591651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909223ec60591651.valid
theorem cents1aaabaabbaaaabbb : SqPack.T5.Cell19.CutGo.S909223ec60591651.fees.pass 25 5 (select hg1aaabaabbaaaabbb hw) (select vg1aaabaabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabbb hg1aaabaabbaaaabbb vg1aaabaabbaaaabbb cents1aaabaabbaaaabbb
theorem g1aaabaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabb := cutY (region := r1aaabaabbaaaabb) g1aaabaabbaaaabba g1aaabaabbaaaabbb
theorem g1aaabaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaab := cutX (region := r1aaabaabbaaaab) g1aaabaabbaaaaba g1aaabaabbaaaabb
theorem g1aaabaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaa := cutY (region := r1aaabaabbaaaa) g1aaabaabbaaaaa g1aaabaabbaaaab
noncomputable def r1aaabaabbaaab : Panel := {r1aaabaabbaaa with xl := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaab : SqPack.T5.Cell19.CutGo.Sb2a76fed07ba8449.fees.valid (9/524288) (5/262144) r1aaabaabbaaab = true := by rw [panel_eq (a := r1aaabaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb2a76fed07ba8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a76fed07ba8449.valid
theorem cents1aaabaabbaaab : SqPack.T5.Cell19.CutGo.Sb2a76fed07ba8449.fees.pass 25 5 (select hg1aaabaabbaaab hw) (select vg1aaabaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaab hg1aaabaabbaaab vg1aaabaabbaaab cents1aaabaabbaaab
theorem g1aaabaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaa := cutX (region := r1aaabaabbaaa) g1aaabaabbaaaa g1aaabaabbaaab
#print axioms g1aaabaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
