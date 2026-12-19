import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1099
import SqPack.T5.Cell19.CutGd1100
import SqPack.T5.Cell19.CutGd1101
import SqPack.T5.Cell19.CutGd1102
import SqPack.T5.Cell19.CutGd1103
import SqPack.T5.Cell19.CutGd1104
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
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with yr := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with xr := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaaa : Panel := {r8bbabaaaaa with yr := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def hg8bbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaaa : SqPack.T5.Cell19.CutGd.Sf29ed4dd50577bd9.fees.valid (3/2048) (1/512) r8bbabaaaaaa = true := by rw [panel_eq (a := r8bbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf29ed4dd50577bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29ed4dd50577bd9.valid
theorem cents8bbabaaaaaa : SqPack.T5.Cell19.CutGd.Sf29ed4dd50577bd9.fees.pass 25 44 (select hg8bbabaaaaaa hw) (select vg8bbabaaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaaa : At table 25 44 (3/2048) (1/512) r8bbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaa hg8bbabaaaaaa vg8bbabaaaaaa cents8bbabaaaaaa
noncomputable def r8bbabaaaaab : Panel := {r8bbabaaaaa with yl := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def r8bbabaaaaaba : Panel := {r8bbabaaaaab with xr := r8bbabaaaaab.xl.mid r8bbabaaaaab.xr}
noncomputable def r8bbabaaaaabaa : Panel := {r8bbabaaaaaba with yr := r8bbabaaaaaba.yl.mid r8bbabaaaaaba.yr}
noncomputable def hg8bbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S4f9a6f80da5c3f0f.fees.valid (3/2048) (1/512) r8bbabaaaaabaa = true := by rw [panel_eq (a := r8bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4f9a6f80da5c3f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f9a6f80da5c3f0f.valid
theorem cents8bbabaaaaabaa : SqPack.T5.Cell19.CutGd.S4f9a6f80da5c3f0f.fees.pass 25 44 (select hg8bbabaaaaabaa hw) (select vg8bbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbabaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaabaa hg8bbabaaaaabaa vg8bbabaaaaabaa cents8bbabaaaaabaa
noncomputable def r8bbabaaaaabab : Panel := {r8bbabaaaaaba with yl := r8bbabaaaaaba.yl.mid r8bbabaaaaaba.yr}
noncomputable def hg8bbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaabab : SqPack.T5.Cell19.CutGd.Sc43d85cffdeed0fa.fees.valid (3/2048) (1/512) r8bbabaaaaabab = true := by rw [panel_eq (a := r8bbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc43d85cffdeed0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43d85cffdeed0fa.valid
theorem cents8bbabaaaaabab : SqPack.T5.Cell19.CutGd.Sc43d85cffdeed0fa.fees.pass 25 44 (select hg8bbabaaaaabab hw) (select vg8bbabaaaaabab vw) = true := by decide +kernel
theorem g8bbabaaaaabab : At table 25 44 (3/2048) (1/512) r8bbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaabab hg8bbabaaaaabab vg8bbabaaaaabab cents8bbabaaaaabab
theorem g8bbabaaaaaba : At table 25 44 (3/2048) (1/512) r8bbabaaaaaba := cutY (region := r8bbabaaaaaba) g8bbabaaaaabaa g8bbabaaaaabab
noncomputable def r8bbabaaaaabb : Panel := {r8bbabaaaaab with xl := r8bbabaaaaab.xl.mid r8bbabaaaaab.xr}
noncomputable def r8bbabaaaaabba : Panel := {r8bbabaaaaabb with yr := r8bbabaaaaabb.yl.mid r8bbabaaaaabb.yr}
noncomputable def hg8bbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaabba : SqPack.T5.Cell19.CutGd.Sa6e9fbebf3b55b0d.fees.valid (3/2048) (1/512) r8bbabaaaaabba = true := by rw [panel_eq (a := r8bbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa6e9fbebf3b55b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e9fbebf3b55b0d.valid
theorem cents8bbabaaaaabba : SqPack.T5.Cell19.CutGd.Sa6e9fbebf3b55b0d.fees.pass 25 44 (select hg8bbabaaaaabba hw) (select vg8bbabaaaaabba vw) = true := by decide +kernel
theorem g8bbabaaaaabba : At table 25 44 (3/2048) (1/512) r8bbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaabba hg8bbabaaaaabba vg8bbabaaaaabba cents8bbabaaaaabba
noncomputable def r8bbabaaaaabbb : Panel := {r8bbabaaaaabb with yl := r8bbabaaaaabb.yl.mid r8bbabaaaaabb.yr}
noncomputable def hg8bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaabbb : SqPack.T5.Cell19.CutGd.S4a89b8c128a1b688.fees.valid (3/2048) (1/512) r8bbabaaaaabbb = true := by rw [panel_eq (a := r8bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S4a89b8c128a1b688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a89b8c128a1b688.valid
theorem cents8bbabaaaaabbb : SqPack.T5.Cell19.CutGd.S4a89b8c128a1b688.fees.pass 25 44 (select hg8bbabaaaaabbb hw) (select vg8bbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbabaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaabbb hg8bbabaaaaabbb vg8bbabaaaaabbb cents8bbabaaaaabbb
theorem g8bbabaaaaabb : At table 25 44 (3/2048) (1/512) r8bbabaaaaabb := cutY (region := r8bbabaaaaabb) g8bbabaaaaabba g8bbabaaaaabbb
theorem g8bbabaaaaab : At table 25 44 (3/2048) (1/512) r8bbabaaaaab := cutX (region := r8bbabaaaaab) g8bbabaaaaaba g8bbabaaaaabb
theorem g8bbabaaaaa : At table 25 44 (3/2048) (1/512) r8bbabaaaaa := cutY (region := r8bbabaaaaa) g8bbabaaaaaa g8bbabaaaaab
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with xl := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with yr := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def hg8bbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaba : SqPack.T5.Cell19.CutGd.Sb87b78b97c23f12f.fees.valid (3/2048) (1/512) r8bbabaaaaba = true := by rw [panel_eq (a := r8bbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb87b78b97c23f12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87b78b97c23f12f.valid
theorem cents8bbabaaaaba : SqPack.T5.Cell19.CutGd.Sb87b78b97c23f12f.fees.pass 25 44 (select hg8bbabaaaaba hw) (select vg8bbabaaaaba vw) = true := by decide +kernel
theorem g8bbabaaaaba : At table 25 44 (3/2048) (1/512) r8bbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaba hg8bbabaaaaba vg8bbabaaaaba cents8bbabaaaaba
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with yl := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def r8bbabaaaabba : Panel := {r8bbabaaaabb with xr := r8bbabaaaabb.xl.mid r8bbabaaaabb.xr}
noncomputable def r8bbabaaaabbaa : Panel := {r8bbabaaaabba with yr := r8bbabaaaabba.yl.mid r8bbabaaaabba.yr}
noncomputable def hg8bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbaa : SqPack.T5.Cell19.CutGd.S829a025a5d19b754.fees.valid (3/2048) (1/512) r8bbabaaaabbaa = true := by rw [panel_eq (a := r8bbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S829a025a5d19b754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S829a025a5d19b754.valid
theorem cents8bbabaaaabbaa : SqPack.T5.Cell19.CutGd.S829a025a5d19b754.fees.pass 25 44 (select hg8bbabaaaabbaa hw) (select vg8bbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbabaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbaa hg8bbabaaaabbaa vg8bbabaaaabbaa cents8bbabaaaabbaa
noncomputable def r8bbabaaaabbab : Panel := {r8bbabaaaabba with yl := r8bbabaaaabba.yl.mid r8bbabaaaabba.yr}
noncomputable def hg8bbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbab : SqPack.T5.Cell19.CutGd.Scffe84aad030a702.fees.valid (3/2048) (1/512) r8bbabaaaabbab = true := by rw [panel_eq (a := r8bbabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Scffe84aad030a702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffe84aad030a702.valid
theorem cents8bbabaaaabbab : SqPack.T5.Cell19.CutGd.Scffe84aad030a702.fees.pass 25 44 (select hg8bbabaaaabbab hw) (select vg8bbabaaaabbab vw) = true := by decide +kernel
theorem g8bbabaaaabbab : At table 25 44 (3/2048) (1/512) r8bbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbab hg8bbabaaaabbab vg8bbabaaaabbab cents8bbabaaaabbab
theorem g8bbabaaaabba : At table 25 44 (3/2048) (1/512) r8bbabaaaabba := cutY (region := r8bbabaaaabba) g8bbabaaaabbaa g8bbabaaaabbab
noncomputable def r8bbabaaaabbb : Panel := {r8bbabaaaabb with xl := r8bbabaaaabb.xl.mid r8bbabaaaabb.xr}
noncomputable def r8bbabaaaabbba : Panel := {r8bbabaaaabbb with yr := r8bbabaaaabbb.yl.mid r8bbabaaaabbb.yr}
noncomputable def hg8bbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbba : SqPack.T5.Cell19.CutGd.S216b97f3d5fb0667.fees.valid (3/2048) (1/512) r8bbabaaaabbba = true := by rw [panel_eq (a := r8bbabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S216b97f3d5fb0667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S216b97f3d5fb0667.valid
theorem cents8bbabaaaabbba : SqPack.T5.Cell19.CutGd.S216b97f3d5fb0667.fees.pass 25 44 (select hg8bbabaaaabbba hw) (select vg8bbabaaaabbba vw) = true := by decide +kernel
theorem g8bbabaaaabbba : At table 25 44 (3/2048) (1/512) r8bbabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbba hg8bbabaaaabbba vg8bbabaaaabbba cents8bbabaaaabbba
noncomputable def r8bbabaaaabbbb : Panel := {r8bbabaaaabbb with yl := r8bbabaaaabbb.yl.mid r8bbabaaaabbb.yr}
noncomputable def hg8bbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbbb : SqPack.T5.Cell19.CutGd.S2646abcad88a7c68.fees.valid (3/2048) (1/512) r8bbabaaaabbbb = true := by rw [panel_eq (a := r8bbabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S2646abcad88a7c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2646abcad88a7c68.valid
theorem cents8bbabaaaabbbb : SqPack.T5.Cell19.CutGd.S2646abcad88a7c68.fees.pass 25 44 (select hg8bbabaaaabbbb hw) (select vg8bbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbabaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbbb hg8bbabaaaabbbb vg8bbabaaaabbbb cents8bbabaaaabbbb
theorem g8bbabaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabaaaabbb := cutY (region := r8bbabaaaabbb) g8bbabaaaabbba g8bbabaaaabbbb
theorem g8bbabaaaabb : At table 25 44 (3/2048) (1/512) r8bbabaaaabb := cutX (region := r8bbabaaaabb) g8bbabaaaabba g8bbabaaaabbb
theorem g8bbabaaaab : At table 25 44 (3/2048) (1/512) r8bbabaaaab := cutY (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 25 44 (3/2048) (1/512) r8bbabaaaa := cutX (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with yl := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGd.S90bfae055f9823e9.fees.valid (3/2048) (1/512) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGd.S90bfae055f9823e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90bfae055f9823e9.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGd.S90bfae055f9823e9.fees.pass 25 44 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 25 44 (3/2048) (1/512) r8bbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 25 44 (3/2048) (1/512) r8bbabaaa := cutY (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with xr := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaabaaa : Panel := {r8bbabaabaa with yr := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def hg8bbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabaaa : SqPack.T5.Cell19.CutGd.S35df4365b3078dee.fees.valid (3/2048) (1/512) r8bbabaabaaa = true := by rw [panel_eq (a := r8bbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S35df4365b3078dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35df4365b3078dee.valid
theorem cents8bbabaabaaa : SqPack.T5.Cell19.CutGd.S35df4365b3078dee.fees.pass 25 44 (select hg8bbabaabaaa hw) (select vg8bbabaabaaa vw) = true := by decide +kernel
theorem g8bbabaabaaa : At table 25 44 (3/2048) (1/512) r8bbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaaa hg8bbabaabaaa vg8bbabaabaaa cents8bbabaabaaa
noncomputable def r8bbabaabaab : Panel := {r8bbabaabaa with yl := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def r8bbabaabaaba : Panel := {r8bbabaabaab with xr := r8bbabaabaab.xl.mid r8bbabaabaab.xr}
noncomputable def r8bbabaabaabaa : Panel := {r8bbabaabaaba with yr := r8bbabaabaaba.yl.mid r8bbabaabaaba.yr}
noncomputable def hg8bbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabaabaa : SqPack.T5.Cell19.CutGd.Sb807281ea9ed844e.fees.valid (3/2048) (1/512) r8bbabaabaabaa = true := by rw [panel_eq (a := r8bbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb807281ea9ed844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb807281ea9ed844e.valid
theorem cents8bbabaabaabaa : SqPack.T5.Cell19.CutGd.Sb807281ea9ed844e.fees.pass 25 44 (select hg8bbabaabaabaa hw) (select vg8bbabaabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaabaa : At table 25 44 (3/2048) (1/512) r8bbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabaa hg8bbabaabaabaa vg8bbabaabaabaa cents8bbabaabaabaa
noncomputable def r8bbabaabaabab : Panel := {r8bbabaabaaba with yl := r8bbabaabaaba.yl.mid r8bbabaabaaba.yr}
noncomputable def hg8bbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabaabab : SqPack.T5.Cell19.CutGd.Sad63533314053c88.fees.valid (3/2048) (1/512) r8bbabaabaabab = true := by rw [panel_eq (a := r8bbabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sad63533314053c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad63533314053c88.valid
theorem cents8bbabaabaabab : SqPack.T5.Cell19.CutGd.Sad63533314053c88.fees.pass 25 44 (select hg8bbabaabaabab hw) (select vg8bbabaabaabab vw) = true := by decide +kernel
theorem g8bbabaabaabab : At table 25 44 (3/2048) (1/512) r8bbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabab hg8bbabaabaabab vg8bbabaabaabab cents8bbabaabaabab
theorem g8bbabaabaaba : At table 25 44 (3/2048) (1/512) r8bbabaabaaba := cutY (region := r8bbabaabaaba) g8bbabaabaabaa g8bbabaabaabab
noncomputable def r8bbabaabaabb : Panel := {r8bbabaabaab with xl := r8bbabaabaab.xl.mid r8bbabaabaab.xr}
noncomputable def r8bbabaabaabba : Panel := {r8bbabaabaabb with yr := r8bbabaabaabb.yl.mid r8bbabaabaabb.yr}
noncomputable def hg8bbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabaabba : SqPack.T5.Cell19.CutGd.Sa7062508e41631a2.fees.valid (3/2048) (1/512) r8bbabaabaabba = true := by rw [panel_eq (a := r8bbabaabaabba) (b := SqPack.T5.Cell19.CutGd.Sa7062508e41631a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7062508e41631a2.valid
theorem cents8bbabaabaabba : SqPack.T5.Cell19.CutGd.Sa7062508e41631a2.fees.pass 25 44 (select hg8bbabaabaabba hw) (select vg8bbabaabaabba vw) = true := by decide +kernel
theorem g8bbabaabaabba : At table 25 44 (3/2048) (1/512) r8bbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabba hg8bbabaabaabba vg8bbabaabaabba cents8bbabaabaabba
noncomputable def r8bbabaabaabbb : Panel := {r8bbabaabaabb with yl := r8bbabaabaabb.yl.mid r8bbabaabaabb.yr}
noncomputable def hg8bbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabaabbb : SqPack.T5.Cell19.CutGd.Sd50cbaac81a80a51.fees.valid (3/2048) (1/512) r8bbabaabaabbb = true := by rw [panel_eq (a := r8bbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd50cbaac81a80a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd50cbaac81a80a51.valid
theorem cents8bbabaabaabbb : SqPack.T5.Cell19.CutGd.Sd50cbaac81a80a51.fees.pass 25 44 (select hg8bbabaabaabbb hw) (select vg8bbabaabaabbb vw) = true := by decide +kernel
theorem g8bbabaabaabbb : At table 25 44 (3/2048) (1/512) r8bbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabbb hg8bbabaabaabbb vg8bbabaabaabbb cents8bbabaabaabbb
theorem g8bbabaabaabb : At table 25 44 (3/2048) (1/512) r8bbabaabaabb := cutY (region := r8bbabaabaabb) g8bbabaabaabba g8bbabaabaabbb
theorem g8bbabaabaab : At table 25 44 (3/2048) (1/512) r8bbabaabaab := cutX (region := r8bbabaabaab) g8bbabaabaaba g8bbabaabaabb
theorem g8bbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabaabaa := cutY (region := r8bbabaabaa) g8bbabaabaaa g8bbabaabaab
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with xl := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaababa : Panel := {r8bbabaabab with yr := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def hg8bbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaababa : SqPack.T5.Cell19.CutGd.S25c6c8815d48ecc6.fees.valid (3/2048) (1/512) r8bbabaababa = true := by rw [panel_eq (a := r8bbabaababa) (b := SqPack.T5.Cell19.CutGd.S25c6c8815d48ecc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c6c8815d48ecc6.valid
theorem cents8bbabaababa : SqPack.T5.Cell19.CutGd.S25c6c8815d48ecc6.fees.pass 25 44 (select hg8bbabaababa hw) (select vg8bbabaababa vw) = true := by decide +kernel
theorem g8bbabaababa : At table 25 44 (3/2048) (1/512) r8bbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababa hg8bbabaababa vg8bbabaababa cents8bbabaababa
noncomputable def r8bbabaababb : Panel := {r8bbabaabab with yl := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def r8bbabaababba : Panel := {r8bbabaababb with xr := r8bbabaababb.xl.mid r8bbabaababb.xr}
noncomputable def r8bbabaababbaa : Panel := {r8bbabaababba with yr := r8bbabaababba.yl.mid r8bbabaababba.yr}
noncomputable def hg8bbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaababbaa : SqPack.T5.Cell19.CutGd.S015ef36939fd73b8.fees.valid (3/2048) (1/512) r8bbabaababbaa = true := by rw [panel_eq (a := r8bbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S015ef36939fd73b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015ef36939fd73b8.valid
theorem cents8bbabaababbaa : SqPack.T5.Cell19.CutGd.S015ef36939fd73b8.fees.pass 25 44 (select hg8bbabaababbaa hw) (select vg8bbabaababbaa vw) = true := by decide +kernel
theorem g8bbabaababbaa : At table 25 44 (3/2048) (1/512) r8bbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbaa hg8bbabaababbaa vg8bbabaababbaa cents8bbabaababbaa
noncomputable def r8bbabaababbab : Panel := {r8bbabaababba with yl := r8bbabaababba.yl.mid r8bbabaababba.yr}
noncomputable def hg8bbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaababbab : SqPack.T5.Cell19.CutGd.S83577c59559ab90a.fees.valid (3/2048) (1/512) r8bbabaababbab = true := by rw [panel_eq (a := r8bbabaababbab) (b := SqPack.T5.Cell19.CutGd.S83577c59559ab90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83577c59559ab90a.valid
theorem cents8bbabaababbab : SqPack.T5.Cell19.CutGd.S83577c59559ab90a.fees.pass 25 44 (select hg8bbabaababbab hw) (select vg8bbabaababbab vw) = true := by decide +kernel
theorem g8bbabaababbab : At table 25 44 (3/2048) (1/512) r8bbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbab hg8bbabaababbab vg8bbabaababbab cents8bbabaababbab
theorem g8bbabaababba : At table 25 44 (3/2048) (1/512) r8bbabaababba := cutY (region := r8bbabaababba) g8bbabaababbaa g8bbabaababbab
noncomputable def r8bbabaababbb : Panel := {r8bbabaababb with xl := r8bbabaababb.xl.mid r8bbabaababb.xr}
noncomputable def r8bbabaababbba : Panel := {r8bbabaababbb with yr := r8bbabaababbb.yl.mid r8bbabaababbb.yr}
noncomputable def hg8bbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabaababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaababbba : SqPack.T5.Cell19.CutGd.S762d1415dcbd3497.fees.valid (3/2048) (1/512) r8bbabaababbba = true := by rw [panel_eq (a := r8bbabaababbba) (b := SqPack.T5.Cell19.CutGd.S762d1415dcbd3497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S762d1415dcbd3497.valid
theorem cents8bbabaababbba : SqPack.T5.Cell19.CutGd.S762d1415dcbd3497.fees.pass 25 44 (select hg8bbabaababbba hw) (select vg8bbabaababbba vw) = true := by decide +kernel
theorem g8bbabaababbba : At table 25 44 (3/2048) (1/512) r8bbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbba hg8bbabaababbba vg8bbabaababbba cents8bbabaababbba
noncomputable def r8bbabaababbbb : Panel := {r8bbabaababbb with yl := r8bbabaababbb.yl.mid r8bbabaababbb.yr}
noncomputable def hg8bbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaababbbb : SqPack.T5.Cell19.CutGd.S4fd2fe90150210e9.fees.valid (3/2048) (1/512) r8bbabaababbbb = true := by rw [panel_eq (a := r8bbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S4fd2fe90150210e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd2fe90150210e9.valid
theorem cents8bbabaababbbb : SqPack.T5.Cell19.CutGd.S4fd2fe90150210e9.fees.pass 25 44 (select hg8bbabaababbbb hw) (select vg8bbabaababbbb vw) = true := by decide +kernel
theorem g8bbabaababbbb : At table 25 44 (3/2048) (1/512) r8bbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbbb hg8bbabaababbbb vg8bbabaababbbb cents8bbabaababbbb
theorem g8bbabaababbb : At table 25 44 (3/2048) (1/512) r8bbabaababbb := cutY (region := r8bbabaababbb) g8bbabaababbba g8bbabaababbbb
theorem g8bbabaababb : At table 25 44 (3/2048) (1/512) r8bbabaababb := cutX (region := r8bbabaababb) g8bbabaababba g8bbabaababbb
theorem g8bbabaabab : At table 25 44 (3/2048) (1/512) r8bbabaabab := cutY (region := r8bbabaabab) g8bbabaababa g8bbabaababb
theorem g8bbabaaba : At table 25 44 (3/2048) (1/512) r8bbabaaba := cutX (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGd.Se7f1d8de16223d03.fees.valid (3/2048) (1/512) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGd.Se7f1d8de16223d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f1d8de16223d03.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGd.Se7f1d8de16223d03.fees.pass 25 44 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 25 44 (3/2048) (1/512) r8bbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 25 44 (3/2048) (1/512) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 25 44 (3/2048) (1/512) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
#print axioms g8bbabaa
end SqPack.T5.Cell19.Cut25N44B0
