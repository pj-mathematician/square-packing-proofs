import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd18
import SqPack.T5.Cell19.CutGd19
import SqPack.T5.Cell19.CutGd20
import SqPack.T5.Cell19.CutGd21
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
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with xr := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def r2aaaabbaaaaa : Panel := {r2aaaabbaaaa with xr := r2aaaabbaaaa.xl.mid r2aaaabbaaaa.xr}
noncomputable def r2aaaabbaaaaaa : Panel := {r2aaaabbaaaaa with yr := r2aaaabbaaaaa.yl.mid r2aaaabbaaaaa.yr}
noncomputable def hg2aaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaaa : SqPack.T5.Cell19.CutGd.S6a8b4c95a7247390.fees.valid 0 (1/65536) r2aaaabbaaaaaa = true := by rw [panel_eq (a := r2aaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6a8b4c95a7247390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a8b4c95a7247390.valid
theorem cents2aaaabbaaaaaa : SqPack.T5.Cell19.CutGd.S6a8b4c95a7247390.fees.pass 25 44 (select hg2aaaabbaaaaaa hw) (select vg2aaaabbaaaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaaa : At table 25 44 0 (1/65536) r2aaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaaa hg2aaaabbaaaaaa vg2aaaabbaaaaaa cents2aaaabbaaaaaa
noncomputable def r2aaaabbaaaaab : Panel := {r2aaaabbaaaaa with yl := r2aaaabbaaaaa.yl.mid r2aaaabbaaaaa.yr}
noncomputable def r2aaaabbaaaaaba : Panel := {r2aaaabbaaaaab with xr := r2aaaabbaaaaab.xl.mid r2aaaabbaaaaab.xr}
noncomputable def r2aaaabbaaaaabaa : Panel := {r2aaaabbaaaaaba with yr := r2aaaabbaaaaaba.yl.mid r2aaaabbaaaaaba.yr}
noncomputable def hg2aaaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S3e743b09c5fa2ec7.fees.valid 0 (1/65536) r2aaaabbaaaaabaa = true := by rw [panel_eq (a := r2aaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3e743b09c5fa2ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e743b09c5fa2ec7.valid
theorem cents2aaaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S3e743b09c5fa2ec7.fees.pass 25 44 (select hg2aaaabbaaaaabaa hw) (select vg2aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbaaaaabaa : At table 25 44 0 (1/65536) r2aaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaabaa hg2aaaabbaaaaabaa vg2aaaabbaaaaabaa cents2aaaabbaaaaabaa
noncomputable def r2aaaabbaaaaabab : Panel := {r2aaaabbaaaaaba with yl := r2aaaabbaaaaaba.yl.mid r2aaaabbaaaaaba.yr}
noncomputable def hg2aaaabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaabab : SqPack.T5.Cell19.CutGd.S203a203e1d60a877.fees.valid 0 (1/65536) r2aaaabbaaaaabab = true := by rw [panel_eq (a := r2aaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S203a203e1d60a877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203a203e1d60a877.valid
theorem cents2aaaabbaaaaabab : SqPack.T5.Cell19.CutGd.S203a203e1d60a877.fees.pass 25 44 (select hg2aaaabbaaaaabab hw) (select vg2aaaabbaaaaabab vw) = true := by decide +kernel
theorem g2aaaabbaaaaabab : At table 25 44 0 (1/65536) r2aaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaabab hg2aaaabbaaaaabab vg2aaaabbaaaaabab cents2aaaabbaaaaabab
theorem g2aaaabbaaaaaba : At table 25 44 0 (1/65536) r2aaaabbaaaaaba := cutY (region := r2aaaabbaaaaaba) g2aaaabbaaaaabaa g2aaaabbaaaaabab
noncomputable def r2aaaabbaaaaabb : Panel := {r2aaaabbaaaaab with xl := r2aaaabbaaaaab.xl.mid r2aaaabbaaaaab.xr}
noncomputable def r2aaaabbaaaaabba : Panel := {r2aaaabbaaaaabb with yr := r2aaaabbaaaaabb.yl.mid r2aaaabbaaaaabb.yr}
noncomputable def hg2aaaabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaabba : SqPack.T5.Cell19.CutGd.S2cf259d2d8d4397c.fees.valid 0 (1/65536) r2aaaabbaaaaabba = true := by rw [panel_eq (a := r2aaaabbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2cf259d2d8d4397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf259d2d8d4397c.valid
theorem cents2aaaabbaaaaabba : SqPack.T5.Cell19.CutGd.S2cf259d2d8d4397c.fees.pass 25 44 (select hg2aaaabbaaaaabba hw) (select vg2aaaabbaaaaabba vw) = true := by decide +kernel
theorem g2aaaabbaaaaabba : At table 25 44 0 (1/65536) r2aaaabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaabba hg2aaaabbaaaaabba vg2aaaabbaaaaabba cents2aaaabbaaaaabba
noncomputable def r2aaaabbaaaaabbb : Panel := {r2aaaabbaaaaabb with yl := r2aaaabbaaaaabb.yl.mid r2aaaabbaaaaabb.yr}
noncomputable def hg2aaaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaabbb : SqPack.T5.Cell19.CutGd.S0d7b27cd3f311d64.fees.valid 0 (1/65536) r2aaaabbaaaaabbb = true := by rw [panel_eq (a := r2aaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0d7b27cd3f311d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7b27cd3f311d64.valid
theorem cents2aaaabbaaaaabbb : SqPack.T5.Cell19.CutGd.S0d7b27cd3f311d64.fees.pass 25 44 (select hg2aaaabbaaaaabbb hw) (select vg2aaaabbaaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbaaaaabbb : At table 25 44 0 (1/65536) r2aaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaabbb hg2aaaabbaaaaabbb vg2aaaabbaaaaabbb cents2aaaabbaaaaabbb
theorem g2aaaabbaaaaabb : At table 25 44 0 (1/65536) r2aaaabbaaaaabb := cutY (region := r2aaaabbaaaaabb) g2aaaabbaaaaabba g2aaaabbaaaaabbb
theorem g2aaaabbaaaaab : At table 25 44 0 (1/65536) r2aaaabbaaaaab := cutX (region := r2aaaabbaaaaab) g2aaaabbaaaaaba g2aaaabbaaaaabb
theorem g2aaaabbaaaaa : At table 25 44 0 (1/65536) r2aaaabbaaaaa := cutY (region := r2aaaabbaaaaa) g2aaaabbaaaaaa g2aaaabbaaaaab
noncomputable def r2aaaabbaaaab : Panel := {r2aaaabbaaaa with xl := r2aaaabbaaaa.xl.mid r2aaaabbaaaa.xr}
noncomputable def r2aaaabbaaaaba : Panel := {r2aaaabbaaaab with yr := r2aaaabbaaaab.yl.mid r2aaaabbaaaab.yr}
noncomputable def hg2aaaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaaba : SqPack.T5.Cell19.CutGd.S868bb164fedf47b0.fees.valid 0 (1/65536) r2aaaabbaaaaba = true := by rw [panel_eq (a := r2aaaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S868bb164fedf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S868bb164fedf47b0.valid
theorem cents2aaaabbaaaaba : SqPack.T5.Cell19.CutGd.S868bb164fedf47b0.fees.pass 25 44 (select hg2aaaabbaaaaba hw) (select vg2aaaabbaaaaba vw) = true := by decide +kernel
theorem g2aaaabbaaaaba : At table 25 44 0 (1/65536) r2aaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaaba hg2aaaabbaaaaba vg2aaaabbaaaaba cents2aaaabbaaaaba
noncomputable def r2aaaabbaaaabb : Panel := {r2aaaabbaaaab with yl := r2aaaabbaaaab.yl.mid r2aaaabbaaaab.yr}
noncomputable def r2aaaabbaaaabba : Panel := {r2aaaabbaaaabb with xr := r2aaaabbaaaabb.xl.mid r2aaaabbaaaabb.xr}
noncomputable def r2aaaabbaaaabbaa : Panel := {r2aaaabbaaaabba with yr := r2aaaabbaaaabba.yl.mid r2aaaabbaaaabba.yr}
noncomputable def hg2aaaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sc5caf74782ed51f6.fees.valid 0 (1/65536) r2aaaabbaaaabbaa = true := by rw [panel_eq (a := r2aaaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc5caf74782ed51f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5caf74782ed51f6.valid
theorem cents2aaaabbaaaabbaa : SqPack.T5.Cell19.CutGd.Sc5caf74782ed51f6.fees.pass 25 44 (select hg2aaaabbaaaabbaa hw) (select vg2aaaabbaaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaaaabbaa : At table 25 44 0 (1/65536) r2aaaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbaa hg2aaaabbaaaabbaa vg2aaaabbaaaabbaa cents2aaaabbaaaabbaa
noncomputable def r2aaaabbaaaabbab : Panel := {r2aaaabbaaaabba with yl := r2aaaabbaaaabba.yl.mid r2aaaabbaaaabba.yr}
noncomputable def hg2aaaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbab : SqPack.T5.Cell19.CutGd.S4e0dc7cc9df290a2.fees.valid 0 (1/65536) r2aaaabbaaaabbab = true := by rw [panel_eq (a := r2aaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S4e0dc7cc9df290a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e0dc7cc9df290a2.valid
theorem cents2aaaabbaaaabbab : SqPack.T5.Cell19.CutGd.S4e0dc7cc9df290a2.fees.pass 25 44 (select hg2aaaabbaaaabbab hw) (select vg2aaaabbaaaabbab vw) = true := by decide +kernel
theorem g2aaaabbaaaabbab : At table 25 44 0 (1/65536) r2aaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbab hg2aaaabbaaaabbab vg2aaaabbaaaabbab cents2aaaabbaaaabbab
theorem g2aaaabbaaaabba : At table 25 44 0 (1/65536) r2aaaabbaaaabba := cutY (region := r2aaaabbaaaabba) g2aaaabbaaaabbaa g2aaaabbaaaabbab
noncomputable def r2aaaabbaaaabbb : Panel := {r2aaaabbaaaabb with xl := r2aaaabbaaaabb.xl.mid r2aaaabbaaaabb.xr}
noncomputable def r2aaaabbaaaabbba : Panel := {r2aaaabbaaaabbb with yr := r2aaaabbaaaabbb.yl.mid r2aaaabbaaaabbb.yr}
noncomputable def hg2aaaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbba : SqPack.T5.Cell19.CutGd.S34a8d3d37fb9eefe.fees.valid 0 (1/65536) r2aaaabbaaaabbba = true := by rw [panel_eq (a := r2aaaabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S34a8d3d37fb9eefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34a8d3d37fb9eefe.valid
theorem cents2aaaabbaaaabbba : SqPack.T5.Cell19.CutGd.S34a8d3d37fb9eefe.fees.pass 25 44 (select hg2aaaabbaaaabbba hw) (select vg2aaaabbaaaabbba vw) = true := by decide +kernel
theorem g2aaaabbaaaabbba : At table 25 44 0 (1/65536) r2aaaabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbba hg2aaaabbaaaabbba vg2aaaabbaaaabbba cents2aaaabbaaaabbba
noncomputable def r2aaaabbaaaabbbb : Panel := {r2aaaabbaaaabbb with yl := r2aaaabbaaaabbb.yl.mid r2aaaabbaaaabbb.yr}
noncomputable def hg2aaaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S0a2de026dcb08c95.fees.valid 0 (1/65536) r2aaaabbaaaabbbb = true := by rw [panel_eq (a := r2aaaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0a2de026dcb08c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a2de026dcb08c95.valid
theorem cents2aaaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S0a2de026dcb08c95.fees.pass 25 44 (select hg2aaaabbaaaabbbb hw) (select vg2aaaabbaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbaaaabbbb : At table 25 44 0 (1/65536) r2aaaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaabbbb hg2aaaabbaaaabbbb vg2aaaabbaaaabbbb cents2aaaabbaaaabbbb
theorem g2aaaabbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbaaaabbb := cutY (region := r2aaaabbaaaabbb) g2aaaabbaaaabbba g2aaaabbaaaabbbb
theorem g2aaaabbaaaabb : At table 25 44 0 (1/65536) r2aaaabbaaaabb := cutX (region := r2aaaabbaaaabb) g2aaaabbaaaabba g2aaaabbaaaabbb
theorem g2aaaabbaaaab : At table 25 44 0 (1/65536) r2aaaabbaaaab := cutY (region := r2aaaabbaaaab) g2aaaabbaaaaba g2aaaabbaaaabb
theorem g2aaaabbaaaa : At table 25 44 0 (1/65536) r2aaaabbaaaa := cutX (region := r2aaaabbaaaa) g2aaaabbaaaaa g2aaaabbaaaab
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaab : SqPack.T5.Cell19.CutGd.S0cd6649559f8b2a9.fees.valid 0 (1/65536) r2aaaabbaaab = true := by rw [panel_eq (a := r2aaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S0cd6649559f8b2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd6649559f8b2a9.valid
theorem cents2aaaabbaaab : SqPack.T5.Cell19.CutGd.S0cd6649559f8b2a9.fees.pass 25 44 (select hg2aaaabbaaab hw) (select vg2aaaabbaaab vw) = true := by decide +kernel
theorem g2aaaabbaaab : At table 25 44 0 (1/65536) r2aaaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaab hg2aaaabbaaab vg2aaaabbaaab cents2aaaabbaaab
theorem g2aaaabbaaa : At table 25 44 0 (1/65536) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with xl := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaba : Panel := {r2aaaabbaab with yr := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def r2aaaabbaabaa : Panel := {r2aaaabbaaba with xr := r2aaaabbaaba.xl.mid r2aaaabbaaba.xr}
noncomputable def r2aaaabbaabaaa : Panel := {r2aaaabbaabaa with yr := r2aaaabbaabaa.yl.mid r2aaaabbaabaa.yr}
noncomputable def hg2aaaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabaaa : SqPack.T5.Cell19.CutGd.Sa3bd27f5e7f3a1c1.fees.valid 0 (1/65536) r2aaaabbaabaaa = true := by rw [panel_eq (a := r2aaaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa3bd27f5e7f3a1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3bd27f5e7f3a1c1.valid
theorem cents2aaaabbaabaaa : SqPack.T5.Cell19.CutGd.Sa3bd27f5e7f3a1c1.fees.pass 25 44 (select hg2aaaabbaabaaa hw) (select vg2aaaabbaabaaa vw) = true := by decide +kernel
theorem g2aaaabbaabaaa : At table 25 44 0 (1/65536) r2aaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabaaa hg2aaaabbaabaaa vg2aaaabbaabaaa cents2aaaabbaabaaa
noncomputable def r2aaaabbaabaab : Panel := {r2aaaabbaabaa with yl := r2aaaabbaabaa.yl.mid r2aaaabbaabaa.yr}
noncomputable def r2aaaabbaabaaba : Panel := {r2aaaabbaabaab with xr := r2aaaabbaabaab.xl.mid r2aaaabbaabaab.xr}
noncomputable def r2aaaabbaabaabaa : Panel := {r2aaaabbaabaaba with yr := r2aaaabbaabaaba.yl.mid r2aaaabbaabaaba.yr}
noncomputable def hg2aaaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabaabaa : SqPack.T5.Cell19.CutGd.S243154e94a917172.fees.valid 0 (1/65536) r2aaaabbaabaabaa = true := by rw [panel_eq (a := r2aaaabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S243154e94a917172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S243154e94a917172.valid
theorem cents2aaaabbaabaabaa : SqPack.T5.Cell19.CutGd.S243154e94a917172.fees.pass 25 44 (select hg2aaaabbaabaabaa hw) (select vg2aaaabbaabaabaa vw) = true := by decide +kernel
theorem g2aaaabbaabaabaa : At table 25 44 0 (1/65536) r2aaaabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabaabaa hg2aaaabbaabaabaa vg2aaaabbaabaabaa cents2aaaabbaabaabaa
noncomputable def r2aaaabbaabaabab : Panel := {r2aaaabbaabaaba with yl := r2aaaabbaabaaba.yl.mid r2aaaabbaabaaba.yr}
noncomputable def hg2aaaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabaabab : SqPack.T5.Cell19.CutGd.Sde4bd1e00eb5e079.fees.valid 0 (1/65536) r2aaaabbaabaabab = true := by rw [panel_eq (a := r2aaaabbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sde4bd1e00eb5e079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde4bd1e00eb5e079.valid
theorem cents2aaaabbaabaabab : SqPack.T5.Cell19.CutGd.Sde4bd1e00eb5e079.fees.pass 25 44 (select hg2aaaabbaabaabab hw) (select vg2aaaabbaabaabab vw) = true := by decide +kernel
theorem g2aaaabbaabaabab : At table 25 44 0 (1/65536) r2aaaabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabaabab hg2aaaabbaabaabab vg2aaaabbaabaabab cents2aaaabbaabaabab
theorem g2aaaabbaabaaba : At table 25 44 0 (1/65536) r2aaaabbaabaaba := cutY (region := r2aaaabbaabaaba) g2aaaabbaabaabaa g2aaaabbaabaabab
noncomputable def r2aaaabbaabaabb : Panel := {r2aaaabbaabaab with xl := r2aaaabbaabaab.xl.mid r2aaaabbaabaab.xr}
noncomputable def r2aaaabbaabaabba : Panel := {r2aaaabbaabaabb with yr := r2aaaabbaabaabb.yl.mid r2aaaabbaabaabb.yr}
noncomputable def hg2aaaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabaabba : SqPack.T5.Cell19.CutGd.S4869a35e6980e739.fees.valid 0 (1/65536) r2aaaabbaabaabba = true := by rw [panel_eq (a := r2aaaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S4869a35e6980e739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4869a35e6980e739.valid
theorem cents2aaaabbaabaabba : SqPack.T5.Cell19.CutGd.S4869a35e6980e739.fees.pass 25 44 (select hg2aaaabbaabaabba hw) (select vg2aaaabbaabaabba vw) = true := by decide +kernel
theorem g2aaaabbaabaabba : At table 25 44 0 (1/65536) r2aaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabaabba hg2aaaabbaabaabba vg2aaaabbaabaabba cents2aaaabbaabaabba
noncomputable def r2aaaabbaabaabbb : Panel := {r2aaaabbaabaabb with yl := r2aaaabbaabaabb.yl.mid r2aaaabbaabaabb.yr}
noncomputable def hg2aaaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S8c54a2606ca244f8.fees.valid 0 (1/65536) r2aaaabbaabaabbb = true := by rw [panel_eq (a := r2aaaabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S8c54a2606ca244f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c54a2606ca244f8.valid
theorem cents2aaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S8c54a2606ca244f8.fees.pass 25 44 (select hg2aaaabbaabaabbb hw) (select vg2aaaabbaabaabbb vw) = true := by decide +kernel
theorem g2aaaabbaabaabbb : At table 25 44 0 (1/65536) r2aaaabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabaabbb hg2aaaabbaabaabbb vg2aaaabbaabaabbb cents2aaaabbaabaabbb
theorem g2aaaabbaabaabb : At table 25 44 0 (1/65536) r2aaaabbaabaabb := cutY (region := r2aaaabbaabaabb) g2aaaabbaabaabba g2aaaabbaabaabbb
theorem g2aaaabbaabaab : At table 25 44 0 (1/65536) r2aaaabbaabaab := cutX (region := r2aaaabbaabaab) g2aaaabbaabaaba g2aaaabbaabaabb
theorem g2aaaabbaabaa : At table 25 44 0 (1/65536) r2aaaabbaabaa := cutY (region := r2aaaabbaabaa) g2aaaabbaabaaa g2aaaabbaabaab
noncomputable def r2aaaabbaabab : Panel := {r2aaaabbaaba with xl := r2aaaabbaaba.xl.mid r2aaaabbaaba.xr}
noncomputable def r2aaaabbaababa : Panel := {r2aaaabbaabab with yr := r2aaaabbaabab.yl.mid r2aaaabbaabab.yr}
noncomputable def hg2aaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaababa : SqPack.T5.Cell19.CutGd.S137d3846918df3fb.fees.valid 0 (1/65536) r2aaaabbaababa = true := by rw [panel_eq (a := r2aaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S137d3846918df3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S137d3846918df3fb.valid
theorem cents2aaaabbaababa : SqPack.T5.Cell19.CutGd.S137d3846918df3fb.fees.pass 25 44 (select hg2aaaabbaababa hw) (select vg2aaaabbaababa vw) = true := by decide +kernel
theorem g2aaaabbaababa : At table 25 44 0 (1/65536) r2aaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaababa hg2aaaabbaababa vg2aaaabbaababa cents2aaaabbaababa
noncomputable def r2aaaabbaababb : Panel := {r2aaaabbaabab with yl := r2aaaabbaabab.yl.mid r2aaaabbaabab.yr}
noncomputable def r2aaaabbaababba : Panel := {r2aaaabbaababb with xr := r2aaaabbaababb.xl.mid r2aaaabbaababb.xr}
noncomputable def r2aaaabbaababbaa : Panel := {r2aaaabbaababba with yr := r2aaaabbaababba.yl.mid r2aaaabbaababba.yr}
noncomputable def hg2aaaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaababbaa : SqPack.T5.Cell19.CutGd.Se95057279c70940a.fees.valid 0 (1/65536) r2aaaabbaababbaa = true := by rw [panel_eq (a := r2aaaabbaababbaa) (b := SqPack.T5.Cell19.CutGd.Se95057279c70940a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95057279c70940a.valid
theorem cents2aaaabbaababbaa : SqPack.T5.Cell19.CutGd.Se95057279c70940a.fees.pass 25 44 (select hg2aaaabbaababbaa hw) (select vg2aaaabbaababbaa vw) = true := by decide +kernel
theorem g2aaaabbaababbaa : At table 25 44 0 (1/65536) r2aaaabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaababbaa hg2aaaabbaababbaa vg2aaaabbaababbaa cents2aaaabbaababbaa
noncomputable def r2aaaabbaababbab : Panel := {r2aaaabbaababba with yl := r2aaaabbaababba.yl.mid r2aaaabbaababba.yr}
noncomputable def hg2aaaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaababbab : SqPack.T5.Cell19.CutGd.S3cc28f11a34ead27.fees.valid 0 (1/65536) r2aaaabbaababbab = true := by rw [panel_eq (a := r2aaaabbaababbab) (b := SqPack.T5.Cell19.CutGd.S3cc28f11a34ead27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cc28f11a34ead27.valid
theorem cents2aaaabbaababbab : SqPack.T5.Cell19.CutGd.S3cc28f11a34ead27.fees.pass 25 44 (select hg2aaaabbaababbab hw) (select vg2aaaabbaababbab vw) = true := by decide +kernel
theorem g2aaaabbaababbab : At table 25 44 0 (1/65536) r2aaaabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaababbab hg2aaaabbaababbab vg2aaaabbaababbab cents2aaaabbaababbab
theorem g2aaaabbaababba : At table 25 44 0 (1/65536) r2aaaabbaababba := cutY (region := r2aaaabbaababba) g2aaaabbaababbaa g2aaaabbaababbab
noncomputable def r2aaaabbaababbb : Panel := {r2aaaabbaababb with xl := r2aaaabbaababb.xl.mid r2aaaabbaababb.xr}
noncomputable def r2aaaabbaababbba : Panel := {r2aaaabbaababbb with yr := r2aaaabbaababbb.yl.mid r2aaaabbaababbb.yr}
noncomputable def hg2aaaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaababbba : SqPack.T5.Cell19.CutGd.S442a7c21780161c0.fees.valid 0 (1/65536) r2aaaabbaababbba = true := by rw [panel_eq (a := r2aaaabbaababbba) (b := SqPack.T5.Cell19.CutGd.S442a7c21780161c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S442a7c21780161c0.valid
theorem cents2aaaabbaababbba : SqPack.T5.Cell19.CutGd.S442a7c21780161c0.fees.pass 25 44 (select hg2aaaabbaababbba hw) (select vg2aaaabbaababbba vw) = true := by decide +kernel
theorem g2aaaabbaababbba : At table 25 44 0 (1/65536) r2aaaabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaababbba hg2aaaabbaababbba vg2aaaabbaababbba cents2aaaabbaababbba
noncomputable def r2aaaabbaababbbb : Panel := {r2aaaabbaababbb with yl := r2aaaabbaababbb.yl.mid r2aaaabbaababbb.yr}
noncomputable def hg2aaaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaababbbb : SqPack.T5.Cell19.CutGd.Scf80c565261f847f.fees.valid 0 (1/65536) r2aaaabbaababbbb = true := by rw [panel_eq (a := r2aaaabbaababbbb) (b := SqPack.T5.Cell19.CutGd.Scf80c565261f847f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf80c565261f847f.valid
theorem cents2aaaabbaababbbb : SqPack.T5.Cell19.CutGd.Scf80c565261f847f.fees.pass 25 44 (select hg2aaaabbaababbbb hw) (select vg2aaaabbaababbbb vw) = true := by decide +kernel
theorem g2aaaabbaababbbb : At table 25 44 0 (1/65536) r2aaaabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaababbbb hg2aaaabbaababbbb vg2aaaabbaababbbb cents2aaaabbaababbbb
theorem g2aaaabbaababbb : At table 25 44 0 (1/65536) r2aaaabbaababbb := cutY (region := r2aaaabbaababbb) g2aaaabbaababbba g2aaaabbaababbbb
theorem g2aaaabbaababb : At table 25 44 0 (1/65536) r2aaaabbaababb := cutX (region := r2aaaabbaababb) g2aaaabbaababba g2aaaabbaababbb
theorem g2aaaabbaabab : At table 25 44 0 (1/65536) r2aaaabbaabab := cutY (region := r2aaaabbaabab) g2aaaabbaababa g2aaaabbaababb
theorem g2aaaabbaaba : At table 25 44 0 (1/65536) r2aaaabbaaba := cutX (region := r2aaaabbaaba) g2aaaabbaabaa g2aaaabbaabab
noncomputable def r2aaaabbaabb : Panel := {r2aaaabbaab with yl := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabb : SqPack.T5.Cell19.CutGd.Sef3e458c9025e85b.fees.valid 0 (1/65536) r2aaaabbaabb = true := by rw [panel_eq (a := r2aaaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sef3e458c9025e85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3e458c9025e85b.valid
theorem cents2aaaabbaabb : SqPack.T5.Cell19.CutGd.Sef3e458c9025e85b.fees.pass 25 44 (select hg2aaaabbaabb hw) (select vg2aaaabbaabb vw) = true := by decide +kernel
theorem g2aaaabbaabb : At table 25 44 0 (1/65536) r2aaaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabb hg2aaaabbaabb vg2aaaabbaabb cents2aaaabbaabb
theorem g2aaaabbaab : At table 25 44 0 (1/65536) r2aaaabbaab := cutY (region := r2aaaabbaab) g2aaaabbaaba g2aaaabbaabb
theorem g2aaaabbaa : At table 25 44 0 (1/65536) r2aaaabbaa := cutX (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with xr := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with yr := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with xr := r2aaaabbabaa.xl.mid r2aaaabbabaa.xr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with yr := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def r2aaaabbabaaaaa : Panel := {r2aaaabbabaaaa with xr := r2aaaabbabaaaa.xl.mid r2aaaabbabaaaa.xr}
noncomputable def hg2aaaabbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaaa : SqPack.T5.Cell19.CutGd.S4bc32a9016998017.fees.valid 0 (1/65536) r2aaaabbabaaaaa = true := by rw [panel_eq (a := r2aaaabbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4bc32a9016998017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bc32a9016998017.valid
theorem cents2aaaabbabaaaaa : SqPack.T5.Cell19.CutGd.S4bc32a9016998017.fees.pass 25 44 (select hg2aaaabbabaaaaa hw) (select vg2aaaabbabaaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaaa : At table 25 44 0 (1/65536) r2aaaabbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaaa hg2aaaabbabaaaaa vg2aaaabbabaaaaa cents2aaaabbabaaaaa
noncomputable def r2aaaabbabaaaab : Panel := {r2aaaabbabaaaa with xl := r2aaaabbabaaaa.xl.mid r2aaaabbabaaaa.xr}
noncomputable def r2aaaabbabaaaaba : Panel := {r2aaaabbabaaaab with yr := r2aaaabbabaaaab.yl.mid r2aaaabbabaaaab.yr}
noncomputable def hg2aaaabbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaaba : SqPack.T5.Cell19.CutGd.S06665fff35be1748.fees.valid 0 (1/65536) r2aaaabbabaaaaba = true := by rw [panel_eq (a := r2aaaabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S06665fff35be1748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06665fff35be1748.valid
theorem cents2aaaabbabaaaaba : SqPack.T5.Cell19.CutGd.S06665fff35be1748.fees.pass 25 44 (select hg2aaaabbabaaaaba hw) (select vg2aaaabbabaaaaba vw) = true := by decide +kernel
theorem g2aaaabbabaaaaba : At table 25 44 0 (1/65536) r2aaaabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaaba hg2aaaabbabaaaaba vg2aaaabbabaaaaba cents2aaaabbabaaaaba
noncomputable def r2aaaabbabaaaabb : Panel := {r2aaaabbabaaaab with yl := r2aaaabbabaaaab.yl.mid r2aaaabbabaaaab.yr}
noncomputable def r2aaaabbabaaaabba : Panel := {r2aaaabbabaaaabb with xr := r2aaaabbabaaaabb.xl.mid r2aaaabbabaaaabb.xr}
noncomputable def hg2aaaabbabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaabba : SqPack.T5.Cell19.CutGd.Se95a6222de70242a.fees.valid 0 (1/65536) r2aaaabbabaaaabba = true := by rw [panel_eq (a := r2aaaabbabaaaabba) (b := SqPack.T5.Cell19.CutGd.Se95a6222de70242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95a6222de70242a.valid
theorem cents2aaaabbabaaaabba : SqPack.T5.Cell19.CutGd.Se95a6222de70242a.fees.pass 25 44 (select hg2aaaabbabaaaabba hw) (select vg2aaaabbabaaaabba vw) = true := by decide +kernel
theorem g2aaaabbabaaaabba : At table 25 44 0 (1/65536) r2aaaabbabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaabba hg2aaaabbabaaaabba vg2aaaabbabaaaabba cents2aaaabbabaaaabba
noncomputable def r2aaaabbabaaaabbb : Panel := {r2aaaabbabaaaabb with xl := r2aaaabbabaaaabb.xl.mid r2aaaabbabaaaabb.xr}
noncomputable def r2aaaabbabaaaabbba : Panel := {r2aaaabbabaaaabbb with yr := r2aaaabbabaaaabbb.yl.mid r2aaaabbabaaaabbb.yr}
noncomputable def hg2aaaabbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaabbba : SqPack.T5.Cell19.CutGd.S927f1d393c8fb013.fees.valid 0 (1/65536) r2aaaabbabaaaabbba = true := by rw [panel_eq (a := r2aaaabbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S927f1d393c8fb013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927f1d393c8fb013.valid
theorem cents2aaaabbabaaaabbba : SqPack.T5.Cell19.CutGd.S927f1d393c8fb013.fees.pass 25 44 (select hg2aaaabbabaaaabbba hw) (select vg2aaaabbabaaaabbba vw) = true := by decide +kernel
theorem g2aaaabbabaaaabbba : At table 25 44 0 (1/65536) r2aaaabbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaabbba hg2aaaabbabaaaabbba vg2aaaabbabaaaabbba cents2aaaabbabaaaabbba
noncomputable def r2aaaabbabaaaabbbb : Panel := {r2aaaabbabaaaabbb with yl := r2aaaabbabaaaabbb.yl.mid r2aaaabbabaaaabbb.yr}
noncomputable def hg2aaaabbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaaabbbb : SqPack.T5.Cell19.CutGd.Secec53631556fa80.fees.valid 0 (1/65536) r2aaaabbabaaaabbbb = true := by rw [panel_eq (a := r2aaaabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Secec53631556fa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secec53631556fa80.valid
theorem cents2aaaabbabaaaabbbb : SqPack.T5.Cell19.CutGd.Secec53631556fa80.fees.pass 25 44 (select hg2aaaabbabaaaabbbb hw) (select vg2aaaabbabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbabaaaabbbb : At table 25 44 0 (1/65536) r2aaaabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaabbbb hg2aaaabbabaaaabbbb vg2aaaabbabaaaabbbb cents2aaaabbabaaaabbbb
theorem g2aaaabbabaaaabbb : At table 25 44 0 (1/65536) r2aaaabbabaaaabbb := cutY (region := r2aaaabbabaaaabbb) g2aaaabbabaaaabbba g2aaaabbabaaaabbbb
theorem g2aaaabbabaaaabb : At table 25 44 0 (1/65536) r2aaaabbabaaaabb := cutX (region := r2aaaabbabaaaabb) g2aaaabbabaaaabba g2aaaabbabaaaabbb
theorem g2aaaabbabaaaab : At table 25 44 0 (1/65536) r2aaaabbabaaaab := cutY (region := r2aaaabbabaaaab) g2aaaabbabaaaaba g2aaaabbabaaaabb
theorem g2aaaabbabaaaa : At table 25 44 0 (1/65536) r2aaaabbabaaaa := cutX (region := r2aaaabbabaaaa) g2aaaabbabaaaaa g2aaaabbabaaaab
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with yl := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def hg2aaaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaaab : SqPack.T5.Cell19.CutGd.S2edd406a7b7b5211.fees.valid 0 (1/65536) r2aaaabbabaaab = true := by rw [panel_eq (a := r2aaaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S2edd406a7b7b5211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2edd406a7b7b5211.valid
theorem cents2aaaabbabaaab : SqPack.T5.Cell19.CutGd.S2edd406a7b7b5211.fees.pass 25 44 (select hg2aaaabbabaaab hw) (select vg2aaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaabbabaaab : At table 25 44 0 (1/65536) r2aaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaab hg2aaaabbabaaab vg2aaaabbabaaab cents2aaaabbabaaab
theorem g2aaaabbabaaa : At table 25 44 0 (1/65536) r2aaaabbabaaa := cutY (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with xl := r2aaaabbabaa.xl.mid r2aaaabbabaa.xr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with yr := r2aaaabbabaab.yl.mid r2aaaabbabaab.yr}
noncomputable def r2aaaabbabaabaa : Panel := {r2aaaabbabaaba with xr := r2aaaabbabaaba.xl.mid r2aaaabbabaaba.xr}
noncomputable def r2aaaabbabaabaaa : Panel := {r2aaaabbabaabaa with yr := r2aaaabbabaabaa.yl.mid r2aaaabbabaabaa.yr}
noncomputable def hg2aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaaa : SqPack.T5.Cell19.CutGd.S42860b46ae7fed0b.fees.valid 0 (1/65536) r2aaaabbabaabaaa = true := by rw [panel_eq (a := r2aaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S42860b46ae7fed0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42860b46ae7fed0b.valid
theorem cents2aaaabbabaabaaa : SqPack.T5.Cell19.CutGd.S42860b46ae7fed0b.fees.pass 25 44 (select hg2aaaabbabaabaaa hw) (select vg2aaaabbabaabaaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaaa : At table 25 44 0 (1/65536) r2aaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaaa hg2aaaabbabaabaaa vg2aaaabbabaabaaa cents2aaaabbabaabaaa
noncomputable def r2aaaabbabaabaab : Panel := {r2aaaabbabaabaa with yl := r2aaaabbabaabaa.yl.mid r2aaaabbabaabaa.yr}
noncomputable def r2aaaabbabaabaaba : Panel := {r2aaaabbabaabaab with xr := r2aaaabbabaabaab.xl.mid r2aaaabbabaabaab.xr}
noncomputable def r2aaaabbabaabaabaa : Panel := {r2aaaabbabaabaaba with yr := r2aaaabbabaabaaba.yl.mid r2aaaabbabaabaaba.yr}
noncomputable def hg2aaaabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaabaa : SqPack.T5.Cell19.CutGd.S850d2827cb98157c.fees.valid 0 (1/65536) r2aaaabbabaabaabaa = true := by rw [panel_eq (a := r2aaaabbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S850d2827cb98157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850d2827cb98157c.valid
theorem cents2aaaabbabaabaabaa : SqPack.T5.Cell19.CutGd.S850d2827cb98157c.fees.pass 25 44 (select hg2aaaabbabaabaabaa hw) (select vg2aaaabbabaabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabaabaabaa : At table 25 44 0 (1/65536) r2aaaabbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaabaa hg2aaaabbabaabaabaa vg2aaaabbabaabaabaa cents2aaaabbabaabaabaa
noncomputable def r2aaaabbabaabaabab : Panel := {r2aaaabbabaabaaba with yl := r2aaaabbabaabaaba.yl.mid r2aaaabbabaabaaba.yr}
noncomputable def hg2aaaabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaabab : SqPack.T5.Cell19.CutGd.S620aae40c12a9faf.fees.valid 0 (1/65536) r2aaaabbabaabaabab = true := by rw [panel_eq (a := r2aaaabbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S620aae40c12a9faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S620aae40c12a9faf.valid
theorem cents2aaaabbabaabaabab : SqPack.T5.Cell19.CutGd.S620aae40c12a9faf.fees.pass 25 44 (select hg2aaaabbabaabaabab hw) (select vg2aaaabbabaabaabab vw) = true := by decide +kernel
theorem g2aaaabbabaabaabab : At table 25 44 0 (1/65536) r2aaaabbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaabab hg2aaaabbabaabaabab vg2aaaabbabaabaabab cents2aaaabbabaabaabab
theorem g2aaaabbabaabaaba : At table 25 44 0 (1/65536) r2aaaabbabaabaaba := cutY (region := r2aaaabbabaabaaba) g2aaaabbabaabaabaa g2aaaabbabaabaabab
noncomputable def r2aaaabbabaabaabb : Panel := {r2aaaabbabaabaab with xl := r2aaaabbabaabaab.xl.mid r2aaaabbabaabaab.xr}
noncomputable def r2aaaabbabaabaabba : Panel := {r2aaaabbabaabaabb with yr := r2aaaabbabaabaabb.yl.mid r2aaaabbabaabaabb.yr}
noncomputable def hg2aaaabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaabba : SqPack.T5.Cell19.CutGd.Saad6324ddfe128e3.fees.valid 0 (1/65536) r2aaaabbabaabaabba = true := by rw [panel_eq (a := r2aaaabbabaabaabba) (b := SqPack.T5.Cell19.CutGd.Saad6324ddfe128e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saad6324ddfe128e3.valid
theorem cents2aaaabbabaabaabba : SqPack.T5.Cell19.CutGd.Saad6324ddfe128e3.fees.pass 25 44 (select hg2aaaabbabaabaabba hw) (select vg2aaaabbabaabaabba vw) = true := by decide +kernel
theorem g2aaaabbabaabaabba : At table 25 44 0 (1/65536) r2aaaabbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaabba hg2aaaabbabaabaabba vg2aaaabbabaabaabba cents2aaaabbabaabaabba
noncomputable def r2aaaabbabaabaabbb : Panel := {r2aaaabbabaabaabb with yl := r2aaaabbabaabaabb.yl.mid r2aaaabbabaabaabb.yr}
noncomputable def hg2aaaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabaabbb : SqPack.T5.Cell19.CutGd.Sadb92558e74d52e4.fees.valid 0 (1/65536) r2aaaabbabaabaabbb = true := by rw [panel_eq (a := r2aaaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sadb92558e74d52e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb92558e74d52e4.valid
theorem cents2aaaabbabaabaabbb : SqPack.T5.Cell19.CutGd.Sadb92558e74d52e4.fees.pass 25 44 (select hg2aaaabbabaabaabbb hw) (select vg2aaaabbabaabaabbb vw) = true := by decide +kernel
theorem g2aaaabbabaabaabbb : At table 25 44 0 (1/65536) r2aaaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabaabbb hg2aaaabbabaabaabbb vg2aaaabbabaabaabbb cents2aaaabbabaabaabbb
theorem g2aaaabbabaabaabb : At table 25 44 0 (1/65536) r2aaaabbabaabaabb := cutY (region := r2aaaabbabaabaabb) g2aaaabbabaabaabba g2aaaabbabaabaabbb
theorem g2aaaabbabaabaab : At table 25 44 0 (1/65536) r2aaaabbabaabaab := cutX (region := r2aaaabbabaabaab) g2aaaabbabaabaaba g2aaaabbabaabaabb
theorem g2aaaabbabaabaa : At table 25 44 0 (1/65536) r2aaaabbabaabaa := cutY (region := r2aaaabbabaabaa) g2aaaabbabaabaaa g2aaaabbabaabaab
noncomputable def r2aaaabbabaabab : Panel := {r2aaaabbabaaba with xl := r2aaaabbabaaba.xl.mid r2aaaabbabaaba.xr}
noncomputable def r2aaaabbabaababa : Panel := {r2aaaabbabaabab with yr := r2aaaabbabaabab.yl.mid r2aaaabbabaabab.yr}
noncomputable def hg2aaaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababa : SqPack.T5.Cell19.CutGd.Sdd1ee63deb4dec2b.fees.valid 0 (1/65536) r2aaaabbabaababa = true := by rw [panel_eq (a := r2aaaabbabaababa) (b := SqPack.T5.Cell19.CutGd.Sdd1ee63deb4dec2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd1ee63deb4dec2b.valid
theorem cents2aaaabbabaababa : SqPack.T5.Cell19.CutGd.Sdd1ee63deb4dec2b.fees.pass 25 44 (select hg2aaaabbabaababa hw) (select vg2aaaabbabaababa vw) = true := by decide +kernel
theorem g2aaaabbabaababa : At table 25 44 0 (1/65536) r2aaaabbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababa hg2aaaabbabaababa vg2aaaabbabaababa cents2aaaabbabaababa
noncomputable def r2aaaabbabaababb : Panel := {r2aaaabbabaabab with yl := r2aaaabbabaabab.yl.mid r2aaaabbabaabab.yr}
noncomputable def r2aaaabbabaababba : Panel := {r2aaaabbabaababb with xr := r2aaaabbabaababb.xl.mid r2aaaabbabaababb.xr}
noncomputable def r2aaaabbabaababbaa : Panel := {r2aaaabbabaababba with yr := r2aaaabbabaababba.yl.mid r2aaaabbabaababba.yr}
noncomputable def hg2aaaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbaa : SqPack.T5.Cell19.CutGd.S8d5730d2ca677c41.fees.valid 0 (1/65536) r2aaaabbabaababbaa = true := by rw [panel_eq (a := r2aaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S8d5730d2ca677c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5730d2ca677c41.valid
theorem cents2aaaabbabaababbaa : SqPack.T5.Cell19.CutGd.S8d5730d2ca677c41.fees.pass 25 44 (select hg2aaaabbabaababbaa hw) (select vg2aaaabbabaababbaa vw) = true := by decide +kernel
theorem g2aaaabbabaababbaa : At table 25 44 0 (1/65536) r2aaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbaa hg2aaaabbabaababbaa vg2aaaabbabaababbaa cents2aaaabbabaababbaa
noncomputable def r2aaaabbabaababbab : Panel := {r2aaaabbabaababba with yl := r2aaaabbabaababba.yl.mid r2aaaabbabaababba.yr}
noncomputable def hg2aaaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbab : SqPack.T5.Cell19.CutGd.S809b53aade7f02c6.fees.valid 0 (1/65536) r2aaaabbabaababbab = true := by rw [panel_eq (a := r2aaaabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S809b53aade7f02c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S809b53aade7f02c6.valid
theorem cents2aaaabbabaababbab : SqPack.T5.Cell19.CutGd.S809b53aade7f02c6.fees.pass 25 44 (select hg2aaaabbabaababbab hw) (select vg2aaaabbabaababbab vw) = true := by decide +kernel
theorem g2aaaabbabaababbab : At table 25 44 0 (1/65536) r2aaaabbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbab hg2aaaabbabaababbab vg2aaaabbabaababbab cents2aaaabbabaababbab
theorem g2aaaabbabaababba : At table 25 44 0 (1/65536) r2aaaabbabaababba := cutY (region := r2aaaabbabaababba) g2aaaabbabaababbaa g2aaaabbabaababbab
noncomputable def r2aaaabbabaababbb : Panel := {r2aaaabbabaababb with xl := r2aaaabbabaababb.xl.mid r2aaaabbabaababb.xr}
noncomputable def r2aaaabbabaababbba : Panel := {r2aaaabbabaababbb with yr := r2aaaabbabaababbb.yl.mid r2aaaabbabaababbb.yr}
noncomputable def hg2aaaabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbba : SqPack.T5.Cell19.CutGd.Sf5063171861faa17.fees.valid 0 (1/65536) r2aaaabbabaababbba = true := by rw [panel_eq (a := r2aaaabbabaababbba) (b := SqPack.T5.Cell19.CutGd.Sf5063171861faa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5063171861faa17.valid
theorem cents2aaaabbabaababbba : SqPack.T5.Cell19.CutGd.Sf5063171861faa17.fees.pass 25 44 (select hg2aaaabbabaababbba hw) (select vg2aaaabbabaababbba vw) = true := by decide +kernel
theorem g2aaaabbabaababbba : At table 25 44 0 (1/65536) r2aaaabbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbba hg2aaaabbabaababbba vg2aaaabbabaababbba cents2aaaabbabaababbba
noncomputable def r2aaaabbabaababbbb : Panel := {r2aaaabbabaababbb with yl := r2aaaabbabaababbb.yl.mid r2aaaabbabaababbb.yr}
noncomputable def hg2aaaabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sf2a586eb75138605.fees.valid 0 (1/65536) r2aaaabbabaababbbb = true := by rw [panel_eq (a := r2aaaabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sf2a586eb75138605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2a586eb75138605.valid
theorem cents2aaaabbabaababbbb : SqPack.T5.Cell19.CutGd.Sf2a586eb75138605.fees.pass 25 44 (select hg2aaaabbabaababbbb hw) (select vg2aaaabbabaababbbb vw) = true := by decide +kernel
theorem g2aaaabbabaababbbb : At table 25 44 0 (1/65536) r2aaaabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaababbbb hg2aaaabbabaababbbb vg2aaaabbabaababbbb cents2aaaabbabaababbbb
theorem g2aaaabbabaababbb : At table 25 44 0 (1/65536) r2aaaabbabaababbb := cutY (region := r2aaaabbabaababbb) g2aaaabbabaababbba g2aaaabbabaababbbb
theorem g2aaaabbabaababb : At table 25 44 0 (1/65536) r2aaaabbabaababb := cutX (region := r2aaaabbabaababb) g2aaaabbabaababba g2aaaabbabaababbb
theorem g2aaaabbabaabab : At table 25 44 0 (1/65536) r2aaaabbabaabab := cutY (region := r2aaaabbabaabab) g2aaaabbabaababa g2aaaabbabaababb
theorem g2aaaabbabaaba : At table 25 44 0 (1/65536) r2aaaabbabaaba := cutX (region := r2aaaabbabaaba) g2aaaabbabaabaa g2aaaabbabaabab
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with yl := r2aaaabbabaab.yl.mid r2aaaabbabaab.yr}
noncomputable def hg2aaaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabaabb : SqPack.T5.Cell19.CutGd.S24511ca0d19686eb.fees.valid 0 (1/65536) r2aaaabbabaabb = true := by rw [panel_eq (a := r2aaaabbabaabb) (b := SqPack.T5.Cell19.CutGd.S24511ca0d19686eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24511ca0d19686eb.valid
theorem cents2aaaabbabaabb : SqPack.T5.Cell19.CutGd.S24511ca0d19686eb.fees.pass 25 44 (select hg2aaaabbabaabb hw) (select vg2aaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaabbabaabb : At table 25 44 0 (1/65536) r2aaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabb hg2aaaabbabaabb vg2aaaabbabaabb cents2aaaabbabaabb
theorem g2aaaabbabaab : At table 25 44 0 (1/65536) r2aaaabbabaab := cutY (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 25 44 0 (1/65536) r2aaaabbabaa := cutX (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with yl := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Cell19.CutGd.Sf554cb5cd13029b6.fees.valid 0 (1/65536) r2aaaabbabab = true := by rw [panel_eq (a := r2aaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sf554cb5cd13029b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf554cb5cd13029b6.valid
theorem cents2aaaabbabab : SqPack.T5.Cell19.CutGd.Sf554cb5cd13029b6.fees.pass 25 44 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 25 44 0 (1/65536) r2aaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 25 44 0 (1/65536) r2aaaabbaba := cutY (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with xl := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with yr := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with xr := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def r2aaaabbabbaaa : Panel := {r2aaaabbabbaa with yr := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def r2aaaabbabbaaaa : Panel := {r2aaaabbabbaaa with xr := r2aaaabbabbaaa.xl.mid r2aaaabbabbaaa.xr}
noncomputable def r2aaaabbabbaaaaa : Panel := {r2aaaabbabbaaaa with yr := r2aaaabbabbaaaa.yl.mid r2aaaabbabbaaaa.yr}
noncomputable def hg2aaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S96496a6486bd7fc3.fees.valid 0 (1/65536) r2aaaabbabbaaaaa = true := by rw [panel_eq (a := r2aaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S96496a6486bd7fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96496a6486bd7fc3.valid
theorem cents2aaaabbabbaaaaa : SqPack.T5.Cell19.CutGd.S96496a6486bd7fc3.fees.pass 25 44 (select hg2aaaabbabbaaaaa hw) (select vg2aaaabbabbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaaaa : At table 25 44 0 (1/65536) r2aaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaaa hg2aaaabbabbaaaaa vg2aaaabbabbaaaaa cents2aaaabbabbaaaaa
noncomputable def r2aaaabbabbaaaab : Panel := {r2aaaabbabbaaaa with yl := r2aaaabbabbaaaa.yl.mid r2aaaabbabbaaaa.yr}
noncomputable def r2aaaabbabbaaaaba : Panel := {r2aaaabbabbaaaab with xr := r2aaaabbabbaaaab.xl.mid r2aaaabbabbaaaab.xr}
noncomputable def r2aaaabbabbaaaabaa : Panel := {r2aaaabbabbaaaaba with yr := r2aaaabbabbaaaaba.yl.mid r2aaaabbabbaaaaba.yr}
noncomputable def hg2aaaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S4bba00fcf440224c.fees.valid 0 (1/65536) r2aaaabbabbaaaabaa = true := by rw [panel_eq (a := r2aaaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4bba00fcf440224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bba00fcf440224c.valid
theorem cents2aaaabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S4bba00fcf440224c.fees.pass 25 44 (select hg2aaaabbabbaaaabaa hw) (select vg2aaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaaabaa : At table 25 44 0 (1/65536) r2aaaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaabaa hg2aaaabbabbaaaabaa vg2aaaabbabbaaaabaa cents2aaaabbabbaaaabaa
noncomputable def r2aaaabbabbaaaabab : Panel := {r2aaaabbabbaaaaba with yl := r2aaaabbabbaaaaba.yl.mid r2aaaabbabbaaaaba.yr}
noncomputable def hg2aaaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa2165b77f061d080.fees.valid 0 (1/65536) r2aaaabbabbaaaabab = true := by rw [panel_eq (a := r2aaaabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa2165b77f061d080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2165b77f061d080.valid
theorem cents2aaaabbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa2165b77f061d080.fees.pass 25 44 (select hg2aaaabbabbaaaabab hw) (select vg2aaaabbabbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbabbaaaabab : At table 25 44 0 (1/65536) r2aaaabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaabab hg2aaaabbabbaaaabab vg2aaaabbabbaaaabab cents2aaaabbabbaaaabab
theorem g2aaaabbabbaaaaba : At table 25 44 0 (1/65536) r2aaaabbabbaaaaba := cutY (region := r2aaaabbabbaaaaba) g2aaaabbabbaaaabaa g2aaaabbabbaaaabab
noncomputable def r2aaaabbabbaaaabb : Panel := {r2aaaabbabbaaaab with xl := r2aaaabbabbaaaab.xl.mid r2aaaabbabbaaaab.xr}
noncomputable def r2aaaabbabbaaaabba : Panel := {r2aaaabbabbaaaabb with yr := r2aaaabbabbaaaabb.yl.mid r2aaaabbabbaaaabb.yr}
noncomputable def hg2aaaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Se02509f475cd3f57.fees.valid 0 (1/65536) r2aaaabbabbaaaabba = true := by rw [panel_eq (a := r2aaaabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se02509f475cd3f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se02509f475cd3f57.valid
theorem cents2aaaabbabbaaaabba : SqPack.T5.Cell19.CutGd.Se02509f475cd3f57.fees.pass 25 44 (select hg2aaaabbabbaaaabba hw) (select vg2aaaabbabbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbabbaaaabba : At table 25 44 0 (1/65536) r2aaaabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaabba hg2aaaabbabbaaaabba vg2aaaabbabbaaaabba cents2aaaabbabbaaaabba
noncomputable def r2aaaabbabbaaaabbb : Panel := {r2aaaabbabbaaaabb with yl := r2aaaabbabbaaaabb.yl.mid r2aaaabbabbaaaabb.yr}
noncomputable def hg2aaaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0257c6017e07d26a.fees.valid 0 (1/65536) r2aaaabbabbaaaabbb = true := by rw [panel_eq (a := r2aaaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0257c6017e07d26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0257c6017e07d26a.valid
theorem cents2aaaabbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0257c6017e07d26a.fees.pass 25 44 (select hg2aaaabbabbaaaabbb hw) (select vg2aaaabbabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbabbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaabbb hg2aaaabbabbaaaabbb vg2aaaabbabbaaaabbb cents2aaaabbabbaaaabbb
theorem g2aaaabbabbaaaabb : At table 25 44 0 (1/65536) r2aaaabbabbaaaabb := cutY (region := r2aaaabbabbaaaabb) g2aaaabbabbaaaabba g2aaaabbabbaaaabbb
theorem g2aaaabbabbaaaab : At table 25 44 0 (1/65536) r2aaaabbabbaaaab := cutX (region := r2aaaabbabbaaaab) g2aaaabbabbaaaaba g2aaaabbabbaaaabb
theorem g2aaaabbabbaaaa : At table 25 44 0 (1/65536) r2aaaabbabbaaaa := cutY (region := r2aaaabbabbaaaa) g2aaaabbabbaaaaa g2aaaabbabbaaaab
noncomputable def r2aaaabbabbaaab : Panel := {r2aaaabbabbaaa with xl := r2aaaabbabbaaa.xl.mid r2aaaabbabbaaa.xr}
noncomputable def r2aaaabbabbaaaba : Panel := {r2aaaabbabbaaab with yr := r2aaaabbabbaaab.yl.mid r2aaaabbabbaaab.yr}
noncomputable def hg2aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaaba : SqPack.T5.Cell19.CutGd.S01b77b3ba22a1de3.fees.valid 0 (1/65536) r2aaaabbabbaaaba = true := by rw [panel_eq (a := r2aaaabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S01b77b3ba22a1de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b77b3ba22a1de3.valid
theorem cents2aaaabbabbaaaba : SqPack.T5.Cell19.CutGd.S01b77b3ba22a1de3.fees.pass 25 44 (select hg2aaaabbabbaaaba hw) (select vg2aaaabbabbaaaba vw) = true := by decide +kernel
theorem g2aaaabbabbaaaba : At table 25 44 0 (1/65536) r2aaaabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaaba hg2aaaabbabbaaaba vg2aaaabbabbaaaba cents2aaaabbabbaaaba
noncomputable def r2aaaabbabbaaabb : Panel := {r2aaaabbabbaaab with yl := r2aaaabbabbaaab.yl.mid r2aaaabbabbaaab.yr}
noncomputable def r2aaaabbabbaaabba : Panel := {r2aaaabbabbaaabb with xr := r2aaaabbabbaaabb.xl.mid r2aaaabbabbaaabb.xr}
noncomputable def r2aaaabbabbaaabbaa : Panel := {r2aaaabbabbaaabba with yr := r2aaaabbabbaaabba.yl.mid r2aaaabbabbaaabba.yr}
noncomputable def hg2aaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sd0a4ea5aa1d84704.fees.valid 0 (1/65536) r2aaaabbabbaaabbaa = true := by rw [panel_eq (a := r2aaaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd0a4ea5aa1d84704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0a4ea5aa1d84704.valid
theorem cents2aaaabbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sd0a4ea5aa1d84704.fees.pass 25 44 (select hg2aaaabbabbaaabbaa hw) (select vg2aaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaabbaa : At table 25 44 0 (1/65536) r2aaaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaabbaa hg2aaaabbabbaaabbaa vg2aaaabbabbaaabbaa cents2aaaabbabbaaabbaa
noncomputable def r2aaaabbabbaaabbab : Panel := {r2aaaabbabbaaabba with yl := r2aaaabbabbaaabba.yl.mid r2aaaabbabbaaabba.yr}
noncomputable def hg2aaaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S97740aa9321f8dff.fees.valid 0 (1/65536) r2aaaabbabbaaabbab = true := by rw [panel_eq (a := r2aaaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S97740aa9321f8dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97740aa9321f8dff.valid
theorem cents2aaaabbabbaaabbab : SqPack.T5.Cell19.CutGd.S97740aa9321f8dff.fees.pass 25 44 (select hg2aaaabbabbaaabbab hw) (select vg2aaaabbabbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbabbaaabbab : At table 25 44 0 (1/65536) r2aaaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaabbab hg2aaaabbabbaaabbab vg2aaaabbabbaaabbab cents2aaaabbabbaaabbab
theorem g2aaaabbabbaaabba : At table 25 44 0 (1/65536) r2aaaabbabbaaabba := cutY (region := r2aaaabbabbaaabba) g2aaaabbabbaaabbaa g2aaaabbabbaaabbab
noncomputable def r2aaaabbabbaaabbb : Panel := {r2aaaabbabbaaabb with xl := r2aaaabbabbaaabb.xl.mid r2aaaabbabbaaabb.xr}
noncomputable def r2aaaabbabbaaabbba : Panel := {r2aaaabbabbaaabbb with yr := r2aaaabbabbaaabbb.yl.mid r2aaaabbabbaaabbb.yr}
noncomputable def hg2aaaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S0bfcac16c8723717.fees.valid 0 (1/65536) r2aaaabbabbaaabbba = true := by rw [panel_eq (a := r2aaaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S0bfcac16c8723717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bfcac16c8723717.valid
theorem cents2aaaabbabbaaabbba : SqPack.T5.Cell19.CutGd.S0bfcac16c8723717.fees.pass 25 44 (select hg2aaaabbabbaaabbba hw) (select vg2aaaabbabbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbabbaaabbba : At table 25 44 0 (1/65536) r2aaaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaabbba hg2aaaabbabbaaabbba vg2aaaabbabbaaabbba cents2aaaabbabbaaabbba
noncomputable def r2aaaabbabbaaabbbb : Panel := {r2aaaabbabbaaabbb with yl := r2aaaabbabbaaabbb.yl.mid r2aaaabbabbaaabbb.yr}
noncomputable def hg2aaaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S40a7f60463aa737d.fees.valid 0 (1/65536) r2aaaabbabbaaabbbb = true := by rw [panel_eq (a := r2aaaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S40a7f60463aa737d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a7f60463aa737d.valid
theorem cents2aaaabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S40a7f60463aa737d.fees.pass 25 44 (select hg2aaaabbabbaaabbbb hw) (select vg2aaaabbabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbabbaaabbbb : At table 25 44 0 (1/65536) r2aaaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaabbbb hg2aaaabbabbaaabbbb vg2aaaabbabbaaabbbb cents2aaaabbabbaaabbbb
theorem g2aaaabbabbaaabbb : At table 25 44 0 (1/65536) r2aaaabbabbaaabbb := cutY (region := r2aaaabbabbaaabbb) g2aaaabbabbaaabbba g2aaaabbabbaaabbbb
theorem g2aaaabbabbaaabb : At table 25 44 0 (1/65536) r2aaaabbabbaaabb := cutX (region := r2aaaabbabbaaabb) g2aaaabbabbaaabba g2aaaabbabbaaabbb
theorem g2aaaabbabbaaab : At table 25 44 0 (1/65536) r2aaaabbabbaaab := cutY (region := r2aaaabbabbaaab) g2aaaabbabbaaaba g2aaaabbabbaaabb
theorem g2aaaabbabbaaa : At table 25 44 0 (1/65536) r2aaaabbabbaaa := cutX (region := r2aaaabbabbaaa) g2aaaabbabbaaaa g2aaaabbabbaaab
noncomputable def r2aaaabbabbaab : Panel := {r2aaaabbabbaa with yl := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def hg2aaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbaab : SqPack.T5.Cell19.CutGd.S267248c35f2bc935.fees.valid 0 (1/65536) r2aaaabbabbaab = true := by rw [panel_eq (a := r2aaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S267248c35f2bc935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S267248c35f2bc935.valid
theorem cents2aaaabbabbaab : SqPack.T5.Cell19.CutGd.S267248c35f2bc935.fees.pass 25 44 (select hg2aaaabbabbaab hw) (select vg2aaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaabbabbaab : At table 25 44 0 (1/65536) r2aaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaab hg2aaaabbabbaab vg2aaaabbabbaab cents2aaaabbabbaab
theorem g2aaaabbabbaa : At table 25 44 0 (1/65536) r2aaaabbabbaa := cutY (region := r2aaaabbabbaa) g2aaaabbabbaaa g2aaaabbabbaab
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with xl := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def r2aaaabbabbaba : Panel := {r2aaaabbabbab with yr := r2aaaabbabbab.yl.mid r2aaaabbabbab.yr}
noncomputable def r2aaaabbabbabaa : Panel := {r2aaaabbabbaba with xr := r2aaaabbabbaba.xl.mid r2aaaabbabbaba.xr}
noncomputable def r2aaaabbabbabaaa : Panel := {r2aaaabbabbabaa with yr := r2aaaabbabbabaa.yl.mid r2aaaabbabbabaa.yr}
noncomputable def hg2aaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabaaa : SqPack.T5.Cell19.CutGd.S096dd0cd13890e76.fees.valid 0 (1/65536) r2aaaabbabbabaaa = true := by rw [panel_eq (a := r2aaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S096dd0cd13890e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S096dd0cd13890e76.valid
theorem cents2aaaabbabbabaaa : SqPack.T5.Cell19.CutGd.S096dd0cd13890e76.fees.pass 25 44 (select hg2aaaabbabbabaaa hw) (select vg2aaaabbabbabaaa vw) = true := by decide +kernel
theorem g2aaaabbabbabaaa : At table 25 44 0 (1/65536) r2aaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabaaa hg2aaaabbabbabaaa vg2aaaabbabbabaaa cents2aaaabbabbabaaa
noncomputable def r2aaaabbabbabaab : Panel := {r2aaaabbabbabaa with yl := r2aaaabbabbabaa.yl.mid r2aaaabbabbabaa.yr}
noncomputable def r2aaaabbabbabaaba : Panel := {r2aaaabbabbabaab with xr := r2aaaabbabbabaab.xl.mid r2aaaabbabbabaab.xr}
noncomputable def r2aaaabbabbabaabaa : Panel := {r2aaaabbabbabaaba with yr := r2aaaabbabbabaaba.yl.mid r2aaaabbabbabaaba.yr}
noncomputable def hg2aaaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabaabaa : SqPack.T5.Cell19.CutGd.Sdf1903e5edad9bab.fees.valid 0 (1/65536) r2aaaabbabbabaabaa = true := by rw [panel_eq (a := r2aaaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sdf1903e5edad9bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1903e5edad9bab.valid
theorem cents2aaaabbabbabaabaa : SqPack.T5.Cell19.CutGd.Sdf1903e5edad9bab.fees.pass 25 44 (select hg2aaaabbabbabaabaa hw) (select vg2aaaabbabbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbabbabaabaa : At table 25 44 0 (1/65536) r2aaaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabaabaa hg2aaaabbabbabaabaa vg2aaaabbabbabaabaa cents2aaaabbabbabaabaa
noncomputable def r2aaaabbabbabaabab : Panel := {r2aaaabbabbabaaba with yl := r2aaaabbabbabaaba.yl.mid r2aaaabbabbabaaba.yr}
noncomputable def hg2aaaabbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabaabab : SqPack.T5.Cell19.CutGd.S30ebe2e0e633e2a2.fees.valid 0 (1/65536) r2aaaabbabbabaabab = true := by rw [panel_eq (a := r2aaaabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S30ebe2e0e633e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ebe2e0e633e2a2.valid
theorem cents2aaaabbabbabaabab : SqPack.T5.Cell19.CutGd.S30ebe2e0e633e2a2.fees.pass 25 44 (select hg2aaaabbabbabaabab hw) (select vg2aaaabbabbabaabab vw) = true := by decide +kernel
theorem g2aaaabbabbabaabab : At table 25 44 0 (1/65536) r2aaaabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabaabab hg2aaaabbabbabaabab vg2aaaabbabbabaabab cents2aaaabbabbabaabab
theorem g2aaaabbabbabaaba : At table 25 44 0 (1/65536) r2aaaabbabbabaaba := cutY (region := r2aaaabbabbabaaba) g2aaaabbabbabaabaa g2aaaabbabbabaabab
noncomputable def r2aaaabbabbabaabb : Panel := {r2aaaabbabbabaab with xl := r2aaaabbabbabaab.xl.mid r2aaaabbabbabaab.xr}
noncomputable def r2aaaabbabbabaabba : Panel := {r2aaaabbabbabaabb with yr := r2aaaabbabbabaabb.yl.mid r2aaaabbabbabaabb.yr}
noncomputable def hg2aaaabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabaabba : SqPack.T5.Cell19.CutGd.S1e29a34b07f49d7e.fees.valid 0 (1/65536) r2aaaabbabbabaabba = true := by rw [panel_eq (a := r2aaaabbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S1e29a34b07f49d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e29a34b07f49d7e.valid
theorem cents2aaaabbabbabaabba : SqPack.T5.Cell19.CutGd.S1e29a34b07f49d7e.fees.pass 25 44 (select hg2aaaabbabbabaabba hw) (select vg2aaaabbabbabaabba vw) = true := by decide +kernel
theorem g2aaaabbabbabaabba : At table 25 44 0 (1/65536) r2aaaabbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabaabba hg2aaaabbabbabaabba vg2aaaabbabbabaabba cents2aaaabbabbabaabba
noncomputable def r2aaaabbabbabaabbb : Panel := {r2aaaabbabbabaabb with yl := r2aaaabbabbabaabb.yl.mid r2aaaabbabbabaabb.yr}
noncomputable def hg2aaaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sb8b340564fe53581.fees.valid 0 (1/65536) r2aaaabbabbabaabbb = true := by rw [panel_eq (a := r2aaaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb8b340564fe53581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8b340564fe53581.valid
theorem cents2aaaabbabbabaabbb : SqPack.T5.Cell19.CutGd.Sb8b340564fe53581.fees.pass 25 44 (select hg2aaaabbabbabaabbb hw) (select vg2aaaabbabbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbabbabaabbb : At table 25 44 0 (1/65536) r2aaaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabaabbb hg2aaaabbabbabaabbb vg2aaaabbabbabaabbb cents2aaaabbabbabaabbb
theorem g2aaaabbabbabaabb : At table 25 44 0 (1/65536) r2aaaabbabbabaabb := cutY (region := r2aaaabbabbabaabb) g2aaaabbabbabaabba g2aaaabbabbabaabbb
theorem g2aaaabbabbabaab : At table 25 44 0 (1/65536) r2aaaabbabbabaab := cutX (region := r2aaaabbabbabaab) g2aaaabbabbabaaba g2aaaabbabbabaabb
theorem g2aaaabbabbabaa : At table 25 44 0 (1/65536) r2aaaabbabbabaa := cutY (region := r2aaaabbabbabaa) g2aaaabbabbabaaa g2aaaabbabbabaab
noncomputable def r2aaaabbabbabab : Panel := {r2aaaabbabbaba with xl := r2aaaabbabbaba.xl.mid r2aaaabbabbaba.xr}
noncomputable def r2aaaabbabbababa : Panel := {r2aaaabbabbabab with yr := r2aaaabbabbabab.yl.mid r2aaaabbabbabab.yr}
noncomputable def hg2aaaabbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbababa : SqPack.T5.Cell19.CutGd.S9ee41da451090284.fees.valid 0 (1/65536) r2aaaabbabbababa = true := by rw [panel_eq (a := r2aaaabbabbababa) (b := SqPack.T5.Cell19.CutGd.S9ee41da451090284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee41da451090284.valid
theorem cents2aaaabbabbababa : SqPack.T5.Cell19.CutGd.S9ee41da451090284.fees.pass 25 44 (select hg2aaaabbabbababa hw) (select vg2aaaabbabbababa vw) = true := by decide +kernel
theorem g2aaaabbabbababa : At table 25 44 0 (1/65536) r2aaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbababa hg2aaaabbabbababa vg2aaaabbabbababa cents2aaaabbabbababa
noncomputable def r2aaaabbabbababb : Panel := {r2aaaabbabbabab with yl := r2aaaabbabbabab.yl.mid r2aaaabbabbabab.yr}
noncomputable def r2aaaabbabbababba : Panel := {r2aaaabbabbababb with xr := r2aaaabbabbababb.xl.mid r2aaaabbabbababb.xr}
noncomputable def r2aaaabbabbababbaa : Panel := {r2aaaabbabbababba with yr := r2aaaabbabbababba.yl.mid r2aaaabbabbababba.yr}
noncomputable def hg2aaaabbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbababbaa : SqPack.T5.Cell19.CutGd.Sba360339b277fc70.fees.valid 0 (1/65536) r2aaaabbabbababbaa = true := by rw [panel_eq (a := r2aaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sba360339b277fc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba360339b277fc70.valid
theorem cents2aaaabbabbababbaa : SqPack.T5.Cell19.CutGd.Sba360339b277fc70.fees.pass 25 44 (select hg2aaaabbabbababbaa hw) (select vg2aaaabbabbababbaa vw) = true := by decide +kernel
theorem g2aaaabbabbababbaa : At table 25 44 0 (1/65536) r2aaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbababbaa hg2aaaabbabbababbaa vg2aaaabbabbababbaa cents2aaaabbabbababbaa
noncomputable def r2aaaabbabbababbab : Panel := {r2aaaabbabbababba with yl := r2aaaabbabbababba.yl.mid r2aaaabbabbababba.yr}
noncomputable def hg2aaaabbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbababbab : SqPack.T5.Cell19.CutGd.S5aa22590acd9d0e5.fees.valid 0 (1/65536) r2aaaabbabbababbab = true := by rw [panel_eq (a := r2aaaabbabbababbab) (b := SqPack.T5.Cell19.CutGd.S5aa22590acd9d0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5aa22590acd9d0e5.valid
theorem cents2aaaabbabbababbab : SqPack.T5.Cell19.CutGd.S5aa22590acd9d0e5.fees.pass 25 44 (select hg2aaaabbabbababbab hw) (select vg2aaaabbabbababbab vw) = true := by decide +kernel
theorem g2aaaabbabbababbab : At table 25 44 0 (1/65536) r2aaaabbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbababbab hg2aaaabbabbababbab vg2aaaabbabbababbab cents2aaaabbabbababbab
theorem g2aaaabbabbababba : At table 25 44 0 (1/65536) r2aaaabbabbababba := cutY (region := r2aaaabbabbababba) g2aaaabbabbababbaa g2aaaabbabbababbab
noncomputable def r2aaaabbabbababbb : Panel := {r2aaaabbabbababb with xl := r2aaaabbabbababb.xl.mid r2aaaabbabbababb.xr}
noncomputable def r2aaaabbabbababbba : Panel := {r2aaaabbabbababbb with yr := r2aaaabbabbababbb.yl.mid r2aaaabbabbababbb.yr}
noncomputable def hg2aaaabbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbababbba : SqPack.T5.Cell19.CutGd.Sf3ba126838bf42f2.fees.valid 0 (1/65536) r2aaaabbabbababbba = true := by rw [panel_eq (a := r2aaaabbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sf3ba126838bf42f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3ba126838bf42f2.valid
theorem cents2aaaabbabbababbba : SqPack.T5.Cell19.CutGd.Sf3ba126838bf42f2.fees.pass 25 44 (select hg2aaaabbabbababbba hw) (select vg2aaaabbabbababbba vw) = true := by decide +kernel
theorem g2aaaabbabbababbba : At table 25 44 0 (1/65536) r2aaaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbababbba hg2aaaabbabbababbba vg2aaaabbabbababbba cents2aaaabbabbababbba
noncomputable def r2aaaabbabbababbbb : Panel := {r2aaaabbabbababbb with yl := r2aaaabbabbababbb.yl.mid r2aaaabbabbababbb.yr}
noncomputable def hg2aaaabbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbababbbb : SqPack.T5.Cell19.CutGd.S7ab218fccac38f40.fees.valid 0 (1/65536) r2aaaabbabbababbbb = true := by rw [panel_eq (a := r2aaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S7ab218fccac38f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab218fccac38f40.valid
theorem cents2aaaabbabbababbbb : SqPack.T5.Cell19.CutGd.S7ab218fccac38f40.fees.pass 25 44 (select hg2aaaabbabbababbbb hw) (select vg2aaaabbabbababbbb vw) = true := by decide +kernel
theorem g2aaaabbabbababbbb : At table 25 44 0 (1/65536) r2aaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbababbbb hg2aaaabbabbababbbb vg2aaaabbabbababbbb cents2aaaabbabbababbbb
theorem g2aaaabbabbababbb : At table 25 44 0 (1/65536) r2aaaabbabbababbb := cutY (region := r2aaaabbabbababbb) g2aaaabbabbababbba g2aaaabbabbababbbb
theorem g2aaaabbabbababb : At table 25 44 0 (1/65536) r2aaaabbabbababb := cutX (region := r2aaaabbabbababb) g2aaaabbabbababba g2aaaabbabbababbb
theorem g2aaaabbabbabab : At table 25 44 0 (1/65536) r2aaaabbabbabab := cutY (region := r2aaaabbabbabab) g2aaaabbabbababa g2aaaabbabbababb
theorem g2aaaabbabbaba : At table 25 44 0 (1/65536) r2aaaabbabbaba := cutX (region := r2aaaabbabbaba) g2aaaabbabbabaa g2aaaabbabbabab
noncomputable def r2aaaabbabbabb : Panel := {r2aaaabbabbab with yl := r2aaaabbabbab.yl.mid r2aaaabbabbab.yr}
noncomputable def hg2aaaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbabb : SqPack.T5.Cell19.CutGd.Sa9d1f76b7f6320bb.fees.valid 0 (1/65536) r2aaaabbabbabb = true := by rw [panel_eq (a := r2aaaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sa9d1f76b7f6320bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9d1f76b7f6320bb.valid
theorem cents2aaaabbabbabb : SqPack.T5.Cell19.CutGd.Sa9d1f76b7f6320bb.fees.pass 25 44 (select hg2aaaabbabbabb hw) (select vg2aaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaabbabbabb : At table 25 44 0 (1/65536) r2aaaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabb hg2aaaabbabbabb vg2aaaabbabbabb cents2aaaabbabbabb
theorem g2aaaabbabbab : At table 25 44 0 (1/65536) r2aaaabbabbab := cutY (region := r2aaaabbabbab) g2aaaabbabbaba g2aaaabbabbabb
theorem g2aaaabbabba : At table 25 44 0 (1/65536) r2aaaabbabba := cutX (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with yl := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Cell19.CutGd.S30313d23e271bb83.fees.valid 0 (1/65536) r2aaaabbabbb = true := by rw [panel_eq (a := r2aaaabbabbb) (b := SqPack.T5.Cell19.CutGd.S30313d23e271bb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30313d23e271bb83.valid
theorem cents2aaaabbabbb : SqPack.T5.Cell19.CutGd.S30313d23e271bb83.fees.pass 25 44 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 25 44 0 (1/65536) r2aaaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 25 44 0 (1/65536) r2aaaabbabb := cutY (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 25 44 0 (1/65536) r2aaaabbab := cutX (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 25 44 0 (1/65536) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
#print axioms g2aaaabba
end SqPack.T5.Cell19.Cut25N44B0
