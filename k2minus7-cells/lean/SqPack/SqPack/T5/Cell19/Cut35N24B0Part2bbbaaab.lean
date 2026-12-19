import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1277
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1281
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1284
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1296
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def r2bbbaaabaaaaa : Panel := {r2bbbaaabaaaa with xr := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def r2bbbaaabaaaaaa : Panel := {r2bbbaaabaaaaa with yr := r2bbbaaabaaaaa.yl.mid r2bbbaaabaaaaa.yr}
noncomputable def hg2bbbaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.fees.valid (1/512) (3/1024) r2bbbaaabaaaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.valid
theorem cents2bbbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.fees.pass 35 24 (select hg2bbbaaabaaaaaa hw) (select vg2bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaaa hg2bbbaaabaaaaaa vg2bbbaaabaaaaaa cents2bbbaaabaaaaaa
noncomputable def r2bbbaaabaaaaab : Panel := {r2bbbaaabaaaaa with yl := r2bbbaaabaaaaa.yl.mid r2bbbaaabaaaaa.yr}
noncomputable def r2bbbaaabaaaaaba : Panel := {r2bbbaaabaaaaab with xr := r2bbbaaabaaaaab.xl.mid r2bbbaaabaaaaab.xr}
noncomputable def r2bbbaaabaaaaabaa : Panel := {r2bbbaaabaaaaaba with yr := r2bbbaaabaaaaaba.yl.mid r2bbbaaabaaaaaba.yr}
noncomputable def hg2bbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.valid
theorem cents2bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.fees.pass 35 24 (select hg2bbbaaabaaaaabaa hw) (select vg2bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabaa hg2bbbaaabaaaaabaa vg2bbbaaabaaaaabaa cents2bbbaaabaaaaabaa
noncomputable def r2bbbaaabaaaaabab : Panel := {r2bbbaaabaaaaaba with yl := r2bbbaaabaaaaaba.yl.mid r2bbbaaabaaaaaba.yr}
noncomputable def hg2bbbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabab = true := by rw [panel_eq (a := r2bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.valid
theorem cents2bbbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.fees.pass 35 24 (select hg2bbbaaabaaaaabab hw) (select vg2bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabab : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabab hg2bbbaaabaaaaabab vg2bbbaaabaaaaabab cents2bbbaaabaaaaabab
theorem g2bbbaaabaaaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaaba := cutY (region := r2bbbaaabaaaaaba) g2bbbaaabaaaaabaa g2bbbaaabaaaaabab
noncomputable def r2bbbaaabaaaaabb : Panel := {r2bbbaaabaaaaab with xl := r2bbbaaabaaaaab.xl.mid r2bbbaaabaaaaab.xr}
noncomputable def r2bbbaaabaaaaabba : Panel := {r2bbbaaabaaaaabb with yr := r2bbbaaabaaaaabb.yl.mid r2bbbaaabaaaaabb.yr}
noncomputable def hg2bbbaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabba = true := by rw [panel_eq (a := r2bbbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.valid
theorem cents2bbbaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.fees.pass 35 24 (select hg2bbbaaabaaaaabba hw) (select vg2bbbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabba hg2bbbaaabaaaaabba vg2bbbaaabaaaaabba cents2bbbaaabaaaaabba
noncomputable def r2bbbaaabaaaaabbb : Panel := {r2bbbaaabaaaaabb with yl := r2bbbaaabaaaaabb.yl.mid r2bbbaaabaaaaabb.yr}
noncomputable def hg2bbbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabbb = true := by rw [panel_eq (a := r2bbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.valid
theorem cents2bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.fees.pass 35 24 (select hg2bbbaaabaaaaabbb hw) (select vg2bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabbb hg2bbbaaabaaaaabbb vg2bbbaaabaaaaabbb cents2bbbaaabaaaaabbb
theorem g2bbbaaabaaaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaabb := cutY (region := r2bbbaaabaaaaabb) g2bbbaaabaaaaabba g2bbbaaabaaaaabbb
theorem g2bbbaaabaaaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaab := cutX (region := r2bbbaaabaaaaab) g2bbbaaabaaaaaba g2bbbaaabaaaaabb
theorem g2bbbaaabaaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaa := cutY (region := r2bbbaaabaaaaa) g2bbbaaabaaaaaa g2bbbaaabaaaaab
noncomputable def r2bbbaaabaaaab : Panel := {r2bbbaaabaaaa with xl := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def r2bbbaaabaaaaba : Panel := {r2bbbaaabaaaab with yr := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def hg2bbbaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaba : SqPack.T5.Cell19.CutGe.Sa8489034367856bb.fees.valid (1/512) (3/1024) r2bbbaaabaaaaba = true := by rw [panel_eq (a := r2bbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa8489034367856bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8489034367856bb.valid
theorem cents2bbbaaabaaaaba : SqPack.T5.Cell19.CutGe.Sa8489034367856bb.fees.pass 35 24 (select hg2bbbaaabaaaaba hw) (select vg2bbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaba hg2bbbaaabaaaaba vg2bbbaaabaaaaba cents2bbbaaabaaaaba
noncomputable def r2bbbaaabaaaabb : Panel := {r2bbbaaabaaaab with yl := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def r2bbbaaabaaaabba : Panel := {r2bbbaaabaaaabb with xr := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbaa : Panel := {r2bbbaaabaaaabba with yr := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda840c6103a30225.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sda840c6103a30225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda840c6103a30225.valid
theorem cents2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda840c6103a30225.fees.pass 35 24 (select hg2bbbaaabaaaabbaa hw) (select vg2bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbaa hg2bbbaaabaaaabbaa vg2bbbaaabaaaabbaa cents2bbbaaabaaaabbaa
noncomputable def r2bbbaaabaaaabbab : Panel := {r2bbbaaabaaaabba with yl := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbab = true := by rw [panel_eq (a := r2bbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.valid
theorem cents2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.fees.pass 35 24 (select hg2bbbaaabaaaabbab hw) (select vg2bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbab : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbab hg2bbbaaabaaaabbab vg2bbbaaabaaaabbab cents2bbbaaabaaaabbab
theorem g2bbbaaabaaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabba := cutY (region := r2bbbaaabaaaabba) g2bbbaaabaaaabbaa g2bbbaaabaaaabbab
noncomputable def r2bbbaaabaaaabbb : Panel := {r2bbbaaabaaaabb with xl := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbba : Panel := {r2bbbaaabaaaabbb with yr := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbba = true := by rw [panel_eq (a := r2bbbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.valid
theorem cents2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.fees.pass 35 24 (select hg2bbbaaabaaaabbba hw) (select vg2bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbba hg2bbbaaabaaaabbba vg2bbbaaabaaaabbba cents2bbbaaabaaaabbba
noncomputable def r2bbbaaabaaaabbbb : Panel := {r2bbbaaabaaaabbb with yl := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.valid
theorem cents2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.fees.pass 35 24 (select hg2bbbaaabaaaabbbb hw) (select vg2bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbbb hg2bbbaaabaaaabbbb vg2bbbaaabaaaabbbb cents2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabbb := cutY (region := r2bbbaaabaaaabbb) g2bbbaaabaaaabbba g2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaabb := cutX (region := r2bbbaaabaaaabb) g2bbbaaabaaaabba g2bbbaaabaaaabbb
theorem g2bbbaaabaaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaab := cutY (region := r2bbbaaabaaaab) g2bbbaaabaaaaba g2bbbaaabaaaabb
theorem g2bbbaaabaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaaa := cutX (region := r2bbbaaabaaaa) g2bbbaaabaaaaa g2bbbaaabaaaab
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := by rw [panel_eq (a := r2bbbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.pass 35 24 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with xr := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaabaaa : Panel := {r2bbbaaabaabaa with yr := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def hg2bbbaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaaa : SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.fees.valid (1/512) (3/1024) r2bbbaaabaabaaa = true := by rw [panel_eq (a := r2bbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.valid
theorem cents2bbbaaabaabaaa : SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.fees.pass 35 24 (select hg2bbbaaabaabaaa hw) (select vg2bbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaaa hg2bbbaaabaabaaa vg2bbbaaabaabaaa cents2bbbaaabaabaaa
noncomputable def r2bbbaaabaabaab : Panel := {r2bbbaaabaabaa with yl := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def r2bbbaaabaabaaba : Panel := {r2bbbaaabaabaab with xr := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabaa : Panel := {r2bbbaaabaabaaba with yr := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.fees.valid (1/512) (3/1024) r2bbbaaabaabaabaa = true := by rw [panel_eq (a := r2bbbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.valid
theorem cents2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.fees.pass 35 24 (select hg2bbbaaabaabaabaa hw) (select vg2bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabaa hg2bbbaaabaabaabaa vg2bbbaaabaabaabaa cents2bbbaaabaabaabaa
noncomputable def r2bbbaaabaabaabab : Panel := {r2bbbaaabaabaaba with yl := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabab : SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.fees.valid (1/512) (3/1024) r2bbbaaabaabaabab = true := by rw [panel_eq (a := r2bbbaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.valid
theorem cents2bbbaaabaabaabab : SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.fees.pass 35 24 (select hg2bbbaaabaabaabab hw) (select vg2bbbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabaabab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabab hg2bbbaaabaabaabab vg2bbbaaabaabaabab cents2bbbaaabaabaabab
theorem g2bbbaaabaabaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaaba := cutY (region := r2bbbaaabaabaaba) g2bbbaaabaabaabaa g2bbbaaabaabaabab
noncomputable def r2bbbaaabaabaabb : Panel := {r2bbbaaabaabaab with xl := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabba : Panel := {r2bbbaaabaabaabb with yr := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabba : SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.fees.valid (1/512) (3/1024) r2bbbaaabaabaabba = true := by rw [panel_eq (a := r2bbbaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.valid
theorem cents2bbbaaabaabaabba : SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.fees.pass 35 24 (select hg2bbbaaabaabaabba hw) (select vg2bbbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabba hg2bbbaaabaabaabba vg2bbbaaabaabaabba cents2bbbaaabaabaabba
noncomputable def r2bbbaaabaabaabbb : Panel := {r2bbbaaabaabaabb with yl := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.fees.valid (1/512) (3/1024) r2bbbaaabaabaabbb = true := by rw [panel_eq (a := r2bbbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.valid
theorem cents2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.fees.pass 35 24 (select hg2bbbaaabaabaabbb hw) (select vg2bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabbb hg2bbbaaabaabaabbb vg2bbbaaabaabaabbb cents2bbbaaabaabaabbb
theorem g2bbbaaabaabaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaabb := cutY (region := r2bbbaaabaabaabb) g2bbbaaabaabaabba g2bbbaaabaabaabbb
theorem g2bbbaaabaabaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaab := cutX (region := r2bbbaaabaabaab) g2bbbaaabaabaaba g2bbbaaabaabaabb
theorem g2bbbaaabaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabaa := cutY (region := r2bbbaaabaabaa) g2bbbaaabaabaaa g2bbbaaabaabaab
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with xl := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaababa : Panel := {r2bbbaaabaabab with yr := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def r2bbbaaabaababaa : Panel := {r2bbbaaabaababa with xr := r2bbbaaabaababa.xl.mid r2bbbaaabaababa.xr}
noncomputable def r2bbbaaabaababaaa : Panel := {r2bbbaaabaababaa with yr := r2bbbaaabaababaa.yl.mid r2bbbaaabaababaa.yr}
noncomputable def hg2bbbaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababaaa : SqPack.T5.Cell19.CutGe.S2c01891ca36733ae.fees.valid (1/512) (3/1024) r2bbbaaabaababaaa = true := by rw [panel_eq (a := r2bbbaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S2c01891ca36733ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c01891ca36733ae.valid
theorem cents2bbbaaabaababaaa : SqPack.T5.Cell19.CutGe.S2c01891ca36733ae.fees.pass 35 24 (select hg2bbbaaabaababaaa hw) (select vg2bbbaaabaababaaa vw) = true := by decide +kernel
theorem g2bbbaaabaababaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababaaa hg2bbbaaabaababaaa vg2bbbaaabaababaaa cents2bbbaaabaababaaa
noncomputable def r2bbbaaabaababaab : Panel := {r2bbbaaabaababaa with yl := r2bbbaaabaababaa.yl.mid r2bbbaaabaababaa.yr}
noncomputable def r2bbbaaabaababaaba : Panel := {r2bbbaaabaababaab with xr := r2bbbaaabaababaab.xl.mid r2bbbaaabaababaab.xr}
noncomputable def hg2bbbaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababaaba : SqPack.T5.Cell19.CutGe.Safe64f2f1b63e2f9.fees.valid (1/512) (3/1024) r2bbbaaabaababaaba = true := by rw [panel_eq (a := r2bbbaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Safe64f2f1b63e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safe64f2f1b63e2f9.valid
theorem cents2bbbaaabaababaaba : SqPack.T5.Cell19.CutGe.Safe64f2f1b63e2f9.fees.pass 35 24 (select hg2bbbaaabaababaaba hw) (select vg2bbbaaabaababaaba vw) = true := by decide +kernel
theorem g2bbbaaabaababaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababaaba hg2bbbaaabaababaaba vg2bbbaaabaababaaba cents2bbbaaabaababaaba
noncomputable def r2bbbaaabaababaabb : Panel := {r2bbbaaabaababaab with xl := r2bbbaaabaababaab.xl.mid r2bbbaaabaababaab.xr}
noncomputable def hg2bbbaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababaabb : SqPack.T5.Cell19.CutGe.Sbb3476b7f546352a.fees.valid (1/512) (3/1024) r2bbbaaabaababaabb = true := by rw [panel_eq (a := r2bbbaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sbb3476b7f546352a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3476b7f546352a.valid
theorem cents2bbbaaabaababaabb : SqPack.T5.Cell19.CutGe.Sbb3476b7f546352a.fees.pass 35 24 (select hg2bbbaaabaababaabb hw) (select vg2bbbaaabaababaabb vw) = true := by decide +kernel
theorem g2bbbaaabaababaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababaabb hg2bbbaaabaababaabb vg2bbbaaabaababaabb cents2bbbaaabaababaabb
theorem g2bbbaaabaababaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaababaab := cutX (region := r2bbbaaabaababaab) g2bbbaaabaababaaba g2bbbaaabaababaabb
theorem g2bbbaaabaababaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaababaa := cutY (region := r2bbbaaabaababaa) g2bbbaaabaababaaa g2bbbaaabaababaab
noncomputable def r2bbbaaabaababab : Panel := {r2bbbaaabaababa with xl := r2bbbaaabaababa.xl.mid r2bbbaaabaababa.xr}
noncomputable def hg2bbbaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababab : SqPack.T5.Cell19.CutGe.S6172da0e45319af3.fees.valid (1/512) (3/1024) r2bbbaaabaababab = true := by rw [panel_eq (a := r2bbbaaabaababab) (b := SqPack.T5.Cell19.CutGe.S6172da0e45319af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6172da0e45319af3.valid
theorem cents2bbbaaabaababab : SqPack.T5.Cell19.CutGe.S6172da0e45319af3.fees.pass 35 24 (select hg2bbbaaabaababab hw) (select vg2bbbaaabaababab vw) = true := by decide +kernel
theorem g2bbbaaabaababab : At table 35 24 (1/512) (3/1024) r2bbbaaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababab hg2bbbaaabaababab vg2bbbaaabaababab cents2bbbaaabaababab
theorem g2bbbaaabaababa : At table 35 24 (1/512) (3/1024) r2bbbaaabaababa := cutX (region := r2bbbaaabaababa) g2bbbaaabaababaa g2bbbaaabaababab
noncomputable def r2bbbaaabaababb : Panel := {r2bbbaaabaabab with yl := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def r2bbbaaabaababba : Panel := {r2bbbaaabaababb with xr := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbaa : Panel := {r2bbbaaabaababba with yr := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def r2bbbaaabaababbaaa : Panel := {r2bbbaaabaababbaa with xr := r2bbbaaabaababbaa.xl.mid r2bbbaaabaababbaa.xr}
noncomputable def hg2bbbaaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaaa : SqPack.T5.Cell19.CutGe.S291a3182597b9a28.fees.valid (1/512) (3/1024) r2bbbaaabaababbaaa = true := by rw [panel_eq (a := r2bbbaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S291a3182597b9a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S291a3182597b9a28.valid
theorem cents2bbbaaabaababbaaa : SqPack.T5.Cell19.CutGe.S291a3182597b9a28.fees.pass 35 24 (select hg2bbbaaabaababbaaa hw) (select vg2bbbaaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaabaababbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaaa hg2bbbaaabaababbaaa vg2bbbaaabaababbaaa cents2bbbaaabaababbaaa
noncomputable def r2bbbaaabaababbaab : Panel := {r2bbbaaabaababbaa with xl := r2bbbaaabaababbaa.xl.mid r2bbbaaabaababbaa.xr}
noncomputable def hg2bbbaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaab : SqPack.T5.Cell19.CutGe.S293c75fb092f89ba.fees.valid (1/512) (3/1024) r2bbbaaabaababbaab = true := by rw [panel_eq (a := r2bbbaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S293c75fb092f89ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293c75fb092f89ba.valid
theorem cents2bbbaaabaababbaab : SqPack.T5.Cell19.CutGe.S293c75fb092f89ba.fees.pass 35 24 (select hg2bbbaaabaababbaab hw) (select vg2bbbaaabaababbaab vw) = true := by decide +kernel
theorem g2bbbaaabaababbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaab hg2bbbaaabaababbaab vg2bbbaaabaababbaab cents2bbbaaabaababbaab
theorem g2bbbaaabaababbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbaa := cutX (region := r2bbbaaabaababbaa) g2bbbaaabaababbaaa g2bbbaaabaababbaab
noncomputable def r2bbbaaabaababbab : Panel := {r2bbbaaabaababba with yl := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def r2bbbaaabaababbaba : Panel := {r2bbbaaabaababbab with xr := r2bbbaaabaababbab.xl.mid r2bbbaaabaababbab.xr}
noncomputable def hg2bbbaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaba : SqPack.T5.Cell19.CutGe.Sfddd684cebb5c8d3.fees.valid (1/512) (3/1024) r2bbbaaabaababbaba = true := by rw [panel_eq (a := r2bbbaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sfddd684cebb5c8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfddd684cebb5c8d3.valid
theorem cents2bbbaaabaababbaba : SqPack.T5.Cell19.CutGe.Sfddd684cebb5c8d3.fees.pass 35 24 (select hg2bbbaaabaababbaba hw) (select vg2bbbaaabaababbaba vw) = true := by decide +kernel
theorem g2bbbaaabaababbaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaba hg2bbbaaabaababbaba vg2bbbaaabaababbaba cents2bbbaaabaababbaba
noncomputable def r2bbbaaabaababbabb : Panel := {r2bbbaaabaababbab with xl := r2bbbaaabaababbab.xl.mid r2bbbaaabaababbab.xr}
noncomputable def hg2bbbaaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbabb : SqPack.T5.Cell19.CutGe.S4685fc96a0208ce0.fees.valid (1/512) (3/1024) r2bbbaaabaababbabb = true := by rw [panel_eq (a := r2bbbaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S4685fc96a0208ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4685fc96a0208ce0.valid
theorem cents2bbbaaabaababbabb : SqPack.T5.Cell19.CutGe.S4685fc96a0208ce0.fees.pass 35 24 (select hg2bbbaaabaababbabb hw) (select vg2bbbaaabaababbabb vw) = true := by decide +kernel
theorem g2bbbaaabaababbabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbabb hg2bbbaaabaababbabb vg2bbbaaabaababbabb cents2bbbaaabaababbabb
theorem g2bbbaaabaababbab : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbab := cutX (region := r2bbbaaabaababbab) g2bbbaaabaababbaba g2bbbaaabaababbabb
theorem g2bbbaaabaababba : At table 35 24 (1/512) (3/1024) r2bbbaaabaababba := cutY (region := r2bbbaaabaababba) g2bbbaaabaababbaa g2bbbaaabaababbab
noncomputable def r2bbbaaabaababbb : Panel := {r2bbbaaabaababb with xl := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def hg2bbbaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbb : SqPack.T5.Cell19.CutGe.S4ba86ca845ded654.fees.valid (1/512) (3/1024) r2bbbaaabaababbb = true := by rw [panel_eq (a := r2bbbaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S4ba86ca845ded654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba86ca845ded654.valid
theorem cents2bbbaaabaababbb : SqPack.T5.Cell19.CutGe.S4ba86ca845ded654.fees.pass 35 24 (select hg2bbbaaabaababbb hw) (select vg2bbbaaabaababbb vw) = true := by decide +kernel
theorem g2bbbaaabaababbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbb hg2bbbaaabaababbb vg2bbbaaabaababbb cents2bbbaaabaababbb
theorem g2bbbaaabaababb : At table 35 24 (1/512) (3/1024) r2bbbaaabaababb := cutX (region := r2bbbaaabaababb) g2bbbaaabaababba g2bbbaaabaababbb
theorem g2bbbaaabaabab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabab := cutY (region := r2bbbaaabaabab) g2bbbaaabaababa g2bbbaaabaababb
theorem g2bbbaaabaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabaaba := cutX (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabba : Panel := {r2bbbaaabaabb with xr := r2bbbaaabaabb.xl.mid r2bbbaaabaabb.xr}
noncomputable def hg2bbbaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabba : SqPack.T5.Cell19.CutGe.Sf5be4eef1f7cc68e.fees.valid (1/512) (3/1024) r2bbbaaabaabba = true := by rw [panel_eq (a := r2bbbaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf5be4eef1f7cc68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5be4eef1f7cc68e.valid
theorem cents2bbbaaabaabba : SqPack.T5.Cell19.CutGe.Sf5be4eef1f7cc68e.fees.pass 35 24 (select hg2bbbaaabaabba hw) (select vg2bbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabba hg2bbbaaabaabba vg2bbbaaabaabba cents2bbbaaabaabba
noncomputable def r2bbbaaabaabbb : Panel := {r2bbbaaabaabb with xl := r2bbbaaabaabb.xl.mid r2bbbaaabaabb.xr}
noncomputable def r2bbbaaabaabbba : Panel := {r2bbbaaabaabbb with yr := r2bbbaaabaabbb.yl.mid r2bbbaaabaabbb.yr}
noncomputable def r2bbbaaabaabbbaa : Panel := {r2bbbaaabaabbba with xr := r2bbbaaabaabbba.xl.mid r2bbbaaabaabbba.xr}
noncomputable def r2bbbaaabaabbbaaa : Panel := {r2bbbaaabaabbbaa with yr := r2bbbaaabaabbbaa.yl.mid r2bbbaaabaabbbaa.yr}
noncomputable def r2bbbaaabaabbbaaaa : Panel := {r2bbbaaabaabbbaaa with xr := r2bbbaaabaabbbaaa.xl.mid r2bbbaaabaabbbaaa.xr}
noncomputable def hg2bbbaaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Se70493290ada05e0.fees.valid (1/512) (3/1024) r2bbbaaabaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se70493290ada05e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70493290ada05e0.valid
theorem cents2bbbaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Se70493290ada05e0.fees.pass 35 24 (select hg2bbbaaabaabbbaaaa hw) (select vg2bbbaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabbbaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbaaaa hg2bbbaaabaabbbaaaa vg2bbbaaabaabbbaaaa cents2bbbaaabaabbbaaaa
noncomputable def r2bbbaaabaabbbaaab : Panel := {r2bbbaaabaabbbaaa with xl := r2bbbaaabaabbbaaa.xl.mid r2bbbaaabaabbbaaa.xr}
noncomputable def hg2bbbaaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Se3b651ad3a0233a5.fees.valid (1/512) (3/1024) r2bbbaaabaabbbaaab = true := by rw [panel_eq (a := r2bbbaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se3b651ad3a0233a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3b651ad3a0233a5.valid
theorem cents2bbbaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Se3b651ad3a0233a5.fees.pass 35 24 (select hg2bbbaaabaabbbaaab hw) (select vg2bbbaaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabaabbbaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbaaab hg2bbbaaabaabbbaaab vg2bbbaaabaabbbaaab cents2bbbaaabaabbbaaab
theorem g2bbbaaabaabbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbaaa := cutX (region := r2bbbaaabaabbbaaa) g2bbbaaabaabbbaaaa g2bbbaaabaabbbaaab
noncomputable def r2bbbaaabaabbbaab : Panel := {r2bbbaaabaabbbaa with yl := r2bbbaaabaabbbaa.yl.mid r2bbbaaabaabbbaa.yr}
noncomputable def hg2bbbaaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbaab : SqPack.T5.Cell19.CutGe.S600f1687776bc863.fees.valid (1/512) (3/1024) r2bbbaaabaabbbaab = true := by rw [panel_eq (a := r2bbbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGe.S600f1687776bc863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S600f1687776bc863.valid
theorem cents2bbbaaabaabbbaab : SqPack.T5.Cell19.CutGe.S600f1687776bc863.fees.pass 35 24 (select hg2bbbaaabaabbbaab hw) (select vg2bbbaaabaabbbaab vw) = true := by decide +kernel
theorem g2bbbaaabaabbbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbaab hg2bbbaaabaabbbaab vg2bbbaaabaabbbaab cents2bbbaaabaabbbaab
theorem g2bbbaaabaabbbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbaa := cutY (region := r2bbbaaabaabbbaa) g2bbbaaabaabbbaaa g2bbbaaabaabbbaab
noncomputable def r2bbbaaabaabbbab : Panel := {r2bbbaaabaabbba with xl := r2bbbaaabaabbba.xl.mid r2bbbaaabaabbba.xr}
noncomputable def hg2bbbaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbab : SqPack.T5.Cell19.CutGe.Seda929a9a0e5319a.fees.valid (1/512) (3/1024) r2bbbaaabaabbbab = true := by rw [panel_eq (a := r2bbbaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Seda929a9a0e5319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda929a9a0e5319a.valid
theorem cents2bbbaaabaabbbab : SqPack.T5.Cell19.CutGe.Seda929a9a0e5319a.fees.pass 35 24 (select hg2bbbaaabaabbbab hw) (select vg2bbbaaabaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabaabbbab : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbab hg2bbbaaabaabbbab vg2bbbaaabaabbbab cents2bbbaaabaabbbab
theorem g2bbbaaabaabbba : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbba := cutX (region := r2bbbaaabaabbba) g2bbbaaabaabbbaa g2bbbaaabaabbbab
noncomputable def r2bbbaaabaabbbb : Panel := {r2bbbaaabaabbb with yl := r2bbbaaabaabbb.yl.mid r2bbbaaabaabbb.yr}
noncomputable def hg2bbbaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbbb : SqPack.T5.Cell19.CutGe.S54023486a2b00a6d.fees.valid (1/512) (3/1024) r2bbbaaabaabbbb = true := by rw [panel_eq (a := r2bbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S54023486a2b00a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54023486a2b00a6d.valid
theorem cents2bbbaaabaabbbb : SqPack.T5.Cell19.CutGe.S54023486a2b00a6d.fees.pass 35 24 (select hg2bbbaaabaabbbb hw) (select vg2bbbaaabaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabaabbbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbbb hg2bbbaaabaabbbb vg2bbbaaabaabbbb cents2bbbaaabaabbbb
theorem g2bbbaaabaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabaabbb := cutY (region := r2bbbaaabaabbb) g2bbbaaabaabbba g2bbbaaabaabbbb
theorem g2bbbaaabaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabaabb := cutX (region := r2bbbaaabaabb) g2bbbaaabaabba g2bbbaaabaabbb
theorem g2bbbaaabaab : At table 35 24 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with xr := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def hg2bbbaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom2bbbaaababa : SqPack.T5.Cell19.CutGe.Sca9e93d1c8e39a6b.fees.valid (1/512) (3/1024) r2bbbaaababa = true := by rw [panel_eq (a := r2bbbaaababa) (b := SqPack.T5.Cell19.CutGe.Sca9e93d1c8e39a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca9e93d1c8e39a6b.valid
theorem cents2bbbaaababa : SqPack.T5.Cell19.CutGe.Sca9e93d1c8e39a6b.fees.pass 35 24 (select hg2bbbaaababa hw) (select vg2bbbaaababa vw) = true := by decide +kernel
theorem g2bbbaaababa : At table 35 24 (1/512) (3/1024) r2bbbaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababa hg2bbbaaababa vg2bbbaaababa cents2bbbaaababa
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with xl := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with yr := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with xr := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def hg2bbbaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaa : SqPack.T5.Cell19.CutGe.S4b79446d44090989.fees.valid (1/512) (3/1024) r2bbbaaababbaa = true := by rw [panel_eq (a := r2bbbaaababbaa) (b := SqPack.T5.Cell19.CutGe.S4b79446d44090989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b79446d44090989.valid
theorem cents2bbbaaababbaa : SqPack.T5.Cell19.CutGe.S4b79446d44090989.fees.pass 35 24 (select hg2bbbaaababbaa hw) (select vg2bbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbaaababbaa : At table 35 24 (1/512) (3/1024) r2bbbaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaa hg2bbbaaababbaa vg2bbbaaababbaa cents2bbbaaababbaa
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with xl := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def hg2bbbaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbab : SqPack.T5.Cell19.CutGe.S900b36ffb858f19b.fees.valid (1/512) (3/1024) r2bbbaaababbab = true := by rw [panel_eq (a := r2bbbaaababbab) (b := SqPack.T5.Cell19.CutGe.S900b36ffb858f19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S900b36ffb858f19b.valid
theorem cents2bbbaaababbab : SqPack.T5.Cell19.CutGe.S900b36ffb858f19b.fees.pass 35 24 (select hg2bbbaaababbab hw) (select vg2bbbaaababbab vw) = true := by decide +kernel
theorem g2bbbaaababbab : At table 35 24 (1/512) (3/1024) r2bbbaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbab hg2bbbaaababbab vg2bbbaaababbab cents2bbbaaababbab
theorem g2bbbaaababba : At table 35 24 (1/512) (3/1024) r2bbbaaababba := cutX (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with yl := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def r2bbbaaababbba : Panel := {r2bbbaaababbb with xr := r2bbbaaababbb.xl.mid r2bbbaaababbb.xr}
noncomputable def hg2bbbaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbba : SqPack.T5.Cell19.CutGe.Sc887349b25ae8402.fees.valid (1/512) (3/1024) r2bbbaaababbba = true := by rw [panel_eq (a := r2bbbaaababbba) (b := SqPack.T5.Cell19.CutGe.Sc887349b25ae8402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc887349b25ae8402.valid
theorem cents2bbbaaababbba : SqPack.T5.Cell19.CutGe.Sc887349b25ae8402.fees.pass 35 24 (select hg2bbbaaababbba hw) (select vg2bbbaaababbba vw) = true := by decide +kernel
theorem g2bbbaaababbba : At table 35 24 (1/512) (3/1024) r2bbbaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbba hg2bbbaaababbba vg2bbbaaababbba cents2bbbaaababbba
noncomputable def r2bbbaaababbbb : Panel := {r2bbbaaababbb with xl := r2bbbaaababbb.xl.mid r2bbbaaababbb.xr}
noncomputable def hg2bbbaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbb : SqPack.T5.Cell19.CutGe.S14ddfd8bd02cd307.fees.valid (1/512) (3/1024) r2bbbaaababbbb = true := by rw [panel_eq (a := r2bbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S14ddfd8bd02cd307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ddfd8bd02cd307.valid
theorem cents2bbbaaababbbb : SqPack.T5.Cell19.CutGe.S14ddfd8bd02cd307.fees.pass 35 24 (select hg2bbbaaababbbb hw) (select vg2bbbaaababbbb vw) = true := by decide +kernel
theorem g2bbbaaababbbb : At table 35 24 (1/512) (3/1024) r2bbbaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbb hg2bbbaaababbbb vg2bbbaaababbbb cents2bbbaaababbbb
theorem g2bbbaaababbb : At table 35 24 (1/512) (3/1024) r2bbbaaababbb := cutX (region := r2bbbaaababbb) g2bbbaaababbba g2bbbaaababbbb
theorem g2bbbaaababb : At table 35 24 (1/512) (3/1024) r2bbbaaababb := cutY (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 35 24 (1/512) (3/1024) r2bbbaaabab := cutX (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaa : SqPack.T5.Cell19.CutGe.Sd43eb32187037d40.fees.valid (1/512) (3/1024) r2bbbaaabbaaa = true := by rw [panel_eq (a := r2bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd43eb32187037d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd43eb32187037d40.valid
theorem cents2bbbaaabbaaa : SqPack.T5.Cell19.CutGe.Sd43eb32187037d40.fees.pass 35 24 (select hg2bbbaaabbaaa hw) (select vg2bbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaa hg2bbbaaabbaaa vg2bbbaaabbaaa cents2bbbaaabbaaa
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.pass 35 24 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbabaaa : Panel := {r2bbbaaabbabaa with yr := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaaa : Panel := {r2bbbaaabbabaaa with xr := r2bbbaaabbabaaa.xl.mid r2bbbaaabbabaaa.xr}
noncomputable def hg2bbbaaabbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S51e023d4833e2f9f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaaa = true := by rw [panel_eq (a := r2bbbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S51e023d4833e2f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e023d4833e2f9f.valid
theorem cents2bbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S51e023d4833e2f9f.fees.pass 35 24 (select hg2bbbaaabbabaaaa hw) (select vg2bbbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaaa hg2bbbaaabbabaaaa vg2bbbaaabbabaaaa cents2bbbaaabbabaaaa
noncomputable def r2bbbaaabbabaaab : Panel := {r2bbbaaabbabaaa with xl := r2bbbaaabbabaaa.xl.mid r2bbbaaabbabaaa.xr}
noncomputable def hg2bbbaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sdeaf24471e95199f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaab = true := by rw [panel_eq (a := r2bbbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sdeaf24471e95199f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeaf24471e95199f.valid
theorem cents2bbbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sdeaf24471e95199f.fees.pass 35 24 (select hg2bbbaaabbabaaab hw) (select vg2bbbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaabbabaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaab hg2bbbaaabbabaaab vg2bbbaaabbabaaab cents2bbbaaabbabaaab
theorem g2bbbaaabbabaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaaa := cutX (region := r2bbbaaabbabaaa) g2bbbaaabbabaaaa g2bbbaaabbabaaab
noncomputable def r2bbbaaabbabaab : Panel := {r2bbbaaabbabaa with yl := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaba : Panel := {r2bbbaaabbabaab with xr := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabaa : Panel := {r2bbbaaabbabaaba with yr := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.fees.valid (1/512) (3/1024) r2bbbaaabbabaabaa = true := by rw [panel_eq (a := r2bbbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.valid
theorem cents2bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.fees.pass 35 24 (select hg2bbbaaabbabaabaa hw) (select vg2bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabaa hg2bbbaaabbabaabaa vg2bbbaaabbabaabaa cents2bbbaaabbabaabaa
noncomputable def r2bbbaaabbabaabab : Panel := {r2bbbaaabbabaaba with yl := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.fees.valid (1/512) (3/1024) r2bbbaaabbabaabab = true := by rw [panel_eq (a := r2bbbaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.valid
theorem cents2bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.fees.pass 35 24 (select hg2bbbaaabbabaabab hw) (select vg2bbbaaabbabaabab vw) = true := by decide +kernel
theorem g2bbbaaabbabaabab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabab hg2bbbaaabbabaabab vg2bbbaaabbabaabab cents2bbbaaabbabaabab
theorem g2bbbaaabbabaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaaba := cutY (region := r2bbbaaabbabaaba) g2bbbaaabbabaabaa g2bbbaaabbabaabab
noncomputable def r2bbbaaabbabaabb : Panel := {r2bbbaaabbabaab with xl := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabba : Panel := {r2bbbaaabbabaabb with yr := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabba : SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.fees.valid (1/512) (3/1024) r2bbbaaabbabaabba = true := by rw [panel_eq (a := r2bbbaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.valid
theorem cents2bbbaaabbabaabba : SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.fees.pass 35 24 (select hg2bbbaaabbabaabba hw) (select vg2bbbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbbaaabbabaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabba hg2bbbaaabbabaabba vg2bbbaaabbabaabba cents2bbbaaabbabaabba
noncomputable def r2bbbaaabbabaabbb : Panel := {r2bbbaaabbabaabb with yl := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbbaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.fees.valid (1/512) (3/1024) r2bbbaaabbabaabbb = true := by rw [panel_eq (a := r2bbbaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.valid
theorem cents2bbbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.fees.pass 35 24 (select hg2bbbaaabbabaabbb hw) (select vg2bbbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbabaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabbb hg2bbbaaabbabaabbb vg2bbbaaabbabaabbb cents2bbbaaabbabaabbb
theorem g2bbbaaabbabaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaabb := cutY (region := r2bbbaaabbabaabb) g2bbbaaabbabaabba g2bbbaaabbabaabbb
theorem g2bbbaaabbabaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaab := cutX (region := r2bbbaaabbabaab) g2bbbaaabbabaaba g2bbbaaabbabaabb
theorem g2bbbaaabbabaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabaa := cutY (region := r2bbbaaabbabaa) g2bbbaaabbabaaa g2bbbaaabbabaab
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := by rw [panel_eq (a := r2bbbaaabbababa) (b := SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.pass 35 24 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 35 24 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with xr := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbaa : Panel := {r2bbbaaabbababba with yr := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbaa : SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.fees.valid (1/512) (3/1024) r2bbbaaabbababbaa = true := by rw [panel_eq (a := r2bbbaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.valid
theorem cents2bbbaaabbababbaa : SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.fees.pass 35 24 (select hg2bbbaaabbababbaa hw) (select vg2bbbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbbaaabbababbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbaa hg2bbbaaabbababbaa vg2bbbaaabbababbaa cents2bbbaaabbababbaa
noncomputable def r2bbbaaabbababbab : Panel := {r2bbbaaabbababba with yl := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbab : SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.fees.valid (1/512) (3/1024) r2bbbaaabbababbab = true := by rw [panel_eq (a := r2bbbaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.valid
theorem cents2bbbaaabbababbab : SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.fees.pass 35 24 (select hg2bbbaaabbababbab hw) (select vg2bbbaaabbababbab vw) = true := by decide +kernel
theorem g2bbbaaabbababbab : At table 35 24 (1/512) (3/1024) r2bbbaaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbab hg2bbbaaabbababbab vg2bbbaaabbababbab cents2bbbaaabbababbab
theorem g2bbbaaabbababba : At table 35 24 (1/512) (3/1024) r2bbbaaabbababba := cutY (region := r2bbbaaabbababba) g2bbbaaabbababbaa g2bbbaaabbababbab
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with xl := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def hg2bbbaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbb : SqPack.T5.Cell19.CutGe.Scd2948b0b1ff77b8.fees.valid (1/512) (3/1024) r2bbbaaabbababbb = true := by rw [panel_eq (a := r2bbbaaabbababbb) (b := SqPack.T5.Cell19.CutGe.Scd2948b0b1ff77b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd2948b0b1ff77b8.valid
theorem cents2bbbaaabbababbb : SqPack.T5.Cell19.CutGe.Scd2948b0b1ff77b8.fees.pass 35 24 (select hg2bbbaaabbababbb hw) (select vg2bbbaaabbababbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbb hg2bbbaaabbababbb vg2bbbaaabbababbb cents2bbbaaabbababbb
theorem g2bbbaaabbababb : At table 35 24 (1/512) (3/1024) r2bbbaaabbababb := cutX (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 35 24 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabba : Panel := {r2bbbaaabbabb with xr := r2bbbaaabbabb.xl.mid r2bbbaaabbabb.xr}
noncomputable def r2bbbaaabbabbaa : Panel := {r2bbbaaabbabba with yr := r2bbbaaabbabba.yl.mid r2bbbaaabbabba.yr}
noncomputable def r2bbbaaabbabbaaa : Panel := {r2bbbaaabbabbaa with xr := r2bbbaaabbabbaa.xl.mid r2bbbaaabbabbaa.xr}
noncomputable def hg2bbbaaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S06afc9e5002b359f.fees.valid (1/512) (3/1024) r2bbbaaabbabbaaa = true := by rw [panel_eq (a := r2bbbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S06afc9e5002b359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06afc9e5002b359f.valid
theorem cents2bbbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S06afc9e5002b359f.fees.pass 35 24 (select hg2bbbaaabbabbaaa hw) (select vg2bbbaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabbaaa hg2bbbaaabbabbaaa vg2bbbaaabbabbaaa cents2bbbaaabbabbaaa
noncomputable def r2bbbaaabbabbaab : Panel := {r2bbbaaabbabbaa with xl := r2bbbaaabbabbaa.xl.mid r2bbbaaabbabbaa.xr}
noncomputable def hg2bbbaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabbaab : SqPack.T5.Cell19.CutGe.S0624f7f3ad31ef9d.fees.valid (1/512) (3/1024) r2bbbaaabbabbaab = true := by rw [panel_eq (a := r2bbbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S0624f7f3ad31ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0624f7f3ad31ef9d.valid
theorem cents2bbbaaabbabbaab : SqPack.T5.Cell19.CutGe.S0624f7f3ad31ef9d.fees.pass 35 24 (select hg2bbbaaabbabbaab hw) (select vg2bbbaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbabbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabbaab hg2bbbaaabbabbaab vg2bbbaaabbabbaab cents2bbbaaabbabbaab
theorem g2bbbaaabbabbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbaa := cutX (region := r2bbbaaabbabbaa) g2bbbaaabbabbaaa g2bbbaaabbabbaab
noncomputable def r2bbbaaabbabbab : Panel := {r2bbbaaabbabba with yl := r2bbbaaabbabba.yl.mid r2bbbaaabbabba.yr}
noncomputable def r2bbbaaabbabbaba : Panel := {r2bbbaaabbabbab with xr := r2bbbaaabbabbab.xl.mid r2bbbaaabbabbab.xr}
noncomputable def hg2bbbaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabbaba : SqPack.T5.Cell19.CutGe.S0e060ee476bf15c6.fees.valid (1/512) (3/1024) r2bbbaaabbabbaba = true := by rw [panel_eq (a := r2bbbaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S0e060ee476bf15c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e060ee476bf15c6.valid
theorem cents2bbbaaabbabbaba : SqPack.T5.Cell19.CutGe.S0e060ee476bf15c6.fees.pass 35 24 (select hg2bbbaaabbabbaba hw) (select vg2bbbaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaaabbabbaba : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabbaba hg2bbbaaabbabbaba vg2bbbaaabbabbaba cents2bbbaaabbabbaba
noncomputable def r2bbbaaabbabbabb : Panel := {r2bbbaaabbabbab with xl := r2bbbaaabbabbab.xl.mid r2bbbaaabbabbab.xr}
noncomputable def hg2bbbaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabbabb : SqPack.T5.Cell19.CutGe.S5b75b940dbb098f7.fees.valid (1/512) (3/1024) r2bbbaaabbabbabb = true := by rw [panel_eq (a := r2bbbaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S5b75b940dbb098f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b75b940dbb098f7.valid
theorem cents2bbbaaabbabbabb : SqPack.T5.Cell19.CutGe.S5b75b940dbb098f7.fees.pass 35 24 (select hg2bbbaaabbabbabb hw) (select vg2bbbaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabbabb : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabbabb hg2bbbaaabbabbabb vg2bbbaaabbabbabb cents2bbbaaabbabbabb
theorem g2bbbaaabbabbab : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbab := cutX (region := r2bbbaaabbabbab) g2bbbaaabbabbaba g2bbbaaabbabbabb
theorem g2bbbaaabbabba : At table 35 24 (1/512) (3/1024) r2bbbaaabbabba := cutY (region := r2bbbaaabbabba) g2bbbaaabbabbaa g2bbbaaabbabbab
noncomputable def r2bbbaaabbabbb : Panel := {r2bbbaaabbabb with xl := r2bbbaaabbabb.xl.mid r2bbbaaabbabb.xr}
noncomputable def hg2bbbaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabbb : SqPack.T5.Cell19.CutGe.Scd3e038ef97d901e.fees.valid (1/512) (3/1024) r2bbbaaabbabbb = true := by rw [panel_eq (a := r2bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scd3e038ef97d901e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3e038ef97d901e.valid
theorem cents2bbbaaabbabbb : SqPack.T5.Cell19.CutGe.Scd3e038ef97d901e.fees.pass 35 24 (select hg2bbbaaabbabbb hw) (select vg2bbbaaabbabbb vw) = true := by decide +kernel
theorem g2bbbaaabbabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabbb hg2bbbaaabbabbb vg2bbbaaabbabbb cents2bbbaaabbabbb
theorem g2bbbaaabbabb : At table 35 24 (1/512) (3/1024) r2bbbaaabbabb := cutX (region := r2bbbaaabbabb) g2bbbaaabbabba g2bbbaaabbabbb
theorem g2bbbaaabbab : At table 35 24 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Cell19.CutGe.S5d08360b6da4575a.fees.valid (1/512) (3/1024) r2bbbaaabbba = true := by rw [panel_eq (a := r2bbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5d08360b6da4575a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d08360b6da4575a.valid
theorem cents2bbbaaabbba : SqPack.T5.Cell19.CutGe.S5d08360b6da4575a.fees.pass 35 24 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 35 24 (1/512) (3/1024) r2bbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with yr := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with xr := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with yr := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def r2bbbaaabbbbaaaa : Panel := {r2bbbaaabbbbaaa with xr := r2bbbaaabbbbaaa.xl.mid r2bbbaaabbbbaaa.xr}
noncomputable def hg2bbbaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S5320d875eb6e0248.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaaa = true := by rw [panel_eq (a := r2bbbaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5320d875eb6e0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5320d875eb6e0248.valid
theorem cents2bbbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S5320d875eb6e0248.fees.pass 35 24 (select hg2bbbaaabbbbaaaa hw) (select vg2bbbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaaa hg2bbbaaabbbbaaaa vg2bbbaaabbbbaaaa cents2bbbaaabbbbaaaa
noncomputable def r2bbbaaabbbbaaab : Panel := {r2bbbaaabbbbaaa with xl := r2bbbaaabbbbaaa.xl.mid r2bbbaaabbbbaaa.xr}
noncomputable def hg2bbbaaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sbe77b9cb2ebe3288.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaab = true := by rw [panel_eq (a := r2bbbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbe77b9cb2ebe3288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe77b9cb2ebe3288.valid
theorem cents2bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sbe77b9cb2ebe3288.fees.pass 35 24 (select hg2bbbaaabbbbaaab hw) (select vg2bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaab hg2bbbaaabbbbaaab vg2bbbaaabbbbaaab cents2bbbaaabbbbaaab
theorem g2bbbaaabbbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaaa := cutX (region := r2bbbaaabbbbaaa) g2bbbaaabbbbaaaa g2bbbaaabbbbaaab
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with yl := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def r2bbbaaabbbbaaba : Panel := {r2bbbaaabbbbaab with xr := r2bbbaaabbbbaab.xl.mid r2bbbaaabbbbaab.xr}
noncomputable def hg2bbbaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S00e39cfe7b847c61.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaba = true := by rw [panel_eq (a := r2bbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S00e39cfe7b847c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00e39cfe7b847c61.valid
theorem cents2bbbaaabbbbaaba : SqPack.T5.Cell19.CutGe.S00e39cfe7b847c61.fees.pass 35 24 (select hg2bbbaaabbbbaaba hw) (select vg2bbbaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaba : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaba hg2bbbaaabbbbaaba vg2bbbaaabbbbaaba cents2bbbaaabbbbaaba
noncomputable def r2bbbaaabbbbaabb : Panel := {r2bbbaaabbbbaab with xl := r2bbbaaabbbbaab.xl.mid r2bbbaaabbbbaab.xr}
noncomputable def hg2bbbaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sb8a8bb68cf5e20e2.fees.valid (1/512) (3/1024) r2bbbaaabbbbaabb = true := by rw [panel_eq (a := r2bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb8a8bb68cf5e20e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a8bb68cf5e20e2.valid
theorem cents2bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sb8a8bb68cf5e20e2.fees.pass 35 24 (select hg2bbbaaabbbbaabb hw) (select vg2bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbbaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaabb hg2bbbaaabbbbaabb vg2bbbaaabbbbaabb cents2bbbaaabbbbaabb
theorem g2bbbaaabbbbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaab := cutX (region := r2bbbaaabbbbaab) g2bbbaaabbbbaaba g2bbbaaabbbbaabb
theorem g2bbbaaabbbbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbaa := cutY (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with xl := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def hg2bbbaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbab : SqPack.T5.Cell19.CutGe.Sdc96dd569a320cfb.fees.valid (1/512) (3/1024) r2bbbaaabbbbab = true := by rw [panel_eq (a := r2bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sdc96dd569a320cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc96dd569a320cfb.valid
theorem cents2bbbaaabbbbab : SqPack.T5.Cell19.CutGe.Sdc96dd569a320cfb.fees.pass 35 24 (select hg2bbbaaabbbbab hw) (select vg2bbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbbab : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbab hg2bbbaaabbbbab vg2bbbaaabbbbab cents2bbbaaabbbbab
theorem g2bbbaaabbbba : At table 35 24 (1/512) (3/1024) r2bbbaaabbbba := cutX (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with yl := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def r2bbbaaabbbbba : Panel := {r2bbbaaabbbbb with xr := r2bbbaaabbbbb.xl.mid r2bbbaaabbbbb.xr}
noncomputable def r2bbbaaabbbbbaa : Panel := {r2bbbaaabbbbba with yr := r2bbbaaabbbbba.yl.mid r2bbbaaabbbbba.yr}
noncomputable def r2bbbaaabbbbbaaa : Panel := {r2bbbaaabbbbbaa with xr := r2bbbaaabbbbbaa.xl.mid r2bbbaaabbbbbaa.xr}
noncomputable def hg2bbbaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S597714d77c75bc92.fees.valid (1/512) (3/1024) r2bbbaaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S597714d77c75bc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S597714d77c75bc92.valid
theorem cents2bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S597714d77c75bc92.fees.pass 35 24 (select hg2bbbaaabbbbbaaa hw) (select vg2bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbbaaa hg2bbbaaabbbbbaaa vg2bbbaaabbbbbaaa cents2bbbaaabbbbbaaa
noncomputable def r2bbbaaabbbbbaab : Panel := {r2bbbaaabbbbbaa with xl := r2bbbaaabbbbbaa.xl.mid r2bbbaaabbbbbaa.xr}
noncomputable def hg2bbbaaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S5a61b31d5a5e1172.fees.valid (1/512) (3/1024) r2bbbaaabbbbbaab = true := by rw [panel_eq (a := r2bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5a61b31d5a5e1172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a61b31d5a5e1172.valid
theorem cents2bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S5a61b31d5a5e1172.fees.pass 35 24 (select hg2bbbaaabbbbbaab hw) (select vg2bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbbaab : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbbaab hg2bbbaaabbbbbaab vg2bbbaaabbbbbaab cents2bbbaaabbbbbaab
theorem g2bbbaaabbbbbaa : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbaa := cutX (region := r2bbbaaabbbbbaa) g2bbbaaabbbbbaaa g2bbbaaabbbbbaab
noncomputable def r2bbbaaabbbbbab : Panel := {r2bbbaaabbbbba with yl := r2bbbaaabbbbba.yl.mid r2bbbaaabbbbba.yr}
noncomputable def r2bbbaaabbbbbaba : Panel := {r2bbbaaabbbbbab with xr := r2bbbaaabbbbbab.xl.mid r2bbbaaabbbbbab.xr}
noncomputable def hg2bbbaaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbbaba : SqPack.T5.Cell19.CutGe.Saaea783c138ec50b.fees.valid (1/512) (3/1024) r2bbbaaabbbbbaba = true := by rw [panel_eq (a := r2bbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Saaea783c138ec50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaea783c138ec50b.valid
theorem cents2bbbaaabbbbbaba : SqPack.T5.Cell19.CutGe.Saaea783c138ec50b.fees.pass 35 24 (select hg2bbbaaabbbbbaba hw) (select vg2bbbaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbaaabbbbbaba : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbbaba hg2bbbaaabbbbbaba vg2bbbaaabbbbbaba cents2bbbaaabbbbbaba
noncomputable def r2bbbaaabbbbbabb : Panel := {r2bbbaaabbbbbab with xl := r2bbbaaabbbbbab.xl.mid r2bbbaaabbbbbab.xr}
noncomputable def hg2bbbaaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S55338875f3d9af17.fees.valid (1/512) (3/1024) r2bbbaaabbbbbabb = true := by rw [panel_eq (a := r2bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S55338875f3d9af17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55338875f3d9af17.valid
theorem cents2bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S55338875f3d9af17.fees.pass 35 24 (select hg2bbbaaabbbbbabb hw) (select vg2bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbbbabb : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbbabb hg2bbbaaabbbbbabb vg2bbbaaabbbbbabb cents2bbbaaabbbbbabb
theorem g2bbbaaabbbbbab : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbab := cutX (region := r2bbbaaabbbbbab) g2bbbaaabbbbbaba g2bbbaaabbbbbabb
theorem g2bbbaaabbbbba : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbba := cutY (region := r2bbbaaabbbbba) g2bbbaaabbbbbaa g2bbbaaabbbbbab
noncomputable def r2bbbaaabbbbbb : Panel := {r2bbbaaabbbbb with xl := r2bbbaaabbbbb.xl.mid r2bbbaaabbbbb.xr}
noncomputable def hg2bbbaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sdf9c97d832baba49.fees.valid (1/512) (3/1024) r2bbbaaabbbbbb = true := by rw [panel_eq (a := r2bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdf9c97d832baba49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9c97d832baba49.valid
theorem cents2bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sdf9c97d832baba49.fees.pass 35 24 (select hg2bbbaaabbbbbb hw) (select vg2bbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbbb hg2bbbaaabbbbbb vg2bbbaaabbbbbb cents2bbbaaabbbbbb
theorem g2bbbaaabbbbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbbbb := cutX (region := r2bbbaaabbbbb) g2bbbaaabbbbba g2bbbaaabbbbbb
theorem g2bbbaaabbbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbbb := cutY (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 24 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
#print axioms g2bbbaaab
end SqPack.T5.Cell19.Cut35N24B0
