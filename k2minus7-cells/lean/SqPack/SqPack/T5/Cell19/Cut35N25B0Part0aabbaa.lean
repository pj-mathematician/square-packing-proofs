import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe346
import SqPack.T5.Cell19.CutGe348
import SqPack.T5.Cell19.CutGe350
import SqPack.T5.Cell19.CutGe352
import SqPack.T5.Cell19.CutGe353
import SqPack.T5.Cell19.CutGe354
import SqPack.T5.Cell19.CutGe355
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe361
import SqPack.T5.Cell19.CutGe362
import SqPack.T5.Cell19.CutGe363
import SqPack.T5.Cell19.CutGe364
import SqPack.T5.Cell19.CutGe365
import SqPack.T5.Cell19.CutGe367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with yr := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with xr := r0aabbaaaa.xl.mid r0aabbaaaa.xr}
noncomputable def r0aabbaaaaaa : Panel := {r0aabbaaaaa with yr := r0aabbaaaaa.yl.mid r0aabbaaaaa.yr}
noncomputable def hg0aabbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaaa : SqPack.T5.Cell19.CutGe.S3185faf0752b7335.fees.valid (3/65536) (1/16384) r0aabbaaaaaa = true := by rw [panel_eq (a := r0aabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3185faf0752b7335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3185faf0752b7335.valid
theorem cents0aabbaaaaaa : SqPack.T5.Cell19.CutGe.S3185faf0752b7335.fees.pass 35 25 (select hg0aabbaaaaaa hw) (select vg0aabbaaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaaa hg0aabbaaaaaa vg0aabbaaaaaa cents0aabbaaaaaa
noncomputable def r0aabbaaaaab : Panel := {r0aabbaaaaa with yl := r0aabbaaaaa.yl.mid r0aabbaaaaa.yr}
noncomputable def r0aabbaaaaaba : Panel := {r0aabbaaaaab with xr := r0aabbaaaaab.xl.mid r0aabbaaaaab.xr}
noncomputable def r0aabbaaaaabaa : Panel := {r0aabbaaaaaba with yr := r0aabbaaaaaba.yl.mid r0aabbaaaaaba.yr}
noncomputable def hg0aabbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaabaa : SqPack.T5.Cell19.CutGe.S4227a3a25bbb334c.fees.valid (3/65536) (1/16384) r0aabbaaaaabaa = true := by rw [panel_eq (a := r0aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4227a3a25bbb334c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4227a3a25bbb334c.valid
theorem cents0aabbaaaaabaa : SqPack.T5.Cell19.CutGe.S4227a3a25bbb334c.fees.pass 35 25 (select hg0aabbaaaaabaa hw) (select vg0aabbaaaaabaa vw) = true := by decide +kernel
theorem g0aabbaaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaabaa hg0aabbaaaaabaa vg0aabbaaaaabaa cents0aabbaaaaabaa
noncomputable def r0aabbaaaaabab : Panel := {r0aabbaaaaaba with yl := r0aabbaaaaaba.yl.mid r0aabbaaaaaba.yr}
noncomputable def hg0aabbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaabab : SqPack.T5.Cell19.CutGe.Se6fdbbab3f91dd89.fees.valid (3/65536) (1/16384) r0aabbaaaaabab = true := by rw [panel_eq (a := r0aabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se6fdbbab3f91dd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fdbbab3f91dd89.valid
theorem cents0aabbaaaaabab : SqPack.T5.Cell19.CutGe.Se6fdbbab3f91dd89.fees.pass 35 25 (select hg0aabbaaaaabab hw) (select vg0aabbaaaaabab vw) = true := by decide +kernel
theorem g0aabbaaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaabab hg0aabbaaaaabab vg0aabbaaaaabab cents0aabbaaaaabab
theorem g0aabbaaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaaaba := cutY (region := r0aabbaaaaaba) g0aabbaaaaabaa g0aabbaaaaabab
noncomputable def r0aabbaaaaabb : Panel := {r0aabbaaaaab with xl := r0aabbaaaaab.xl.mid r0aabbaaaaab.xr}
noncomputable def r0aabbaaaaabba : Panel := {r0aabbaaaaabb with yr := r0aabbaaaaabb.yl.mid r0aabbaaaaabb.yr}
noncomputable def hg0aabbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaabba : SqPack.T5.Cell19.CutGe.S3197f09a5ab2a27c.fees.valid (3/65536) (1/16384) r0aabbaaaaabba = true := by rw [panel_eq (a := r0aabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3197f09a5ab2a27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3197f09a5ab2a27c.valid
theorem cents0aabbaaaaabba : SqPack.T5.Cell19.CutGe.S3197f09a5ab2a27c.fees.pass 35 25 (select hg0aabbaaaaabba hw) (select vg0aabbaaaaabba vw) = true := by decide +kernel
theorem g0aabbaaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaabba hg0aabbaaaaabba vg0aabbaaaaabba cents0aabbaaaaabba
noncomputable def r0aabbaaaaabbb : Panel := {r0aabbaaaaabb with yl := r0aabbaaaaabb.yl.mid r0aabbaaaaabb.yr}
noncomputable def hg0aabbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb100c86e0acb121a.fees.valid (3/65536) (1/16384) r0aabbaaaaabbb = true := by rw [panel_eq (a := r0aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb100c86e0acb121a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb100c86e0acb121a.valid
theorem cents0aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb100c86e0acb121a.fees.pass 35 25 (select hg0aabbaaaaabbb hw) (select vg0aabbaaaaabbb vw) = true := by decide +kernel
theorem g0aabbaaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaabbb hg0aabbaaaaabbb vg0aabbaaaaabbb cents0aabbaaaaabbb
theorem g0aabbaaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaaabb := cutY (region := r0aabbaaaaabb) g0aabbaaaaabba g0aabbaaaaabbb
theorem g0aabbaaaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaaab := cutX (region := r0aabbaaaaab) g0aabbaaaaaba g0aabbaaaaabb
theorem g0aabbaaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaaa := cutY (region := r0aabbaaaaa) g0aabbaaaaaa g0aabbaaaaab
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with xl := r0aabbaaaa.xl.mid r0aabbaaaa.xr}
noncomputable def r0aabbaaaaba : Panel := {r0aabbaaaab with yr := r0aabbaaaab.yl.mid r0aabbaaaab.yr}
noncomputable def r0aabbaaaabaa : Panel := {r0aabbaaaaba with xr := r0aabbaaaaba.xl.mid r0aabbaaaaba.xr}
noncomputable def hg0aabbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sf914df1b3bf727f0.fees.valid (3/65536) (1/16384) r0aabbaaaabaa = true := by rw [panel_eq (a := r0aabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf914df1b3bf727f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf914df1b3bf727f0.valid
theorem cents0aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sf914df1b3bf727f0.fees.pass 35 25 (select hg0aabbaaaabaa hw) (select vg0aabbaaaabaa vw) = true := by decide +kernel
theorem g0aabbaaaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabaa hg0aabbaaaabaa vg0aabbaaaabaa cents0aabbaaaabaa
noncomputable def r0aabbaaaabab : Panel := {r0aabbaaaaba with xl := r0aabbaaaaba.xl.mid r0aabbaaaaba.xr}
noncomputable def hg0aabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabab : SqPack.T5.Cell19.CutGe.Se0ee422b4b47ee9c.fees.valid (3/65536) (1/16384) r0aabbaaaabab = true := by rw [panel_eq (a := r0aabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Se0ee422b4b47ee9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0ee422b4b47ee9c.valid
theorem cents0aabbaaaabab : SqPack.T5.Cell19.CutGe.Se0ee422b4b47ee9c.fees.pass 35 25 (select hg0aabbaaaabab hw) (select vg0aabbaaaabab vw) = true := by decide +kernel
theorem g0aabbaaaabab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabab hg0aabbaaaabab vg0aabbaaaabab cents0aabbaaaabab
theorem g0aabbaaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaaba := cutX (region := r0aabbaaaaba) g0aabbaaaabaa g0aabbaaaabab
noncomputable def r0aabbaaaabb : Panel := {r0aabbaaaab with yl := r0aabbaaaab.yl.mid r0aabbaaaab.yr}
noncomputable def r0aabbaaaabba : Panel := {r0aabbaaaabb with xr := r0aabbaaaabb.xl.mid r0aabbaaaabb.xr}
noncomputable def r0aabbaaaabbaa : Panel := {r0aabbaaaabba with yr := r0aabbaaaabba.yl.mid r0aabbaaaabba.yr}
noncomputable def hg0aabbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbaa : SqPack.T5.Cell19.CutGe.S7137ead209ac0c20.fees.valid (3/65536) (1/16384) r0aabbaaaabbaa = true := by rw [panel_eq (a := r0aabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7137ead209ac0c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7137ead209ac0c20.valid
theorem cents0aabbaaaabbaa : SqPack.T5.Cell19.CutGe.S7137ead209ac0c20.fees.pass 35 25 (select hg0aabbaaaabbaa hw) (select vg0aabbaaaabbaa vw) = true := by decide +kernel
theorem g0aabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbaa hg0aabbaaaabbaa vg0aabbaaaabbaa cents0aabbaaaabbaa
noncomputable def r0aabbaaaabbab : Panel := {r0aabbaaaabba with yl := r0aabbaaaabba.yl.mid r0aabbaaaabba.yr}
noncomputable def hg0aabbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbab : SqPack.T5.Cell19.CutGe.Sb7470dd60902f85d.fees.valid (3/65536) (1/16384) r0aabbaaaabbab = true := by rw [panel_eq (a := r0aabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sb7470dd60902f85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7470dd60902f85d.valid
theorem cents0aabbaaaabbab : SqPack.T5.Cell19.CutGe.Sb7470dd60902f85d.fees.pass 35 25 (select hg0aabbaaaabbab hw) (select vg0aabbaaaabbab vw) = true := by decide +kernel
theorem g0aabbaaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbab hg0aabbaaaabbab vg0aabbaaaabbab cents0aabbaaaabbab
theorem g0aabbaaaabba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabba := cutY (region := r0aabbaaaabba) g0aabbaaaabbaa g0aabbaaaabbab
noncomputable def r0aabbaaaabbb : Panel := {r0aabbaaaabb with xl := r0aabbaaaabb.xl.mid r0aabbaaaabb.xr}
noncomputable def r0aabbaaaabbba : Panel := {r0aabbaaaabbb with yr := r0aabbaaaabbb.yl.mid r0aabbaaaabbb.yr}
noncomputable def r0aabbaaaabbbaa : Panel := {r0aabbaaaabbba with xr := r0aabbaaaabbba.xl.mid r0aabbaaaabbba.xr}
noncomputable def r0aabbaaaabbbaaa : Panel := {r0aabbaaaabbbaa with yr := r0aabbaaaabbbaa.yl.mid r0aabbaaaabbbaa.yr}
noncomputable def r0aabbaaaabbbaaaa : Panel := {r0aabbaaaabbbaaa with xr := r0aabbaaaabbbaaa.xl.mid r0aabbaaaabbbaaa.xr}
noncomputable def hg0aabbaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scd94ce3c0a582050.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaaaa = true := by rw [panel_eq (a := r0aabbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scd94ce3c0a582050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd94ce3c0a582050.valid
theorem cents0aabbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Scd94ce3c0a582050.fees.pass 35 25 (select hg0aabbaaaabbbaaaa hw) (select vg0aabbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaaaa hg0aabbaaaabbbaaaa vg0aabbaaaabbbaaaa cents0aabbaaaabbbaaaa
noncomputable def r0aabbaaaabbbaaab : Panel := {r0aabbaaaabbbaaa with xl := r0aabbaaaabbbaaa.xl.mid r0aabbaaaabbbaaa.xr}
noncomputable def hg0aabbaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd157a1de2a79b723.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaaab = true := by rw [panel_eq (a := r0aabbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd157a1de2a79b723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd157a1de2a79b723.valid
theorem cents0aabbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sd157a1de2a79b723.fees.pass 35 25 (select hg0aabbaaaabbbaaab hw) (select vg0aabbaaaabbbaaab vw) = true := by decide +kernel
theorem g0aabbaaaabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaaab hg0aabbaaaabbbaaab vg0aabbaaaabbbaaab cents0aabbaaaabbbaaab
theorem g0aabbaaaabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaaa := cutX (region := r0aabbaaaabbbaaa) g0aabbaaaabbbaaaa g0aabbaaaabbbaaab
noncomputable def r0aabbaaaabbbaab : Panel := {r0aabbaaaabbbaa with yl := r0aabbaaaabbbaa.yl.mid r0aabbaaaabbbaa.yr}
noncomputable def r0aabbaaaabbbaaba : Panel := {r0aabbaaaabbbaab with xr := r0aabbaaaabbbaab.xl.mid r0aabbaaaabbbaab.xr}
noncomputable def hg0aabbaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S594c852c7ed93dfb.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaaba = true := by rw [panel_eq (a := r0aabbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S594c852c7ed93dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S594c852c7ed93dfb.valid
theorem cents0aabbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S594c852c7ed93dfb.fees.pass 35 25 (select hg0aabbaaaabbbaaba hw) (select vg0aabbaaaabbbaaba vw) = true := by decide +kernel
theorem g0aabbaaaabbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaaba hg0aabbaaaabbbaaba vg0aabbaaaabbbaaba cents0aabbaaaabbbaaba
noncomputable def r0aabbaaaabbbaabb : Panel := {r0aabbaaaabbbaab with xl := r0aabbaaaabbbaab.xl.mid r0aabbaaaabbbaab.xr}
noncomputable def hg0aabbaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S98aa6628be411700.fees.valid (3/65536) (1/16384) r0aabbaaaabbbaabb = true := by rw [panel_eq (a := r0aabbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S98aa6628be411700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98aa6628be411700.valid
theorem cents0aabbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S98aa6628be411700.fees.pass 35 25 (select hg0aabbaaaabbbaabb hw) (select vg0aabbaaaabbbaabb vw) = true := by decide +kernel
theorem g0aabbaaaabbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbaabb hg0aabbaaaabbbaabb vg0aabbaaaabbbaabb cents0aabbaaaabbbaabb
theorem g0aabbaaaabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaab := cutX (region := r0aabbaaaabbbaab) g0aabbaaaabbbaaba g0aabbaaaabbbaabb
theorem g0aabbaaaabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbaa := cutY (region := r0aabbaaaabbbaa) g0aabbaaaabbbaaa g0aabbaaaabbbaab
noncomputable def r0aabbaaaabbbab : Panel := {r0aabbaaaabbba with xl := r0aabbaaaabbba.xl.mid r0aabbaaaabbba.xr}
noncomputable def hg0aabbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbab : SqPack.T5.Cell19.CutGe.S1a31246e4d148b7a.fees.valid (3/65536) (1/16384) r0aabbaaaabbbab = true := by rw [panel_eq (a := r0aabbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S1a31246e4d148b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a31246e4d148b7a.valid
theorem cents0aabbaaaabbbab : SqPack.T5.Cell19.CutGe.S1a31246e4d148b7a.fees.pass 35 25 (select hg0aabbaaaabbbab hw) (select vg0aabbaaaabbbab vw) = true := by decide +kernel
theorem g0aabbaaaabbbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbab hg0aabbaaaabbbab vg0aabbaaaabbbab cents0aabbaaaabbbab
theorem g0aabbaaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbba := cutX (region := r0aabbaaaabbba) g0aabbaaaabbbaa g0aabbaaaabbbab
noncomputable def r0aabbaaaabbbb : Panel := {r0aabbaaaabbb with yl := r0aabbaaaabbb.yl.mid r0aabbaaaabbb.yr}
noncomputable def r0aabbaaaabbbba : Panel := {r0aabbaaaabbbb with xr := r0aabbaaaabbbb.xl.mid r0aabbaaaabbbb.xr}
noncomputable def r0aabbaaaabbbbaa : Panel := {r0aabbaaaabbbba with yr := r0aabbaaaabbbba.yl.mid r0aabbaaaabbbba.yr}
noncomputable def r0aabbaaaabbbbaaa : Panel := {r0aabbaaaabbbbaa with xr := r0aabbaaaabbbbaa.xl.mid r0aabbaaaabbbbaa.xr}
noncomputable def hg0aabbaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc665b4e8c4123d21.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbaaa = true := by rw [panel_eq (a := r0aabbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc665b4e8c4123d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc665b4e8c4123d21.valid
theorem cents0aabbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc665b4e8c4123d21.fees.pass 35 25 (select hg0aabbaaaabbbbaaa hw) (select vg0aabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaaaabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbaaa hg0aabbaaaabbbbaaa vg0aabbaaaabbbbaaa cents0aabbaaaabbbbaaa
noncomputable def r0aabbaaaabbbbaab : Panel := {r0aabbaaaabbbbaa with xl := r0aabbaaaabbbbaa.xl.mid r0aabbaaaabbbbaa.xr}
noncomputable def hg0aabbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sc86f0dc9b6a3ee61.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbaab = true := by rw [panel_eq (a := r0aabbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc86f0dc9b6a3ee61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc86f0dc9b6a3ee61.valid
theorem cents0aabbaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sc86f0dc9b6a3ee61.fees.pass 35 25 (select hg0aabbaaaabbbbaab hw) (select vg0aabbaaaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaaaabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbaab hg0aabbaaaabbbbaab vg0aabbaaaabbbbaab cents0aabbaaaabbbbaab
theorem g0aabbaaaabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbaa := cutX (region := r0aabbaaaabbbbaa) g0aabbaaaabbbbaaa g0aabbaaaabbbbaab
noncomputable def r0aabbaaaabbbbab : Panel := {r0aabbaaaabbbba with yl := r0aabbaaaabbbba.yl.mid r0aabbaaaabbbba.yr}
noncomputable def r0aabbaaaabbbbaba : Panel := {r0aabbaaaabbbbab with xr := r0aabbaaaabbbbab.xl.mid r0aabbaaaabbbbab.xr}
noncomputable def hg0aabbaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Se81ef9bd1187151a.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbaba = true := by rw [panel_eq (a := r0aabbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se81ef9bd1187151a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81ef9bd1187151a.valid
theorem cents0aabbaaaabbbbaba : SqPack.T5.Cell19.CutGe.Se81ef9bd1187151a.fees.pass 35 25 (select hg0aabbaaaabbbbaba hw) (select vg0aabbaaaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaaaabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbaba hg0aabbaaaabbbbaba vg0aabbaaaabbbbaba cents0aabbaaaabbbbaba
noncomputable def r0aabbaaaabbbbabb : Panel := {r0aabbaaaabbbbab with xl := r0aabbaaaabbbbab.xl.mid r0aabbaaaabbbbab.xr}
noncomputable def hg0aabbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S42d33dc783d9b920.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbabb = true := by rw [panel_eq (a := r0aabbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S42d33dc783d9b920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42d33dc783d9b920.valid
theorem cents0aabbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S42d33dc783d9b920.fees.pass 35 25 (select hg0aabbaaaabbbbabb hw) (select vg0aabbaaaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaaaabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbabb hg0aabbaaaabbbbabb vg0aabbaaaabbbbabb cents0aabbaaaabbbbabb
theorem g0aabbaaaabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbab := cutX (region := r0aabbaaaabbbbab) g0aabbaaaabbbbaba g0aabbaaaabbbbabb
theorem g0aabbaaaabbbba : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbba := cutY (region := r0aabbaaaabbbba) g0aabbaaaabbbbaa g0aabbaaaabbbbab
noncomputable def r0aabbaaaabbbbb : Panel := {r0aabbaaaabbbb with xl := r0aabbaaaabbbb.xl.mid r0aabbaaaabbbb.xr}
noncomputable def hg0aabbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1bee7d22abae2088.fees.valid (3/65536) (1/16384) r0aabbaaaabbbbb = true := by rw [panel_eq (a := r0aabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1bee7d22abae2088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bee7d22abae2088.valid
theorem cents0aabbaaaabbbbb : SqPack.T5.Cell19.CutGe.S1bee7d22abae2088.fees.pass 35 25 (select hg0aabbaaaabbbbb hw) (select vg0aabbaaaabbbbb vw) = true := by decide +kernel
theorem g0aabbaaaabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbbbb hg0aabbaaaabbbbb vg0aabbaaaabbbbb cents0aabbaaaabbbbb
theorem g0aabbaaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbbb := cutX (region := r0aabbaaaabbbb) g0aabbaaaabbbba g0aabbaaaabbbbb
theorem g0aabbaaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabbb := cutY (region := r0aabbaaaabbb) g0aabbaaaabbba g0aabbaaaabbbb
theorem g0aabbaaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaaabb := cutX (region := r0aabbaaaabb) g0aabbaaaabba g0aabbaaaabbb
theorem g0aabbaaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaaab := cutY (region := r0aabbaaaab) g0aabbaaaaba g0aabbaaaabb
theorem g0aabbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaaa := cutX (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with yl := r0aabbaaa.yl.mid r0aabbaaa.yr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with xr := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Cell19.CutGe.S0a319f323a4b8527.fees.valid (3/65536) (1/16384) r0aabbaaaba = true := by rw [panel_eq (a := r0aabbaaaba) (b := SqPack.T5.Cell19.CutGe.S0a319f323a4b8527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a319f323a4b8527.valid
theorem cents0aabbaaaba : SqPack.T5.Cell19.CutGe.S0a319f323a4b8527.fees.pass 35 25 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with xl := r0aabbaaab.xl.mid r0aabbaaab.xr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with yr := r0aabbaaabb.yl.mid r0aabbaaabb.yr}
noncomputable def r0aabbaaabbaa : Panel := {r0aabbaaabba with xr := r0aabbaaabba.xl.mid r0aabbaaabba.xr}
noncomputable def hg0aabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbaa : SqPack.T5.Cell19.CutGe.S6a162958828510c9.fees.valid (3/65536) (1/16384) r0aabbaaabbaa = true := by rw [panel_eq (a := r0aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6a162958828510c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a162958828510c9.valid
theorem cents0aabbaaabbaa : SqPack.T5.Cell19.CutGe.S6a162958828510c9.fees.pass 35 25 (select hg0aabbaaabbaa hw) (select vg0aabbaaabbaa vw) = true := by decide +kernel
theorem g0aabbaaabbaa : At table 35 25 (3/65536) (1/16384) r0aabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbaa hg0aabbaaabbaa vg0aabbaaabbaa cents0aabbaaabbaa
noncomputable def r0aabbaaabbab : Panel := {r0aabbaaabba with xl := r0aabbaaabba.xl.mid r0aabbaaabba.xr}
noncomputable def r0aabbaaabbaba : Panel := {r0aabbaaabbab with yr := r0aabbaaabbab.yl.mid r0aabbaaabbab.yr}
noncomputable def r0aabbaaabbabaa : Panel := {r0aabbaaabbaba with xr := r0aabbaaabbaba.xl.mid r0aabbaaabbaba.xr}
noncomputable def r0aabbaaabbabaaa : Panel := {r0aabbaaabbabaa with yr := r0aabbaaabbabaa.yl.mid r0aabbaaabbabaa.yr}
noncomputable def r0aabbaaabbabaaaa : Panel := {r0aabbaaabbabaaa with xr := r0aabbaaabbabaaa.xl.mid r0aabbaaabbabaaa.xr}
noncomputable def hg0aabbaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S1fe6b3004f990ffd.fees.valid (3/65536) (1/16384) r0aabbaaabbabaaaa = true := by rw [panel_eq (a := r0aabbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1fe6b3004f990ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fe6b3004f990ffd.valid
theorem cents0aabbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S1fe6b3004f990ffd.fees.pass 35 25 (select hg0aabbaaabbabaaaa hw) (select vg0aabbaaabbabaaaa vw) = true := by decide +kernel
theorem g0aabbaaabbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbabaaaa hg0aabbaaabbabaaaa vg0aabbaaabbabaaaa cents0aabbaaabbabaaaa
noncomputable def r0aabbaaabbabaaab : Panel := {r0aabbaaabbabaaa with xl := r0aabbaaabbabaaa.xl.mid r0aabbaaabbabaaa.xr}
noncomputable def hg0aabbaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbabaaab : SqPack.T5.Cell19.CutGe.Seddcc9793c220c6a.fees.valid (3/65536) (1/16384) r0aabbaaabbabaaab = true := by rw [panel_eq (a := r0aabbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Seddcc9793c220c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seddcc9793c220c6a.valid
theorem cents0aabbaaabbabaaab : SqPack.T5.Cell19.CutGe.Seddcc9793c220c6a.fees.pass 35 25 (select hg0aabbaaabbabaaab hw) (select vg0aabbaaabbabaaab vw) = true := by decide +kernel
theorem g0aabbaaabbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbabaaab hg0aabbaaabbabaaab vg0aabbaaabbabaaab cents0aabbaaabbabaaab
theorem g0aabbaaabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabaaa := cutX (region := r0aabbaaabbabaaa) g0aabbaaabbabaaaa g0aabbaaabbabaaab
noncomputable def r0aabbaaabbabaab : Panel := {r0aabbaaabbabaa with yl := r0aabbaaabbabaa.yl.mid r0aabbaaabbabaa.yr}
noncomputable def hg0aabbaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbabaab : SqPack.T5.Cell19.CutGe.S93a824d233a09cb3.fees.valid (3/65536) (1/16384) r0aabbaaabbabaab = true := by rw [panel_eq (a := r0aabbaaabbabaab) (b := SqPack.T5.Cell19.CutGe.S93a824d233a09cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a824d233a09cb3.valid
theorem cents0aabbaaabbabaab : SqPack.T5.Cell19.CutGe.S93a824d233a09cb3.fees.pass 35 25 (select hg0aabbaaabbabaab hw) (select vg0aabbaaabbabaab vw) = true := by decide +kernel
theorem g0aabbaaabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbabaab hg0aabbaaabbabaab vg0aabbaaabbabaab cents0aabbaaabbabaab
theorem g0aabbaaabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabaa := cutY (region := r0aabbaaabbabaa) g0aabbaaabbabaaa g0aabbaaabbabaab
noncomputable def r0aabbaaabbabab : Panel := {r0aabbaaabbaba with xl := r0aabbaaabbaba.xl.mid r0aabbaaabbaba.xr}
noncomputable def hg0aabbaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbabab : SqPack.T5.Cell19.CutGe.Se28d10bd9ed2064c.fees.valid (3/65536) (1/16384) r0aabbaaabbabab = true := by rw [panel_eq (a := r0aabbaaabbabab) (b := SqPack.T5.Cell19.CutGe.Se28d10bd9ed2064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28d10bd9ed2064c.valid
theorem cents0aabbaaabbabab : SqPack.T5.Cell19.CutGe.Se28d10bd9ed2064c.fees.pass 35 25 (select hg0aabbaaabbabab hw) (select vg0aabbaaabbabab vw) = true := by decide +kernel
theorem g0aabbaaabbabab : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbabab hg0aabbaaabbabab vg0aabbaaabbabab cents0aabbaaabbabab
theorem g0aabbaaabbaba : At table 35 25 (3/65536) (1/16384) r0aabbaaabbaba := cutX (region := r0aabbaaabbaba) g0aabbaaabbabaa g0aabbaaabbabab
noncomputable def r0aabbaaabbabb : Panel := {r0aabbaaabbab with yl := r0aabbaaabbab.yl.mid r0aabbaaabbab.yr}
noncomputable def hg0aabbaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbabb : SqPack.T5.Cell19.CutGe.S59b8077c8b14a626.fees.valid (3/65536) (1/16384) r0aabbaaabbabb = true := by rw [panel_eq (a := r0aabbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S59b8077c8b14a626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b8077c8b14a626.valid
theorem cents0aabbaaabbabb : SqPack.T5.Cell19.CutGe.S59b8077c8b14a626.fees.pass 35 25 (select hg0aabbaaabbabb hw) (select vg0aabbaaabbabb vw) = true := by decide +kernel
theorem g0aabbaaabbabb : At table 35 25 (3/65536) (1/16384) r0aabbaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbabb hg0aabbaaabbabb vg0aabbaaabbabb cents0aabbaaabbabb
theorem g0aabbaaabbab : At table 35 25 (3/65536) (1/16384) r0aabbaaabbab := cutY (region := r0aabbaaabbab) g0aabbaaabbaba g0aabbaaabbabb
theorem g0aabbaaabba : At table 35 25 (3/65536) (1/16384) r0aabbaaabba := cutX (region := r0aabbaaabba) g0aabbaaabbaa g0aabbaaabbab
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with yl := r0aabbaaabb.yl.mid r0aabbaaabb.yr}
noncomputable def r0aabbaaabbba : Panel := {r0aabbaaabbb with xr := r0aabbaaabbb.xl.mid r0aabbaaabbb.xr}
noncomputable def hg0aabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbba : SqPack.T5.Cell19.CutGe.S16e4cb108079842e.fees.valid (3/65536) (1/16384) r0aabbaaabbba = true := by rw [panel_eq (a := r0aabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S16e4cb108079842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e4cb108079842e.valid
theorem cents0aabbaaabbba : SqPack.T5.Cell19.CutGe.S16e4cb108079842e.fees.pass 35 25 (select hg0aabbaaabbba hw) (select vg0aabbaaabbba vw) = true := by decide +kernel
theorem g0aabbaaabbba : At table 35 25 (3/65536) (1/16384) r0aabbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbba hg0aabbaaabbba vg0aabbaaabbba cents0aabbaaabbba
noncomputable def r0aabbaaabbbb : Panel := {r0aabbaaabbb with xl := r0aabbaaabbb.xl.mid r0aabbaaabbb.xr}
noncomputable def hg0aabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabbbb : SqPack.T5.Cell19.CutGe.S4ec7c277de8d8eff.fees.valid (3/65536) (1/16384) r0aabbaaabbbb = true := by rw [panel_eq (a := r0aabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4ec7c277de8d8eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ec7c277de8d8eff.valid
theorem cents0aabbaaabbbb : SqPack.T5.Cell19.CutGe.S4ec7c277de8d8eff.fees.pass 35 25 (select hg0aabbaaabbbb hw) (select vg0aabbaaabbbb vw) = true := by decide +kernel
theorem g0aabbaaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbbb hg0aabbaaabbbb vg0aabbaaabbbb cents0aabbaaabbbb
theorem g0aabbaaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaaabbb := cutX (region := r0aabbaaabbb) g0aabbaaabbba g0aabbaaabbbb
theorem g0aabbaaabb : At table 35 25 (3/65536) (1/16384) r0aabbaaabb := cutY (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 35 25 (3/65536) (1/16384) r0aabbaaab := cutX (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaaa := cutY (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with xr := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with yr := r0aabbaabaa.yl.mid r0aabbaabaa.yr}
noncomputable def hg0aabbaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaa : SqPack.T5.Cell19.CutGe.Se3d5fe6c36f0177f.fees.valid (3/65536) (1/16384) r0aabbaabaaa = true := by rw [panel_eq (a := r0aabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Se3d5fe6c36f0177f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3d5fe6c36f0177f.valid
theorem cents0aabbaabaaa : SqPack.T5.Cell19.CutGe.Se3d5fe6c36f0177f.fees.pass 35 25 (select hg0aabbaabaaa hw) (select vg0aabbaabaaa vw) = true := by decide +kernel
theorem g0aabbaabaaa : At table 35 25 (3/65536) (1/16384) r0aabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaa hg0aabbaabaaa vg0aabbaabaaa cents0aabbaabaaa
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with yl := r0aabbaabaa.yl.mid r0aabbaabaa.yr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with xr := r0aabbaabaab.xl.mid r0aabbaabaab.xr}
noncomputable def r0aabbaabaabaa : Panel := {r0aabbaabaaba with yr := r0aabbaabaaba.yl.mid r0aabbaabaaba.yr}
noncomputable def hg0aabbaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabaa : SqPack.T5.Cell19.CutGe.S7732f1a6430d1bfb.fees.valid (3/65536) (1/16384) r0aabbaabaabaa = true := by rw [panel_eq (a := r0aabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7732f1a6430d1bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7732f1a6430d1bfb.valid
theorem cents0aabbaabaabaa : SqPack.T5.Cell19.CutGe.S7732f1a6430d1bfb.fees.pass 35 25 (select hg0aabbaabaabaa hw) (select vg0aabbaabaabaa vw) = true := by decide +kernel
theorem g0aabbaabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabaa hg0aabbaabaabaa vg0aabbaabaabaa cents0aabbaabaabaa
noncomputable def r0aabbaabaabab : Panel := {r0aabbaabaaba with yl := r0aabbaabaaba.yl.mid r0aabbaabaaba.yr}
noncomputable def hg0aabbaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabab : SqPack.T5.Cell19.CutGe.S459589467f3f2e11.fees.valid (3/65536) (1/16384) r0aabbaabaabab = true := by rw [panel_eq (a := r0aabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S459589467f3f2e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S459589467f3f2e11.valid
theorem cents0aabbaabaabab : SqPack.T5.Cell19.CutGe.S459589467f3f2e11.fees.pass 35 25 (select hg0aabbaabaabab hw) (select vg0aabbaabaabab vw) = true := by decide +kernel
theorem g0aabbaabaabab : At table 35 25 (3/65536) (1/16384) r0aabbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabab hg0aabbaabaabab vg0aabbaabaabab cents0aabbaabaabab
theorem g0aabbaabaaba : At table 35 25 (3/65536) (1/16384) r0aabbaabaaba := cutY (region := r0aabbaabaaba) g0aabbaabaabaa g0aabbaabaabab
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with xl := r0aabbaabaab.xl.mid r0aabbaabaab.xr}
noncomputable def r0aabbaabaabba : Panel := {r0aabbaabaabb with yr := r0aabbaabaabb.yl.mid r0aabbaabaabb.yr}
noncomputable def hg0aabbaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabba : SqPack.T5.Cell19.CutGe.Sc1d4dd8d0b8f5471.fees.valid (3/65536) (1/16384) r0aabbaabaabba = true := by rw [panel_eq (a := r0aabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sc1d4dd8d0b8f5471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1d4dd8d0b8f5471.valid
theorem cents0aabbaabaabba : SqPack.T5.Cell19.CutGe.Sc1d4dd8d0b8f5471.fees.pass 35 25 (select hg0aabbaabaabba hw) (select vg0aabbaabaabba vw) = true := by decide +kernel
theorem g0aabbaabaabba : At table 35 25 (3/65536) (1/16384) r0aabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabba hg0aabbaabaabba vg0aabbaabaabba cents0aabbaabaabba
noncomputable def r0aabbaabaabbb : Panel := {r0aabbaabaabb with yl := r0aabbaabaabb.yl.mid r0aabbaabaabb.yr}
noncomputable def hg0aabbaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabbb : SqPack.T5.Cell19.CutGe.Sa7ea5a6d5f0118eb.fees.valid (3/65536) (1/16384) r0aabbaabaabbb = true := by rw [panel_eq (a := r0aabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa7ea5a6d5f0118eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ea5a6d5f0118eb.valid
theorem cents0aabbaabaabbb : SqPack.T5.Cell19.CutGe.Sa7ea5a6d5f0118eb.fees.pass 35 25 (select hg0aabbaabaabbb hw) (select vg0aabbaabaabbb vw) = true := by decide +kernel
theorem g0aabbaabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabbb hg0aabbaabaabbb vg0aabbaabaabbb cents0aabbaabaabbb
theorem g0aabbaabaabb : At table 35 25 (3/65536) (1/16384) r0aabbaabaabb := cutY (region := r0aabbaabaabb) g0aabbaabaabba g0aabbaabaabbb
theorem g0aabbaabaab : At table 35 25 (3/65536) (1/16384) r0aabbaabaab := cutX (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaabaa := cutY (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with xl := r0aabbaaba.xl.mid r0aabbaaba.xr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with yr := r0aabbaabab.yl.mid r0aabbaabab.yr}
noncomputable def r0aabbaababaa : Panel := {r0aabbaababa with xr := r0aabbaababa.xl.mid r0aabbaababa.xr}
noncomputable def r0aabbaababaaa : Panel := {r0aabbaababaa with yr := r0aabbaababaa.yl.mid r0aabbaababaa.yr}
noncomputable def r0aabbaababaaaa : Panel := {r0aabbaababaaa with xr := r0aabbaababaaa.xl.mid r0aabbaababaaa.xr}
noncomputable def hg0aabbaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaaa : SqPack.T5.Cell19.CutGe.S4bdee65ab3300743.fees.valid (3/65536) (1/16384) r0aabbaababaaaa = true := by rw [panel_eq (a := r0aabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4bdee65ab3300743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bdee65ab3300743.valid
theorem cents0aabbaababaaaa : SqPack.T5.Cell19.CutGe.S4bdee65ab3300743.fees.pass 35 25 (select hg0aabbaababaaaa hw) (select vg0aabbaababaaaa vw) = true := by decide +kernel
theorem g0aabbaababaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaaa hg0aabbaababaaaa vg0aabbaababaaaa cents0aabbaababaaaa
noncomputable def r0aabbaababaaab : Panel := {r0aabbaababaaa with xl := r0aabbaababaaa.xl.mid r0aabbaababaaa.xr}
noncomputable def hg0aabbaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaab : SqPack.T5.Cell19.CutGe.Se815a1d5b60733b2.fees.valid (3/65536) (1/16384) r0aabbaababaaab = true := by rw [panel_eq (a := r0aabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Se815a1d5b60733b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se815a1d5b60733b2.valid
theorem cents0aabbaababaaab : SqPack.T5.Cell19.CutGe.Se815a1d5b60733b2.fees.pass 35 25 (select hg0aabbaababaaab hw) (select vg0aabbaababaaab vw) = true := by decide +kernel
theorem g0aabbaababaaab : At table 35 25 (3/65536) (1/16384) r0aabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaab hg0aabbaababaaab vg0aabbaababaaab cents0aabbaababaaab
theorem g0aabbaababaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababaaa := cutX (region := r0aabbaababaaa) g0aabbaababaaaa g0aabbaababaaab
noncomputable def r0aabbaababaab : Panel := {r0aabbaababaa with yl := r0aabbaababaa.yl.mid r0aabbaababaa.yr}
noncomputable def r0aabbaababaaba : Panel := {r0aabbaababaab with xr := r0aabbaababaab.xl.mid r0aabbaababaab.xr}
noncomputable def hg0aabbaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaba : SqPack.T5.Cell19.CutGe.Sf17142ad044da9f7.fees.valid (3/65536) (1/16384) r0aabbaababaaba = true := by rw [panel_eq (a := r0aabbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf17142ad044da9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf17142ad044da9f7.valid
theorem cents0aabbaababaaba : SqPack.T5.Cell19.CutGe.Sf17142ad044da9f7.fees.pass 35 25 (select hg0aabbaababaaba hw) (select vg0aabbaababaaba vw) = true := by decide +kernel
theorem g0aabbaababaaba : At table 35 25 (3/65536) (1/16384) r0aabbaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaba hg0aabbaababaaba vg0aabbaababaaba cents0aabbaababaaba
noncomputable def r0aabbaababaabb : Panel := {r0aabbaababaab with xl := r0aabbaababaab.xl.mid r0aabbaababaab.xr}
noncomputable def hg0aabbaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaabb : SqPack.T5.Cell19.CutGe.Sf577b2a254c04306.fees.valid (3/65536) (1/16384) r0aabbaababaabb = true := by rw [panel_eq (a := r0aabbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf577b2a254c04306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf577b2a254c04306.valid
theorem cents0aabbaababaabb : SqPack.T5.Cell19.CutGe.Sf577b2a254c04306.fees.pass 35 25 (select hg0aabbaababaabb hw) (select vg0aabbaababaabb vw) = true := by decide +kernel
theorem g0aabbaababaabb : At table 35 25 (3/65536) (1/16384) r0aabbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaabb hg0aabbaababaabb vg0aabbaababaabb cents0aabbaababaabb
theorem g0aabbaababaab : At table 35 25 (3/65536) (1/16384) r0aabbaababaab := cutX (region := r0aabbaababaab) g0aabbaababaaba g0aabbaababaabb
theorem g0aabbaababaa : At table 35 25 (3/65536) (1/16384) r0aabbaababaa := cutY (region := r0aabbaababaa) g0aabbaababaaa g0aabbaababaab
noncomputable def r0aabbaababab : Panel := {r0aabbaababa with xl := r0aabbaababa.xl.mid r0aabbaababa.xr}
noncomputable def hg0aabbaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababab : SqPack.T5.Cell19.CutGe.Scde84018caea8a71.fees.valid (3/65536) (1/16384) r0aabbaababab = true := by rw [panel_eq (a := r0aabbaababab) (b := SqPack.T5.Cell19.CutGe.Scde84018caea8a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scde84018caea8a71.valid
theorem cents0aabbaababab : SqPack.T5.Cell19.CutGe.Scde84018caea8a71.fees.pass 35 25 (select hg0aabbaababab hw) (select vg0aabbaababab vw) = true := by decide +kernel
theorem g0aabbaababab : At table 35 25 (3/65536) (1/16384) r0aabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababab hg0aabbaababab vg0aabbaababab cents0aabbaababab
theorem g0aabbaababa : At table 35 25 (3/65536) (1/16384) r0aabbaababa := cutX (region := r0aabbaababa) g0aabbaababaa g0aabbaababab
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with yl := r0aabbaabab.yl.mid r0aabbaabab.yr}
noncomputable def r0aabbaababba : Panel := {r0aabbaababb with xr := r0aabbaababb.xl.mid r0aabbaababb.xr}
noncomputable def r0aabbaababbaa : Panel := {r0aabbaababba with yr := r0aabbaababba.yl.mid r0aabbaababba.yr}
noncomputable def r0aabbaababbaaa : Panel := {r0aabbaababbaa with xr := r0aabbaababbaa.xl.mid r0aabbaababbaa.xr}
noncomputable def hg0aabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaaa : SqPack.T5.Cell19.CutGe.S6097a247bccae976.fees.valid (3/65536) (1/16384) r0aabbaababbaaa = true := by rw [panel_eq (a := r0aabbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S6097a247bccae976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6097a247bccae976.valid
theorem cents0aabbaababbaaa : SqPack.T5.Cell19.CutGe.S6097a247bccae976.fees.pass 35 25 (select hg0aabbaababbaaa hw) (select vg0aabbaababbaaa vw) = true := by decide +kernel
theorem g0aabbaababbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaaa hg0aabbaababbaaa vg0aabbaababbaaa cents0aabbaababbaaa
noncomputable def r0aabbaababbaab : Panel := {r0aabbaababbaa with xl := r0aabbaababbaa.xl.mid r0aabbaababbaa.xr}
noncomputable def hg0aabbaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaab : SqPack.T5.Cell19.CutGe.Sfcd8fa315df8d97f.fees.valid (3/65536) (1/16384) r0aabbaababbaab = true := by rw [panel_eq (a := r0aabbaababbaab) (b := SqPack.T5.Cell19.CutGe.Sfcd8fa315df8d97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcd8fa315df8d97f.valid
theorem cents0aabbaababbaab : SqPack.T5.Cell19.CutGe.Sfcd8fa315df8d97f.fees.pass 35 25 (select hg0aabbaababbaab hw) (select vg0aabbaababbaab vw) = true := by decide +kernel
theorem g0aabbaababbaab : At table 35 25 (3/65536) (1/16384) r0aabbaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaab hg0aabbaababbaab vg0aabbaababbaab cents0aabbaababbaab
theorem g0aabbaababbaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbaa := cutX (region := r0aabbaababbaa) g0aabbaababbaaa g0aabbaababbaab
noncomputable def r0aabbaababbab : Panel := {r0aabbaababba with yl := r0aabbaababba.yl.mid r0aabbaababba.yr}
noncomputable def r0aabbaababbaba : Panel := {r0aabbaababbab with xr := r0aabbaababbab.xl.mid r0aabbaababbab.xr}
noncomputable def r0aabbaababbabaa : Panel := {r0aabbaababbaba with yr := r0aabbaababbaba.yl.mid r0aabbaababbaba.yr}
noncomputable def r0aabbaababbabaaa : Panel := {r0aabbaababbabaa with xr := r0aabbaababbabaa.xl.mid r0aabbaababbabaa.xr}
noncomputable def hg0aabbaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaaa : SqPack.T5.Cell19.CutGe.Sef29a36a3591e198.fees.valid (3/65536) (1/16384) r0aabbaababbabaaa = true := by rw [panel_eq (a := r0aabbaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sef29a36a3591e198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef29a36a3591e198.valid
theorem cents0aabbaababbabaaa : SqPack.T5.Cell19.CutGe.Sef29a36a3591e198.fees.pass 35 25 (select hg0aabbaababbabaaa hw) (select vg0aabbaababbabaaa vw) = true := by decide +kernel
theorem g0aabbaababbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaaa hg0aabbaababbabaaa vg0aabbaababbabaaa cents0aabbaababbabaaa
noncomputable def r0aabbaababbabaab : Panel := {r0aabbaababbabaa with xl := r0aabbaababbabaa.xl.mid r0aabbaababbabaa.xr}
noncomputable def r0aabbaababbabaaba : Panel := {r0aabbaababbabaab with yr := r0aabbaababbabaab.yl.mid r0aabbaababbabaab.yr}
noncomputable def r0aabbaababbabaabaa : Panel := {r0aabbaababbabaaba with xr := r0aabbaababbabaaba.xl.mid r0aabbaababbabaaba.xr}
noncomputable def hg0aabbaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaabaa : SqPack.T5.Cell19.CutGe.S24cfec925463d6b7.fees.valid (3/65536) (1/16384) r0aabbaababbabaabaa = true := by rw [panel_eq (a := r0aabbaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S24cfec925463d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24cfec925463d6b7.valid
theorem cents0aabbaababbabaabaa : SqPack.T5.Cell19.CutGe.S24cfec925463d6b7.fees.pass 35 25 (select hg0aabbaababbabaabaa hw) (select vg0aabbaababbabaabaa vw) = true := by decide +kernel
theorem g0aabbaababbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaabaa hg0aabbaababbabaabaa vg0aabbaababbabaabaa cents0aabbaababbabaabaa
noncomputable def r0aabbaababbabaabab : Panel := {r0aabbaababbabaaba with xl := r0aabbaababbabaaba.xl.mid r0aabbaababbabaaba.xr}
noncomputable def hg0aabbaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaabab : SqPack.T5.Cell19.CutGe.S40cb79c61ef46f13.fees.valid (3/65536) (1/16384) r0aabbaababbabaabab = true := by rw [panel_eq (a := r0aabbaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S40cb79c61ef46f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40cb79c61ef46f13.valid
theorem cents0aabbaababbabaabab : SqPack.T5.Cell19.CutGe.S40cb79c61ef46f13.fees.pass 35 25 (select hg0aabbaababbabaabab hw) (select vg0aabbaababbabaabab vw) = true := by decide +kernel
theorem g0aabbaababbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaabab hg0aabbaababbabaabab vg0aabbaababbabaabab cents0aabbaababbabaabab
theorem g0aabbaababbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaaba := cutX (region := r0aabbaababbabaaba) g0aabbaababbabaabaa g0aabbaababbabaabab
noncomputable def r0aabbaababbabaabb : Panel := {r0aabbaababbabaab with yl := r0aabbaababbabaab.yl.mid r0aabbaababbabaab.yr}
noncomputable def r0aabbaababbabaabba : Panel := {r0aabbaababbabaabb with xr := r0aabbaababbabaabb.xl.mid r0aabbaababbabaabb.xr}
noncomputable def hg0aabbaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaabba : SqPack.T5.Cell19.CutGe.S2880ea96e5ea138e.fees.valid (3/65536) (1/16384) r0aabbaababbabaabba = true := by rw [panel_eq (a := r0aabbaababbabaabba) (b := SqPack.T5.Cell19.CutGe.S2880ea96e5ea138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2880ea96e5ea138e.valid
theorem cents0aabbaababbabaabba : SqPack.T5.Cell19.CutGe.S2880ea96e5ea138e.fees.pass 35 25 (select hg0aabbaababbabaabba hw) (select vg0aabbaababbabaabba vw) = true := by decide +kernel
theorem g0aabbaababbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaabba hg0aabbaababbabaabba vg0aabbaababbabaabba cents0aabbaababbabaabba
noncomputable def r0aabbaababbabaabbb : Panel := {r0aabbaababbabaabb with xl := r0aabbaababbabaabb.xl.mid r0aabbaababbabaabb.xr}
noncomputable def hg0aabbaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabaabbb : SqPack.T5.Cell19.CutGe.Sb208245a258f109c.fees.valid (3/65536) (1/16384) r0aabbaababbabaabbb = true := by rw [panel_eq (a := r0aabbaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb208245a258f109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb208245a258f109c.valid
theorem cents0aabbaababbabaabbb : SqPack.T5.Cell19.CutGe.Sb208245a258f109c.fees.pass 35 25 (select hg0aabbaababbabaabbb hw) (select vg0aabbaababbabaabbb vw) = true := by decide +kernel
theorem g0aabbaababbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabaabbb hg0aabbaababbabaabbb vg0aabbaababbabaabbb cents0aabbaababbabaabbb
theorem g0aabbaababbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaabb := cutX (region := r0aabbaababbabaabb) g0aabbaababbabaabba g0aabbaababbabaabbb
theorem g0aabbaababbabaab : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaab := cutY (region := r0aabbaababbabaab) g0aabbaababbabaaba g0aabbaababbabaabb
theorem g0aabbaababbabaa : At table 35 25 (3/65536) (1/16384) r0aabbaababbabaa := cutX (region := r0aabbaababbabaa) g0aabbaababbabaaa g0aabbaababbabaab
noncomputable def r0aabbaababbabab : Panel := {r0aabbaababbaba with yl := r0aabbaababbaba.yl.mid r0aabbaababbaba.yr}
noncomputable def hg0aabbaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabab : SqPack.T5.Cell19.CutGe.S768cca62cf65f8bf.fees.valid (3/65536) (1/16384) r0aabbaababbabab = true := by rw [panel_eq (a := r0aabbaababbabab) (b := SqPack.T5.Cell19.CutGe.S768cca62cf65f8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768cca62cf65f8bf.valid
theorem cents0aabbaababbabab : SqPack.T5.Cell19.CutGe.S768cca62cf65f8bf.fees.pass 35 25 (select hg0aabbaababbabab hw) (select vg0aabbaababbabab vw) = true := by decide +kernel
theorem g0aabbaababbabab : At table 35 25 (3/65536) (1/16384) r0aabbaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabab hg0aabbaababbabab vg0aabbaababbabab cents0aabbaababbabab
theorem g0aabbaababbaba : At table 35 25 (3/65536) (1/16384) r0aabbaababbaba := cutY (region := r0aabbaababbaba) g0aabbaababbabaa g0aabbaababbabab
noncomputable def r0aabbaababbabb : Panel := {r0aabbaababbab with xl := r0aabbaababbab.xl.mid r0aabbaababbab.xr}
noncomputable def hg0aabbaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbabb : SqPack.T5.Cell19.CutGe.S28bf41970dfd4437.fees.valid (3/65536) (1/16384) r0aabbaababbabb = true := by rw [panel_eq (a := r0aabbaababbabb) (b := SqPack.T5.Cell19.CutGe.S28bf41970dfd4437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28bf41970dfd4437.valid
theorem cents0aabbaababbabb : SqPack.T5.Cell19.CutGe.S28bf41970dfd4437.fees.pass 35 25 (select hg0aabbaababbabb hw) (select vg0aabbaababbabb vw) = true := by decide +kernel
theorem g0aabbaababbabb : At table 35 25 (3/65536) (1/16384) r0aabbaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbabb hg0aabbaababbabb vg0aabbaababbabb cents0aabbaababbabb
theorem g0aabbaababbab : At table 35 25 (3/65536) (1/16384) r0aabbaababbab := cutX (region := r0aabbaababbab) g0aabbaababbaba g0aabbaababbabb
theorem g0aabbaababba : At table 35 25 (3/65536) (1/16384) r0aabbaababba := cutY (region := r0aabbaababba) g0aabbaababbaa g0aabbaababbab
noncomputable def r0aabbaababbb : Panel := {r0aabbaababb with xl := r0aabbaababb.xl.mid r0aabbaababb.xr}
noncomputable def r0aabbaababbba : Panel := {r0aabbaababbb with yr := r0aabbaababbb.yl.mid r0aabbaababbb.yr}
noncomputable def hg0aabbaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbba : SqPack.T5.Cell19.CutGe.S5307aa95d7d9de35.fees.valid (3/65536) (1/16384) r0aabbaababbba = true := by rw [panel_eq (a := r0aabbaababbba) (b := SqPack.T5.Cell19.CutGe.S5307aa95d7d9de35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5307aa95d7d9de35.valid
theorem cents0aabbaababbba : SqPack.T5.Cell19.CutGe.S5307aa95d7d9de35.fees.pass 35 25 (select hg0aabbaababbba hw) (select vg0aabbaababbba vw) = true := by decide +kernel
theorem g0aabbaababbba : At table 35 25 (3/65536) (1/16384) r0aabbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbba hg0aabbaababbba vg0aabbaababbba cents0aabbaababbba
noncomputable def r0aabbaababbbb : Panel := {r0aabbaababbb with yl := r0aabbaababbb.yl.mid r0aabbaababbb.yr}
noncomputable def hg0aabbaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbbb : SqPack.T5.Cell19.CutGe.Sa7d5cc23d3e1ccc3.fees.valid (3/65536) (1/16384) r0aabbaababbbb = true := by rw [panel_eq (a := r0aabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa7d5cc23d3e1ccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7d5cc23d3e1ccc3.valid
theorem cents0aabbaababbbb : SqPack.T5.Cell19.CutGe.Sa7d5cc23d3e1ccc3.fees.pass 35 25 (select hg0aabbaababbbb hw) (select vg0aabbaababbbb vw) = true := by decide +kernel
theorem g0aabbaababbbb : At table 35 25 (3/65536) (1/16384) r0aabbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbbb hg0aabbaababbbb vg0aabbaababbbb cents0aabbaababbbb
theorem g0aabbaababbb : At table 35 25 (3/65536) (1/16384) r0aabbaababbb := cutY (region := r0aabbaababbb) g0aabbaababbba g0aabbaababbbb
theorem g0aabbaababb : At table 35 25 (3/65536) (1/16384) r0aabbaababb := cutX (region := r0aabbaababb) g0aabbaababba g0aabbaababbb
theorem g0aabbaabab : At table 35 25 (3/65536) (1/16384) r0aabbaabab := cutY (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 35 25 (3/65536) (1/16384) r0aabbaaba := cutX (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGe.Sd48fa71611f6f3f1.fees.valid (3/65536) (1/16384) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGe.Sd48fa71611f6f3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd48fa71611f6f3f1.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGe.Sd48fa71611f6f3f1.fees.pass 35 25 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 35 25 (3/65536) (1/16384) r0aabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with yr := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def r0aabbaabbbaa : Panel := {r0aabbaabbba with xr := r0aabbaabbba.xl.mid r0aabbaabbba.xr}
noncomputable def r0aabbaabbbaaa : Panel := {r0aabbaabbbaa with yr := r0aabbaabbbaa.yl.mid r0aabbaabbbaa.yr}
noncomputable def r0aabbaabbbaaaa : Panel := {r0aabbaabbbaaa with xr := r0aabbaabbbaaa.xl.mid r0aabbaabbbaaa.xr}
noncomputable def hg0aabbaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S7da587b008b52792.fees.valid (3/65536) (1/16384) r0aabbaabbbaaaa = true := by rw [panel_eq (a := r0aabbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7da587b008b52792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da587b008b52792.valid
theorem cents0aabbaabbbaaaa : SqPack.T5.Cell19.CutGe.S7da587b008b52792.fees.pass 35 25 (select hg0aabbaabbbaaaa hw) (select vg0aabbaabbbaaaa vw) = true := by decide +kernel
theorem g0aabbaabbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaaa hg0aabbaabbbaaaa vg0aabbaabbbaaaa cents0aabbaabbbaaaa
noncomputable def r0aabbaabbbaaab : Panel := {r0aabbaabbbaaa with xl := r0aabbaabbbaaa.xl.mid r0aabbaabbbaaa.xr}
noncomputable def hg0aabbaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaab : SqPack.T5.Cell19.CutGe.S6d0e96cfff697cbd.fees.valid (3/65536) (1/16384) r0aabbaabbbaaab = true := by rw [panel_eq (a := r0aabbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S6d0e96cfff697cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d0e96cfff697cbd.valid
theorem cents0aabbaabbbaaab : SqPack.T5.Cell19.CutGe.S6d0e96cfff697cbd.fees.pass 35 25 (select hg0aabbaabbbaaab hw) (select vg0aabbaabbbaaab vw) = true := by decide +kernel
theorem g0aabbaabbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaab hg0aabbaabbbaaab vg0aabbaabbbaaab cents0aabbaabbbaaab
theorem g0aabbaabbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaaa := cutX (region := r0aabbaabbbaaa) g0aabbaabbbaaaa g0aabbaabbbaaab
noncomputable def r0aabbaabbbaab : Panel := {r0aabbaabbbaa with yl := r0aabbaabbbaa.yl.mid r0aabbaabbbaa.yr}
noncomputable def r0aabbaabbbaaba : Panel := {r0aabbaabbbaab with xr := r0aabbaabbbaab.xl.mid r0aabbaabbbaab.xr}
noncomputable def hg0aabbaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaaba : SqPack.T5.Cell19.CutGe.S533372a358e7935f.fees.valid (3/65536) (1/16384) r0aabbaabbbaaba = true := by rw [panel_eq (a := r0aabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S533372a358e7935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S533372a358e7935f.valid
theorem cents0aabbaabbbaaba : SqPack.T5.Cell19.CutGe.S533372a358e7935f.fees.pass 35 25 (select hg0aabbaabbbaaba hw) (select vg0aabbaabbbaaba vw) = true := by decide +kernel
theorem g0aabbaabbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaaba hg0aabbaabbbaaba vg0aabbaabbbaaba cents0aabbaabbbaaba
noncomputable def r0aabbaabbbaabb : Panel := {r0aabbaabbbaab with xl := r0aabbaabbbaab.xl.mid r0aabbaabbbaab.xr}
noncomputable def hg0aabbaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbaabb : SqPack.T5.Cell19.CutGe.S27005b0f183c6e6a.fees.valid (3/65536) (1/16384) r0aabbaabbbaabb = true := by rw [panel_eq (a := r0aabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S27005b0f183c6e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27005b0f183c6e6a.valid
theorem cents0aabbaabbbaabb : SqPack.T5.Cell19.CutGe.S27005b0f183c6e6a.fees.pass 35 25 (select hg0aabbaabbbaabb hw) (select vg0aabbaabbbaabb vw) = true := by decide +kernel
theorem g0aabbaabbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbaabb hg0aabbaabbbaabb vg0aabbaabbbaabb cents0aabbaabbbaabb
theorem g0aabbaabbbaab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaab := cutX (region := r0aabbaabbbaab) g0aabbaabbbaaba g0aabbaabbbaabb
theorem g0aabbaabbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbaa := cutY (region := r0aabbaabbbaa) g0aabbaabbbaaa g0aabbaabbbaab
noncomputable def r0aabbaabbbab : Panel := {r0aabbaabbba with xl := r0aabbaabbba.xl.mid r0aabbaabbba.xr}
noncomputable def hg0aabbaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbab : SqPack.T5.Cell19.CutGe.S0b39c9520c391fed.fees.valid (3/65536) (1/16384) r0aabbaabbbab = true := by rw [panel_eq (a := r0aabbaabbbab) (b := SqPack.T5.Cell19.CutGe.S0b39c9520c391fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b39c9520c391fed.valid
theorem cents0aabbaabbbab : SqPack.T5.Cell19.CutGe.S0b39c9520c391fed.fees.pass 35 25 (select hg0aabbaabbbab hw) (select vg0aabbaabbbab vw) = true := by decide +kernel
theorem g0aabbaabbbab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbab hg0aabbaabbbab vg0aabbaabbbab cents0aabbaabbbab
theorem g0aabbaabbba : At table 35 25 (3/65536) (1/16384) r0aabbaabbba := cutX (region := r0aabbaabbba) g0aabbaabbbaa g0aabbaabbbab
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with yl := r0aabbaabbb.yl.mid r0aabbaabbb.yr}
noncomputable def r0aabbaabbbba : Panel := {r0aabbaabbbb with xr := r0aabbaabbbb.xl.mid r0aabbaabbbb.xr}
noncomputable def r0aabbaabbbbaa : Panel := {r0aabbaabbbba with yr := r0aabbaabbbba.yl.mid r0aabbaabbbba.yr}
noncomputable def r0aabbaabbbbaaa : Panel := {r0aabbaabbbbaa with xr := r0aabbaabbbbaa.xl.mid r0aabbaabbbbaa.xr}
noncomputable def hg0aabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2fb827caddfda548.fees.valid (3/65536) (1/16384) r0aabbaabbbbaaa = true := by rw [panel_eq (a := r0aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2fb827caddfda548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fb827caddfda548.valid
theorem cents0aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2fb827caddfda548.fees.pass 35 25 (select hg0aabbaabbbbaaa hw) (select vg0aabbaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaaa hg0aabbaabbbbaaa vg0aabbaabbbbaaa cents0aabbaabbbbaaa
noncomputable def r0aabbaabbbbaab : Panel := {r0aabbaabbbbaa with xl := r0aabbaabbbbaa.xl.mid r0aabbaabbbbaa.xr}
noncomputable def hg0aabbaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaab : SqPack.T5.Cell19.CutGe.S4784cb2d7c10468c.fees.valid (3/65536) (1/16384) r0aabbaabbbbaab = true := by rw [panel_eq (a := r0aabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S4784cb2d7c10468c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4784cb2d7c10468c.valid
theorem cents0aabbaabbbbaab : SqPack.T5.Cell19.CutGe.S4784cb2d7c10468c.fees.pass 35 25 (select hg0aabbaabbbbaab hw) (select vg0aabbaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaab hg0aabbaabbbbaab vg0aabbaabbbbaab cents0aabbaabbbbaab
theorem g0aabbaabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbaa := cutX (region := r0aabbaabbbbaa) g0aabbaabbbbaaa g0aabbaabbbbaab
noncomputable def r0aabbaabbbbab : Panel := {r0aabbaabbbba with yl := r0aabbaabbbba.yl.mid r0aabbaabbbba.yr}
noncomputable def r0aabbaabbbbaba : Panel := {r0aabbaabbbbab with xr := r0aabbaabbbbab.xl.mid r0aabbaabbbbab.xr}
noncomputable def hg0aabbaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc05821cbc417b8ec.fees.valid (3/65536) (1/16384) r0aabbaabbbbaba = true := by rw [panel_eq (a := r0aabbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc05821cbc417b8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc05821cbc417b8ec.valid
theorem cents0aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc05821cbc417b8ec.fees.pass 35 25 (select hg0aabbaabbbbaba hw) (select vg0aabbaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaba hg0aabbaabbbbaba vg0aabbaabbbbaba cents0aabbaabbbbaba
noncomputable def r0aabbaabbbbabb : Panel := {r0aabbaabbbbab with xl := r0aabbaabbbbab.xl.mid r0aabbaabbbbab.xr}
noncomputable def hg0aabbaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbabb : SqPack.T5.Cell19.CutGe.Sceb816f84c8d4d97.fees.valid (3/65536) (1/16384) r0aabbaabbbbabb = true := by rw [panel_eq (a := r0aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sceb816f84c8d4d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceb816f84c8d4d97.valid
theorem cents0aabbaabbbbabb : SqPack.T5.Cell19.CutGe.Sceb816f84c8d4d97.fees.pass 35 25 (select hg0aabbaabbbbabb hw) (select vg0aabbaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbabb hg0aabbaabbbbabb vg0aabbaabbbbabb cents0aabbaabbbbabb
theorem g0aabbaabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbab := cutX (region := r0aabbaabbbbab) g0aabbaabbbbaba g0aabbaabbbbabb
theorem g0aabbaabbbba : At table 35 25 (3/65536) (1/16384) r0aabbaabbbba := cutY (region := r0aabbaabbbba) g0aabbaabbbbaa g0aabbaabbbbab
noncomputable def r0aabbaabbbbb : Panel := {r0aabbaabbbb with xl := r0aabbaabbbb.xl.mid r0aabbaabbbb.xr}
noncomputable def hg0aabbaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbb : SqPack.T5.Cell19.CutGe.Sd87a4400119d4018.fees.valid (3/65536) (1/16384) r0aabbaabbbbb = true := by rw [panel_eq (a := r0aabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd87a4400119d4018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd87a4400119d4018.valid
theorem cents0aabbaabbbbb : SqPack.T5.Cell19.CutGe.Sd87a4400119d4018.fees.pass 35 25 (select hg0aabbaabbbbb hw) (select vg0aabbaabbbbb vw) = true := by decide +kernel
theorem g0aabbaabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbb hg0aabbaabbbbb vg0aabbaabbbbb cents0aabbaabbbbb
theorem g0aabbaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbaabbbb := cutX (region := r0aabbaabbbb) g0aabbaabbbba g0aabbaabbbbb
theorem g0aabbaabbb : At table 35 25 (3/65536) (1/16384) r0aabbaabbb := cutY (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 35 25 (3/65536) (1/16384) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 35 25 (3/65536) (1/16384) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 25 (3/65536) (1/16384) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
#print axioms g0aabbaa
end SqPack.T5.Cell19.Cut35N25B0
