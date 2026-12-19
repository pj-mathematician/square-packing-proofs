import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1613
import SqPack.T5.Cell19.CutGd1614
import SqPack.T5.Cell19.CutGd1615
import SqPack.T5.Cell19.CutGd1616
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGd.S1af89f1fe2a588e6.fees.valid (1/64) (17/1024) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGd.S1af89f1fe2a588e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1af89f1fe2a588e6.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGd.S1af89f1fe2a588e6.fees.pass 25 84 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 25 84 (1/64) (17/1024) r2abbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGd.Sbbc1d5c04f58be1b.fees.valid (1/64) (17/1024) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbbc1d5c04f58be1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbc1d5c04f58be1b.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGd.Sbbc1d5c04f58be1b.fees.pass 25 84 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 25 84 (1/64) (17/1024) r2abbaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with xr := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaaa : Panel := {r2abbaaabbaa with yr := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaaa : SqPack.T5.Cell19.CutGd.S598a9a6099fec8b5.fees.valid (1/64) (17/1024) r2abbaaabbaaa = true := by rw [panel_eq (a := r2abbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S598a9a6099fec8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S598a9a6099fec8b5.valid
theorem cents2abbaaabbaaa : SqPack.T5.Cell19.CutGd.S598a9a6099fec8b5.fees.pass 25 84 (select hg2abbaaabbaaa hw) (select vg2abbaaabbaaa vw) = true := by decide +kernel
theorem g2abbaaabbaaa : At table 25 84 (1/64) (17/1024) r2abbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaaa hg2abbaaabbaaa vg2abbaaabbaaa cents2abbaaabbaaa
noncomputable def r2abbaaabbaab : Panel := {r2abbaaabbaa with yl := r2abbaaabbaa.yl.mid r2abbaaabbaa.yr}
noncomputable def hg2abbaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,2,0],[4,1,3,0,0,0,0,1,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaab : SqPack.T5.Cell19.CutGd.S62bb5fe9b7cc29e3.fees.valid (1/64) (17/1024) r2abbaaabbaab = true := by rw [panel_eq (a := r2abbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S62bb5fe9b7cc29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62bb5fe9b7cc29e3.valid
theorem cents2abbaaabbaab : SqPack.T5.Cell19.CutGd.S62bb5fe9b7cc29e3.fees.pass 25 84 (select hg2abbaaabbaab hw) (select vg2abbaaabbaab vw) = true := by decide +kernel
theorem g2abbaaabbaab : At table 25 84 (1/64) (17/1024) r2abbaaabbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaab hg2abbaaabbaab vg2abbaaabbaab cents2abbaaabbaab
theorem g2abbaaabbaa : At table 25 84 (1/64) (17/1024) r2abbaaabbaa := cutY (region := r2abbaaabbaa) g2abbaaabbaaa g2abbaaabbaab
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with xl := r2abbaaabba.xl.mid r2abbaaabba.xr}
noncomputable def r2abbaaabbaba : Panel := {r2abbaaabbab with yr := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaba : SqPack.T5.Cell19.CutGd.S2289362506524988.fees.valid (1/64) (17/1024) r2abbaaabbaba = true := by rw [panel_eq (a := r2abbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S2289362506524988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2289362506524988.valid
theorem cents2abbaaabbaba : SqPack.T5.Cell19.CutGd.S2289362506524988.fees.pass 25 84 (select hg2abbaaabbaba hw) (select vg2abbaaabbaba vw) = true := by decide +kernel
theorem g2abbaaabbaba : At table 25 84 (1/64) (17/1024) r2abbaaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaba hg2abbaaabbaba vg2abbaaabbaba cents2abbaaabbaba
noncomputable def r2abbaaabbabb : Panel := {r2abbaaabbab with yl := r2abbaaabbab.yl.mid r2abbaaabbab.yr}
noncomputable def hg2abbaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaabbabb : SqPack.T5.Cell19.CutGd.S27f38e10cfb9a63d.fees.valid (1/64) (17/1024) r2abbaaabbabb = true := by rw [panel_eq (a := r2abbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S27f38e10cfb9a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f38e10cfb9a63d.valid
theorem cents2abbaaabbabb : SqPack.T5.Cell19.CutGd.S27f38e10cfb9a63d.fees.pass 25 84 (select hg2abbaaabbabb hw) (select vg2abbaaabbabb vw) = true := by decide +kernel
theorem g2abbaaabbabb : At table 25 84 (1/64) (17/1024) r2abbaaabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbabb hg2abbaaabbabb vg2abbaaabbabb cents2abbaaabbabb
theorem g2abbaaabbab : At table 25 84 (1/64) (17/1024) r2abbaaabbab := cutY (region := r2abbaaabbab) g2abbaaabbaba g2abbaaabbabb
theorem g2abbaaabba : At table 25 84 (1/64) (17/1024) r2abbaaabba := cutX (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGd.S96b2d96780fb27b5.fees.valid (1/64) (17/1024) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGd.S96b2d96780fb27b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96b2d96780fb27b5.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGd.S96b2d96780fb27b5.fees.pass 25 84 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 25 84 (1/64) (17/1024) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 25 84 (1/64) (17/1024) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 25 84 (1/64) (17/1024) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 25 84 (1/64) (17/1024) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with yr := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def hg2abbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaa : SqPack.T5.Cell19.CutGd.S662edf35f39d1fc1.fees.valid (1/64) (17/1024) r2abbaabaaa = true := by rw [panel_eq (a := r2abbaabaaa) (b := SqPack.T5.Cell19.CutGd.S662edf35f39d1fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S662edf35f39d1fc1.valid
theorem cents2abbaabaaa : SqPack.T5.Cell19.CutGd.S662edf35f39d1fc1.fees.pass 25 84 (select hg2abbaabaaa hw) (select vg2abbaabaaa vw) = true := by decide +kernel
theorem g2abbaabaaa : At table 25 84 (1/64) (17/1024) r2abbaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaa hg2abbaabaaa vg2abbaabaaa cents2abbaabaaa
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with yl := r2abbaabaa.yl.mid r2abbaabaa.yr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with xr := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def hg2abbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaba : SqPack.T5.Cell19.CutGd.Sd2bf78a39f0f9c98.fees.valid (1/64) (17/1024) r2abbaabaaba = true := by rw [panel_eq (a := r2abbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sd2bf78a39f0f9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2bf78a39f0f9c98.valid
theorem cents2abbaabaaba : SqPack.T5.Cell19.CutGd.Sd2bf78a39f0f9c98.fees.pass 25 84 (select hg2abbaabaaba hw) (select vg2abbaabaaba vw) = true := by decide +kernel
theorem g2abbaabaaba : At table 25 84 (1/64) (17/1024) r2abbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaba hg2abbaabaaba vg2abbaabaaba cents2abbaabaaba
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with xl := r2abbaabaab.xl.mid r2abbaabaab.xr}
noncomputable def r2abbaabaabba : Panel := {r2abbaabaabb with yr := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabba : SqPack.T5.Cell19.CutGd.S5a3fc6aef1c3b453.fees.valid (1/64) (17/1024) r2abbaabaabba = true := by rw [panel_eq (a := r2abbaabaabba) (b := SqPack.T5.Cell19.CutGd.S5a3fc6aef1c3b453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a3fc6aef1c3b453.valid
theorem cents2abbaabaabba : SqPack.T5.Cell19.CutGd.S5a3fc6aef1c3b453.fees.pass 25 84 (select hg2abbaabaabba hw) (select vg2abbaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabba : At table 25 84 (1/64) (17/1024) r2abbaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabba hg2abbaabaabba vg2abbaabaabba cents2abbaabaabba
noncomputable def r2abbaabaabbb : Panel := {r2abbaabaabb with yl := r2abbaabaabb.yl.mid r2abbaabaabb.yr}
noncomputable def hg2abbaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabbb : SqPack.T5.Cell19.CutGd.Sa11ed8aa3314572c.fees.valid (1/64) (17/1024) r2abbaabaabbb = true := by rw [panel_eq (a := r2abbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa11ed8aa3314572c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa11ed8aa3314572c.valid
theorem cents2abbaabaabbb : SqPack.T5.Cell19.CutGd.Sa11ed8aa3314572c.fees.pass 25 84 (select hg2abbaabaabbb hw) (select vg2abbaabaabbb vw) = true := by decide +kernel
theorem g2abbaabaabbb : At table 25 84 (1/64) (17/1024) r2abbaabaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabbb hg2abbaabaabbb vg2abbaabaabbb cents2abbaabaabbb
theorem g2abbaabaabb : At table 25 84 (1/64) (17/1024) r2abbaabaabb := cutY (region := r2abbaabaabb) g2abbaabaabba g2abbaabaabbb
theorem g2abbaabaab : At table 25 84 (1/64) (17/1024) r2abbaabaab := cutX (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 25 84 (1/64) (17/1024) r2abbaabaa := cutY (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababaa : Panel := {r2abbaababa with xr := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def r2abbaababaaa : Panel := {r2abbaababaa with yr := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def r2abbaababaaaa : Panel := {r2abbaababaaa with xr := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def hg2abbaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[7,3,0,0,0,0,0,0],[9,1]]
noncomputable def vg2abbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaaa : SqPack.T5.Cell19.CutGd.S373f22235f77899d.fees.valid (1/64) (17/1024) r2abbaababaaaa = true := by rw [panel_eq (a := r2abbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S373f22235f77899d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373f22235f77899d.valid
theorem cents2abbaababaaaa : SqPack.T5.Cell19.CutGd.S373f22235f77899d.fees.pass 25 84 (select hg2abbaababaaaa hw) (select vg2abbaababaaaa vw) = true := by decide +kernel
theorem g2abbaababaaaa : At table 25 84 (1/64) (17/1024) r2abbaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaa hg2abbaababaaaa vg2abbaababaaaa cents2abbaababaaaa
noncomputable def r2abbaababaaab : Panel := {r2abbaababaaa with xl := r2abbaababaaa.xl.mid r2abbaababaaa.xr}
noncomputable def r2abbaababaaaba : Panel := {r2abbaababaaab with yr := r2abbaababaaab.yl.mid r2abbaababaaab.yr}
noncomputable def r2abbaababaaabaa : Panel := {r2abbaababaaaba with xr := r2abbaababaaaba.xl.mid r2abbaababaaaba.xr}
noncomputable def r2abbaababaaabaaa : Panel := {r2abbaababaaabaa with yr := r2abbaababaaabaa.yl.mid r2abbaababaaabaa.yr}
noncomputable def hg2abbaababaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaabaaa : SqPack.T5.Cell19.CutGd.S4cc67ae9eb7cba43.fees.valid (1/64) (17/1024) r2abbaababaaabaaa = true := by rw [panel_eq (a := r2abbaababaaabaaa) (b := SqPack.T5.Cell19.CutGd.S4cc67ae9eb7cba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc67ae9eb7cba43.valid
theorem cents2abbaababaaabaaa : SqPack.T5.Cell19.CutGd.S4cc67ae9eb7cba43.fees.pass 25 84 (select hg2abbaababaaabaaa hw) (select vg2abbaababaaabaaa vw) = true := by decide +kernel
theorem g2abbaababaaabaaa : At table 25 84 (1/64) (17/1024) r2abbaababaaabaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabaaa hg2abbaababaaabaaa vg2abbaababaaabaaa cents2abbaababaaabaaa
noncomputable def r2abbaababaaabaab : Panel := {r2abbaababaaabaa with yl := r2abbaababaaabaa.yl.mid r2abbaababaaabaa.yr}
noncomputable def hg2abbaababaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1,5]]
noncomputable def vg2abbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaabaab : SqPack.T5.Cell19.CutGd.S2e3ed210bd42a42c.fees.valid (1/64) (17/1024) r2abbaababaaabaab = true := by rw [panel_eq (a := r2abbaababaaabaab) (b := SqPack.T5.Cell19.CutGd.S2e3ed210bd42a42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e3ed210bd42a42c.valid
theorem cents2abbaababaaabaab : SqPack.T5.Cell19.CutGd.S2e3ed210bd42a42c.fees.pass 25 84 (select hg2abbaababaaabaab hw) (select vg2abbaababaaabaab vw) = true := by decide +kernel
theorem g2abbaababaaabaab : At table 25 84 (1/64) (17/1024) r2abbaababaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabaab hg2abbaababaaabaab vg2abbaababaaabaab cents2abbaababaaabaab
theorem g2abbaababaaabaa : At table 25 84 (1/64) (17/1024) r2abbaababaaabaa := cutY (region := r2abbaababaaabaa) g2abbaababaaabaaa g2abbaababaaabaab
noncomputable def r2abbaababaaabab : Panel := {r2abbaababaaaba with xl := r2abbaababaaaba.xl.mid r2abbaababaaaba.xr}
noncomputable def r2abbaababaaababa : Panel := {r2abbaababaaabab with yr := r2abbaababaaabab.yl.mid r2abbaababaaabab.yr}
noncomputable def hg2abbaababaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaababa : SqPack.T5.Cell19.CutGd.S758e6f09a093b997.fees.valid (1/64) (17/1024) r2abbaababaaababa = true := by rw [panel_eq (a := r2abbaababaaababa) (b := SqPack.T5.Cell19.CutGd.S758e6f09a093b997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758e6f09a093b997.valid
theorem cents2abbaababaaababa : SqPack.T5.Cell19.CutGd.S758e6f09a093b997.fees.pass 25 84 (select hg2abbaababaaababa hw) (select vg2abbaababaaababa vw) = true := by decide +kernel
theorem g2abbaababaaababa : At table 25 84 (1/64) (17/1024) r2abbaababaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaababa hg2abbaababaaababa vg2abbaababaaababa cents2abbaababaaababa
noncomputable def r2abbaababaaababb : Panel := {r2abbaababaaabab with yl := r2abbaababaaabab.yl.mid r2abbaababaaabab.yr}
noncomputable def hg2abbaababaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbaababaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaababb : SqPack.T5.Cell19.CutGd.Se46750b1451750af.fees.valid (1/64) (17/1024) r2abbaababaaababb = true := by rw [panel_eq (a := r2abbaababaaababb) (b := SqPack.T5.Cell19.CutGd.Se46750b1451750af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se46750b1451750af.valid
theorem cents2abbaababaaababb : SqPack.T5.Cell19.CutGd.Se46750b1451750af.fees.pass 25 84 (select hg2abbaababaaababb hw) (select vg2abbaababaaababb vw) = true := by decide +kernel
theorem g2abbaababaaababb : At table 25 84 (1/64) (17/1024) r2abbaababaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaababb hg2abbaababaaababb vg2abbaababaaababb cents2abbaababaaababb
theorem g2abbaababaaabab : At table 25 84 (1/64) (17/1024) r2abbaababaaabab := cutY (region := r2abbaababaaabab) g2abbaababaaababa g2abbaababaaababb
theorem g2abbaababaaaba : At table 25 84 (1/64) (17/1024) r2abbaababaaaba := cutX (region := r2abbaababaaaba) g2abbaababaaabaa g2abbaababaaabab
noncomputable def r2abbaababaaabb : Panel := {r2abbaababaaab with yl := r2abbaababaaab.yl.mid r2abbaababaaab.yr}
noncomputable def hg2abbaababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,4],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaabb : SqPack.T5.Cell19.CutGd.Sb1dccd2f7d1b6489.fees.valid (1/64) (17/1024) r2abbaababaaabb = true := by rw [panel_eq (a := r2abbaababaaabb) (b := SqPack.T5.Cell19.CutGd.Sb1dccd2f7d1b6489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1dccd2f7d1b6489.valid
theorem cents2abbaababaaabb : SqPack.T5.Cell19.CutGd.Sb1dccd2f7d1b6489.fees.pass 25 84 (select hg2abbaababaaabb hw) (select vg2abbaababaaabb vw) = true := by decide +kernel
theorem g2abbaababaaabb : At table 25 84 (1/64) (17/1024) r2abbaababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaabb hg2abbaababaaabb vg2abbaababaaabb cents2abbaababaaabb
theorem g2abbaababaaab : At table 25 84 (1/64) (17/1024) r2abbaababaaab := cutY (region := r2abbaababaaab) g2abbaababaaaba g2abbaababaaabb
theorem g2abbaababaaa : At table 25 84 (1/64) (17/1024) r2abbaababaaa := cutX (region := r2abbaababaaa) g2abbaababaaaa g2abbaababaaab
noncomputable def r2abbaababaab : Panel := {r2abbaababaa with yl := r2abbaababaa.yl.mid r2abbaababaa.yr}
noncomputable def hg2abbaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaab : SqPack.T5.Cell19.CutGd.Se22b9f97b44ecf3a.fees.valid (1/64) (17/1024) r2abbaababaab = true := by rw [panel_eq (a := r2abbaababaab) (b := SqPack.T5.Cell19.CutGd.Se22b9f97b44ecf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22b9f97b44ecf3a.valid
theorem cents2abbaababaab : SqPack.T5.Cell19.CutGd.Se22b9f97b44ecf3a.fees.pass 25 84 (select hg2abbaababaab hw) (select vg2abbaababaab vw) = true := by decide +kernel
theorem g2abbaababaab : At table 25 84 (1/64) (17/1024) r2abbaababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaab hg2abbaababaab vg2abbaababaab cents2abbaababaab
theorem g2abbaababaa : At table 25 84 (1/64) (17/1024) r2abbaababaa := cutY (region := r2abbaababaa) g2abbaababaaa g2abbaababaab
noncomputable def r2abbaababab : Panel := {r2abbaababa with xl := r2abbaababa.xl.mid r2abbaababa.xr}
noncomputable def r2abbaabababa : Panel := {r2abbaababab with yr := r2abbaababab.yl.mid r2abbaababab.yr}
noncomputable def r2abbaabababaa : Panel := {r2abbaabababa with xr := r2abbaabababa.xl.mid r2abbaabababa.xr}
noncomputable def r2abbaabababaaa : Panel := {r2abbaabababaa with yr := r2abbaabababaa.yl.mid r2abbaabababaa.yr}
noncomputable def r2abbaabababaaaa : Panel := {r2abbaabababaaa with xr := r2abbaabababaaa.xl.mid r2abbaabababaaa.xr}
noncomputable def r2abbaabababaaaaa : Panel := {r2abbaabababaaaa with yr := r2abbaabababaaaa.yl.mid r2abbaabababaaaa.yr}
noncomputable def hg2abbaabababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababaaaaa : SqPack.T5.Cell19.CutGd.S9d3bc59c0a7d216b.fees.valid (1/64) (17/1024) r2abbaabababaaaaa = true := by rw [panel_eq (a := r2abbaabababaaaaa) (b := SqPack.T5.Cell19.CutGd.S9d3bc59c0a7d216b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3bc59c0a7d216b.valid
theorem cents2abbaabababaaaaa : SqPack.T5.Cell19.CutGd.S9d3bc59c0a7d216b.fees.pass 25 84 (select hg2abbaabababaaaaa hw) (select vg2abbaabababaaaaa vw) = true := by decide +kernel
theorem g2abbaabababaaaaa : At table 25 84 (1/64) (17/1024) r2abbaabababaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaaa hg2abbaabababaaaaa vg2abbaabababaaaaa cents2abbaabababaaaaa
noncomputable def r2abbaabababaaaab : Panel := {r2abbaabababaaaa with yl := r2abbaabababaaaa.yl.mid r2abbaabababaaaa.yr}
noncomputable def hg2abbaabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbaabababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababaaaab : SqPack.T5.Cell19.CutGd.S3eaab2f3fd09b04d.fees.valid (1/64) (17/1024) r2abbaabababaaaab = true := by rw [panel_eq (a := r2abbaabababaaaab) (b := SqPack.T5.Cell19.CutGd.S3eaab2f3fd09b04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eaab2f3fd09b04d.valid
theorem cents2abbaabababaaaab : SqPack.T5.Cell19.CutGd.S3eaab2f3fd09b04d.fees.pass 25 84 (select hg2abbaabababaaaab hw) (select vg2abbaabababaaaab vw) = true := by decide +kernel
theorem g2abbaabababaaaab : At table 25 84 (1/64) (17/1024) r2abbaabababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaab hg2abbaabababaaaab vg2abbaabababaaaab cents2abbaabababaaaab
theorem g2abbaabababaaaa : At table 25 84 (1/64) (17/1024) r2abbaabababaaaa := cutY (region := r2abbaabababaaaa) g2abbaabababaaaaa g2abbaabababaaaab
noncomputable def r2abbaabababaaab : Panel := {r2abbaabababaaa with xl := r2abbaabababaaa.xl.mid r2abbaabababaaa.xr}
noncomputable def r2abbaabababaaaba : Panel := {r2abbaabababaaab with yr := r2abbaabababaaab.yl.mid r2abbaabababaaab.yr}
noncomputable def hg2abbaabababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2abbaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababaaaba : SqPack.T5.Cell19.CutGd.S746001ccbad635e6.fees.valid (1/64) (17/1024) r2abbaabababaaaba = true := by rw [panel_eq (a := r2abbaabababaaaba) (b := SqPack.T5.Cell19.CutGd.S746001ccbad635e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746001ccbad635e6.valid
theorem cents2abbaabababaaaba : SqPack.T5.Cell19.CutGd.S746001ccbad635e6.fees.pass 25 84 (select hg2abbaabababaaaba hw) (select vg2abbaabababaaaba vw) = true := by decide +kernel
theorem g2abbaabababaaaba : At table 25 84 (1/64) (17/1024) r2abbaabababaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaaba hg2abbaabababaaaba vg2abbaabababaaaba cents2abbaabababaaaba
noncomputable def r2abbaabababaaabb : Panel := {r2abbaabababaaab with yl := r2abbaabababaaab.yl.mid r2abbaabababaaab.yr}
noncomputable def hg2abbaabababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbaabababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababaaabb : SqPack.T5.Cell19.CutGd.S9e93cc9ac5f04ae3.fees.valid (1/64) (17/1024) r2abbaabababaaabb = true := by rw [panel_eq (a := r2abbaabababaaabb) (b := SqPack.T5.Cell19.CutGd.S9e93cc9ac5f04ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e93cc9ac5f04ae3.valid
theorem cents2abbaabababaaabb : SqPack.T5.Cell19.CutGd.S9e93cc9ac5f04ae3.fees.pass 25 84 (select hg2abbaabababaaabb hw) (select vg2abbaabababaaabb vw) = true := by decide +kernel
theorem g2abbaabababaaabb : At table 25 84 (1/64) (17/1024) r2abbaabababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaaabb hg2abbaabababaaabb vg2abbaabababaaabb cents2abbaabababaaabb
theorem g2abbaabababaaab : At table 25 84 (1/64) (17/1024) r2abbaabababaaab := cutY (region := r2abbaabababaaab) g2abbaabababaaaba g2abbaabababaaabb
theorem g2abbaabababaaa : At table 25 84 (1/64) (17/1024) r2abbaabababaaa := cutX (region := r2abbaabababaaa) g2abbaabababaaaa g2abbaabababaaab
noncomputable def r2abbaabababaab : Panel := {r2abbaabababaa with yl := r2abbaabababaa.yl.mid r2abbaabababaa.yr}
noncomputable def hg2abbaabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababaab : SqPack.T5.Cell19.CutGd.Sefabe6be82bd6b8d.fees.valid (1/64) (17/1024) r2abbaabababaab = true := by rw [panel_eq (a := r2abbaabababaab) (b := SqPack.T5.Cell19.CutGd.Sefabe6be82bd6b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefabe6be82bd6b8d.valid
theorem cents2abbaabababaab : SqPack.T5.Cell19.CutGd.Sefabe6be82bd6b8d.fees.pass 25 84 (select hg2abbaabababaab hw) (select vg2abbaabababaab vw) = true := by decide +kernel
theorem g2abbaabababaab : At table 25 84 (1/64) (17/1024) r2abbaabababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababaab hg2abbaabababaab vg2abbaabababaab cents2abbaabababaab
theorem g2abbaabababaa : At table 25 84 (1/64) (17/1024) r2abbaabababaa := cutY (region := r2abbaabababaa) g2abbaabababaaa g2abbaabababaab
noncomputable def r2abbaabababab : Panel := {r2abbaabababa with xl := r2abbaabababa.xl.mid r2abbaabababa.xr}
noncomputable def r2abbaababababa : Panel := {r2abbaabababab with yr := r2abbaabababab.yl.mid r2abbaabababab.yr}
noncomputable def r2abbaababababaa : Panel := {r2abbaababababa with xr := r2abbaababababa.xl.mid r2abbaababababa.xr}
noncomputable def r2abbaababababaaa : Panel := {r2abbaababababaa with yr := r2abbaababababaa.yl.mid r2abbaababababaa.yr}
noncomputable def hg2abbaababababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abbaababababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababababaaa : SqPack.T5.Cell19.CutGd.S416c40183e2dad0d.fees.valid (1/64) (17/1024) r2abbaababababaaa = true := by rw [panel_eq (a := r2abbaababababaaa) (b := SqPack.T5.Cell19.CutGd.S416c40183e2dad0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S416c40183e2dad0d.valid
theorem cents2abbaababababaaa : SqPack.T5.Cell19.CutGd.S416c40183e2dad0d.fees.pass 25 84 (select hg2abbaababababaaa hw) (select vg2abbaababababaaa vw) = true := by decide +kernel
theorem g2abbaababababaaa : At table 25 84 (1/64) (17/1024) r2abbaababababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababaaa hg2abbaababababaaa vg2abbaababababaaa cents2abbaababababaaa
noncomputable def r2abbaababababaab : Panel := {r2abbaababababaa with yl := r2abbaababababaa.yl.mid r2abbaababababaa.yr}
noncomputable def hg2abbaababababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbaababababaab : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababababaab : SqPack.T5.Cell19.CutGd.S5919a083e92ab7f5.fees.valid (1/64) (17/1024) r2abbaababababaab = true := by rw [panel_eq (a := r2abbaababababaab) (b := SqPack.T5.Cell19.CutGd.S5919a083e92ab7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5919a083e92ab7f5.valid
theorem cents2abbaababababaab : SqPack.T5.Cell19.CutGd.S5919a083e92ab7f5.fees.pass 25 84 (select hg2abbaababababaab hw) (select vg2abbaababababaab vw) = true := by decide +kernel
theorem g2abbaababababaab : At table 25 84 (1/64) (17/1024) r2abbaababababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababaab hg2abbaababababaab vg2abbaababababaab cents2abbaababababaab
theorem g2abbaababababaa : At table 25 84 (1/64) (17/1024) r2abbaababababaa := cutY (region := r2abbaababababaa) g2abbaababababaaa g2abbaababababaab
noncomputable def r2abbaababababab : Panel := {r2abbaababababa with xl := r2abbaababababa.xl.mid r2abbaababababa.xr}
noncomputable def r2abbaabababababa : Panel := {r2abbaababababab with yr := r2abbaababababab.yl.mid r2abbaababababab.yr}
noncomputable def hg2abbaabababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababababa : SqPack.T5.Cell19.CutGd.S5a5d786bbc9d6c6a.fees.valid (1/64) (17/1024) r2abbaabababababa = true := by rw [panel_eq (a := r2abbaabababababa) (b := SqPack.T5.Cell19.CutGd.S5a5d786bbc9d6c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a5d786bbc9d6c6a.valid
theorem cents2abbaabababababa : SqPack.T5.Cell19.CutGd.S5a5d786bbc9d6c6a.fees.pass 25 84 (select hg2abbaabababababa hw) (select vg2abbaabababababa vw) = true := by decide +kernel
theorem g2abbaabababababa : At table 25 84 (1/64) (17/1024) r2abbaabababababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababababa hg2abbaabababababa vg2abbaabababababa cents2abbaabababababa
noncomputable def r2abbaabababababb : Panel := {r2abbaababababab with yl := r2abbaababababab.yl.mid r2abbaababababab.yr}
noncomputable def hg2abbaabababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2abbaabababababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababababb : SqPack.T5.Cell19.CutGd.Saea9dfbc2310ad5d.fees.valid (1/64) (17/1024) r2abbaabababababb = true := by rw [panel_eq (a := r2abbaabababababb) (b := SqPack.T5.Cell19.CutGd.Saea9dfbc2310ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saea9dfbc2310ad5d.valid
theorem cents2abbaabababababb : SqPack.T5.Cell19.CutGd.Saea9dfbc2310ad5d.fees.pass 25 84 (select hg2abbaabababababb hw) (select vg2abbaabababababb vw) = true := by decide +kernel
theorem g2abbaabababababb : At table 25 84 (1/64) (17/1024) r2abbaabababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababababb hg2abbaabababababb vg2abbaabababababb cents2abbaabababababb
theorem g2abbaababababab : At table 25 84 (1/64) (17/1024) r2abbaababababab := cutY (region := r2abbaababababab) g2abbaabababababa g2abbaabababababb
theorem g2abbaababababa : At table 25 84 (1/64) (17/1024) r2abbaababababa := cutX (region := r2abbaababababa) g2abbaababababaa g2abbaababababab
noncomputable def r2abbaababababb : Panel := {r2abbaabababab with yl := r2abbaabababab.yl.mid r2abbaabababab.yr}
noncomputable def hg2abbaababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaababababb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababababb : SqPack.T5.Cell19.CutGd.Sb5478ddb9f228bbe.fees.valid (1/64) (17/1024) r2abbaababababb = true := by rw [panel_eq (a := r2abbaababababb) (b := SqPack.T5.Cell19.CutGd.Sb5478ddb9f228bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5478ddb9f228bbe.valid
theorem cents2abbaababababb : SqPack.T5.Cell19.CutGd.Sb5478ddb9f228bbe.fees.pass 25 84 (select hg2abbaababababb hw) (select vg2abbaababababb vw) = true := by decide +kernel
theorem g2abbaababababb : At table 25 84 (1/64) (17/1024) r2abbaababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababababb hg2abbaababababb vg2abbaababababb cents2abbaababababb
theorem g2abbaabababab : At table 25 84 (1/64) (17/1024) r2abbaabababab := cutY (region := r2abbaabababab) g2abbaababababa g2abbaababababb
theorem g2abbaabababa : At table 25 84 (1/64) (17/1024) r2abbaabababa := cutX (region := r2abbaabababa) g2abbaabababaa g2abbaabababab
noncomputable def r2abbaabababb : Panel := {r2abbaababab with yl := r2abbaababab.yl.mid r2abbaababab.yr}
noncomputable def hg2abbaabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabababb : SqPack.T5.Cell19.CutGd.S070a11fa59048f8c.fees.valid (1/64) (17/1024) r2abbaabababb = true := by rw [panel_eq (a := r2abbaabababb) (b := SqPack.T5.Cell19.CutGd.S070a11fa59048f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S070a11fa59048f8c.valid
theorem cents2abbaabababb : SqPack.T5.Cell19.CutGd.S070a11fa59048f8c.fees.pass 25 84 (select hg2abbaabababb hw) (select vg2abbaabababb vw) = true := by decide +kernel
theorem g2abbaabababb : At table 25 84 (1/64) (17/1024) r2abbaabababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabababb hg2abbaabababb vg2abbaabababb cents2abbaabababb
theorem g2abbaababab : At table 25 84 (1/64) (17/1024) r2abbaababab := cutY (region := r2abbaababab) g2abbaabababa g2abbaabababb
theorem g2abbaababa : At table 25 84 (1/64) (17/1024) r2abbaababa := cutX (region := r2abbaababa) g2abbaababaa g2abbaababab
noncomputable def r2abbaababb : Panel := {r2abbaabab with yl := r2abbaabab.yl.mid r2abbaabab.yr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with xr := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with yr := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def hg2abbaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaa : SqPack.T5.Cell19.CutGd.S4c5b0b87deaea556.fees.valid (1/64) (17/1024) r2abbaababbaa = true := by rw [panel_eq (a := r2abbaababbaa) (b := SqPack.T5.Cell19.CutGd.S4c5b0b87deaea556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c5b0b87deaea556.valid
theorem cents2abbaababbaa : SqPack.T5.Cell19.CutGd.S4c5b0b87deaea556.fees.pass 25 84 (select hg2abbaababbaa hw) (select vg2abbaababbaa vw) = true := by decide +kernel
theorem g2abbaababbaa : At table 25 84 (1/64) (17/1024) r2abbaababbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaa hg2abbaababbaa vg2abbaababbaa cents2abbaababbaa
noncomputable def r2abbaababbab : Panel := {r2abbaababba with yl := r2abbaababba.yl.mid r2abbaababba.yr}
noncomputable def r2abbaababbaba : Panel := {r2abbaababbab with xr := r2abbaababbab.xl.mid r2abbaababbab.xr}
noncomputable def hg2abbaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaba : SqPack.T5.Cell19.CutGd.Se7bae8c7f4c29286.fees.valid (1/64) (17/1024) r2abbaababbaba = true := by rw [panel_eq (a := r2abbaababbaba) (b := SqPack.T5.Cell19.CutGd.Se7bae8c7f4c29286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7bae8c7f4c29286.valid
theorem cents2abbaababbaba : SqPack.T5.Cell19.CutGd.Se7bae8c7f4c29286.fees.pass 25 84 (select hg2abbaababbaba hw) (select vg2abbaababbaba vw) = true := by decide +kernel
theorem g2abbaababbaba : At table 25 84 (1/64) (17/1024) r2abbaababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaba hg2abbaababbaba vg2abbaababbaba cents2abbaababbaba
noncomputable def r2abbaababbabb : Panel := {r2abbaababbab with xl := r2abbaababbab.xl.mid r2abbaababbab.xr}
noncomputable def hg2abbaababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbabb : SqPack.T5.Cell19.CutGd.S554c9742c7000e1f.fees.valid (1/64) (17/1024) r2abbaababbabb = true := by rw [panel_eq (a := r2abbaababbabb) (b := SqPack.T5.Cell19.CutGd.S554c9742c7000e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554c9742c7000e1f.valid
theorem cents2abbaababbabb : SqPack.T5.Cell19.CutGd.S554c9742c7000e1f.fees.pass 25 84 (select hg2abbaababbabb hw) (select vg2abbaababbabb vw) = true := by decide +kernel
theorem g2abbaababbabb : At table 25 84 (1/64) (17/1024) r2abbaababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbabb hg2abbaababbabb vg2abbaababbabb cents2abbaababbabb
theorem g2abbaababbab : At table 25 84 (1/64) (17/1024) r2abbaababbab := cutX (region := r2abbaababbab) g2abbaababbaba g2abbaababbabb
theorem g2abbaababba : At table 25 84 (1/64) (17/1024) r2abbaababba := cutY (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with xl := r2abbaababb.xl.mid r2abbaababb.xr}
noncomputable def r2abbaababbba : Panel := {r2abbaababbb with yr := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def hg2abbaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2abbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbba : SqPack.T5.Cell19.CutGd.S3df37384449cbbe3.fees.valid (1/64) (17/1024) r2abbaababbba = true := by rw [panel_eq (a := r2abbaababbba) (b := SqPack.T5.Cell19.CutGd.S3df37384449cbbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3df37384449cbbe3.valid
theorem cents2abbaababbba : SqPack.T5.Cell19.CutGd.S3df37384449cbbe3.fees.pass 25 84 (select hg2abbaababbba hw) (select vg2abbaababbba vw) = true := by decide +kernel
theorem g2abbaababbba : At table 25 84 (1/64) (17/1024) r2abbaababbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbba hg2abbaababbba vg2abbaababbba cents2abbaababbba
noncomputable def r2abbaababbbb : Panel := {r2abbaababbb with yl := r2abbaababbb.yl.mid r2abbaababbb.yr}
noncomputable def r2abbaababbbba : Panel := {r2abbaababbbb with xr := r2abbaababbbb.xl.mid r2abbaababbbb.xr}
noncomputable def r2abbaababbbbaa : Panel := {r2abbaababbbba with yr := r2abbaababbbba.yl.mid r2abbaababbbba.yr}
noncomputable def hg2abbaababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbbaa : SqPack.T5.Cell19.CutGd.S6deeac54789822d3.fees.valid (1/64) (17/1024) r2abbaababbbbaa = true := by rw [panel_eq (a := r2abbaababbbbaa) (b := SqPack.T5.Cell19.CutGd.S6deeac54789822d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6deeac54789822d3.valid
theorem cents2abbaababbbbaa : SqPack.T5.Cell19.CutGd.S6deeac54789822d3.fees.pass 25 84 (select hg2abbaababbbbaa hw) (select vg2abbaababbbbaa vw) = true := by decide +kernel
theorem g2abbaababbbbaa : At table 25 84 (1/64) (17/1024) r2abbaababbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbbaa hg2abbaababbbbaa vg2abbaababbbbaa cents2abbaababbbbaa
noncomputable def r2abbaababbbbab : Panel := {r2abbaababbbba with yl := r2abbaababbbba.yl.mid r2abbaababbbba.yr}
noncomputable def hg2abbaababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbbab : SqPack.T5.Cell19.CutGd.Sc647aea207403d45.fees.valid (1/64) (17/1024) r2abbaababbbbab = true := by rw [panel_eq (a := r2abbaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sc647aea207403d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc647aea207403d45.valid
theorem cents2abbaababbbbab : SqPack.T5.Cell19.CutGd.Sc647aea207403d45.fees.pass 25 84 (select hg2abbaababbbbab hw) (select vg2abbaababbbbab vw) = true := by decide +kernel
theorem g2abbaababbbbab : At table 25 84 (1/64) (17/1024) r2abbaababbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbbab hg2abbaababbbbab vg2abbaababbbbab cents2abbaababbbbab
theorem g2abbaababbbba : At table 25 84 (1/64) (17/1024) r2abbaababbbba := cutY (region := r2abbaababbbba) g2abbaababbbbaa g2abbaababbbbab
noncomputable def r2abbaababbbbb : Panel := {r2abbaababbbb with xl := r2abbaababbbb.xl.mid r2abbaababbbb.xr}
noncomputable def r2abbaababbbbba : Panel := {r2abbaababbbbb with yr := r2abbaababbbbb.yl.mid r2abbaababbbbb.yr}
noncomputable def hg2abbaababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2abbaababbbbba : List (List ℕ) := [[3,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbbba : SqPack.T5.Cell19.CutGd.S7595c65563f0f08b.fees.valid (1/64) (17/1024) r2abbaababbbbba = true := by rw [panel_eq (a := r2abbaababbbbba) (b := SqPack.T5.Cell19.CutGd.S7595c65563f0f08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7595c65563f0f08b.valid
theorem cents2abbaababbbbba : SqPack.T5.Cell19.CutGd.S7595c65563f0f08b.fees.pass 25 84 (select hg2abbaababbbbba hw) (select vg2abbaababbbbba vw) = true := by decide +kernel
theorem g2abbaababbbbba : At table 25 84 (1/64) (17/1024) r2abbaababbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbbba hg2abbaababbbbba vg2abbaababbbbba cents2abbaababbbbba
noncomputable def r2abbaababbbbbb : Panel := {r2abbaababbbbb with yl := r2abbaababbbbb.yl.mid r2abbaababbbbb.yr}
noncomputable def hg2abbaababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaababbbbbb : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbbbbb : SqPack.T5.Cell19.CutGd.S1abf4514bb7389eb.fees.valid (1/64) (17/1024) r2abbaababbbbbb = true := by rw [panel_eq (a := r2abbaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S1abf4514bb7389eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1abf4514bb7389eb.valid
theorem cents2abbaababbbbbb : SqPack.T5.Cell19.CutGd.S1abf4514bb7389eb.fees.pass 25 84 (select hg2abbaababbbbbb hw) (select vg2abbaababbbbbb vw) = true := by decide +kernel
theorem g2abbaababbbbbb : At table 25 84 (1/64) (17/1024) r2abbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbbbbb hg2abbaababbbbbb vg2abbaababbbbbb cents2abbaababbbbbb
theorem g2abbaababbbbb : At table 25 84 (1/64) (17/1024) r2abbaababbbbb := cutY (region := r2abbaababbbbb) g2abbaababbbbba g2abbaababbbbbb
theorem g2abbaababbbb : At table 25 84 (1/64) (17/1024) r2abbaababbbb := cutX (region := r2abbaababbbb) g2abbaababbbba g2abbaababbbbb
theorem g2abbaababbb : At table 25 84 (1/64) (17/1024) r2abbaababbb := cutY (region := r2abbaababbb) g2abbaababbba g2abbaababbbb
theorem g2abbaababb : At table 25 84 (1/64) (17/1024) r2abbaababb := cutX (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 25 84 (1/64) (17/1024) r2abbaabab := cutY (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 25 84 (1/64) (17/1024) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with xr := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with yr := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaaa : SqPack.T5.Cell19.CutGd.S6ccb4d764a9a9450.fees.valid (1/64) (17/1024) r2abbaabbaaaa = true := by rw [panel_eq (a := r2abbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S6ccb4d764a9a9450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ccb4d764a9a9450.valid
theorem cents2abbaabbaaaa : SqPack.T5.Cell19.CutGd.S6ccb4d764a9a9450.fees.pass 25 84 (select hg2abbaabbaaaa hw) (select vg2abbaabbaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaa : At table 25 84 (1/64) (17/1024) r2abbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaa hg2abbaabbaaaa vg2abbaabbaaaa cents2abbaabbaaaa
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with yl := r2abbaabbaaa.yl.mid r2abbaabbaaa.yr}
noncomputable def hg2abbaabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2abbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaab : SqPack.T5.Cell19.CutGd.Sde2ed0dcb68855ed.fees.valid (1/64) (17/1024) r2abbaabbaaab = true := by rw [panel_eq (a := r2abbaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sde2ed0dcb68855ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde2ed0dcb68855ed.valid
theorem cents2abbaabbaaab : SqPack.T5.Cell19.CutGd.Sde2ed0dcb68855ed.fees.pass 25 84 (select hg2abbaabbaaab hw) (select vg2abbaabbaaab vw) = true := by decide +kernel
theorem g2abbaabbaaab : At table 25 84 (1/64) (17/1024) r2abbaabbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaab hg2abbaabbaaab vg2abbaabbaaab cents2abbaabbaaab
theorem g2abbaabbaaa : At table 25 84 (1/64) (17/1024) r2abbaabbaaa := cutY (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with xl := r2abbaabbaa.xl.mid r2abbaabbaa.xr}
noncomputable def r2abbaabbaaba : Panel := {r2abbaabbaab with yr := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2abbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaba : SqPack.T5.Cell19.CutGd.S7a49c3822c38e25e.fees.valid (1/64) (17/1024) r2abbaabbaaba = true := by rw [panel_eq (a := r2abbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S7a49c3822c38e25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a49c3822c38e25e.valid
theorem cents2abbaabbaaba : SqPack.T5.Cell19.CutGd.S7a49c3822c38e25e.fees.pass 25 84 (select hg2abbaabbaaba hw) (select vg2abbaabbaaba vw) = true := by decide +kernel
theorem g2abbaabbaaba : At table 25 84 (1/64) (17/1024) r2abbaabbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaba hg2abbaabbaaba vg2abbaabbaaba cents2abbaabbaaba
noncomputable def r2abbaabbaabb : Panel := {r2abbaabbaab with yl := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbaabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaabbaabb : SqPack.T5.Cell19.CutGd.Sf26f249481a953e1.fees.valid (1/64) (17/1024) r2abbaabbaabb = true := by rw [panel_eq (a := r2abbaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf26f249481a953e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf26f249481a953e1.valid
theorem cents2abbaabbaabb : SqPack.T5.Cell19.CutGd.Sf26f249481a953e1.fees.pass 25 84 (select hg2abbaabbaabb hw) (select vg2abbaabbaabb vw) = true := by decide +kernel
theorem g2abbaabbaabb : At table 25 84 (1/64) (17/1024) r2abbaabbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaabb hg2abbaabbaabb vg2abbaabbaabb cents2abbaabbaabb
theorem g2abbaabbaab : At table 25 84 (1/64) (17/1024) r2abbaabbaab := cutY (region := r2abbaabbaab) g2abbaabbaaba g2abbaabbaabb
theorem g2abbaabbaa : At table 25 84 (1/64) (17/1024) r2abbaabbaa := cutX (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGd.Sc858572c9039f7e0.fees.valid (1/64) (17/1024) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGd.Sc858572c9039f7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc858572c9039f7e0.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGd.Sc858572c9039f7e0.fees.pass 25 84 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 25 84 (1/64) (17/1024) r2abbaabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 25 84 (1/64) (17/1024) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaa : SqPack.T5.Cell19.CutGd.Se47be42759b1bebb.fees.valid (1/64) (17/1024) r2abbaabbbaaa = true := by rw [panel_eq (a := r2abbaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Se47be42759b1bebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se47be42759b1bebb.valid
theorem cents2abbaabbbaaa : SqPack.T5.Cell19.CutGd.Se47be42759b1bebb.fees.pass 25 84 (select hg2abbaabbbaaa hw) (select vg2abbaabbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaa : At table 25 84 (1/64) (17/1024) r2abbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaa hg2abbaabbbaaa vg2abbaabbbaaa cents2abbaabbbaaa
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbaabbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbaab : SqPack.T5.Cell19.CutGd.S69b2e152b706beec.fees.valid (1/64) (17/1024) r2abbaabbbaab = true := by rw [panel_eq (a := r2abbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S69b2e152b706beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b2e152b706beec.valid
theorem cents2abbaabbbaab : SqPack.T5.Cell19.CutGd.S69b2e152b706beec.fees.pass 25 84 (select hg2abbaabbbaab hw) (select vg2abbaabbbaab vw) = true := by decide +kernel
theorem g2abbaabbbaab : At table 25 84 (1/64) (17/1024) r2abbaabbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaab hg2abbaabbbaab vg2abbaabbbaab cents2abbaabbbaab
theorem g2abbaabbbaa : At table 25 84 (1/64) (17/1024) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaba : Panel := {r2abbaabbbab with yr := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2abbaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbaba : SqPack.T5.Cell19.CutGd.S8e4dc8b4e5e62386.fees.valid (1/64) (17/1024) r2abbaabbbaba = true := by rw [panel_eq (a := r2abbaabbbaba) (b := SqPack.T5.Cell19.CutGd.S8e4dc8b4e5e62386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e4dc8b4e5e62386.valid
theorem cents2abbaabbbaba : SqPack.T5.Cell19.CutGd.S8e4dc8b4e5e62386.fees.pass 25 84 (select hg2abbaabbbaba hw) (select vg2abbaabbbaba vw) = true := by decide +kernel
theorem g2abbaabbbaba : At table 25 84 (1/64) (17/1024) r2abbaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaba hg2abbaabbbaba vg2abbaabbbaba cents2abbaabbbaba
noncomputable def r2abbaabbbabb : Panel := {r2abbaabbbab with yl := r2abbaabbbab.yl.mid r2abbaabbbab.yr}
noncomputable def hg2abbaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbaabbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbabb : SqPack.T5.Cell19.CutGd.S92af9ae2361e296f.fees.valid (1/64) (17/1024) r2abbaabbbabb = true := by rw [panel_eq (a := r2abbaabbbabb) (b := SqPack.T5.Cell19.CutGd.S92af9ae2361e296f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92af9ae2361e296f.valid
theorem cents2abbaabbbabb : SqPack.T5.Cell19.CutGd.S92af9ae2361e296f.fees.pass 25 84 (select hg2abbaabbbabb hw) (select vg2abbaabbbabb vw) = true := by decide +kernel
theorem g2abbaabbbabb : At table 25 84 (1/64) (17/1024) r2abbaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbabb hg2abbaabbbabb vg2abbaabbbabb cents2abbaabbbabb
theorem g2abbaabbbab : At table 25 84 (1/64) (17/1024) r2abbaabbbab := cutY (region := r2abbaabbbab) g2abbaabbbaba g2abbaabbbabb
theorem g2abbaabbba : At table 25 84 (1/64) (17/1024) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Cell19.CutGd.S0c381345be03faa8.fees.valid (1/64) (17/1024) r2abbaabbbb = true := by rw [panel_eq (a := r2abbaabbbb) (b := SqPack.T5.Cell19.CutGd.S0c381345be03faa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c381345be03faa8.valid
theorem cents2abbaabbbb : SqPack.T5.Cell19.CutGd.S0c381345be03faa8.fees.pass 25 84 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 25 84 (1/64) (17/1024) r2abbaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 25 84 (1/64) (17/1024) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 25 84 (1/64) (17/1024) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 84 (1/64) (17/1024) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 84 (1/64) (17/1024) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
theorem f2abbaa : Paid table 19 25 84 .left .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g2abbaa
#print axioms f2abbaa
end SqPack.T5.Cell19.Cut25N84B1
