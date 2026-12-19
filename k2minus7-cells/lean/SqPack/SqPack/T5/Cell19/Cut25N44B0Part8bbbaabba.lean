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
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with yr := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with xr := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaaa : Panel := {r8bbbaabbaaaa with yr := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def hg8bbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaaa : SqPack.T5.Cell19.CutGd.Sb3b783413ca2c582.fees.valid (5/2048) (3/1024) r8bbbaabbaaaaa = true := by rw [panel_eq (a := r8bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3b783413ca2c582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b783413ca2c582.valid
theorem cents8bbbaabbaaaaa : SqPack.T5.Cell19.CutGd.Sb3b783413ca2c582.fees.pass 25 44 (select hg8bbbaabbaaaaa hw) (select vg8bbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaa hg8bbbaabbaaaaa vg8bbbaabbaaaaa cents8bbbaabbaaaaa
noncomputable def r8bbbaabbaaaab : Panel := {r8bbbaabbaaaa with yl := r8bbbaabbaaaa.yl.mid r8bbbaabbaaaa.yr}
noncomputable def r8bbbaabbaaaaba : Panel := {r8bbbaabbaaaab with xr := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def r8bbbaabbaaaabaa : Panel := {r8bbbaabbaaaaba with yr := r8bbbaabbaaaaba.yl.mid r8bbbaabbaaaaba.yr}
noncomputable def hg8bbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Se68f7f6c34bad073.fees.valid (5/2048) (3/1024) r8bbbaabbaaaabaa = true := by rw [panel_eq (a := r8bbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se68f7f6c34bad073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se68f7f6c34bad073.valid
theorem cents8bbbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Se68f7f6c34bad073.fees.pass 25 44 (select hg8bbbaabbaaaabaa hw) (select vg8bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabaa hg8bbbaabbaaaabaa vg8bbbaabbaaaabaa cents8bbbaabbaaaabaa
noncomputable def r8bbbaabbaaaabab : Panel := {r8bbbaabbaaaaba with yl := r8bbbaabbaaaaba.yl.mid r8bbbaabbaaaaba.yr}
noncomputable def hg8bbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaabab : SqPack.T5.Cell19.CutGd.S644319628ff5479c.fees.valid (5/2048) (3/1024) r8bbbaabbaaaabab = true := by rw [panel_eq (a := r8bbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S644319628ff5479c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S644319628ff5479c.valid
theorem cents8bbbaabbaaaabab : SqPack.T5.Cell19.CutGd.S644319628ff5479c.fees.pass 25 44 (select hg8bbbaabbaaaabab hw) (select vg8bbbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbaaaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabab hg8bbbaabbaaaabab vg8bbbaabbaaaabab cents8bbbaabbaaaabab
theorem g8bbbaabbaaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaaba := cutY (region := r8bbbaabbaaaaba) g8bbbaabbaaaabaa g8bbbaabbaaaabab
noncomputable def r8bbbaabbaaaabb : Panel := {r8bbbaabbaaaab with xl := r8bbbaabbaaaab.xl.mid r8bbbaabbaaaab.xr}
noncomputable def r8bbbaabbaaaabba : Panel := {r8bbbaabbaaaabb with yr := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaabba : SqPack.T5.Cell19.CutGd.S4a4ff5df33996324.fees.valid (5/2048) (3/1024) r8bbbaabbaaaabba = true := by rw [panel_eq (a := r8bbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4a4ff5df33996324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4ff5df33996324.valid
theorem cents8bbbaabbaaaabba : SqPack.T5.Cell19.CutGd.S4a4ff5df33996324.fees.pass 25 44 (select hg8bbbaabbaaaabba hw) (select vg8bbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbaaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabba hg8bbbaabbaaaabba vg8bbbaabbaaaabba cents8bbbaabbaaaabba
noncomputable def r8bbbaabbaaaabbb : Panel := {r8bbbaabbaaaabb with yl := r8bbbaabbaaaabb.yl.mid r8bbbaabbaaaabb.yr}
noncomputable def hg8bbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sf48eb8c88794c5a9.fees.valid (5/2048) (3/1024) r8bbbaabbaaaabbb = true := by rw [panel_eq (a := r8bbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf48eb8c88794c5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48eb8c88794c5a9.valid
theorem cents8bbbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sf48eb8c88794c5a9.fees.pass 25 44 (select hg8bbbaabbaaaabbb hw) (select vg8bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbb hg8bbbaabbaaaabbb vg8bbbaabbaaaabbb cents8bbbaabbaaaabbb
theorem g8bbbaabbaaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaabb := cutY (region := r8bbbaabbaaaabb) g8bbbaabbaaaabba g8bbbaabbaaaabbb
theorem g8bbbaabbaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaab := cutX (region := r8bbbaabbaaaab) g8bbbaabbaaaaba g8bbbaabbaaaabb
theorem g8bbbaabbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaa := cutY (region := r8bbbaabbaaaa) g8bbbaabbaaaaa g8bbbaabbaaaab
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with xl := r8bbbaabbaaa.xl.mid r8bbbaabbaaa.xr}
noncomputable def r8bbbaabbaaaba : Panel := {r8bbbaabbaaab with yr := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def hg8bbbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaaba : SqPack.T5.Cell19.CutGd.Sa7e5462f2cc6498b.fees.valid (5/2048) (3/1024) r8bbbaabbaaaba = true := by rw [panel_eq (a := r8bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa7e5462f2cc6498b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7e5462f2cc6498b.valid
theorem cents8bbbaabbaaaba : SqPack.T5.Cell19.CutGd.Sa7e5462f2cc6498b.fees.pass 25 44 (select hg8bbbaabbaaaba hw) (select vg8bbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaba hg8bbbaabbaaaba vg8bbbaabbaaaba cents8bbbaabbaaaba
noncomputable def r8bbbaabbaaabb : Panel := {r8bbbaabbaaab with yl := r8bbbaabbaaab.yl.mid r8bbbaabbaaab.yr}
noncomputable def r8bbbaabbaaabba : Panel := {r8bbbaabbaaabb with xr := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbaa : Panel := {r8bbbaabbaaabba with yr := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S97486dfc6f4423cb.fees.valid (5/2048) (3/1024) r8bbbaabbaaabbaa = true := by rw [panel_eq (a := r8bbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S97486dfc6f4423cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97486dfc6f4423cb.valid
theorem cents8bbbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S97486dfc6f4423cb.fees.pass 25 44 (select hg8bbbaabbaaabbaa hw) (select vg8bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaaabbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbaa hg8bbbaabbaaabbaa vg8bbbaabbaaabbaa cents8bbbaabbaaabbaa
noncomputable def r8bbbaabbaaabbab : Panel := {r8bbbaabbaaabba with yl := r8bbbaabbaaabba.yl.mid r8bbbaabbaaabba.yr}
noncomputable def hg8bbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaabbab : SqPack.T5.Cell19.CutGd.S3224fab1d38ea31c.fees.valid (5/2048) (3/1024) r8bbbaabbaaabbab = true := by rw [panel_eq (a := r8bbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S3224fab1d38ea31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3224fab1d38ea31c.valid
theorem cents8bbbaabbaaabbab : SqPack.T5.Cell19.CutGd.S3224fab1d38ea31c.fees.pass 25 44 (select hg8bbbaabbaaabbab hw) (select vg8bbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbaaabbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbab hg8bbbaabbaaabbab vg8bbbaabbaaabbab cents8bbbaabbaaabbab
theorem g8bbbaabbaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabba := cutY (region := r8bbbaabbaaabba) g8bbbaabbaaabbaa g8bbbaabbaaabbab
noncomputable def r8bbbaabbaaabbb : Panel := {r8bbbaabbaaabb with xl := r8bbbaabbaaabb.xl.mid r8bbbaabbaaabb.xr}
noncomputable def r8bbbaabbaaabbba : Panel := {r8bbbaabbaaabbb with yr := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.S0ee6ba3ec440525c.fees.valid (5/2048) (3/1024) r8bbbaabbaaabbba = true := by rw [panel_eq (a := r8bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S0ee6ba3ec440525c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee6ba3ec440525c.valid
theorem cents8bbbaabbaaabbba : SqPack.T5.Cell19.CutGd.S0ee6ba3ec440525c.fees.pass 25 44 (select hg8bbbaabbaaabbba hw) (select vg8bbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbaaabbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbba hg8bbbaabbaaabbba vg8bbbaabbaaabbba cents8bbbaabbaaabbba
noncomputable def r8bbbaabbaaabbbb : Panel := {r8bbbaabbaaabbb with yl := r8bbbaabbaaabbb.yl.mid r8bbbaabbaaabbb.yr}
noncomputable def hg8bbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa2831e71c141a7c2.fees.valid (5/2048) (3/1024) r8bbbaabbaaabbbb = true := by rw [panel_eq (a := r8bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa2831e71c141a7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2831e71c141a7c2.valid
theorem cents8bbbaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sa2831e71c141a7c2.fees.pass 25 44 (select hg8bbbaabbaaabbbb hw) (select vg8bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbaaabbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbbb hg8bbbaabbaaabbbb vg8bbbaabbaaabbbb cents8bbbaabbaaabbbb
theorem g8bbbaabbaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabbb := cutY (region := r8bbbaabbaaabbb) g8bbbaabbaaabbba g8bbbaabbaaabbbb
theorem g8bbbaabbaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaabb := cutX (region := r8bbbaabbaaabb) g8bbbaabbaaabba g8bbbaabbaaabbb
theorem g8bbbaabbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaab := cutY (region := r8bbbaabbaaab) g8bbbaabbaaaba g8bbbaabbaaabb
theorem g8bbbaabbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaaa := cutX (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with yl := r8bbbaabbaa.yl.mid r8bbbaabbaa.yr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGd.S4135463bb539e9c4.fees.valid (5/2048) (3/1024) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGd.S4135463bb539e9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4135463bb539e9c4.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGd.S4135463bb539e9c4.fees.pass 25 44 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbaa := cutY (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with xr := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with yr := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaaa : SqPack.T5.Cell19.CutGd.S9775b9bafd95c3c0.fees.valid (5/2048) (3/1024) r8bbbaabbabaaa = true := by rw [panel_eq (a := r8bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S9775b9bafd95c3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9775b9bafd95c3c0.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Cell19.CutGd.S9775b9bafd95c3c0.fees.pass 25 44 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with yl := r8bbbaabbabaa.yl.mid r8bbbaabbabaa.yr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with xr := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabaa : Panel := {r8bbbaabbabaaba with yr := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.S9df52a747c254243.fees.valid (5/2048) (3/1024) r8bbbaabbabaabaa = true := by rw [panel_eq (a := r8bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9df52a747c254243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df52a747c254243.valid
theorem cents8bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.S9df52a747c254243.fees.pass 25 44 (select hg8bbbaabbabaabaa hw) (select vg8bbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbabaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabaa hg8bbbaabbabaabaa vg8bbbaabbabaabaa cents8bbbaabbabaabaa
noncomputable def r8bbbaabbabaabab : Panel := {r8bbbaabbabaaba with yl := r8bbbaabbabaaba.yl.mid r8bbbaabbabaaba.yr}
noncomputable def hg8bbbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabaabab : SqPack.T5.Cell19.CutGd.S77463276bff0ce22.fees.valid (5/2048) (3/1024) r8bbbaabbabaabab = true := by rw [panel_eq (a := r8bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S77463276bff0ce22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77463276bff0ce22.valid
theorem cents8bbbaabbabaabab : SqPack.T5.Cell19.CutGd.S77463276bff0ce22.fees.pass 25 44 (select hg8bbbaabbabaabab hw) (select vg8bbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbabaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabab hg8bbbaabbabaabab vg8bbbaabbabaabab cents8bbbaabbabaabab
theorem g8bbbaabbabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaaba := cutY (region := r8bbbaabbabaaba) g8bbbaabbabaabaa g8bbbaabbabaabab
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with xl := r8bbbaabbabaab.xl.mid r8bbbaabbabaab.xr}
noncomputable def r8bbbaabbabaabba : Panel := {r8bbbaabbabaabb with yr := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbabaabba : SqPack.T5.Cell19.CutGd.S6ca9e5e990916a79.fees.valid (5/2048) (3/1024) r8bbbaabbabaabba = true := by rw [panel_eq (a := r8bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S6ca9e5e990916a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca9e5e990916a79.valid
theorem cents8bbbaabbabaabba : SqPack.T5.Cell19.CutGd.S6ca9e5e990916a79.fees.pass 25 44 (select hg8bbbaabbabaabba hw) (select vg8bbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbabaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabba hg8bbbaabbabaabba vg8bbbaabbabaabba cents8bbbaabbabaabba
noncomputable def r8bbbaabbabaabbb : Panel := {r8bbbaabbabaabb with yl := r8bbbaabbabaabb.yl.mid r8bbbaabbabaabb.yr}
noncomputable def hg8bbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbabaabbb : SqPack.T5.Cell19.CutGd.S6d50bde15c571424.fees.valid (5/2048) (3/1024) r8bbbaabbabaabbb = true := by rw [panel_eq (a := r8bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S6d50bde15c571424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d50bde15c571424.valid
theorem cents8bbbaabbabaabbb : SqPack.T5.Cell19.CutGd.S6d50bde15c571424.fees.pass 25 44 (select hg8bbbaabbabaabbb hw) (select vg8bbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbabaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabbb hg8bbbaabbabaabbb vg8bbbaabbabaabbb cents8bbbaabbabaabbb
theorem g8bbbaabbabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaabb := cutY (region := r8bbbaabbabaabb) g8bbbaabbabaabba g8bbbaabbabaabbb
theorem g8bbbaabbabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaab := cutX (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbabaa := cutY (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with xl := r8bbbaabbaba.xl.mid r8bbbaabbaba.xr}
noncomputable def r8bbbaabbababa : Panel := {r8bbbaabbabab with yr := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def hg8bbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbababa : SqPack.T5.Cell19.CutGd.S3f771dc85a0810cb.fees.valid (5/2048) (3/1024) r8bbbaabbababa = true := by rw [panel_eq (a := r8bbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S3f771dc85a0810cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f771dc85a0810cb.valid
theorem cents8bbbaabbababa : SqPack.T5.Cell19.CutGd.S3f771dc85a0810cb.fees.pass 25 44 (select hg8bbbaabbababa hw) (select vg8bbbaabbababa vw) = true := by decide +kernel
theorem g8bbbaabbababa : At table 25 44 (5/2048) (3/1024) r8bbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababa hg8bbbaabbababa vg8bbbaabbababa cents8bbbaabbababa
noncomputable def r8bbbaabbababb : Panel := {r8bbbaabbabab with yl := r8bbbaabbabab.yl.mid r8bbbaabbabab.yr}
noncomputable def r8bbbaabbababba : Panel := {r8bbbaabbababb with xr := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbaa : Panel := {r8bbbaabbababba with yr := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbababbaa : SqPack.T5.Cell19.CutGd.S558ca4171de2b8ac.fees.valid (5/2048) (3/1024) r8bbbaabbababbaa = true := by rw [panel_eq (a := r8bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S558ca4171de2b8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S558ca4171de2b8ac.valid
theorem cents8bbbaabbababbaa : SqPack.T5.Cell19.CutGd.S558ca4171de2b8ac.fees.pass 25 44 (select hg8bbbaabbababbaa hw) (select vg8bbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbaa hg8bbbaabbababbaa vg8bbbaabbababbaa cents8bbbaabbababbaa
noncomputable def r8bbbaabbababbab : Panel := {r8bbbaabbababba with yl := r8bbbaabbababba.yl.mid r8bbbaabbababba.yr}
noncomputable def hg8bbbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbababbab : SqPack.T5.Cell19.CutGd.S65932b68bb2d7dac.fees.valid (5/2048) (3/1024) r8bbbaabbababbab = true := by rw [panel_eq (a := r8bbbaabbababbab) (b := SqPack.T5.Cell19.CutGd.S65932b68bb2d7dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65932b68bb2d7dac.valid
theorem cents8bbbaabbababbab : SqPack.T5.Cell19.CutGd.S65932b68bb2d7dac.fees.pass 25 44 (select hg8bbbaabbababbab hw) (select vg8bbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbaabbababbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbab hg8bbbaabbababbab vg8bbbaabbababbab cents8bbbaabbababbab
theorem g8bbbaabbababba : At table 25 44 (5/2048) (3/1024) r8bbbaabbababba := cutY (region := r8bbbaabbababba) g8bbbaabbababbaa g8bbbaabbababbab
noncomputable def r8bbbaabbababbb : Panel := {r8bbbaabbababb with xl := r8bbbaabbababb.xl.mid r8bbbaabbababb.xr}
noncomputable def r8bbbaabbababbba : Panel := {r8bbbaabbababbb with yr := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbababbba : SqPack.T5.Cell19.CutGd.S52f224c2ffbbffc6.fees.valid (5/2048) (3/1024) r8bbbaabbababbba = true := by rw [panel_eq (a := r8bbbaabbababbba) (b := SqPack.T5.Cell19.CutGd.S52f224c2ffbbffc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f224c2ffbbffc6.valid
theorem cents8bbbaabbababbba : SqPack.T5.Cell19.CutGd.S52f224c2ffbbffc6.fees.pass 25 44 (select hg8bbbaabbababbba hw) (select vg8bbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbaabbababbba : At table 25 44 (5/2048) (3/1024) r8bbbaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbba hg8bbbaabbababbba vg8bbbaabbababbba cents8bbbaabbababbba
noncomputable def r8bbbaabbababbbb : Panel := {r8bbbaabbababbb with yl := r8bbbaabbababbb.yl.mid r8bbbaabbababbb.yr}
noncomputable def hg8bbbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbababbbb : SqPack.T5.Cell19.CutGd.S80548be2acaff2a6.fees.valid (5/2048) (3/1024) r8bbbaabbababbbb = true := by rw [panel_eq (a := r8bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S80548be2acaff2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80548be2acaff2a6.valid
theorem cents8bbbaabbababbbb : SqPack.T5.Cell19.CutGd.S80548be2acaff2a6.fees.pass 25 44 (select hg8bbbaabbababbbb hw) (select vg8bbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbababbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbbb hg8bbbaabbababbbb vg8bbbaabbababbbb cents8bbbaabbababbbb
theorem g8bbbaabbababbb : At table 25 44 (5/2048) (3/1024) r8bbbaabbababbb := cutY (region := r8bbbaabbababbb) g8bbbaabbababbba g8bbbaabbababbbb
theorem g8bbbaabbababb : At table 25 44 (5/2048) (3/1024) r8bbbaabbababb := cutX (region := r8bbbaabbababb) g8bbbaabbababba g8bbbaabbababbb
theorem g8bbbaabbabab : At table 25 44 (5/2048) (3/1024) r8bbbaabbabab := cutY (region := r8bbbaabbabab) g8bbbaabbababa g8bbbaabbababb
theorem g8bbbaabbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabbaba := cutX (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGd.S302f9762b2797745.fees.valid (5/2048) (3/1024) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S302f9762b2797745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302f9762b2797745.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGd.S302f9762b2797745.fees.pass 25 44 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 25 44 (5/2048) (3/1024) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
#print axioms g8bbbaabba
end SqPack.T5.Cell19.Cut25N44B0
