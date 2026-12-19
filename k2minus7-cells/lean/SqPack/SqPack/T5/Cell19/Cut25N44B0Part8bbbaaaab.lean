import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1110
import SqPack.T5.Cell19.CutGd1111
import SqPack.T5.Cell19.CutGd1112
import SqPack.T5.Cell19.CutGd1113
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
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with xr := r8bbbaaaabaa.xl.mid r8bbbaaaabaa.xr}
noncomputable def r8bbbaaaabaaaa : Panel := {r8bbbaaaabaaa with yr := r8bbbaaaabaaa.yl.mid r8bbbaaaabaaa.yr}
noncomputable def hg8bbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaaa : SqPack.T5.Cell19.CutGd.Scdcf4fa5fba5f3e2.fees.valid (1/512) (5/2048) r8bbbaaaabaaaa = true := by rw [panel_eq (a := r8bbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Scdcf4fa5fba5f3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdcf4fa5fba5f3e2.valid
theorem cents8bbbaaaabaaaa : SqPack.T5.Cell19.CutGd.Scdcf4fa5fba5f3e2.fees.pass 25 44 (select hg8bbbaaaabaaaa hw) (select vg8bbbaaaabaaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaaa hg8bbbaaaabaaaa vg8bbbaaaabaaaa cents8bbbaaaabaaaa
noncomputable def r8bbbaaaabaaab : Panel := {r8bbbaaaabaaa with yl := r8bbbaaaabaaa.yl.mid r8bbbaaaabaaa.yr}
noncomputable def hg8bbbaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaab : SqPack.T5.Cell19.CutGd.S1cbf08e59d9057e2.fees.valid (1/512) (5/2048) r8bbbaaaabaaab = true := by rw [panel_eq (a := r8bbbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S1cbf08e59d9057e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cbf08e59d9057e2.valid
theorem cents8bbbaaaabaaab : SqPack.T5.Cell19.CutGd.S1cbf08e59d9057e2.fees.pass 25 44 (select hg8bbbaaaabaaab hw) (select vg8bbbaaaabaaab vw) = true := by decide +kernel
theorem g8bbbaaaabaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaab hg8bbbaaaabaaab vg8bbbaaaabaaab cents8bbbaaaabaaab
theorem g8bbbaaaabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabaaa := cutY (region := r8bbbaaaabaaa) g8bbbaaaabaaaa g8bbbaaaabaaab
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with xl := r8bbbaaaabaa.xl.mid r8bbbaaaabaa.xr}
noncomputable def r8bbbaaaabaaba : Panel := {r8bbbaaaabaab with yr := r8bbbaaaabaab.yl.mid r8bbbaaaabaab.yr}
noncomputable def hg8bbbaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaaabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaba : SqPack.T5.Cell19.CutGd.S586ba01a8b24fcb7.fees.valid (1/512) (5/2048) r8bbbaaaabaaba = true := by rw [panel_eq (a := r8bbbaaaabaaba) (b := SqPack.T5.Cell19.CutGd.S586ba01a8b24fcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S586ba01a8b24fcb7.valid
theorem cents8bbbaaaabaaba : SqPack.T5.Cell19.CutGd.S586ba01a8b24fcb7.fees.pass 25 44 (select hg8bbbaaaabaaba hw) (select vg8bbbaaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaaabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaba hg8bbbaaaabaaba vg8bbbaaaabaaba cents8bbbaaaabaaba
noncomputable def r8bbbaaaabaabb : Panel := {r8bbbaaaabaab with yl := r8bbbaaaabaab.yl.mid r8bbbaaaabaab.yr}
noncomputable def hg8bbbaaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaabb : SqPack.T5.Cell19.CutGd.S7b6f73a30256461b.fees.valid (1/512) (5/2048) r8bbbaaaabaabb = true := by rw [panel_eq (a := r8bbbaaaabaabb) (b := SqPack.T5.Cell19.CutGd.S7b6f73a30256461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b6f73a30256461b.valid
theorem cents8bbbaaaabaabb : SqPack.T5.Cell19.CutGd.S7b6f73a30256461b.fees.pass 25 44 (select hg8bbbaaaabaabb hw) (select vg8bbbaaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaaabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabb hg8bbbaaaabaabb vg8bbbaaaabaabb cents8bbbaaaabaabb
theorem g8bbbaaaabaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabaab := cutY (region := r8bbbaaaabaab) g8bbbaaaabaaba g8bbbaaaabaabb
theorem g8bbbaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabaa := cutX (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def r8bbbaaaababa : Panel := {r8bbbaaaabab with xr := r8bbbaaaabab.xl.mid r8bbbaaaabab.xr}
noncomputable def r8bbbaaaababaa : Panel := {r8bbbaaaababa with yr := r8bbbaaaababa.yl.mid r8bbbaaaababa.yr}
noncomputable def r8bbbaaaababaaa : Panel := {r8bbbaaaababaa with xr := r8bbbaaaababaa.xl.mid r8bbbaaaababaa.xr}
noncomputable def r8bbbaaaababaaaa : Panel := {r8bbbaaaababaaa with yr := r8bbbaaaababaaa.yl.mid r8bbbaaaababaaa.yr}
noncomputable def r8bbbaaaababaaaaa : Panel := {r8bbbaaaababaaaa with xr := r8bbbaaaababaaaa.xl.mid r8bbbaaaababaaaa.xr}
noncomputable def r8bbbaaaababaaaaaa : Panel := {r8bbbaaaababaaaaa with yr := r8bbbaaaababaaaaa.yl.mid r8bbbaaaababaaaaa.yr}
noncomputable def hg8bbbaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S4cab6ae55666a289.fees.valid (1/512) (5/2048) r8bbbaaaababaaaaaa = true := by rw [panel_eq (a := r8bbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4cab6ae55666a289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cab6ae55666a289.valid
theorem cents8bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S4cab6ae55666a289.fees.pass 25 44 (select hg8bbbaaaababaaaaaa hw) (select vg8bbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaababaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaaaaaa hg8bbbaaaababaaaaaa vg8bbbaaaababaaaaaa cents8bbbaaaababaaaaaa
noncomputable def r8bbbaaaababaaaaab : Panel := {r8bbbaaaababaaaaa with yl := r8bbbaaaababaaaaa.yl.mid r8bbbaaaababaaaaa.yr}
noncomputable def hg8bbbaaaababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaaababaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaaaaab : SqPack.T5.Cell19.CutGd.S558bb346ae03f8d3.fees.valid (1/512) (5/2048) r8bbbaaaababaaaaab = true := by rw [panel_eq (a := r8bbbaaaababaaaaab) (b := SqPack.T5.Cell19.CutGd.S558bb346ae03f8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S558bb346ae03f8d3.valid
theorem cents8bbbaaaababaaaaab : SqPack.T5.Cell19.CutGd.S558bb346ae03f8d3.fees.pass 25 44 (select hg8bbbaaaababaaaaab hw) (select vg8bbbaaaababaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaababaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaaaaab hg8bbbaaaababaaaaab vg8bbbaaaababaaaaab cents8bbbaaaababaaaaab
theorem g8bbbaaaababaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaaa := cutY (region := r8bbbaaaababaaaaa) g8bbbaaaababaaaaaa g8bbbaaaababaaaaab
noncomputable def r8bbbaaaababaaaab : Panel := {r8bbbaaaababaaaa with xl := r8bbbaaaababaaaa.xl.mid r8bbbaaaababaaaa.xr}
noncomputable def r8bbbaaaababaaaaba : Panel := {r8bbbaaaababaaaab with yr := r8bbbaaaababaaaab.yl.mid r8bbbaaaababaaaab.yr}
noncomputable def hg8bbbaaaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaaaaba : SqPack.T5.Cell19.CutGd.S3c5892f747c36eaa.fees.valid (1/512) (5/2048) r8bbbaaaababaaaaba = true := by rw [panel_eq (a := r8bbbaaaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S3c5892f747c36eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5892f747c36eaa.valid
theorem cents8bbbaaaababaaaaba : SqPack.T5.Cell19.CutGd.S3c5892f747c36eaa.fees.pass 25 44 (select hg8bbbaaaababaaaaba hw) (select vg8bbbaaaababaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaababaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaaaaba hg8bbbaaaababaaaaba vg8bbbaaaababaaaaba cents8bbbaaaababaaaaba
noncomputable def r8bbbaaaababaaaabb : Panel := {r8bbbaaaababaaaab with yl := r8bbbaaaababaaaab.yl.mid r8bbbaaaababaaaab.yr}
noncomputable def hg8bbbaaaababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaaababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaaaabb : SqPack.T5.Cell19.CutGd.S488e00046eea3b83.fees.valid (1/512) (5/2048) r8bbbaaaababaaaabb = true := by rw [panel_eq (a := r8bbbaaaababaaaabb) (b := SqPack.T5.Cell19.CutGd.S488e00046eea3b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488e00046eea3b83.valid
theorem cents8bbbaaaababaaaabb : SqPack.T5.Cell19.CutGd.S488e00046eea3b83.fees.pass 25 44 (select hg8bbbaaaababaaaabb hw) (select vg8bbbaaaababaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaababaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaaaabb hg8bbbaaaababaaaabb vg8bbbaaaababaaaabb cents8bbbaaaababaaaabb
theorem g8bbbaaaababaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaab := cutY (region := r8bbbaaaababaaaab) g8bbbaaaababaaaaba g8bbbaaaababaaaabb
theorem g8bbbaaaababaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaaa := cutX (region := r8bbbaaaababaaaa) g8bbbaaaababaaaaa g8bbbaaaababaaaab
noncomputable def r8bbbaaaababaaab : Panel := {r8bbbaaaababaaa with yl := r8bbbaaaababaaa.yl.mid r8bbbaaaababaaa.yr}
noncomputable def hg8bbbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaaab : SqPack.T5.Cell19.CutGd.S9b63f30fea788e67.fees.valid (1/512) (5/2048) r8bbbaaaababaaab = true := by rw [panel_eq (a := r8bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S9b63f30fea788e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b63f30fea788e67.valid
theorem cents8bbbaaaababaaab : SqPack.T5.Cell19.CutGd.S9b63f30fea788e67.fees.pass 25 44 (select hg8bbbaaaababaaab hw) (select vg8bbbaaaababaaab vw) = true := by decide +kernel
theorem g8bbbaaaababaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaaab hg8bbbaaaababaaab vg8bbbaaaababaaab cents8bbbaaaababaaab
theorem g8bbbaaaababaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaa := cutY (region := r8bbbaaaababaaa) g8bbbaaaababaaaa g8bbbaaaababaaab
noncomputable def r8bbbaaaababaab : Panel := {r8bbbaaaababaa with xl := r8bbbaaaababaa.xl.mid r8bbbaaaababaa.xr}
noncomputable def r8bbbaaaababaaba : Panel := {r8bbbaaaababaab with yr := r8bbbaaaababaab.yl.mid r8bbbaaaababaab.yr}
noncomputable def r8bbbaaaababaabaa : Panel := {r8bbbaaaababaaba with xr := r8bbbaaaababaaba.xl.mid r8bbbaaaababaaba.xr}
noncomputable def r8bbbaaaababaabaaa : Panel := {r8bbbaaaababaabaa with yr := r8bbbaaaababaabaa.yl.mid r8bbbaaaababaabaa.yr}
noncomputable def hg8bbbaaaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaabaaa : SqPack.T5.Cell19.CutGd.S78b1c79acfc484ca.fees.valid (1/512) (5/2048) r8bbbaaaababaabaaa = true := by rw [panel_eq (a := r8bbbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGd.S78b1c79acfc484ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78b1c79acfc484ca.valid
theorem cents8bbbaaaababaabaaa : SqPack.T5.Cell19.CutGd.S78b1c79acfc484ca.fees.pass 25 44 (select hg8bbbaaaababaabaaa hw) (select vg8bbbaaaababaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaababaabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaabaaa hg8bbbaaaababaabaaa vg8bbbaaaababaabaaa cents8bbbaaaababaabaaa
noncomputable def r8bbbaaaababaabaab : Panel := {r8bbbaaaababaabaa with yl := r8bbbaaaababaabaa.yl.mid r8bbbaaaababaabaa.yr}
noncomputable def hg8bbbaaaababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaaababaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaabaab : SqPack.T5.Cell19.CutGd.Sa82496925194ccb4.fees.valid (1/512) (5/2048) r8bbbaaaababaabaab = true := by rw [panel_eq (a := r8bbbaaaababaabaab) (b := SqPack.T5.Cell19.CutGd.Sa82496925194ccb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa82496925194ccb4.valid
theorem cents8bbbaaaababaabaab : SqPack.T5.Cell19.CutGd.Sa82496925194ccb4.fees.pass 25 44 (select hg8bbbaaaababaabaab hw) (select vg8bbbaaaababaabaab vw) = true := by decide +kernel
theorem g8bbbaaaababaabaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaabaab hg8bbbaaaababaabaab vg8bbbaaaababaabaab cents8bbbaaaababaabaab
theorem g8bbbaaaababaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaabaa := cutY (region := r8bbbaaaababaabaa) g8bbbaaaababaabaaa g8bbbaaaababaabaab
noncomputable def r8bbbaaaababaabab : Panel := {r8bbbaaaababaaba with xl := r8bbbaaaababaaba.xl.mid r8bbbaaaababaaba.xr}
noncomputable def r8bbbaaaababaababa : Panel := {r8bbbaaaababaabab with yr := r8bbbaaaababaabab.yl.mid r8bbbaaaababaabab.yr}
noncomputable def hg8bbbaaaababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaababa : SqPack.T5.Cell19.CutGd.Sd6659f40c81ec016.fees.valid (1/512) (5/2048) r8bbbaaaababaababa = true := by rw [panel_eq (a := r8bbbaaaababaababa) (b := SqPack.T5.Cell19.CutGd.Sd6659f40c81ec016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6659f40c81ec016.valid
theorem cents8bbbaaaababaababa : SqPack.T5.Cell19.CutGd.Sd6659f40c81ec016.fees.pass 25 44 (select hg8bbbaaaababaababa hw) (select vg8bbbaaaababaababa vw) = true := by decide +kernel
theorem g8bbbaaaababaababa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaababa hg8bbbaaaababaababa vg8bbbaaaababaababa cents8bbbaaaababaababa
noncomputable def r8bbbaaaababaababb : Panel := {r8bbbaaaababaabab with yl := r8bbbaaaababaabab.yl.mid r8bbbaaaababaabab.yr}
noncomputable def hg8bbbaaaababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaaababaababb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaababb : SqPack.T5.Cell19.CutGd.Sef000babb2bf2153.fees.valid (1/512) (5/2048) r8bbbaaaababaababb = true := by rw [panel_eq (a := r8bbbaaaababaababb) (b := SqPack.T5.Cell19.CutGd.Sef000babb2bf2153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef000babb2bf2153.valid
theorem cents8bbbaaaababaababb : SqPack.T5.Cell19.CutGd.Sef000babb2bf2153.fees.pass 25 44 (select hg8bbbaaaababaababb hw) (select vg8bbbaaaababaababb vw) = true := by decide +kernel
theorem g8bbbaaaababaababb : At table 25 44 (1/512) (5/2048) r8bbbaaaababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaababb hg8bbbaaaababaababb vg8bbbaaaababaababb cents8bbbaaaababaababb
theorem g8bbbaaaababaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaabab := cutY (region := r8bbbaaaababaabab) g8bbbaaaababaababa g8bbbaaaababaababb
theorem g8bbbaaaababaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaababaaba := cutX (region := r8bbbaaaababaaba) g8bbbaaaababaabaa g8bbbaaaababaabab
noncomputable def r8bbbaaaababaabb : Panel := {r8bbbaaaababaab with yl := r8bbbaaaababaab.yl.mid r8bbbaaaababaab.yr}
noncomputable def hg8bbbaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababaabb : SqPack.T5.Cell19.CutGd.S3204a98483cda9b7.fees.valid (1/512) (5/2048) r8bbbaaaababaabb = true := by rw [panel_eq (a := r8bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S3204a98483cda9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3204a98483cda9b7.valid
theorem cents8bbbaaaababaabb : SqPack.T5.Cell19.CutGd.S3204a98483cda9b7.fees.pass 25 44 (select hg8bbbaaaababaabb hw) (select vg8bbbaaaababaabb vw) = true := by decide +kernel
theorem g8bbbaaaababaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababaabb hg8bbbaaaababaabb vg8bbbaaaababaabb cents8bbbaaaababaabb
theorem g8bbbaaaababaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababaab := cutY (region := r8bbbaaaababaab) g8bbbaaaababaaba g8bbbaaaababaabb
theorem g8bbbaaaababaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababaa := cutX (region := r8bbbaaaababaa) g8bbbaaaababaaa g8bbbaaaababaab
noncomputable def r8bbbaaaababab : Panel := {r8bbbaaaababa with yl := r8bbbaaaababa.yl.mid r8bbbaaaababa.yr}
noncomputable def hg8bbbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababab : SqPack.T5.Cell19.CutGd.S25dd45fc34300441.fees.valid (1/512) (5/2048) r8bbbaaaababab = true := by rw [panel_eq (a := r8bbbaaaababab) (b := SqPack.T5.Cell19.CutGd.S25dd45fc34300441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25dd45fc34300441.valid
theorem cents8bbbaaaababab : SqPack.T5.Cell19.CutGd.S25dd45fc34300441.fees.pass 25 44 (select hg8bbbaaaababab hw) (select vg8bbbaaaababab vw) = true := by decide +kernel
theorem g8bbbaaaababab : At table 25 44 (1/512) (5/2048) r8bbbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababab hg8bbbaaaababab vg8bbbaaaababab cents8bbbaaaababab
theorem g8bbbaaaababa : At table 25 44 (1/512) (5/2048) r8bbbaaaababa := cutY (region := r8bbbaaaababa) g8bbbaaaababaa g8bbbaaaababab
noncomputable def r8bbbaaaababb : Panel := {r8bbbaaaabab with xl := r8bbbaaaabab.xl.mid r8bbbaaaabab.xr}
noncomputable def r8bbbaaaababba : Panel := {r8bbbaaaababb with yr := r8bbbaaaababb.yl.mid r8bbbaaaababb.yr}
noncomputable def r8bbbaaaababbaa : Panel := {r8bbbaaaababba with xr := r8bbbaaaababba.xl.mid r8bbbaaaababba.xr}
noncomputable def r8bbbaaaababbaaa : Panel := {r8bbbaaaababbaa with yr := r8bbbaaaababbaa.yl.mid r8bbbaaaababbaa.yr}
noncomputable def r8bbbaaaababbaaaa : Panel := {r8bbbaaaababbaaa with xr := r8bbbaaaababbaaa.xl.mid r8bbbaaaababbaaa.xr}
noncomputable def r8bbbaaaababbaaaaa : Panel := {r8bbbaaaababbaaaa with yr := r8bbbaaaababbaaaa.yl.mid r8bbbaaaababbaaaa.yr}
noncomputable def hg8bbbaaaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaaaa : SqPack.T5.Cell19.CutGd.Sc12dc031832eaf3d.fees.valid (1/512) (5/2048) r8bbbaaaababbaaaaa = true := by rw [panel_eq (a := r8bbbaaaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc12dc031832eaf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12dc031832eaf3d.valid
theorem cents8bbbaaaababbaaaaa : SqPack.T5.Cell19.CutGd.Sc12dc031832eaf3d.fees.pass 25 44 (select hg8bbbaaaababbaaaaa hw) (select vg8bbbaaaababbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaababbaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaaaa hg8bbbaaaababbaaaaa vg8bbbaaaababbaaaaa cents8bbbaaaababbaaaaa
noncomputable def r8bbbaaaababbaaaab : Panel := {r8bbbaaaababbaaaa with yl := r8bbbaaaababbaaaa.yl.mid r8bbbaaaababbaaaa.yr}
noncomputable def hg8bbbaaaababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaaababbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaaab : SqPack.T5.Cell19.CutGd.S774e35b55b6e910c.fees.valid (1/512) (5/2048) r8bbbaaaababbaaaab = true := by rw [panel_eq (a := r8bbbaaaababbaaaab) (b := SqPack.T5.Cell19.CutGd.S774e35b55b6e910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S774e35b55b6e910c.valid
theorem cents8bbbaaaababbaaaab : SqPack.T5.Cell19.CutGd.S774e35b55b6e910c.fees.pass 25 44 (select hg8bbbaaaababbaaaab hw) (select vg8bbbaaaababbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaababbaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaaab hg8bbbaaaababbaaaab vg8bbbaaaababbaaaab cents8bbbaaaababbaaaab
theorem g8bbbaaaababbaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaaa := cutY (region := r8bbbaaaababbaaaa) g8bbbaaaababbaaaaa g8bbbaaaababbaaaab
noncomputable def r8bbbaaaababbaaab : Panel := {r8bbbaaaababbaaa with xl := r8bbbaaaababbaaa.xl.mid r8bbbaaaababbaaa.xr}
noncomputable def r8bbbaaaababbaaaba : Panel := {r8bbbaaaababbaaab with yr := r8bbbaaaababbaaab.yl.mid r8bbbaaaababbaaab.yr}
noncomputable def hg8bbbaaaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaaba : SqPack.T5.Cell19.CutGd.Sf1f40386615fd7a7.fees.valid (1/512) (5/2048) r8bbbaaaababbaaaba = true := by rw [panel_eq (a := r8bbbaaaababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf1f40386615fd7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f40386615fd7a7.valid
theorem cents8bbbaaaababbaaaba : SqPack.T5.Cell19.CutGd.Sf1f40386615fd7a7.fees.pass 25 44 (select hg8bbbaaaababbaaaba hw) (select vg8bbbaaaababbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaababbaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaaba hg8bbbaaaababbaaaba vg8bbbaaaababbaaaba cents8bbbaaaababbaaaba
noncomputable def r8bbbaaaababbaaabb : Panel := {r8bbbaaaababbaaab with yl := r8bbbaaaababbaaab.yl.mid r8bbbaaaababbaaab.yr}
noncomputable def r8bbbaaaababbaaabba : Panel := {r8bbbaaaababbaaabb with xr := r8bbbaaaababbaaabb.xl.mid r8bbbaaaababbaaabb.xr}
noncomputable def r8bbbaaaababbaaabbaa : Panel := {r8bbbaaaababbaaabba with yr := r8bbbaaaababbaaabba.yl.mid r8bbbaaaababbaaabba.yr}
noncomputable def hg8bbbaaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaabbaa : SqPack.T5.Cell19.CutGd.S696db5b7d072876b.fees.valid (1/512) (5/2048) r8bbbaaaababbaaabbaa = true := by rw [panel_eq (a := r8bbbaaaababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S696db5b7d072876b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696db5b7d072876b.valid
theorem cents8bbbaaaababbaaabbaa : SqPack.T5.Cell19.CutGd.S696db5b7d072876b.fees.pass 25 44 (select hg8bbbaaaababbaaabbaa hw) (select vg8bbbaaaababbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaababbaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaabbaa hg8bbbaaaababbaaabbaa vg8bbbaaaababbaaabbaa cents8bbbaaaababbaaabbaa
noncomputable def r8bbbaaaababbaaabbab : Panel := {r8bbbaaaababbaaabba with yl := r8bbbaaaababbaaabba.yl.mid r8bbbaaaababbaaabba.yr}
noncomputable def hg8bbbaaaababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaabbab : SqPack.T5.Cell19.CutGd.Sf568d797b0c912ba.fees.valid (1/512) (5/2048) r8bbbaaaababbaaabbab = true := by rw [panel_eq (a := r8bbbaaaababbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf568d797b0c912ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf568d797b0c912ba.valid
theorem cents8bbbaaaababbaaabbab : SqPack.T5.Cell19.CutGd.Sf568d797b0c912ba.fees.pass 25 44 (select hg8bbbaaaababbaaabbab hw) (select vg8bbbaaaababbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaababbaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaabbab hg8bbbaaaababbaaabbab vg8bbbaaaababbaaabbab cents8bbbaaaababbaaabbab
theorem g8bbbaaaababbaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabba := cutY (region := r8bbbaaaababbaaabba) g8bbbaaaababbaaabbaa g8bbbaaaababbaaabbab
noncomputable def r8bbbaaaababbaaabbb : Panel := {r8bbbaaaababbaaabb with xl := r8bbbaaaababbaaabb.xl.mid r8bbbaaaababbaaabb.xr}
noncomputable def r8bbbaaaababbaaabbba : Panel := {r8bbbaaaababbaaabbb with yr := r8bbbaaaababbaaabbb.yl.mid r8bbbaaaababbaaabbb.yr}
noncomputable def hg8bbbaaaababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaabbba : SqPack.T5.Cell19.CutGd.Sb44be5791df4175f.fees.valid (1/512) (5/2048) r8bbbaaaababbaaabbba = true := by rw [panel_eq (a := r8bbbaaaababbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb44be5791df4175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb44be5791df4175f.valid
theorem cents8bbbaaaababbaaabbba : SqPack.T5.Cell19.CutGd.Sb44be5791df4175f.fees.pass 25 44 (select hg8bbbaaaababbaaabbba hw) (select vg8bbbaaaababbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaababbaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaabbba hg8bbbaaaababbaaabbba vg8bbbaaaababbaaabbba cents8bbbaaaababbaaabbba
noncomputable def r8bbbaaaababbaaabbbb : Panel := {r8bbbaaaababbaaabbb with yl := r8bbbaaaababbaaabbb.yl.mid r8bbbaaaababbaaabbb.yr}
noncomputable def hg8bbbaaaababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaaabbbb : SqPack.T5.Cell19.CutGd.Se2c1f118cf0c1cef.fees.valid (1/512) (5/2048) r8bbbaaaababbaaabbbb = true := by rw [panel_eq (a := r8bbbaaaababbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se2c1f118cf0c1cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c1f118cf0c1cef.valid
theorem cents8bbbaaaababbaaabbbb : SqPack.T5.Cell19.CutGd.Se2c1f118cf0c1cef.fees.pass 25 44 (select hg8bbbaaaababbaaabbbb hw) (select vg8bbbaaaababbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaababbaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaaabbbb hg8bbbaaaababbaaabbbb vg8bbbaaaababbaaabbbb cents8bbbaaaababbaaabbbb
theorem g8bbbaaaababbaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabbb := cutY (region := r8bbbaaaababbaaabbb) g8bbbaaaababbaaabbba g8bbbaaaababbaaabbbb
theorem g8bbbaaaababbaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaabb := cutX (region := r8bbbaaaababbaaabb) g8bbbaaaababbaaabba g8bbbaaaababbaaabbb
theorem g8bbbaaaababbaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaab := cutY (region := r8bbbaaaababbaaab) g8bbbaaaababbaaaba g8bbbaaaababbaaabb
theorem g8bbbaaaababbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaaa := cutX (region := r8bbbaaaababbaaa) g8bbbaaaababbaaaa g8bbbaaaababbaaab
noncomputable def r8bbbaaaababbaab : Panel := {r8bbbaaaababbaa with yl := r8bbbaaaababbaa.yl.mid r8bbbaaaababbaa.yr}
noncomputable def hg8bbbaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaab : SqPack.T5.Cell19.CutGd.S08be86f7e71f5da6.fees.valid (1/512) (5/2048) r8bbbaaaababbaab = true := by rw [panel_eq (a := r8bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S08be86f7e71f5da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08be86f7e71f5da6.valid
theorem cents8bbbaaaababbaab : SqPack.T5.Cell19.CutGd.S08be86f7e71f5da6.fees.pass 25 44 (select hg8bbbaaaababbaab hw) (select vg8bbbaaaababbaab vw) = true := by decide +kernel
theorem g8bbbaaaababbaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaab hg8bbbaaaababbaab vg8bbbaaaababbaab cents8bbbaaaababbaab
theorem g8bbbaaaababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaa := cutY (region := r8bbbaaaababbaa) g8bbbaaaababbaaa g8bbbaaaababbaab
noncomputable def r8bbbaaaababbab : Panel := {r8bbbaaaababba with xl := r8bbbaaaababba.xl.mid r8bbbaaaababba.xr}
noncomputable def r8bbbaaaababbaba : Panel := {r8bbbaaaababbab with yr := r8bbbaaaababbab.yl.mid r8bbbaaaababbab.yr}
noncomputable def r8bbbaaaababbabaa : Panel := {r8bbbaaaababbaba with xr := r8bbbaaaababbaba.xl.mid r8bbbaaaababbaba.xr}
noncomputable def r8bbbaaaababbabaaa : Panel := {r8bbbaaaababbabaa with yr := r8bbbaaaababbabaa.yl.mid r8bbbaaaababbabaa.yr}
noncomputable def hg8bbbaaaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabaaa : SqPack.T5.Cell19.CutGd.S573b50c79b16ba93.fees.valid (1/512) (5/2048) r8bbbaaaababbabaaa = true := by rw [panel_eq (a := r8bbbaaaababbabaaa) (b := SqPack.T5.Cell19.CutGd.S573b50c79b16ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S573b50c79b16ba93.valid
theorem cents8bbbaaaababbabaaa : SqPack.T5.Cell19.CutGd.S573b50c79b16ba93.fees.pass 25 44 (select hg8bbbaaaababbabaaa hw) (select vg8bbbaaaababbabaaa vw) = true := by decide +kernel
theorem g8bbbaaaababbabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabaaa hg8bbbaaaababbabaaa vg8bbbaaaababbabaaa cents8bbbaaaababbabaaa
noncomputable def r8bbbaaaababbabaab : Panel := {r8bbbaaaababbabaa with yl := r8bbbaaaababbabaa.yl.mid r8bbbaaaababbabaa.yr}
noncomputable def r8bbbaaaababbabaaba : Panel := {r8bbbaaaababbabaab with xr := r8bbbaaaababbabaab.xl.mid r8bbbaaaababbabaab.xr}
noncomputable def r8bbbaaaababbabaabaa : Panel := {r8bbbaaaababbabaaba with yr := r8bbbaaaababbabaaba.yl.mid r8bbbaaaababbabaaba.yr}
noncomputable def hg8bbbaaaababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabaabaa : SqPack.T5.Cell19.CutGd.S8e43433a6a11dc5d.fees.valid (1/512) (5/2048) r8bbbaaaababbabaabaa = true := by rw [panel_eq (a := r8bbbaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGd.S8e43433a6a11dc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e43433a6a11dc5d.valid
theorem cents8bbbaaaababbabaabaa : SqPack.T5.Cell19.CutGd.S8e43433a6a11dc5d.fees.pass 25 44 (select hg8bbbaaaababbabaabaa hw) (select vg8bbbaaaababbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaaababbabaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabaabaa hg8bbbaaaababbabaabaa vg8bbbaaaababbabaabaa cents8bbbaaaababbabaabaa
noncomputable def r8bbbaaaababbabaabab : Panel := {r8bbbaaaababbabaaba with yl := r8bbbaaaababbabaaba.yl.mid r8bbbaaaababbabaaba.yr}
noncomputable def hg8bbbaaaababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabaabab : SqPack.T5.Cell19.CutGd.S8fb952f352a628ac.fees.valid (1/512) (5/2048) r8bbbaaaababbabaabab = true := by rw [panel_eq (a := r8bbbaaaababbabaabab) (b := SqPack.T5.Cell19.CutGd.S8fb952f352a628ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb952f352a628ac.valid
theorem cents8bbbaaaababbabaabab : SqPack.T5.Cell19.CutGd.S8fb952f352a628ac.fees.pass 25 44 (select hg8bbbaaaababbabaabab hw) (select vg8bbbaaaababbabaabab vw) = true := by decide +kernel
theorem g8bbbaaaababbabaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabaabab hg8bbbaaaababbabaabab vg8bbbaaaababbabaabab cents8bbbaaaababbabaabab
theorem g8bbbaaaababbabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaaba := cutY (region := r8bbbaaaababbabaaba) g8bbbaaaababbabaabaa g8bbbaaaababbabaabab
noncomputable def r8bbbaaaababbabaabb : Panel := {r8bbbaaaababbabaab with xl := r8bbbaaaababbabaab.xl.mid r8bbbaaaababbabaab.xr}
noncomputable def r8bbbaaaababbabaabba : Panel := {r8bbbaaaababbabaabb with yr := r8bbbaaaababbabaabb.yl.mid r8bbbaaaababbabaabb.yr}
noncomputable def hg8bbbaaaababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabaabba : SqPack.T5.Cell19.CutGd.Sfd24d82a9bb3b696.fees.valid (1/512) (5/2048) r8bbbaaaababbabaabba = true := by rw [panel_eq (a := r8bbbaaaababbabaabba) (b := SqPack.T5.Cell19.CutGd.Sfd24d82a9bb3b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd24d82a9bb3b696.valid
theorem cents8bbbaaaababbabaabba : SqPack.T5.Cell19.CutGd.Sfd24d82a9bb3b696.fees.pass 25 44 (select hg8bbbaaaababbabaabba hw) (select vg8bbbaaaababbabaabba vw) = true := by decide +kernel
theorem g8bbbaaaababbabaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabaabba hg8bbbaaaababbabaabba vg8bbbaaaababbabaabba cents8bbbaaaababbabaabba
noncomputable def r8bbbaaaababbabaabbb : Panel := {r8bbbaaaababbabaabb with yl := r8bbbaaaababbabaabb.yl.mid r8bbbaaaababbabaabb.yr}
noncomputable def hg8bbbaaaababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabaabbb : SqPack.T5.Cell19.CutGd.S8dd3fccf5911a68f.fees.valid (1/512) (5/2048) r8bbbaaaababbabaabbb = true := by rw [panel_eq (a := r8bbbaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8dd3fccf5911a68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd3fccf5911a68f.valid
theorem cents8bbbaaaababbabaabbb : SqPack.T5.Cell19.CutGd.S8dd3fccf5911a68f.fees.pass 25 44 (select hg8bbbaaaababbabaabbb hw) (select vg8bbbaaaababbabaabbb vw) = true := by decide +kernel
theorem g8bbbaaaababbabaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabaabbb hg8bbbaaaababbabaabbb vg8bbbaaaababbabaabbb cents8bbbaaaababbabaabbb
theorem g8bbbaaaababbabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaabb := cutY (region := r8bbbaaaababbabaabb) g8bbbaaaababbabaabba g8bbbaaaababbabaabbb
theorem g8bbbaaaababbabaab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaab := cutX (region := r8bbbaaaababbabaab) g8bbbaaaababbabaaba g8bbbaaaababbabaabb
theorem g8bbbaaaababbabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabaa := cutY (region := r8bbbaaaababbabaa) g8bbbaaaababbabaaa g8bbbaaaababbabaab
noncomputable def r8bbbaaaababbabab : Panel := {r8bbbaaaababbaba with xl := r8bbbaaaababbaba.xl.mid r8bbbaaaababbaba.xr}
noncomputable def r8bbbaaaababbababa : Panel := {r8bbbaaaababbabab with yr := r8bbbaaaababbabab.yl.mid r8bbbaaaababbabab.yr}
noncomputable def hg8bbbaaaababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbababa : SqPack.T5.Cell19.CutGd.Sa09c6d43d270f58e.fees.valid (1/512) (5/2048) r8bbbaaaababbababa = true := by rw [panel_eq (a := r8bbbaaaababbababa) (b := SqPack.T5.Cell19.CutGd.Sa09c6d43d270f58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa09c6d43d270f58e.valid
theorem cents8bbbaaaababbababa : SqPack.T5.Cell19.CutGd.Sa09c6d43d270f58e.fees.pass 25 44 (select hg8bbbaaaababbababa hw) (select vg8bbbaaaababbababa vw) = true := by decide +kernel
theorem g8bbbaaaababbababa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbababa hg8bbbaaaababbababa vg8bbbaaaababbababa cents8bbbaaaababbababa
noncomputable def r8bbbaaaababbababb : Panel := {r8bbbaaaababbabab with yl := r8bbbaaaababbabab.yl.mid r8bbbaaaababbabab.yr}
noncomputable def r8bbbaaaababbababba : Panel := {r8bbbaaaababbababb with xr := r8bbbaaaababbababb.xl.mid r8bbbaaaababbababb.xr}
noncomputable def r8bbbaaaababbababbaa : Panel := {r8bbbaaaababbababba with yr := r8bbbaaaababbababba.yl.mid r8bbbaaaababbababba.yr}
noncomputable def hg8bbbaaaababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbababbaa : SqPack.T5.Cell19.CutGd.S28b7f18bd950c295.fees.valid (1/512) (5/2048) r8bbbaaaababbababbaa = true := by rw [panel_eq (a := r8bbbaaaababbababbaa) (b := SqPack.T5.Cell19.CutGd.S28b7f18bd950c295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28b7f18bd950c295.valid
theorem cents8bbbaaaababbababbaa : SqPack.T5.Cell19.CutGd.S28b7f18bd950c295.fees.pass 25 44 (select hg8bbbaaaababbababbaa hw) (select vg8bbbaaaababbababbaa vw) = true := by decide +kernel
theorem g8bbbaaaababbababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbababbaa hg8bbbaaaababbababbaa vg8bbbaaaababbababbaa cents8bbbaaaababbababbaa
noncomputable def r8bbbaaaababbababbab : Panel := {r8bbbaaaababbababba with yl := r8bbbaaaababbababba.yl.mid r8bbbaaaababbababba.yr}
noncomputable def hg8bbbaaaababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbababbab : SqPack.T5.Cell19.CutGd.Sdf5a725f8a36795b.fees.valid (1/512) (5/2048) r8bbbaaaababbababbab = true := by rw [panel_eq (a := r8bbbaaaababbababbab) (b := SqPack.T5.Cell19.CutGd.Sdf5a725f8a36795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf5a725f8a36795b.valid
theorem cents8bbbaaaababbababbab : SqPack.T5.Cell19.CutGd.Sdf5a725f8a36795b.fees.pass 25 44 (select hg8bbbaaaababbababbab hw) (select vg8bbbaaaababbababbab vw) = true := by decide +kernel
theorem g8bbbaaaababbababbab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbababbab hg8bbbaaaababbababbab vg8bbbaaaababbababbab cents8bbbaaaababbababbab
theorem g8bbbaaaababbababba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababba := cutY (region := r8bbbaaaababbababba) g8bbbaaaababbababbaa g8bbbaaaababbababbab
noncomputable def r8bbbaaaababbababbb : Panel := {r8bbbaaaababbababb with xl := r8bbbaaaababbababb.xl.mid r8bbbaaaababbababb.xr}
noncomputable def r8bbbaaaababbababbba : Panel := {r8bbbaaaababbababbb with yr := r8bbbaaaababbababbb.yl.mid r8bbbaaaababbababbb.yr}
noncomputable def hg8bbbaaaababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaababbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbababbba : SqPack.T5.Cell19.CutGd.S3ad76e26f0acfe60.fees.valid (1/512) (5/2048) r8bbbaaaababbababbba = true := by rw [panel_eq (a := r8bbbaaaababbababbba) (b := SqPack.T5.Cell19.CutGd.S3ad76e26f0acfe60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ad76e26f0acfe60.valid
theorem cents8bbbaaaababbababbba : SqPack.T5.Cell19.CutGd.S3ad76e26f0acfe60.fees.pass 25 44 (select hg8bbbaaaababbababbba hw) (select vg8bbbaaaababbababbba vw) = true := by decide +kernel
theorem g8bbbaaaababbababbba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbababbba hg8bbbaaaababbababbba vg8bbbaaaababbababbba cents8bbbaaaababbababbba
noncomputable def r8bbbaaaababbababbbb : Panel := {r8bbbaaaababbababbb with yl := r8bbbaaaababbababbb.yl.mid r8bbbaaaababbababbb.yr}
noncomputable def hg8bbbaaaababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbababbbb : SqPack.T5.Cell19.CutGd.Sbcf61aba80be5759.fees.valid (1/512) (5/2048) r8bbbaaaababbababbbb = true := by rw [panel_eq (a := r8bbbaaaababbababbbb) (b := SqPack.T5.Cell19.CutGd.Sbcf61aba80be5759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf61aba80be5759.valid
theorem cents8bbbaaaababbababbbb : SqPack.T5.Cell19.CutGd.Sbcf61aba80be5759.fees.pass 25 44 (select hg8bbbaaaababbababbbb hw) (select vg8bbbaaaababbababbbb vw) = true := by decide +kernel
theorem g8bbbaaaababbababbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbababbbb hg8bbbaaaababbababbbb vg8bbbaaaababbababbbb cents8bbbaaaababbababbbb
theorem g8bbbaaaababbababbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababbb := cutY (region := r8bbbaaaababbababbb) g8bbbaaaababbababbba g8bbbaaaababbababbbb
theorem g8bbbaaaababbababb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbababb := cutX (region := r8bbbaaaababbababb) g8bbbaaaababbababba g8bbbaaaababbababbb
theorem g8bbbaaaababbabab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabab := cutY (region := r8bbbaaaababbabab) g8bbbaaaababbababa g8bbbaaaababbababb
theorem g8bbbaaaababbaba : At table 25 44 (1/512) (5/2048) r8bbbaaaababbaba := cutX (region := r8bbbaaaababbaba) g8bbbaaaababbabaa g8bbbaaaababbabab
noncomputable def r8bbbaaaababbabb : Panel := {r8bbbaaaababbab with yl := r8bbbaaaababbab.yl.mid r8bbbaaaababbab.yr}
noncomputable def hg8bbbaaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbabb : SqPack.T5.Cell19.CutGd.S0a2a8694088eeb50.fees.valid (1/512) (5/2048) r8bbbaaaababbabb = true := by rw [panel_eq (a := r8bbbaaaababbabb) (b := SqPack.T5.Cell19.CutGd.S0a2a8694088eeb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a2a8694088eeb50.valid
theorem cents8bbbaaaababbabb : SqPack.T5.Cell19.CutGd.S0a2a8694088eeb50.fees.pass 25 44 (select hg8bbbaaaababbabb hw) (select vg8bbbaaaababbabb vw) = true := by decide +kernel
theorem g8bbbaaaababbabb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbabb hg8bbbaaaababbabb vg8bbbaaaababbabb cents8bbbaaaababbabb
theorem g8bbbaaaababbab : At table 25 44 (1/512) (5/2048) r8bbbaaaababbab := cutY (region := r8bbbaaaababbab) g8bbbaaaababbaba g8bbbaaaababbabb
theorem g8bbbaaaababba : At table 25 44 (1/512) (5/2048) r8bbbaaaababba := cutX (region := r8bbbaaaababba) g8bbbaaaababbaa g8bbbaaaababbab
noncomputable def r8bbbaaaababbb : Panel := {r8bbbaaaababb with yl := r8bbbaaaababb.yl.mid r8bbbaaaababb.yr}
noncomputable def hg8bbbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbb : SqPack.T5.Cell19.CutGd.Se8ba681e02291188.fees.valid (1/512) (5/2048) r8bbbaaaababbb = true := by rw [panel_eq (a := r8bbbaaaababbb) (b := SqPack.T5.Cell19.CutGd.Se8ba681e02291188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8ba681e02291188.valid
theorem cents8bbbaaaababbb : SqPack.T5.Cell19.CutGd.Se8ba681e02291188.fees.pass 25 44 (select hg8bbbaaaababbb hw) (select vg8bbbaaaababbb vw) = true := by decide +kernel
theorem g8bbbaaaababbb : At table 25 44 (1/512) (5/2048) r8bbbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbb hg8bbbaaaababbb vg8bbbaaaababbb cents8bbbaaaababbb
theorem g8bbbaaaababb : At table 25 44 (1/512) (5/2048) r8bbbaaaababb := cutY (region := r8bbbaaaababb) g8bbbaaaababba g8bbbaaaababbb
theorem g8bbbaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaabab := cutX (region := r8bbbaaaabab) g8bbbaaaababa g8bbbaaaababb
theorem g8bbbaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbaa : Panel := {r8bbbaaaabba with xr := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def r8bbbaaaabbaaa : Panel := {r8bbbaaaabbaa with yr := r8bbbaaaabbaa.yl.mid r8bbbaaaabbaa.yr}
noncomputable def hg8bbbaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbaaa : SqPack.T5.Cell19.CutGd.S7243f0c600d4bf08.fees.valid (1/512) (5/2048) r8bbbaaaabbaaa = true := by rw [panel_eq (a := r8bbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7243f0c600d4bf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7243f0c600d4bf08.valid
theorem cents8bbbaaaabbaaa : SqPack.T5.Cell19.CutGd.S7243f0c600d4bf08.fees.pass 25 44 (select hg8bbbaaaabbaaa hw) (select vg8bbbaaaabbaaa vw) = true := by decide +kernel
theorem g8bbbaaaabbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaaa hg8bbbaaaabbaaa vg8bbbaaaabbaaa cents8bbbaaaabbaaa
noncomputable def r8bbbaaaabbaab : Panel := {r8bbbaaaabbaa with yl := r8bbbaaaabbaa.yl.mid r8bbbaaaabbaa.yr}
noncomputable def hg8bbbaaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbaab : SqPack.T5.Cell19.CutGd.Sfdf8217d3182abfb.fees.valid (1/512) (5/2048) r8bbbaaaabbaab = true := by rw [panel_eq (a := r8bbbaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sfdf8217d3182abfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf8217d3182abfb.valid
theorem cents8bbbaaaabbaab : SqPack.T5.Cell19.CutGd.Sfdf8217d3182abfb.fees.pass 25 44 (select hg8bbbaaaabbaab hw) (select vg8bbbaaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaaabbaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaab hg8bbbaaaabbaab vg8bbbaaaabbaab cents8bbbaaaabbaab
theorem g8bbbaaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbaa := cutY (region := r8bbbaaaabbaa) g8bbbaaaabbaaa g8bbbaaaabbaab
noncomputable def r8bbbaaaabbab : Panel := {r8bbbaaaabba with xl := r8bbbaaaabba.xl.mid r8bbbaaaabba.xr}
noncomputable def r8bbbaaaabbaba : Panel := {r8bbbaaaabbab with yr := r8bbbaaaabbab.yl.mid r8bbbaaaabbab.yr}
noncomputable def hg8bbbaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbaba : SqPack.T5.Cell19.CutGd.S759e6fb1f9042b1e.fees.valid (1/512) (5/2048) r8bbbaaaabbaba = true := by rw [panel_eq (a := r8bbbaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S759e6fb1f9042b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S759e6fb1f9042b1e.valid
theorem cents8bbbaaaabbaba : SqPack.T5.Cell19.CutGd.S759e6fb1f9042b1e.fees.pass 25 44 (select hg8bbbaaaabbaba hw) (select vg8bbbaaaabbaba vw) = true := by decide +kernel
theorem g8bbbaaaabbaba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaba hg8bbbaaaabbaba vg8bbbaaaabbaba cents8bbbaaaabbaba
noncomputable def r8bbbaaaabbabb : Panel := {r8bbbaaaabbab with yl := r8bbbaaaabbab.yl.mid r8bbbaaaabbab.yr}
noncomputable def hg8bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbabb : SqPack.T5.Cell19.CutGd.S2b1cf4b447918b0b.fees.valid (1/512) (5/2048) r8bbbaaaabbabb = true := by rw [panel_eq (a := r8bbbaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S2b1cf4b447918b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b1cf4b447918b0b.valid
theorem cents8bbbaaaabbabb : SqPack.T5.Cell19.CutGd.S2b1cf4b447918b0b.fees.pass 25 44 (select hg8bbbaaaabbabb hw) (select vg8bbbaaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaaabbabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbabb hg8bbbaaaabbabb vg8bbbaaaabbabb cents8bbbaaaabbabb
theorem g8bbbaaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbab := cutY (region := r8bbbaaaabbab) g8bbbaaaabbaba g8bbbaaaabbabb
theorem g8bbbaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaabba := cutX (region := r8bbbaaaabba) g8bbbaaaabbaa g8bbbaaaabbab
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with xr := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def r8bbbaaaabbbaa : Panel := {r8bbbaaaabbba with yr := r8bbbaaaabbba.yl.mid r8bbbaaaabbba.yr}
noncomputable def r8bbbaaaabbbaaa : Panel := {r8bbbaaaabbbaa with xr := r8bbbaaaabbbaa.xl.mid r8bbbaaaabbbaa.xr}
noncomputable def r8bbbaaaabbbaaaa : Panel := {r8bbbaaaabbbaaa with yr := r8bbbaaaabbbaaa.yl.mid r8bbbaaaabbbaaa.yr}
noncomputable def r8bbbaaaabbbaaaaa : Panel := {r8bbbaaaabbbaaaa with xr := r8bbbaaaabbbaaaa.xl.mid r8bbbaaaabbbaaaa.xr}
noncomputable def r8bbbaaaabbbaaaaaa : Panel := {r8bbbaaaabbbaaaaa with yr := r8bbbaaaabbbaaaaa.yl.mid r8bbbaaaabbbaaaaa.yr}
noncomputable def hg8bbbaaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaaaa : SqPack.T5.Cell19.CutGd.S3003760845ac46d6.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaaaa = true := by rw [panel_eq (a := r8bbbaaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3003760845ac46d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3003760845ac46d6.valid
theorem cents8bbbaaaabbbaaaaaa : SqPack.T5.Cell19.CutGd.S3003760845ac46d6.fees.pass 25 44 (select hg8bbbaaaabbbaaaaaa hw) (select vg8bbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaaaa hg8bbbaaaabbbaaaaaa vg8bbbaaaabbbaaaaaa cents8bbbaaaabbbaaaaaa
noncomputable def r8bbbaaaabbbaaaaab : Panel := {r8bbbaaaabbbaaaaa with yl := r8bbbaaaabbbaaaaa.yl.mid r8bbbaaaabbbaaaaa.yr}
noncomputable def r8bbbaaaabbbaaaaaba : Panel := {r8bbbaaaabbbaaaaab with xr := r8bbbaaaabbbaaaaab.xl.mid r8bbbaaaabbbaaaaab.xr}
noncomputable def r8bbbaaaabbbaaaaabaa : Panel := {r8bbbaaaabbbaaaaaba with yr := r8bbbaaaabbbaaaaaba.yl.mid r8bbbaaaabbbaaaaaba.yr}
noncomputable def hg8bbbaaaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sda75bfec527d7a93.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sda75bfec527d7a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda75bfec527d7a93.valid
theorem cents8bbbaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sda75bfec527d7a93.fees.pass 25 44 (select hg8bbbaaaabbbaaaaabaa hw) (select vg8bbbaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaaabaa hg8bbbaaaabbbaaaaabaa vg8bbbaaaabbbaaaaabaa cents8bbbaaaabbbaaaaabaa
noncomputable def r8bbbaaaabbbaaaaabab : Panel := {r8bbbaaaabbbaaaaaba with yl := r8bbbaaaabbbaaaaaba.yl.mid r8bbbaaaabbbaaaaaba.yr}
noncomputable def hg8bbbaaaabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaaabab : SqPack.T5.Cell19.CutGd.S780272f0ad915d75.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaaabab = true := by rw [panel_eq (a := r8bbbaaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S780272f0ad915d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780272f0ad915d75.valid
theorem cents8bbbaaaabbbaaaaabab : SqPack.T5.Cell19.CutGd.S780272f0ad915d75.fees.pass 25 44 (select hg8bbbaaaabbbaaaaabab hw) (select vg8bbbaaaabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaaabab hg8bbbaaaabbbaaaaabab vg8bbbaaaabbbaaaaabab cents8bbbaaaabbbaaaaabab
theorem g8bbbaaaabbbaaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaaba := cutY (region := r8bbbaaaabbbaaaaaba) g8bbbaaaabbbaaaaabaa g8bbbaaaabbbaaaaabab
noncomputable def r8bbbaaaabbbaaaaabb : Panel := {r8bbbaaaabbbaaaaab with xl := r8bbbaaaabbbaaaaab.xl.mid r8bbbaaaabbbaaaaab.xr}
noncomputable def r8bbbaaaabbbaaaaabba : Panel := {r8bbbaaaabbbaaaaabb with yr := r8bbbaaaabbbaaaaabb.yl.mid r8bbbaaaabbbaaaaabb.yr}
noncomputable def hg8bbbaaaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sc68559ca1032946c.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaaabba = true := by rw [panel_eq (a := r8bbbaaaabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc68559ca1032946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc68559ca1032946c.valid
theorem cents8bbbaaaabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sc68559ca1032946c.fees.pass 25 44 (select hg8bbbaaaabbbaaaaabba hw) (select vg8bbbaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaaabba hg8bbbaaaabbbaaaaabba vg8bbbaaaabbbaaaaabba cents8bbbaaaabbbaaaaabba
noncomputable def r8bbbaaaabbbaaaaabbb : Panel := {r8bbbaaaabbbaaaaabb with yl := r8bbbaaaabbbaaaaabb.yl.mid r8bbbaaaabbbaaaaabb.yr}
noncomputable def hg8bbbaaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S318e1e75ee227947.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S318e1e75ee227947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S318e1e75ee227947.valid
theorem cents8bbbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S318e1e75ee227947.fees.pass 25 44 (select hg8bbbaaaabbbaaaaabbb hw) (select vg8bbbaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaaabbb hg8bbbaaaabbbaaaaabbb vg8bbbaaaabbbaaaaabbb cents8bbbaaaabbbaaaaabbb
theorem g8bbbaaaabbbaaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaabb := cutY (region := r8bbbaaaabbbaaaaabb) g8bbbaaaabbbaaaaabba g8bbbaaaabbbaaaaabbb
theorem g8bbbaaaabbbaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaab := cutX (region := r8bbbaaaabbbaaaaab) g8bbbaaaabbbaaaaaba g8bbbaaaabbbaaaaabb
theorem g8bbbaaaabbbaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaaa := cutY (region := r8bbbaaaabbbaaaaa) g8bbbaaaabbbaaaaaa g8bbbaaaabbbaaaaab
noncomputable def r8bbbaaaabbbaaaab : Panel := {r8bbbaaaabbbaaaa with xl := r8bbbaaaabbbaaaa.xl.mid r8bbbaaaabbbaaaa.xr}
noncomputable def hg8bbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb32726eade8dde71.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaaab = true := by rw [panel_eq (a := r8bbbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb32726eade8dde71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb32726eade8dde71.valid
theorem cents8bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb32726eade8dde71.fees.pass 25 44 (select hg8bbbaaaabbbaaaab hw) (select vg8bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaaab hg8bbbaaaabbbaaaab vg8bbbaaaabbbaaaab cents8bbbaaaabbbaaaab
theorem g8bbbaaaabbbaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaaa := cutX (region := r8bbbaaaabbbaaaa) g8bbbaaaabbbaaaaa g8bbbaaaabbbaaaab
noncomputable def r8bbbaaaabbbaaab : Panel := {r8bbbaaaabbbaaa with yl := r8bbbaaaabbbaaa.yl.mid r8bbbaaaabbbaaa.yr}
noncomputable def hg8bbbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaab : SqPack.T5.Cell19.CutGd.Sbf5caad42b71a95a.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaab = true := by rw [panel_eq (a := r8bbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sbf5caad42b71a95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf5caad42b71a95a.valid
theorem cents8bbbaaaabbbaaab : SqPack.T5.Cell19.CutGd.Sbf5caad42b71a95a.fees.pass 25 44 (select hg8bbbaaaabbbaaab hw) (select vg8bbbaaaabbbaaab vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaab hg8bbbaaaabbbaaab vg8bbbaaaabbbaaab cents8bbbaaaabbbaaab
theorem g8bbbaaaabbbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaa := cutY (region := r8bbbaaaabbbaaa) g8bbbaaaabbbaaaa g8bbbaaaabbbaaab
noncomputable def r8bbbaaaabbbaab : Panel := {r8bbbaaaabbbaa with xl := r8bbbaaaabbbaa.xl.mid r8bbbaaaabbbaa.xr}
noncomputable def r8bbbaaaabbbaaba : Panel := {r8bbbaaaabbbaab with yr := r8bbbaaaabbbaab.yl.mid r8bbbaaaabbbaab.yr}
noncomputable def hg8bbbaaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaaba : SqPack.T5.Cell19.CutGd.Sef0be8cca10feeae.fees.valid (1/512) (5/2048) r8bbbaaaabbbaaba = true := by rw [panel_eq (a := r8bbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sef0be8cca10feeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef0be8cca10feeae.valid
theorem cents8bbbaaaabbbaaba : SqPack.T5.Cell19.CutGd.Sef0be8cca10feeae.fees.pass 25 44 (select hg8bbbaaaabbbaaba hw) (select vg8bbbaaaabbbaaba vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaba hg8bbbaaaabbbaaba vg8bbbaaaabbbaaba cents8bbbaaaabbbaaba
noncomputable def r8bbbaaaabbbaabb : Panel := {r8bbbaaaabbbaab with yl := r8bbbaaaabbbaab.yl.mid r8bbbaaaabbbaab.yr}
noncomputable def hg8bbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbaabb : SqPack.T5.Cell19.CutGd.Seaf639ab1ebeab1a.fees.valid (1/512) (5/2048) r8bbbaaaabbbaabb = true := by rw [panel_eq (a := r8bbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Seaf639ab1ebeab1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf639ab1ebeab1a.valid
theorem cents8bbbaaaabbbaabb : SqPack.T5.Cell19.CutGd.Seaf639ab1ebeab1a.fees.pass 25 44 (select hg8bbbaaaabbbaabb hw) (select vg8bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g8bbbaaaabbbaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaabb hg8bbbaaaabbbaabb vg8bbbaaaabbbaabb cents8bbbaaaabbbaabb
theorem g8bbbaaaabbbaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaab := cutY (region := r8bbbaaaabbbaab) g8bbbaaaabbbaaba g8bbbaaaabbbaabb
theorem g8bbbaaaabbbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbaa := cutX (region := r8bbbaaaabbbaa) g8bbbaaaabbbaaa g8bbbaaaabbbaab
noncomputable def r8bbbaaaabbbab : Panel := {r8bbbaaaabbba with yl := r8bbbaaaabbba.yl.mid r8bbbaaaabbba.yr}
noncomputable def hg8bbbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S98ed32e32abf6dbb.fees.valid (1/512) (5/2048) r8bbbaaaabbbab = true := by rw [panel_eq (a := r8bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S98ed32e32abf6dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98ed32e32abf6dbb.valid
theorem cents8bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S98ed32e32abf6dbb.fees.pass 25 44 (select hg8bbbaaaabbbab hw) (select vg8bbbaaaabbbab vw) = true := by decide +kernel
theorem g8bbbaaaabbbab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbab hg8bbbaaaabbbab vg8bbbaaaabbbab cents8bbbaaaabbbab
theorem g8bbbaaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbba := cutY (region := r8bbbaaaabbba) g8bbbaaaabbbaa g8bbbaaaabbbab
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with xl := r8bbbaaaabbb.xl.mid r8bbbaaaabbb.xr}
noncomputable def r8bbbaaaabbbba : Panel := {r8bbbaaaabbbb with yr := r8bbbaaaabbbb.yl.mid r8bbbaaaabbbb.yr}
noncomputable def r8bbbaaaabbbbaa : Panel := {r8bbbaaaabbbba with xr := r8bbbaaaabbbba.xl.mid r8bbbaaaabbbba.xr}
noncomputable def r8bbbaaaabbbbaaa : Panel := {r8bbbaaaabbbbaa with yr := r8bbbaaaabbbbaa.yl.mid r8bbbaaaabbbbaa.yr}
noncomputable def hg8bbbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S918be87d1d9abffd.fees.valid (1/512) (5/2048) r8bbbaaaabbbbaaa = true := by rw [panel_eq (a := r8bbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S918be87d1d9abffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S918be87d1d9abffd.valid
theorem cents8bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S918be87d1d9abffd.fees.pass 25 44 (select hg8bbbaaaabbbbaaa hw) (select vg8bbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbbaaa hg8bbbaaaabbbbaaa vg8bbbaaaabbbbaaa cents8bbbaaaabbbbaaa
noncomputable def r8bbbaaaabbbbaab : Panel := {r8bbbaaaabbbbaa with yl := r8bbbaaaabbbbaa.yl.mid r8bbbaaaabbbbaa.yr}
noncomputable def hg8bbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbbaab : SqPack.T5.Cell19.CutGd.Se7fc16965846e4e9.fees.valid (1/512) (5/2048) r8bbbaaaabbbbaab = true := by rw [panel_eq (a := r8bbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Se7fc16965846e4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7fc16965846e4e9.valid
theorem cents8bbbaaaabbbbaab : SqPack.T5.Cell19.CutGd.Se7fc16965846e4e9.fees.pass 25 44 (select hg8bbbaaaabbbbaab hw) (select vg8bbbaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaaabbbbaab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbbaab hg8bbbaaaabbbbaab vg8bbbaaaabbbbaab cents8bbbaaaabbbbaab
theorem g8bbbaaaabbbbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbaa := cutY (region := r8bbbaaaabbbbaa) g8bbbaaaabbbbaaa g8bbbaaaabbbbaab
noncomputable def r8bbbaaaabbbbab : Panel := {r8bbbaaaabbbba with xl := r8bbbaaaabbbba.xl.mid r8bbbaaaabbbba.xr}
noncomputable def r8bbbaaaabbbbaba : Panel := {r8bbbaaaabbbbab with yr := r8bbbaaaabbbbab.yl.mid r8bbbaaaabbbbab.yr}
noncomputable def hg8bbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaaabbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbbaba : SqPack.T5.Cell19.CutGd.S2be24bd3a974820e.fees.valid (1/512) (5/2048) r8bbbaaaabbbbaba = true := by rw [panel_eq (a := r8bbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S2be24bd3a974820e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be24bd3a974820e.valid
theorem cents8bbbaaaabbbbaba : SqPack.T5.Cell19.CutGd.S2be24bd3a974820e.fees.pass 25 44 (select hg8bbbaaaabbbbaba hw) (select vg8bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g8bbbaaaabbbbaba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbbaba hg8bbbaaaabbbbaba vg8bbbaaaabbbbaba cents8bbbaaaabbbbaba
noncomputable def r8bbbaaaabbbbabb : Panel := {r8bbbaaaabbbbab with yl := r8bbbaaaabbbbab.yl.mid r8bbbaaaabbbbab.yr}
noncomputable def hg8bbbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Sb39a6974c690a01b.fees.valid (1/512) (5/2048) r8bbbaaaabbbbabb = true := by rw [panel_eq (a := r8bbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb39a6974c690a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb39a6974c690a01b.valid
theorem cents8bbbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Sb39a6974c690a01b.fees.pass 25 44 (select hg8bbbaaaabbbbabb hw) (select vg8bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaaaabbbbabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbbabb hg8bbbaaaabbbbabb vg8bbbaaaabbbbabb cents8bbbaaaabbbbabb
theorem g8bbbaaaabbbbab : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbab := cutY (region := r8bbbaaaabbbbab) g8bbbaaaabbbbaba g8bbbaaaabbbbabb
theorem g8bbbaaaabbbba : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbba := cutX (region := r8bbbaaaabbbba) g8bbbaaaabbbbaa g8bbbaaaabbbbab
noncomputable def r8bbbaaaabbbbb : Panel := {r8bbbaaaabbbb with yl := r8bbbaaaabbbb.yl.mid r8bbbaaaabbbb.yr}
noncomputable def hg8bbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S0fe1ccf2d232b65a.fees.valid (1/512) (5/2048) r8bbbaaaabbbbb = true := by rw [panel_eq (a := r8bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0fe1ccf2d232b65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fe1ccf2d232b65a.valid
theorem cents8bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S0fe1ccf2d232b65a.fees.pass 25 44 (select hg8bbbaaaabbbbb hw) (select vg8bbbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbbb hg8bbbaaaabbbbb vg8bbbaaaabbbbb cents8bbbaaaabbbbb
theorem g8bbbaaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbbb := cutY (region := r8bbbaaaabbbb) g8bbbaaaabbbba g8bbbaaaabbbbb
theorem g8bbbaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaabbb := cutX (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
#print axioms g8bbbaaaab
end SqPack.T5.Cell19.Cut25N44B0
