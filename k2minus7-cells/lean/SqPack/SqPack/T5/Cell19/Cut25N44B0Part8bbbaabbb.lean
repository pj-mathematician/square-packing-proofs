import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1207
import SqPack.T5.Cell19.CutGd1208
import SqPack.T5.Cell19.CutGd1209
import SqPack.T5.Cell19.CutGd1210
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
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with yr := r8bbbaabbba.yl.mid r8bbbaabbba.yr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with xr := r8bbbaabbbaa.xl.mid r8bbbaabbbaa.xr}
noncomputable def r8bbbaabbbaaaa : Panel := {r8bbbaabbbaaa with yr := r8bbbaabbbaaa.yl.mid r8bbbaabbbaaa.yr}
noncomputable def hg8bbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Se038642d36234e33.fees.valid (5/2048) (3/1024) r8bbbaabbbaaaa = true := by rw [panel_eq (a := r8bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se038642d36234e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se038642d36234e33.valid
theorem cents8bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Se038642d36234e33.fees.pass 25 44 (select hg8bbbaabbbaaaa hw) (select vg8bbbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaaa hg8bbbaabbbaaaa vg8bbbaabbbaaaa cents8bbbaabbbaaaa
noncomputable def r8bbbaabbbaaab : Panel := {r8bbbaabbbaaa with yl := r8bbbaabbbaaa.yl.mid r8bbbaabbbaaa.yr}
noncomputable def hg8bbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sda69cf619c09a5aa.fees.valid (5/2048) (3/1024) r8bbbaabbbaaab = true := by rw [panel_eq (a := r8bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sda69cf619c09a5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda69cf619c09a5aa.valid
theorem cents8bbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sda69cf619c09a5aa.fees.pass 25 44 (select hg8bbbaabbbaaab hw) (select vg8bbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaab hg8bbbaabbbaaab vg8bbbaabbbaaab cents8bbbaabbbaaab
theorem g8bbbaabbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaaa := cutY (region := r8bbbaabbbaaa) g8bbbaabbbaaaa g8bbbaabbbaaab
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with xl := r8bbbaabbbaa.xl.mid r8bbbaabbbaa.xr}
noncomputable def r8bbbaabbbaaba : Panel := {r8bbbaabbbaab with yr := r8bbbaabbbaab.yl.mid r8bbbaabbbaab.yr}
noncomputable def r8bbbaabbbaabaa : Panel := {r8bbbaabbbaaba with xr := r8bbbaabbbaaba.xl.mid r8bbbaabbbaaba.xr}
noncomputable def r8bbbaabbbaabaaa : Panel := {r8bbbaabbbaabaa with yr := r8bbbaabbbaabaa.yl.mid r8bbbaabbbaabaa.yr}
noncomputable def hg8bbbaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaabaaa : SqPack.T5.Cell19.CutGd.S68ff3468597fa08e.fees.valid (5/2048) (3/1024) r8bbbaabbbaabaaa = true := by rw [panel_eq (a := r8bbbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S68ff3468597fa08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68ff3468597fa08e.valid
theorem cents8bbbaabbbaabaaa : SqPack.T5.Cell19.CutGd.S68ff3468597fa08e.fees.pass 25 44 (select hg8bbbaabbbaabaaa hw) (select vg8bbbaabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabaaa hg8bbbaabbbaabaaa vg8bbbaabbbaabaaa cents8bbbaabbbaabaaa
noncomputable def r8bbbaabbbaabaab : Panel := {r8bbbaabbbaabaa with yl := r8bbbaabbbaabaa.yl.mid r8bbbaabbbaabaa.yr}
noncomputable def r8bbbaabbbaabaaba : Panel := {r8bbbaabbbaabaab with xr := r8bbbaabbbaabaab.xl.mid r8bbbaabbbaabaab.xr}
noncomputable def hg8bbbaabbbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbaabbbaabaaba : SqPack.T5.Cell19.CutGd.S61594247a5d7b928.fees.valid (5/2048) (3/1024) r8bbbaabbbaabaaba = true := by rw [panel_eq (a := r8bbbaabbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S61594247a5d7b928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61594247a5d7b928.valid
theorem cents8bbbaabbbaabaaba : SqPack.T5.Cell19.CutGd.S61594247a5d7b928.fees.pass 25 44 (select hg8bbbaabbbaabaaba hw) (select vg8bbbaabbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabbbaabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabaaba hg8bbbaabbbaabaaba vg8bbbaabbbaabaaba cents8bbbaabbbaabaaba
noncomputable def r8bbbaabbbaabaabb : Panel := {r8bbbaabbbaabaab with xl := r8bbbaabbbaabaab.xl.mid r8bbbaabbbaabaab.xr}
noncomputable def r8bbbaabbbaabaabba : Panel := {r8bbbaabbbaabaabb with yr := r8bbbaabbbaabaabb.yl.mid r8bbbaabbbaabaabb.yr}
noncomputable def hg8bbbaabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaabaabba : SqPack.T5.Cell19.CutGd.S53591377017dae35.fees.valid (5/2048) (3/1024) r8bbbaabbbaabaabba = true := by rw [panel_eq (a := r8bbbaabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S53591377017dae35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53591377017dae35.valid
theorem cents8bbbaabbbaabaabba : SqPack.T5.Cell19.CutGd.S53591377017dae35.fees.pass 25 44 (select hg8bbbaabbbaabaabba hw) (select vg8bbbaabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabbbaabaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabaabba hg8bbbaabbbaabaabba vg8bbbaabbbaabaabba cents8bbbaabbbaabaabba
noncomputable def r8bbbaabbbaabaabbb : Panel := {r8bbbaabbbaabaabb with yl := r8bbbaabbbaabaabb.yl.mid r8bbbaabbbaabaabb.yr}
noncomputable def hg8bbbaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaabaabbb : SqPack.T5.Cell19.CutGd.S57631efa55e56c46.fees.valid (5/2048) (3/1024) r8bbbaabbbaabaabbb = true := by rw [panel_eq (a := r8bbbaabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S57631efa55e56c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57631efa55e56c46.valid
theorem cents8bbbaabbbaabaabbb : SqPack.T5.Cell19.CutGd.S57631efa55e56c46.fees.pass 25 44 (select hg8bbbaabbbaabaabbb hw) (select vg8bbbaabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbaabaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabaabbb hg8bbbaabbbaabaabbb vg8bbbaabbbaabaabbb cents8bbbaabbbaabaabbb
theorem g8bbbaabbbaabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaabb := cutY (region := r8bbbaabbbaabaabb) g8bbbaabbbaabaabba g8bbbaabbbaabaabbb
theorem g8bbbaabbbaabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaab := cutX (region := r8bbbaabbbaabaab) g8bbbaabbbaabaaba g8bbbaabbbaabaabb
theorem g8bbbaabbbaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabaa := cutY (region := r8bbbaabbbaabaa) g8bbbaabbbaabaaa g8bbbaabbbaabaab
noncomputable def r8bbbaabbbaabab : Panel := {r8bbbaabbbaaba with xl := r8bbbaabbbaaba.xl.mid r8bbbaabbbaaba.xr}
noncomputable def r8bbbaabbbaababa : Panel := {r8bbbaabbbaabab with yr := r8bbbaabbbaabab.yl.mid r8bbbaabbbaabab.yr}
noncomputable def hg8bbbaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaababa : SqPack.T5.Cell19.CutGd.S23307e7b880de1d1.fees.valid (5/2048) (3/1024) r8bbbaabbbaababa = true := by rw [panel_eq (a := r8bbbaabbbaababa) (b := SqPack.T5.Cell19.CutGd.S23307e7b880de1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23307e7b880de1d1.valid
theorem cents8bbbaabbbaababa : SqPack.T5.Cell19.CutGd.S23307e7b880de1d1.fees.pass 25 44 (select hg8bbbaabbbaababa hw) (select vg8bbbaabbbaababa vw) = true := by decide +kernel
theorem g8bbbaabbbaababa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaababa hg8bbbaabbbaababa vg8bbbaabbbaababa cents8bbbaabbbaababa
noncomputable def r8bbbaabbbaababb : Panel := {r8bbbaabbbaabab with yl := r8bbbaabbbaabab.yl.mid r8bbbaabbbaabab.yr}
noncomputable def r8bbbaabbbaababba : Panel := {r8bbbaabbbaababb with xr := r8bbbaabbbaababb.xl.mid r8bbbaabbbaababb.xr}
noncomputable def r8bbbaabbbaababbaa : Panel := {r8bbbaabbbaababba with yr := r8bbbaabbbaababba.yl.mid r8bbbaabbbaababba.yr}
noncomputable def hg8bbbaabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaababbaa : SqPack.T5.Cell19.CutGd.S09937ca04e6ac690.fees.valid (5/2048) (3/1024) r8bbbaabbbaababbaa = true := by rw [panel_eq (a := r8bbbaabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S09937ca04e6ac690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09937ca04e6ac690.valid
theorem cents8bbbaabbbaababbaa : SqPack.T5.Cell19.CutGd.S09937ca04e6ac690.fees.pass 25 44 (select hg8bbbaabbbaababbaa hw) (select vg8bbbaabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbaababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaababbaa hg8bbbaabbbaababbaa vg8bbbaabbbaababbaa cents8bbbaabbbaababbaa
noncomputable def r8bbbaabbbaababbab : Panel := {r8bbbaabbbaababba with yl := r8bbbaabbbaababba.yl.mid r8bbbaabbbaababba.yr}
noncomputable def hg8bbbaabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaababbab : SqPack.T5.Cell19.CutGd.S1f1221d18f5cbe51.fees.valid (5/2048) (3/1024) r8bbbaabbbaababbab = true := by rw [panel_eq (a := r8bbbaabbbaababbab) (b := SqPack.T5.Cell19.CutGd.S1f1221d18f5cbe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f1221d18f5cbe51.valid
theorem cents8bbbaabbbaababbab : SqPack.T5.Cell19.CutGd.S1f1221d18f5cbe51.fees.pass 25 44 (select hg8bbbaabbbaababbab hw) (select vg8bbbaabbbaababbab vw) = true := by decide +kernel
theorem g8bbbaabbbaababbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaababbab hg8bbbaabbbaababbab vg8bbbaabbbaababbab cents8bbbaabbbaababbab
theorem g8bbbaabbbaababba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababba := cutY (region := r8bbbaabbbaababba) g8bbbaabbbaababbaa g8bbbaabbbaababbab
noncomputable def r8bbbaabbbaababbb : Panel := {r8bbbaabbbaababb with xl := r8bbbaabbbaababb.xl.mid r8bbbaabbbaababb.xr}
noncomputable def r8bbbaabbbaababbba : Panel := {r8bbbaabbbaababbb with yr := r8bbbaabbbaababbb.yl.mid r8bbbaabbbaababbb.yr}
noncomputable def hg8bbbaabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaababbba : SqPack.T5.Cell19.CutGd.S628adc033eaa892a.fees.valid (5/2048) (3/1024) r8bbbaabbbaababbba = true := by rw [panel_eq (a := r8bbbaabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S628adc033eaa892a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628adc033eaa892a.valid
theorem cents8bbbaabbbaababbba : SqPack.T5.Cell19.CutGd.S628adc033eaa892a.fees.pass 25 44 (select hg8bbbaabbbaababbba hw) (select vg8bbbaabbbaababbba vw) = true := by decide +kernel
theorem g8bbbaabbbaababbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaababbba hg8bbbaabbbaababbba vg8bbbaabbbaababbba cents8bbbaabbbaababbba
noncomputable def r8bbbaabbbaababbbb : Panel := {r8bbbaabbbaababbb with yl := r8bbbaabbbaababbb.yl.mid r8bbbaabbbaababbb.yr}
noncomputable def hg8bbbaabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaababbbb : SqPack.T5.Cell19.CutGd.S2a2414aa4fdff911.fees.valid (5/2048) (3/1024) r8bbbaabbbaababbbb = true := by rw [panel_eq (a := r8bbbaabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S2a2414aa4fdff911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a2414aa4fdff911.valid
theorem cents8bbbaabbbaababbbb : SqPack.T5.Cell19.CutGd.S2a2414aa4fdff911.fees.pass 25 44 (select hg8bbbaabbbaababbbb hw) (select vg8bbbaabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaabbbaababbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaababbbb hg8bbbaabbbaababbbb vg8bbbaabbbaababbbb cents8bbbaabbbaababbbb
theorem g8bbbaabbbaababbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababbb := cutY (region := r8bbbaabbbaababbb) g8bbbaabbbaababbba g8bbbaabbbaababbbb
theorem g8bbbaabbbaababb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaababb := cutX (region := r8bbbaabbbaababb) g8bbbaabbbaababba g8bbbaabbbaababbb
theorem g8bbbaabbbaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabab := cutY (region := r8bbbaabbbaabab) g8bbbaabbbaababa g8bbbaabbbaababb
theorem g8bbbaabbbaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaaba := cutX (region := r8bbbaabbbaaba) g8bbbaabbbaabaa g8bbbaabbbaabab
noncomputable def r8bbbaabbbaabb : Panel := {r8bbbaabbbaab with yl := r8bbbaabbbaab.yl.mid r8bbbaabbbaab.yr}
noncomputable def hg8bbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbaabb : SqPack.T5.Cell19.CutGd.Sb4b19cdba6f9e715.fees.valid (5/2048) (3/1024) r8bbbaabbbaabb = true := by rw [panel_eq (a := r8bbbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb4b19cdba6f9e715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4b19cdba6f9e715.valid
theorem cents8bbbaabbbaabb : SqPack.T5.Cell19.CutGd.Sb4b19cdba6f9e715.fees.pass 25 44 (select hg8bbbaabbbaabb hw) (select vg8bbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaabb hg8bbbaabbbaabb vg8bbbaabbbaabb cents8bbbaabbbaabb
theorem g8bbbaabbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaab := cutY (region := r8bbbaabbbaab) g8bbbaabbbaaba g8bbbaabbbaabb
theorem g8bbbaabbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaa := cutX (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with yl := r8bbbaabbba.yl.mid r8bbbaabbba.yr}
noncomputable def r8bbbaabbbaba : Panel := {r8bbbaabbbab with xr := r8bbbaabbbab.xl.mid r8bbbaabbbab.xr}
noncomputable def r8bbbaabbbabaa : Panel := {r8bbbaabbbaba with yr := r8bbbaabbbaba.yl.mid r8bbbaabbbaba.yr}
noncomputable def r8bbbaabbbabaaa : Panel := {r8bbbaabbbabaa with xr := r8bbbaabbbabaa.xl.mid r8bbbaabbbabaa.xr}
noncomputable def r8bbbaabbbabaaaa : Panel := {r8bbbaabbbabaaa with yr := r8bbbaabbbabaaa.yl.mid r8bbbaabbbabaaa.yr}
noncomputable def hg8bbbaabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbcabb387ea5dec7.fees.valid (5/2048) (3/1024) r8bbbaabbbabaaaa = true := by rw [panel_eq (a := r8bbbaabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdbcabb387ea5dec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbcabb387ea5dec7.valid
theorem cents8bbbaabbbabaaaa : SqPack.T5.Cell19.CutGd.Sdbcabb387ea5dec7.fees.pass 25 44 (select hg8bbbaabbbabaaaa hw) (select vg8bbbaabbbabaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbabaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaaaa hg8bbbaabbbabaaaa vg8bbbaabbbabaaaa cents8bbbaabbbabaaaa
noncomputable def r8bbbaabbbabaaab : Panel := {r8bbbaabbbabaaa with yl := r8bbbaabbbabaaa.yl.mid r8bbbaabbbabaaa.yr}
noncomputable def hg8bbbaabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabaaab : SqPack.T5.Cell19.CutGd.S8cade3728fe51e07.fees.valid (5/2048) (3/1024) r8bbbaabbbabaaab = true := by rw [panel_eq (a := r8bbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S8cade3728fe51e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cade3728fe51e07.valid
theorem cents8bbbaabbbabaaab : SqPack.T5.Cell19.CutGd.S8cade3728fe51e07.fees.pass 25 44 (select hg8bbbaabbbabaaab hw) (select vg8bbbaabbbabaaab vw) = true := by decide +kernel
theorem g8bbbaabbbabaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaaab hg8bbbaabbbabaaab vg8bbbaabbbabaaab cents8bbbaabbbabaaab
theorem g8bbbaabbbabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaaa := cutY (region := r8bbbaabbbabaaa) g8bbbaabbbabaaaa g8bbbaabbbabaaab
noncomputable def r8bbbaabbbabaab : Panel := {r8bbbaabbbabaa with xl := r8bbbaabbbabaa.xl.mid r8bbbaabbbabaa.xr}
noncomputable def r8bbbaabbbabaaba : Panel := {r8bbbaabbbabaab with yr := r8bbbaabbbabaab.yl.mid r8bbbaabbbabaab.yr}
noncomputable def hg8bbbaabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabaaba : SqPack.T5.Cell19.CutGd.S8d5812f177332d7c.fees.valid (5/2048) (3/1024) r8bbbaabbbabaaba = true := by rw [panel_eq (a := r8bbbaabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S8d5812f177332d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5812f177332d7c.valid
theorem cents8bbbaabbbabaaba : SqPack.T5.Cell19.CutGd.S8d5812f177332d7c.fees.pass 25 44 (select hg8bbbaabbbabaaba hw) (select vg8bbbaabbbabaaba vw) = true := by decide +kernel
theorem g8bbbaabbbabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaaba hg8bbbaabbbabaaba vg8bbbaabbbabaaba cents8bbbaabbbabaaba
noncomputable def r8bbbaabbbabaabb : Panel := {r8bbbaabbbabaab with yl := r8bbbaabbbabaab.yl.mid r8bbbaabbbabaab.yr}
noncomputable def hg8bbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabaabb : SqPack.T5.Cell19.CutGd.S846432a903f47099.fees.valid (5/2048) (3/1024) r8bbbaabbbabaabb = true := by rw [panel_eq (a := r8bbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S846432a903f47099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846432a903f47099.valid
theorem cents8bbbaabbbabaabb : SqPack.T5.Cell19.CutGd.S846432a903f47099.fees.pass 25 44 (select hg8bbbaabbbabaabb hw) (select vg8bbbaabbbabaabb vw) = true := by decide +kernel
theorem g8bbbaabbbabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabaabb hg8bbbaabbbabaabb vg8bbbaabbbabaabb cents8bbbaabbbabaabb
theorem g8bbbaabbbabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaab := cutY (region := r8bbbaabbbabaab) g8bbbaabbbabaaba g8bbbaabbbabaabb
theorem g8bbbaabbbabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabaa := cutX (region := r8bbbaabbbabaa) g8bbbaabbbabaaa g8bbbaabbbabaab
noncomputable def r8bbbaabbbabab : Panel := {r8bbbaabbbaba with yl := r8bbbaabbbaba.yl.mid r8bbbaabbbaba.yr}
noncomputable def hg8bbbaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabab : SqPack.T5.Cell19.CutGd.S18f4236b6e89468a.fees.valid (5/2048) (3/1024) r8bbbaabbbabab = true := by rw [panel_eq (a := r8bbbaabbbabab) (b := SqPack.T5.Cell19.CutGd.S18f4236b6e89468a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f4236b6e89468a.valid
theorem cents8bbbaabbbabab : SqPack.T5.Cell19.CutGd.S18f4236b6e89468a.fees.pass 25 44 (select hg8bbbaabbbabab hw) (select vg8bbbaabbbabab vw) = true := by decide +kernel
theorem g8bbbaabbbabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabab hg8bbbaabbbabab vg8bbbaabbbabab cents8bbbaabbbabab
theorem g8bbbaabbbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbaba := cutY (region := r8bbbaabbbaba) g8bbbaabbbabaa g8bbbaabbbabab
noncomputable def r8bbbaabbbabb : Panel := {r8bbbaabbbab with xl := r8bbbaabbbab.xl.mid r8bbbaabbbab.xr}
noncomputable def r8bbbaabbbabba : Panel := {r8bbbaabbbabb with yr := r8bbbaabbbabb.yl.mid r8bbbaabbbabb.yr}
noncomputable def r8bbbaabbbabbaa : Panel := {r8bbbaabbbabba with xr := r8bbbaabbbabba.xl.mid r8bbbaabbbabba.xr}
noncomputable def r8bbbaabbbabbaaa : Panel := {r8bbbaabbbabbaa with yr := r8bbbaabbbabbaa.yl.mid r8bbbaabbbabbaa.yr}
noncomputable def hg8bbbaabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabbaaa : SqPack.T5.Cell19.CutGd.Sb3e6d81ef0dbfe6d.fees.valid (5/2048) (3/1024) r8bbbaabbbabbaaa = true := by rw [panel_eq (a := r8bbbaabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb3e6d81ef0dbfe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e6d81ef0dbfe6d.valid
theorem cents8bbbaabbbabbaaa : SqPack.T5.Cell19.CutGd.Sb3e6d81ef0dbfe6d.fees.pass 25 44 (select hg8bbbaabbbabbaaa hw) (select vg8bbbaabbbabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbabbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabbaaa hg8bbbaabbbabbaaa vg8bbbaabbbabbaaa cents8bbbaabbbabbaaa
noncomputable def r8bbbaabbbabbaab : Panel := {r8bbbaabbbabbaa with yl := r8bbbaabbbabbaa.yl.mid r8bbbaabbbabbaa.yr}
noncomputable def hg8bbbaabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabbaab : SqPack.T5.Cell19.CutGd.S1ae420f7b7c8cc17.fees.valid (5/2048) (3/1024) r8bbbaabbbabbaab = true := by rw [panel_eq (a := r8bbbaabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S1ae420f7b7c8cc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ae420f7b7c8cc17.valid
theorem cents8bbbaabbbabbaab : SqPack.T5.Cell19.CutGd.S1ae420f7b7c8cc17.fees.pass 25 44 (select hg8bbbaabbbabbaab hw) (select vg8bbbaabbbabbaab vw) = true := by decide +kernel
theorem g8bbbaabbbabbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabbaab hg8bbbaabbbabbaab vg8bbbaabbbabbaab cents8bbbaabbbabbaab
theorem g8bbbaabbbabbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbaa := cutY (region := r8bbbaabbbabbaa) g8bbbaabbbabbaaa g8bbbaabbbabbaab
noncomputable def r8bbbaabbbabbab : Panel := {r8bbbaabbbabba with xl := r8bbbaabbbabba.xl.mid r8bbbaabbbabba.xr}
noncomputable def r8bbbaabbbabbaba : Panel := {r8bbbaabbbabbab with yr := r8bbbaabbbabbab.yl.mid r8bbbaabbbabbab.yr}
noncomputable def hg8bbbaabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabbaba : SqPack.T5.Cell19.CutGd.S99ad6ead2c2ed565.fees.valid (5/2048) (3/1024) r8bbbaabbbabbaba = true := by rw [panel_eq (a := r8bbbaabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S99ad6ead2c2ed565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99ad6ead2c2ed565.valid
theorem cents8bbbaabbbabbaba : SqPack.T5.Cell19.CutGd.S99ad6ead2c2ed565.fees.pass 25 44 (select hg8bbbaabbbabbaba hw) (select vg8bbbaabbbabbaba vw) = true := by decide +kernel
theorem g8bbbaabbbabbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabbaba hg8bbbaabbbabbaba vg8bbbaabbbabbaba cents8bbbaabbbabbaba
noncomputable def r8bbbaabbbabbabb : Panel := {r8bbbaabbbabbab with yl := r8bbbaabbbabbab.yl.mid r8bbbaabbbabbab.yr}
noncomputable def hg8bbbaabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabbabb : SqPack.T5.Cell19.CutGd.S7042ac3d58387023.fees.valid (5/2048) (3/1024) r8bbbaabbbabbabb = true := by rw [panel_eq (a := r8bbbaabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S7042ac3d58387023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7042ac3d58387023.valid
theorem cents8bbbaabbbabbabb : SqPack.T5.Cell19.CutGd.S7042ac3d58387023.fees.pass 25 44 (select hg8bbbaabbbabbabb hw) (select vg8bbbaabbbabbabb vw) = true := by decide +kernel
theorem g8bbbaabbbabbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabbabb hg8bbbaabbbabbabb vg8bbbaabbbabbabb cents8bbbaabbbabbabb
theorem g8bbbaabbbabbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbab := cutY (region := r8bbbaabbbabbab) g8bbbaabbbabbaba g8bbbaabbbabbabb
theorem g8bbbaabbbabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabba := cutX (region := r8bbbaabbbabba) g8bbbaabbbabbaa g8bbbaabbbabbab
noncomputable def r8bbbaabbbabbb : Panel := {r8bbbaabbbabb with yl := r8bbbaabbbabb.yl.mid r8bbbaabbbabb.yr}
noncomputable def hg8bbbaabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbabbb : SqPack.T5.Cell19.CutGd.S8e811e69590bd7e1.fees.valid (5/2048) (3/1024) r8bbbaabbbabbb = true := by rw [panel_eq (a := r8bbbaabbbabbb) (b := SqPack.T5.Cell19.CutGd.S8e811e69590bd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e811e69590bd7e1.valid
theorem cents8bbbaabbbabbb : SqPack.T5.Cell19.CutGd.S8e811e69590bd7e1.fees.pass 25 44 (select hg8bbbaabbbabbb hw) (select vg8bbbaabbbabbb vw) = true := by decide +kernel
theorem g8bbbaabbbabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbabbb hg8bbbaabbbabbb vg8bbbaabbbabbb cents8bbbaabbbabbb
theorem g8bbbaabbbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbabb := cutY (region := r8bbbaabbbabb) g8bbbaabbbabba g8bbbaabbbabbb
theorem g8bbbaabbbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbab := cutX (region := r8bbbaabbbab) g8bbbaabbbaba g8bbbaabbbabb
theorem g8bbbaabbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbba := cutY (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def r8bbbaabbbbaaaa : Panel := {r8bbbaabbbbaaa with xr := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def r8bbbaabbbbaaaaa : Panel := {r8bbbaabbbbaaaa with yr := r8bbbaabbbbaaaa.yl.mid r8bbbaabbbbaaaa.yr}
noncomputable def hg8bbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf09cd18eff88d519.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaaa = true := by rw [panel_eq (a := r8bbbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf09cd18eff88d519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf09cd18eff88d519.valid
theorem cents8bbbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf09cd18eff88d519.fees.pass 25 44 (select hg8bbbaabbbbaaaaa hw) (select vg8bbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaaa hg8bbbaabbbbaaaaa vg8bbbaabbbbaaaaa cents8bbbaabbbbaaaaa
noncomputable def r8bbbaabbbbaaaab : Panel := {r8bbbaabbbbaaaa with yl := r8bbbaabbbbaaaa.yl.mid r8bbbaabbbbaaaa.yr}
noncomputable def r8bbbaabbbbaaaaba : Panel := {r8bbbaabbbbaaaab with xr := r8bbbaabbbbaaaab.xl.mid r8bbbaabbbbaaaab.xr}
noncomputable def r8bbbaabbbbaaaabaa : Panel := {r8bbbaabbbbaaaaba with yr := r8bbbaabbbbaaaaba.yl.mid r8bbbaabbbbaaaaba.yr}
noncomputable def hg8bbbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S45ce1148655d556a.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaabaa = true := by rw [panel_eq (a := r8bbbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S45ce1148655d556a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45ce1148655d556a.valid
theorem cents8bbbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S45ce1148655d556a.fees.pass 25 44 (select hg8bbbaabbbbaaaabaa hw) (select vg8bbbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabaa hg8bbbaabbbbaaaabaa vg8bbbaabbbbaaaabaa cents8bbbaabbbbaaaabaa
noncomputable def r8bbbaabbbbaaaabab : Panel := {r8bbbaabbbbaaaaba with yl := r8bbbaabbbbaaaaba.yl.mid r8bbbaabbbbaaaaba.yr}
noncomputable def hg8bbbaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGd.Sa354caabb2e25175.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaabab = true := by rw [panel_eq (a := r8bbbaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa354caabb2e25175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa354caabb2e25175.valid
theorem cents8bbbaabbbbaaaabab : SqPack.T5.Cell19.CutGd.Sa354caabb2e25175.fees.pass 25 44 (select hg8bbbaabbbbaaaabab hw) (select vg8bbbaabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabab hg8bbbaabbbbaaaabab vg8bbbaabbbbaaaabab cents8bbbaabbbbaaaabab
theorem g8bbbaabbbbaaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaaba := cutY (region := r8bbbaabbbbaaaaba) g8bbbaabbbbaaaabaa g8bbbaabbbbaaaabab
noncomputable def r8bbbaabbbbaaaabb : Panel := {r8bbbaabbbbaaaab with xl := r8bbbaabbbbaaaab.xl.mid r8bbbaabbbbaaaab.xr}
noncomputable def r8bbbaabbbbaaaabba : Panel := {r8bbbaabbbbaaaabb with yr := r8bbbaabbbbaaaabb.yl.mid r8bbbaabbbbaaaabb.yr}
noncomputable def hg8bbbaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGd.Se23d20f0398d5663.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaabba = true := by rw [panel_eq (a := r8bbbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se23d20f0398d5663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se23d20f0398d5663.valid
theorem cents8bbbaabbbbaaaabba : SqPack.T5.Cell19.CutGd.Se23d20f0398d5663.fees.pass 25 44 (select hg8bbbaabbbbaaaabba hw) (select vg8bbbaabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabba hg8bbbaabbbbaaaabba vg8bbbaabbbbaaaabba cents8bbbaabbbbaaaabba
noncomputable def r8bbbaabbbbaaaabbb : Panel := {r8bbbaabbbbaaaabb with yl := r8bbbaabbbbaaaabb.yl.mid r8bbbaabbbbaaaabb.yr}
noncomputable def hg8bbbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S715eb69104b5eec3.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaabbb = true := by rw [panel_eq (a := r8bbbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S715eb69104b5eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715eb69104b5eec3.valid
theorem cents8bbbaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S715eb69104b5eec3.fees.pass 25 44 (select hg8bbbaabbbbaaaabbb hw) (select vg8bbbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaabbb hg8bbbaabbbbaaaabbb vg8bbbaabbbbaaaabbb cents8bbbaabbbbaaaabbb
theorem g8bbbaabbbbaaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaabb := cutY (region := r8bbbaabbbbaaaabb) g8bbbaabbbbaaaabba g8bbbaabbbbaaaabbb
theorem g8bbbaabbbbaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaab := cutX (region := r8bbbaabbbbaaaab) g8bbbaabbbbaaaaba g8bbbaabbbbaaaabb
theorem g8bbbaabbbbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaa := cutY (region := r8bbbaabbbbaaaa) g8bbbaabbbbaaaaa g8bbbaabbbbaaaab
noncomputable def r8bbbaabbbbaaab : Panel := {r8bbbaabbbbaaa with xl := r8bbbaabbbbaaa.xl.mid r8bbbaabbbbaaa.xr}
noncomputable def r8bbbaabbbbaaaba : Panel := {r8bbbaabbbbaaab with yr := r8bbbaabbbbaaab.yl.mid r8bbbaabbbbaaab.yr}
noncomputable def hg8bbbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S866e0b6e3cc52384.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaaba = true := by rw [panel_eq (a := r8bbbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S866e0b6e3cc52384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S866e0b6e3cc52384.valid
theorem cents8bbbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S866e0b6e3cc52384.fees.pass 25 44 (select hg8bbbaabbbbaaaba hw) (select vg8bbbaabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaaba hg8bbbaabbbbaaaba vg8bbbaabbbbaaaba cents8bbbaabbbbaaaba
noncomputable def r8bbbaabbbbaaabb : Panel := {r8bbbaabbbbaaab with yl := r8bbbaabbbbaaab.yl.mid r8bbbaabbbbaaab.yr}
noncomputable def r8bbbaabbbbaaabba : Panel := {r8bbbaabbbbaaabb with xr := r8bbbaabbbbaaabb.xl.mid r8bbbaabbbbaaabb.xr}
noncomputable def r8bbbaabbbbaaabbaa : Panel := {r8bbbaabbbbaaabba with yr := r8bbbaabbbbaaabba.yl.mid r8bbbaabbbbaaabba.yr}
noncomputable def hg8bbbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sdc0df922b3b8444b.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaabbaa = true := by rw [panel_eq (a := r8bbbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdc0df922b3b8444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0df922b3b8444b.valid
theorem cents8bbbaabbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sdc0df922b3b8444b.fees.pass 25 44 (select hg8bbbaabbbbaaabbaa hw) (select vg8bbbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbaa hg8bbbaabbbbaaabbaa vg8bbbaabbbbaaabbaa cents8bbbaabbbbaaabbaa
noncomputable def r8bbbaabbbbaaabbab : Panel := {r8bbbaabbbbaaabba with yl := r8bbbaabbbbaaabba.yl.mid r8bbbaabbbbaaabba.yr}
noncomputable def hg8bbbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGd.Scd67dbdde25a2685.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaabbab = true := by rw [panel_eq (a := r8bbbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Scd67dbdde25a2685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd67dbdde25a2685.valid
theorem cents8bbbaabbbbaaabbab : SqPack.T5.Cell19.CutGd.Scd67dbdde25a2685.fees.pass 25 44 (select hg8bbbaabbbbaaabbab hw) (select vg8bbbaabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbab hg8bbbaabbbbaaabbab vg8bbbaabbbbaaabbab cents8bbbaabbbbaaabbab
theorem g8bbbaabbbbaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabba := cutY (region := r8bbbaabbbbaaabba) g8bbbaabbbbaaabbaa g8bbbaabbbbaaabbab
noncomputable def r8bbbaabbbbaaabbb : Panel := {r8bbbaabbbbaaabb with xl := r8bbbaabbbbaaabb.xl.mid r8bbbaabbbbaaabb.xr}
noncomputable def r8bbbaabbbbaaabbba : Panel := {r8bbbaabbbbaaabbb with yr := r8bbbaabbbbaaabbb.yl.mid r8bbbaabbbbaaabbb.yr}
noncomputable def hg8bbbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sa84650ca436573e5.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaabbba = true := by rw [panel_eq (a := r8bbbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa84650ca436573e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84650ca436573e5.valid
theorem cents8bbbaabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sa84650ca436573e5.fees.pass 25 44 (select hg8bbbaabbbbaaabbba hw) (select vg8bbbaabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbba hg8bbbaabbbbaaabbba vg8bbbaabbbbaaabbba cents8bbbaabbbbaaabbba
noncomputable def r8bbbaabbbbaaabbbb : Panel := {r8bbbaabbbbaaabbb with yl := r8bbbaabbbbaaabbb.yl.mid r8bbbaabbbbaaabbb.yr}
noncomputable def hg8bbbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S6e1fbcfeaaeab9c6.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaabbbb = true := by rw [panel_eq (a := r8bbbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6e1fbcfeaaeab9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e1fbcfeaaeab9c6.valid
theorem cents8bbbaabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S6e1fbcfeaaeab9c6.fees.pass 25 44 (select hg8bbbaabbbbaaabbbb hw) (select vg8bbbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbaaabbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaabbbb hg8bbbaabbbbaaabbbb vg8bbbaabbbbaaabbbb cents8bbbaabbbbaaabbbb
theorem g8bbbaabbbbaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabbb := cutY (region := r8bbbaabbbbaaabbb) g8bbbaabbbbaaabbba g8bbbaabbbbaaabbbb
theorem g8bbbaabbbbaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaabb := cutX (region := r8bbbaabbbbaaabb) g8bbbaabbbbaaabba g8bbbaabbbbaaabbb
theorem g8bbbaabbbbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaab := cutY (region := r8bbbaabbbbaaab) g8bbbaabbbbaaaba g8bbbaabbbbaaabb
theorem g8bbbaabbbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaaa := cutX (region := r8bbbaabbbbaaa) g8bbbaabbbbaaaa g8bbbaabbbbaaab
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbaab : SqPack.T5.Cell19.CutGd.S0feff1f049a3ef94.fees.valid (5/2048) (3/1024) r8bbbaabbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S0feff1f049a3ef94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0feff1f049a3ef94.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Cell19.CutGd.S0feff1f049a3ef94.fees.pass 25 44 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with yr := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def r8bbbaabbbbabaa : Panel := {r8bbbaabbbbaba with xr := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def r8bbbaabbbbabaaa : Panel := {r8bbbaabbbbabaa with yr := r8bbbaabbbbabaa.yl.mid r8bbbaabbbbabaa.yr}
noncomputable def hg8bbbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S8ffbcff797ed2dc2.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaaa = true := by rw [panel_eq (a := r8bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8ffbcff797ed2dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ffbcff797ed2dc2.valid
theorem cents8bbbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S8ffbcff797ed2dc2.fees.pass 25 44 (select hg8bbbaabbbbabaaa hw) (select vg8bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaaa hg8bbbaabbbbabaaa vg8bbbaabbbbabaaa cents8bbbaabbbbabaaa
noncomputable def r8bbbaabbbbabaab : Panel := {r8bbbaabbbbabaa with yl := r8bbbaabbbbabaa.yl.mid r8bbbaabbbbabaa.yr}
noncomputable def r8bbbaabbbbabaaba : Panel := {r8bbbaabbbbabaab with xr := r8bbbaabbbbabaab.xl.mid r8bbbaabbbbabaab.xr}
noncomputable def r8bbbaabbbbabaabaa : Panel := {r8bbbaabbbbabaaba with yr := r8bbbaabbbbabaaba.yl.mid r8bbbaabbbbabaaba.yr}
noncomputable def hg8bbbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGd.S14f227f4a89b44fe.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabaa = true := by rw [panel_eq (a := r8bbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S14f227f4a89b44fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14f227f4a89b44fe.valid
theorem cents8bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGd.S14f227f4a89b44fe.fees.pass 25 44 (select hg8bbbaabbbbabaabaa hw) (select vg8bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabaa hg8bbbaabbbbabaabaa vg8bbbaabbbbabaabaa cents8bbbaabbbbabaabaa
noncomputable def r8bbbaabbbbabaabab : Panel := {r8bbbaabbbbabaaba with yl := r8bbbaabbbbabaaba.yl.mid r8bbbaabbbbabaaba.yr}
noncomputable def hg8bbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbabaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabaabab : SqPack.T5.Cell19.CutGd.S378fd4642401722a.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabab = true := by rw [panel_eq (a := r8bbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S378fd4642401722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S378fd4642401722a.valid
theorem cents8bbbaabbbbabaabab : SqPack.T5.Cell19.CutGd.S378fd4642401722a.fees.pass 25 44 (select hg8bbbaabbbbabaabab hw) (select vg8bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabab hg8bbbaabbbbabaabab vg8bbbaabbbbabaabab cents8bbbaabbbbabaabab
theorem g8bbbaabbbbabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaaba := cutY (region := r8bbbaabbbbabaaba) g8bbbaabbbbabaabaa g8bbbaabbbbabaabab
noncomputable def r8bbbaabbbbabaabb : Panel := {r8bbbaabbbbabaab with xl := r8bbbaabbbbabaab.xl.mid r8bbbaabbbbabaab.xr}
noncomputable def r8bbbaabbbbabaabba : Panel := {r8bbbaabbbbabaabb with yr := r8bbbaabbbbabaabb.yl.mid r8bbbaabbbbabaabb.yr}
noncomputable def hg8bbbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabaabba : SqPack.T5.Cell19.CutGd.Sb11b4b6fb9e4e0d9.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabba = true := by rw [panel_eq (a := r8bbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb11b4b6fb9e4e0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb11b4b6fb9e4e0d9.valid
theorem cents8bbbaabbbbabaabba : SqPack.T5.Cell19.CutGd.Sb11b4b6fb9e4e0d9.fees.pass 25 44 (select hg8bbbaabbbbabaabba hw) (select vg8bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabba hg8bbbaabbbbabaabba vg8bbbaabbbbabaabba cents8bbbaabbbbabaabba
noncomputable def r8bbbaabbbbabaabbb : Panel := {r8bbbaabbbbabaabb with yl := r8bbbaabbbbabaabb.yl.mid r8bbbaabbbbabaabb.yr}
noncomputable def hg8bbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S7fa5b46340dd7ca8.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabbb = true := by rw [panel_eq (a := r8bbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S7fa5b46340dd7ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fa5b46340dd7ca8.valid
theorem cents8bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S7fa5b46340dd7ca8.fees.pass 25 44 (select hg8bbbaabbbbabaabbb hw) (select vg8bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabbb hg8bbbaabbbbabaabbb vg8bbbaabbbbabaabbb cents8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaabb := cutY (region := r8bbbaabbbbabaabb) g8bbbaabbbbabaabba g8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaab := cutX (region := r8bbbaabbbbabaab) g8bbbaabbbbabaaba g8bbbaabbbbabaabb
theorem g8bbbaabbbbabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabaa := cutY (region := r8bbbaabbbbabaa) g8bbbaabbbbabaaa g8bbbaabbbbabaab
noncomputable def r8bbbaabbbbabab : Panel := {r8bbbaabbbbaba with xl := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def r8bbbaabbbbababa : Panel := {r8bbbaabbbbabab with yr := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def hg8bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbababa : SqPack.T5.Cell19.CutGd.S7e8745d08af3a801.fees.valid (5/2048) (3/1024) r8bbbaabbbbababa = true := by rw [panel_eq (a := r8bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGd.S7e8745d08af3a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e8745d08af3a801.valid
theorem cents8bbbaabbbbababa : SqPack.T5.Cell19.CutGd.S7e8745d08af3a801.fees.pass 25 44 (select hg8bbbaabbbbababa hw) (select vg8bbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbbababa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababa hg8bbbaabbbbababa vg8bbbaabbbbababa cents8bbbaabbbbababa
noncomputable def r8bbbaabbbbababb : Panel := {r8bbbaabbbbabab with yl := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def r8bbbaabbbbababba : Panel := {r8bbbaabbbbababb with xr := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbaa : Panel := {r8bbbaabbbbababba with yr := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sd9dac6b985a93512.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbaa = true := by rw [panel_eq (a := r8bbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sd9dac6b985a93512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dac6b985a93512.valid
theorem cents8bbbaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sd9dac6b985a93512.fees.pass 25 44 (select hg8bbbaabbbbababbaa hw) (select vg8bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbaa hg8bbbaabbbbababbaa vg8bbbaabbbbababbaa cents8bbbaabbbbababbaa
noncomputable def r8bbbaabbbbababbab : Panel := {r8bbbaabbbbababba with yl := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbababbab : SqPack.T5.Cell19.CutGd.S1ecf0c2622be5ece.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbab = true := by rw [panel_eq (a := r8bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S1ecf0c2622be5ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ecf0c2622be5ece.valid
theorem cents8bbbaabbbbababbab : SqPack.T5.Cell19.CutGd.S1ecf0c2622be5ece.fees.pass 25 44 (select hg8bbbaabbbbababbab hw) (select vg8bbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbbababbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbab hg8bbbaabbbbababbab vg8bbbaabbbbababbab cents8bbbaabbbbababbab
theorem g8bbbaabbbbababba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababba := cutY (region := r8bbbaabbbbababba) g8bbbaabbbbababbaa g8bbbaabbbbababbab
noncomputable def r8bbbaabbbbababbb : Panel := {r8bbbaabbbbababb with xl := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbba : Panel := {r8bbbaabbbbababbb with yr := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def hg8bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb9fbf37efcf25df2.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbba = true := by rw [panel_eq (a := r8bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sb9fbf37efcf25df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9fbf37efcf25df2.valid
theorem cents8bbbaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb9fbf37efcf25df2.fees.pass 25 44 (select hg8bbbaabbbbababbba hw) (select vg8bbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbba hg8bbbaabbbbababbba vg8bbbaabbbbababbba cents8bbbaabbbbababbba
noncomputable def r8bbbaabbbbababbbb : Panel := {r8bbbaabbbbababbb with yl := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def hg8bbbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaabbbbababbbb : SqPack.T5.Cell19.CutGd.Sc55752543797b8a7.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbb = true := by rw [panel_eq (a := r8bbbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc55752543797b8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc55752543797b8a7.valid
theorem cents8bbbaabbbbababbbb : SqPack.T5.Cell19.CutGd.Sc55752543797b8a7.fees.pass 25 44 (select hg8bbbaabbbbababbbb hw) (select vg8bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbb hg8bbbaabbbbababbbb vg8bbbaabbbbababbbb cents8bbbaabbbbababbbb
theorem g8bbbaabbbbababbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababbb := cutY (region := r8bbbaabbbbababbb) g8bbbaabbbbababbba g8bbbaabbbbababbbb
theorem g8bbbaabbbbababb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbababb := cutX (region := r8bbbaabbbbababb) g8bbbaabbbbababba g8bbbaabbbbababbb
theorem g8bbbaabbbbabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabab := cutY (region := r8bbbaabbbbabab) g8bbbaabbbbababa g8bbbaabbbbababb
theorem g8bbbaabbbbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbaba := cutX (region := r8bbbaabbbbaba) g8bbbaabbbbabaa g8bbbaabbbbabab
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with yl := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbabb : SqPack.T5.Cell19.CutGd.S78b05a1fb3c9ad69.fees.valid (5/2048) (3/1024) r8bbbaabbbbabb = true := by rw [panel_eq (a := r8bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S78b05a1fb3c9ad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b05a1fb3c9ad69.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Cell19.CutGd.S78b05a1fb3c9ad69.fees.pass 25 44 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbab := cutY (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbba : Panel := {r8bbbaabbbbb with xr := r8bbbaabbbbb.xl.mid r8bbbaabbbbb.xr}
noncomputable def r8bbbaabbbbbaa : Panel := {r8bbbaabbbbba with yr := r8bbbaabbbbba.yl.mid r8bbbaabbbbba.yr}
noncomputable def r8bbbaabbbbbaaa : Panel := {r8bbbaabbbbbaa with xr := r8bbbaabbbbbaa.xl.mid r8bbbaabbbbbaa.xr}
noncomputable def r8bbbaabbbbbaaaa : Panel := {r8bbbaabbbbbaaa with yr := r8bbbaabbbbbaaa.yl.mid r8bbbaabbbbbaaa.yr}
noncomputable def hg8bbbaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbaabbbbbaaaa : SqPack.T5.Cell19.CutGd.S47e70a615ebae97c.fees.valid (5/2048) (3/1024) r8bbbaabbbbbaaaa = true := by rw [panel_eq (a := r8bbbaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S47e70a615ebae97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47e70a615ebae97c.valid
theorem cents8bbbaabbbbbaaaa : SqPack.T5.Cell19.CutGd.S47e70a615ebae97c.fees.pass 25 44 (select hg8bbbaabbbbbaaaa hw) (select vg8bbbaabbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaaaa hg8bbbaabbbbbaaaa vg8bbbaabbbbbaaaa cents8bbbaabbbbbaaaa
noncomputable def r8bbbaabbbbbaaab : Panel := {r8bbbaabbbbbaaa with yl := r8bbbaabbbbbaaa.yl.mid r8bbbaabbbbbaaa.yr}
noncomputable def hg8bbbaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbbbbaaab : SqPack.T5.Cell19.CutGd.Sfa530437d020ad5b.fees.valid (5/2048) (3/1024) r8bbbaabbbbbaaab = true := by rw [panel_eq (a := r8bbbaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sfa530437d020ad5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa530437d020ad5b.valid
theorem cents8bbbaabbbbbaaab : SqPack.T5.Cell19.CutGd.Sfa530437d020ad5b.fees.pass 25 44 (select hg8bbbaabbbbbaaab hw) (select vg8bbbaabbbbbaaab vw) = true := by decide +kernel
theorem g8bbbaabbbbbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaaab hg8bbbaabbbbbaaab vg8bbbaabbbbbaaab cents8bbbaabbbbbaaab
theorem g8bbbaabbbbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaaa := cutY (region := r8bbbaabbbbbaaa) g8bbbaabbbbbaaaa g8bbbaabbbbbaaab
noncomputable def r8bbbaabbbbbaab : Panel := {r8bbbaabbbbbaa with xl := r8bbbaabbbbbaa.xl.mid r8bbbaabbbbbaa.xr}
noncomputable def r8bbbaabbbbbaaba : Panel := {r8bbbaabbbbbaab with yr := r8bbbaabbbbbaab.yl.mid r8bbbaabbbbbaab.yr}
noncomputable def hg8bbbaabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaabbbbbaaba : SqPack.T5.Cell19.CutGd.Sc70e0ef3c709fff8.fees.valid (5/2048) (3/1024) r8bbbaabbbbbaaba = true := by rw [panel_eq (a := r8bbbaabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc70e0ef3c709fff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc70e0ef3c709fff8.valid
theorem cents8bbbaabbbbbaaba : SqPack.T5.Cell19.CutGd.Sc70e0ef3c709fff8.fees.pass 25 44 (select hg8bbbaabbbbbaaba hw) (select vg8bbbaabbbbbaaba vw) = true := by decide +kernel
theorem g8bbbaabbbbbaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaaba hg8bbbaabbbbbaaba vg8bbbaabbbbbaaba cents8bbbaabbbbbaaba
noncomputable def r8bbbaabbbbbaabb : Panel := {r8bbbaabbbbbaab with yl := r8bbbaabbbbbaab.yl.mid r8bbbaabbbbbaab.yr}
noncomputable def hg8bbbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S7c5aaae9943c6ccd.fees.valid (5/2048) (3/1024) r8bbbaabbbbbaabb = true := by rw [panel_eq (a := r8bbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S7c5aaae9943c6ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5aaae9943c6ccd.valid
theorem cents8bbbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S7c5aaae9943c6ccd.fees.pass 25 44 (select hg8bbbaabbbbbaabb hw) (select vg8bbbaabbbbbaabb vw) = true := by decide +kernel
theorem g8bbbaabbbbbaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbaabb hg8bbbaabbbbbaabb vg8bbbaabbbbbaabb cents8bbbaabbbbbaabb
theorem g8bbbaabbbbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaab := cutY (region := r8bbbaabbbbbaab) g8bbbaabbbbbaaba g8bbbaabbbbbaabb
theorem g8bbbaabbbbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbaa := cutX (region := r8bbbaabbbbbaa) g8bbbaabbbbbaaa g8bbbaabbbbbaab
noncomputable def r8bbbaabbbbbab : Panel := {r8bbbaabbbbba with yl := r8bbbaabbbbba.yl.mid r8bbbaabbbbba.yr}
noncomputable def hg8bbbaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbbab : SqPack.T5.Cell19.CutGd.S2f64fe55f9eb1a16.fees.valid (5/2048) (3/1024) r8bbbaabbbbbab = true := by rw [panel_eq (a := r8bbbaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S2f64fe55f9eb1a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f64fe55f9eb1a16.valid
theorem cents8bbbaabbbbbab : SqPack.T5.Cell19.CutGd.S2f64fe55f9eb1a16.fees.pass 25 44 (select hg8bbbaabbbbbab hw) (select vg8bbbaabbbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbab hg8bbbaabbbbbab vg8bbbaabbbbbab cents8bbbaabbbbbab
theorem g8bbbaabbbbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbba := cutY (region := r8bbbaabbbbba) g8bbbaabbbbbaa g8bbbaabbbbbab
noncomputable def r8bbbaabbbbbb : Panel := {r8bbbaabbbbb with xl := r8bbbaabbbbb.xl.mid r8bbbaabbbbb.xr}
noncomputable def r8bbbaabbbbbba : Panel := {r8bbbaabbbbbb with yr := r8bbbaabbbbbb.yl.mid r8bbbaabbbbbb.yr}
noncomputable def r8bbbaabbbbbbaa : Panel := {r8bbbaabbbbbba with xr := r8bbbaabbbbbba.xl.mid r8bbbaabbbbbba.xr}
noncomputable def r8bbbaabbbbbbaaa : Panel := {r8bbbaabbbbbbaa with yr := r8bbbaabbbbbbaa.yl.mid r8bbbaabbbbbbaa.yr}
noncomputable def hg8bbbaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGd.S62e0d218ef7ea20b.fees.valid (5/2048) (3/1024) r8bbbaabbbbbbaaa = true := by rw [panel_eq (a := r8bbbaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S62e0d218ef7ea20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62e0d218ef7ea20b.valid
theorem cents8bbbaabbbbbbaaa : SqPack.T5.Cell19.CutGd.S62e0d218ef7ea20b.fees.pass 25 44 (select hg8bbbaabbbbbbaaa hw) (select vg8bbbaabbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbbaaa hg8bbbaabbbbbbaaa vg8bbbaabbbbbbaaa cents8bbbaabbbbbbaaa
noncomputable def r8bbbaabbbbbbaab : Panel := {r8bbbaabbbbbbaa with yl := r8bbbaabbbbbbaa.yl.mid r8bbbaabbbbbbaa.yr}
noncomputable def hg8bbbaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S9b6152190fff0bab.fees.valid (5/2048) (3/1024) r8bbbaabbbbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9b6152190fff0bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b6152190fff0bab.valid
theorem cents8bbbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S9b6152190fff0bab.fees.pass 25 44 (select hg8bbbaabbbbbbaab hw) (select vg8bbbaabbbbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbbaab hg8bbbaabbbbbbaab vg8bbbaabbbbbbaab cents8bbbaabbbbbbaab
theorem g8bbbaabbbbbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbaa := cutY (region := r8bbbaabbbbbbaa) g8bbbaabbbbbbaaa g8bbbaabbbbbbaab
noncomputable def r8bbbaabbbbbbab : Panel := {r8bbbaabbbbbba with xl := r8bbbaabbbbbba.xl.mid r8bbbaabbbbbba.xr}
noncomputable def r8bbbaabbbbbbaba : Panel := {r8bbbaabbbbbbab with yr := r8bbbaabbbbbbab.yl.mid r8bbbaabbbbbbab.yr}
noncomputable def hg8bbbaabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb50f077a4d5fc3da.fees.valid (5/2048) (3/1024) r8bbbaabbbbbbaba = true := by rw [panel_eq (a := r8bbbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb50f077a4d5fc3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50f077a4d5fc3da.valid
theorem cents8bbbaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb50f077a4d5fc3da.fees.pass 25 44 (select hg8bbbaabbbbbbaba hw) (select vg8bbbaabbbbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbbbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbbaba hg8bbbaabbbbbbaba vg8bbbaabbbbbbaba cents8bbbaabbbbbbaba
noncomputable def r8bbbaabbbbbbabb : Panel := {r8bbbaabbbbbbab with yl := r8bbbaabbbbbbab.yl.mid r8bbbaabbbbbbab.yr}
noncomputable def hg8bbbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbbabb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sabe5b414fa27f6e7.fees.valid (5/2048) (3/1024) r8bbbaabbbbbbabb = true := by rw [panel_eq (a := r8bbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sabe5b414fa27f6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabe5b414fa27f6e7.valid
theorem cents8bbbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sabe5b414fa27f6e7.fees.pass 25 44 (select hg8bbbaabbbbbbabb hw) (select vg8bbbaabbbbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbbbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbbabb hg8bbbaabbbbbbabb vg8bbbaabbbbbbabb cents8bbbaabbbbbbabb
theorem g8bbbaabbbbbbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbab := cutY (region := r8bbbaabbbbbbab) g8bbbaabbbbbbaba g8bbbaabbbbbbabb
theorem g8bbbaabbbbbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbba := cutX (region := r8bbbaabbbbbba) g8bbbaabbbbbbaa g8bbbaabbbbbbab
noncomputable def r8bbbaabbbbbbb : Panel := {r8bbbaabbbbbb with yl := r8bbbaabbbbbb.yl.mid r8bbbaabbbbbb.yr}
noncomputable def hg8bbbaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbbbbbb : SqPack.T5.Cell19.CutGd.S58efee56658b9518.fees.valid (5/2048) (3/1024) r8bbbaabbbbbbb = true := by rw [panel_eq (a := r8bbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S58efee56658b9518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58efee56658b9518.valid
theorem cents8bbbaabbbbbbb : SqPack.T5.Cell19.CutGd.S58efee56658b9518.fees.pass 25 44 (select hg8bbbaabbbbbbb hw) (select vg8bbbaabbbbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbbbb hg8bbbaabbbbbbb vg8bbbaabbbbbbb cents8bbbaabbbbbbb
theorem g8bbbaabbbbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbbb := cutY (region := r8bbbaabbbbbb) g8bbbaabbbbbba g8bbbaabbbbbbb
theorem g8bbbaabbbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbbb := cutX (region := r8bbbaabbbbb) g8bbbaabbbbba g8bbbaabbbbbb
theorem g8bbbaabbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
#print axioms g8bbbaabbb
end SqPack.T5.Cell19.Cut25N44B0
