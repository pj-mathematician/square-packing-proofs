import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc40
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc42
import SqPack.T5.Cell19.CutGc43
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc45
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with xr := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Cell19.CutGc.S586a309a63025aca.fees.valid 0 (1/32768) r3aaaaaaaaaa = true := by rw [panel_eq (a := r3aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S586a309a63025aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S586a309a63025aca.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Cell19.CutGc.S586a309a63025aca.fees.pass 15 85 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with xl := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaba : Panel := {r3aaaaaaaaab with yr := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def r3aaaaaaaaabaa : Panel := {r3aaaaaaaaaba with xr := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaabaaa : Panel := {r3aaaaaaaaabaa with yr := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def r3aaaaaaaaabaaaa : Panel := {r3aaaaaaaaabaaa with xr := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaaa : Panel := {r3aaaaaaaaabaaaa with yr := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3a29a9812d0eacf5.fees.valid 0 (1/32768) r3aaaaaaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S3a29a9812d0eacf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a29a9812d0eacf5.valid
theorem cents3aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S3a29a9812d0eacf5.fees.pass 15 85 (select hg3aaaaaaaaabaaaaa hw) (select vg3aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaaa hg3aaaaaaaaabaaaaa vg3aaaaaaaaabaaaaa cents3aaaaaaaaabaaaaa
noncomputable def r3aaaaaaaaabaaaab : Panel := {r3aaaaaaaaabaaaa with yl := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S952c4a8dc27340f8.fees.valid 0 (1/32768) r3aaaaaaaaabaaaab = true := by rw [panel_eq (a := r3aaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S952c4a8dc27340f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S952c4a8dc27340f8.valid
theorem cents3aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S952c4a8dc27340f8.fees.pass 15 85 (select hg3aaaaaaaaabaaaab hw) (select vg3aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaab : At table 15 85 0 (1/32768) r3aaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaab hg3aaaaaaaaabaaaab vg3aaaaaaaaabaaaab cents3aaaaaaaaabaaaab
theorem g3aaaaaaaaabaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaaaa := cutY (region := r3aaaaaaaaabaaaa) g3aaaaaaaaabaaaaa g3aaaaaaaaabaaaab
noncomputable def r3aaaaaaaaabaaab : Panel := {r3aaaaaaaaabaaa with xl := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaba : Panel := {r3aaaaaaaaabaaab with yr := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb870d7329dfce8c0.fees.valid 0 (1/32768) r3aaaaaaaaabaaaba = true := by rw [panel_eq (a := r3aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb870d7329dfce8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb870d7329dfce8c0.valid
theorem cents3aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb870d7329dfce8c0.fees.pass 15 85 (select hg3aaaaaaaaabaaaba hw) (select vg3aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaba : At table 15 85 0 (1/32768) r3aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaba hg3aaaaaaaaabaaaba vg3aaaaaaaaabaaaba cents3aaaaaaaaabaaaba
noncomputable def r3aaaaaaaaabaaabb : Panel := {r3aaaaaaaaabaaab with yl := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S3718cd3caecfe92b.fees.valid 0 (1/32768) r3aaaaaaaaabaaabb = true := by rw [panel_eq (a := r3aaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3718cd3caecfe92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3718cd3caecfe92b.valid
theorem cents3aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S3718cd3caecfe92b.fees.pass 15 85 (select hg3aaaaaaaaabaaabb hw) (select vg3aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaabb : At table 15 85 0 (1/32768) r3aaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaabb hg3aaaaaaaaabaaabb vg3aaaaaaaaabaaabb cents3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaab : At table 15 85 0 (1/32768) r3aaaaaaaaabaaab := cutY (region := r3aaaaaaaaabaaab) g3aaaaaaaaabaaaba g3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaaa := cutX (region := r3aaaaaaaaabaaa) g3aaaaaaaaabaaaa g3aaaaaaaaabaaab
noncomputable def r3aaaaaaaaabaab : Panel := {r3aaaaaaaaabaa with yl := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S990b01f95b8f6ec2.fees.valid 0 (1/32768) r3aaaaaaaaabaab = true := by rw [panel_eq (a := r3aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S990b01f95b8f6ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S990b01f95b8f6ec2.valid
theorem cents3aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S990b01f95b8f6ec2.fees.pass 15 85 (select hg3aaaaaaaaabaab hw) (select vg3aaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaab : At table 15 85 0 (1/32768) r3aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaab hg3aaaaaaaaabaab vg3aaaaaaaaabaab cents3aaaaaaaaabaab
theorem g3aaaaaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaa := cutY (region := r3aaaaaaaaabaa) g3aaaaaaaaabaaa g3aaaaaaaaabaab
noncomputable def r3aaaaaaaaabab : Panel := {r3aaaaaaaaaba with xl := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaababa : Panel := {r3aaaaaaaaabab with yr := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf106b66fe554a9ed.fees.valid 0 (1/32768) r3aaaaaaaaababa = true := by rw [panel_eq (a := r3aaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf106b66fe554a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf106b66fe554a9ed.valid
theorem cents3aaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf106b66fe554a9ed.fees.pass 15 85 (select hg3aaaaaaaaababa hw) (select vg3aaaaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaaaababa : At table 15 85 0 (1/32768) r3aaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababa hg3aaaaaaaaababa vg3aaaaaaaaababa cents3aaaaaaaaababa
noncomputable def r3aaaaaaaaababb : Panel := {r3aaaaaaaaabab with yl := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaaababb : SqPack.T5.Cell19.CutGc.S28dd6193fee04edb.fees.valid 0 (1/32768) r3aaaaaaaaababb = true := by rw [panel_eq (a := r3aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S28dd6193fee04edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28dd6193fee04edb.valid
theorem cents3aaaaaaaaababb : SqPack.T5.Cell19.CutGc.S28dd6193fee04edb.fees.pass 15 85 (select hg3aaaaaaaaababb hw) (select vg3aaaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaaababb : At table 15 85 0 (1/32768) r3aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababb hg3aaaaaaaaababb vg3aaaaaaaaababb cents3aaaaaaaaababb
theorem g3aaaaaaaaabab : At table 15 85 0 (1/32768) r3aaaaaaaaabab := cutY (region := r3aaaaaaaaabab) g3aaaaaaaaababa g3aaaaaaaaababb
theorem g3aaaaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaaaba := cutX (region := r3aaaaaaaaaba) g3aaaaaaaaabaa g3aaaaaaaaabab
noncomputable def r3aaaaaaaaabb : Panel := {r3aaaaaaaaab with yl := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1249ca94f9e933d4.fees.valid 0 (1/32768) r3aaaaaaaaabb = true := by rw [panel_eq (a := r3aaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1249ca94f9e933d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1249ca94f9e933d4.valid
theorem cents3aaaaaaaaabb : SqPack.T5.Cell19.CutGc.S1249ca94f9e933d4.fees.pass 15 85 (select hg3aaaaaaaaabb hw) (select vg3aaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabb hg3aaaaaaaaabb vg3aaaaaaaaabb cents3aaaaaaaaabb
theorem g3aaaaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaaaab := cutY (region := r3aaaaaaaaab) g3aaaaaaaaaba g3aaaaaaaaabb
theorem g3aaaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaa := cutX (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with xr := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with yr := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc1912ef66471fecc.fees.valid 0 (1/32768) r3aaaaaaaabaa = true := by rw [panel_eq (a := r3aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc1912ef66471fecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1912ef66471fecc.valid
theorem cents3aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc1912ef66471fecc.fees.pass 15 85 (select hg3aaaaaaaabaa hw) (select vg3aaaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaa hg3aaaaaaaabaa vg3aaaaaaaabaa cents3aaaaaaaabaa
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with yl := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabab : SqPack.T5.Cell19.CutGc.S8bcdd2d50599b130.fees.valid 0 (1/32768) r3aaaaaaaabab = true := by rw [panel_eq (a := r3aaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S8bcdd2d50599b130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bcdd2d50599b130.valid
theorem cents3aaaaaaaabab : SqPack.T5.Cell19.CutGc.S8bcdd2d50599b130.fees.pass 15 85 (select hg3aaaaaaaabab hw) (select vg3aaaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaaabab : At table 15 85 0 (1/32768) r3aaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabab hg3aaaaaaaabab vg3aaaaaaaabab cents3aaaaaaaabab
theorem g3aaaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaaba := cutY (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with xl := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabba : Panel := {r3aaaaaaaabb with yr := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaaabba : SqPack.T5.Cell19.CutGc.Sd7a349e0b1ec7a0c.fees.valid 0 (1/32768) r3aaaaaaaabba = true := by rw [panel_eq (a := r3aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd7a349e0b1ec7a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7a349e0b1ec7a0c.valid
theorem cents3aaaaaaaabba : SqPack.T5.Cell19.CutGc.Sd7a349e0b1ec7a0c.fees.pass 15 85 (select hg3aaaaaaaabba hw) (select vg3aaaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaaaabba : At table 15 85 0 (1/32768) r3aaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabba hg3aaaaaaaabba vg3aaaaaaaabba cents3aaaaaaaabba
noncomputable def r3aaaaaaaabbb : Panel := {r3aaaaaaaabb with yl := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc8d327e832d9a361.fees.valid 0 (1/32768) r3aaaaaaaabbb = true := by rw [panel_eq (a := r3aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc8d327e832d9a361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8d327e832d9a361.valid
theorem cents3aaaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc8d327e832d9a361.fees.pass 15 85 (select hg3aaaaaaaabbb hw) (select vg3aaaaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaaaabbb : At table 15 85 0 (1/32768) r3aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbb hg3aaaaaaaabbb vg3aaaaaaaabbb cents3aaaaaaaabbb
theorem g3aaaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaaabb := cutY (region := r3aaaaaaaabb) g3aaaaaaaabba g3aaaaaaaabbb
theorem g3aaaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaaab := cutX (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with xr := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def r3aaaaaaabaaaa : Panel := {r3aaaaaaabaaa with xr := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaaa : Panel := {r3aaaaaaabaaaa with yr := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S9f2f8cc99e88f883.fees.valid 0 (1/32768) r3aaaaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9f2f8cc99e88f883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f2f8cc99e88f883.valid
theorem cents3aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S9f2f8cc99e88f883.fees.pass 15 85 (select hg3aaaaaaabaaaaa hw) (select vg3aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaa : At table 15 85 0 (1/32768) r3aaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaa hg3aaaaaaabaaaaa vg3aaaaaaabaaaaa cents3aaaaaaabaaaaa
noncomputable def r3aaaaaaabaaaab : Panel := {r3aaaaaaabaaaa with yl := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b23bfd2fb6debdf.fees.valid 0 (1/32768) r3aaaaaaabaaaab = true := by rw [panel_eq (a := r3aaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8b23bfd2fb6debdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b23bfd2fb6debdf.valid
theorem cents3aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b23bfd2fb6debdf.fees.pass 15 85 (select hg3aaaaaaabaaaab hw) (select vg3aaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaab : At table 15 85 0 (1/32768) r3aaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaab hg3aaaaaaabaaaab vg3aaaaaaabaaaab cents3aaaaaaabaaaab
theorem g3aaaaaaabaaaa : At table 15 85 0 (1/32768) r3aaaaaaabaaaa := cutY (region := r3aaaaaaabaaaa) g3aaaaaaabaaaaa g3aaaaaaabaaaab
noncomputable def r3aaaaaaabaaab : Panel := {r3aaaaaaabaaa with xl := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaba : Panel := {r3aaaaaaabaaab with yr := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S61fd08c0fdc9d3ac.fees.valid 0 (1/32768) r3aaaaaaabaaaba = true := by rw [panel_eq (a := r3aaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S61fd08c0fdc9d3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61fd08c0fdc9d3ac.valid
theorem cents3aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S61fd08c0fdc9d3ac.fees.pass 15 85 (select hg3aaaaaaabaaaba hw) (select vg3aaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaabaaaba : At table 15 85 0 (1/32768) r3aaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaba hg3aaaaaaabaaaba vg3aaaaaaabaaaba cents3aaaaaaabaaaba
noncomputable def r3aaaaaaabaaabb : Panel := {r3aaaaaaabaaab with yl := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S6bb9a4b6ec113f83.fees.valid 0 (1/32768) r3aaaaaaabaaabb = true := by rw [panel_eq (a := r3aaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S6bb9a4b6ec113f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb9a4b6ec113f83.valid
theorem cents3aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S6bb9a4b6ec113f83.fees.pass 15 85 (select hg3aaaaaaabaaabb hw) (select vg3aaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabaaabb : At table 15 85 0 (1/32768) r3aaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaabb hg3aaaaaaabaaabb vg3aaaaaaabaaabb cents3aaaaaaabaaabb
theorem g3aaaaaaabaaab : At table 15 85 0 (1/32768) r3aaaaaaabaaab := cutY (region := r3aaaaaaabaaab) g3aaaaaaabaaaba g3aaaaaaabaaabb
theorem g3aaaaaaabaaa : At table 15 85 0 (1/32768) r3aaaaaaabaaa := cutX (region := r3aaaaaaabaaa) g3aaaaaaabaaaa g3aaaaaaabaaab
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Cell19.CutGc.S7caa7bbfade13c31.fees.valid 0 (1/32768) r3aaaaaaabaab = true := by rw [panel_eq (a := r3aaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S7caa7bbfade13c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7caa7bbfade13c31.valid
theorem cents3aaaaaaabaab : SqPack.T5.Cell19.CutGc.S7caa7bbfade13c31.fees.pass 15 85 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 15 85 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with xl := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with yr := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def r3aaaaaaababaa : Panel := {r3aaaaaaababa with xr := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaababaaa : Panel := {r3aaaaaaababaa with yr := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaababaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b9a7850435362a8.fees.valid 0 (1/32768) r3aaaaaaababaaa = true := by rw [panel_eq (a := r3aaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S0b9a7850435362a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b9a7850435362a8.valid
theorem cents3aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S0b9a7850435362a8.fees.pass 15 85 (select hg3aaaaaaababaaa hw) (select vg3aaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaababaaa : At table 15 85 0 (1/32768) r3aaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaa hg3aaaaaaababaaa vg3aaaaaaababaaa cents3aaaaaaababaaa
noncomputable def r3aaaaaaababaab : Panel := {r3aaaaaaababaa with yl := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaab : SqPack.T5.Cell19.CutGc.S1de03c25f2945444.fees.valid 0 (1/32768) r3aaaaaaababaab = true := by rw [panel_eq (a := r3aaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S1de03c25f2945444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1de03c25f2945444.valid
theorem cents3aaaaaaababaab : SqPack.T5.Cell19.CutGc.S1de03c25f2945444.fees.pass 15 85 (select hg3aaaaaaababaab hw) (select vg3aaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaababaab : At table 15 85 0 (1/32768) r3aaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaab hg3aaaaaaababaab vg3aaaaaaababaab cents3aaaaaaababaab
theorem g3aaaaaaababaa : At table 15 85 0 (1/32768) r3aaaaaaababaa := cutY (region := r3aaaaaaababaa) g3aaaaaaababaaa g3aaaaaaababaab
noncomputable def r3aaaaaaababab : Panel := {r3aaaaaaababa with xl := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def hg3aaaaaaababab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababab : SqPack.T5.Cell19.CutGc.S1a8945e1e87e1d4a.fees.valid 0 (1/32768) r3aaaaaaababab = true := by rw [panel_eq (a := r3aaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S1a8945e1e87e1d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a8945e1e87e1d4a.valid
theorem cents3aaaaaaababab : SqPack.T5.Cell19.CutGc.S1a8945e1e87e1d4a.fees.pass 15 85 (select hg3aaaaaaababab hw) (select vg3aaaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaaababab : At table 15 85 0 (1/32768) r3aaaaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababab hg3aaaaaaababab vg3aaaaaaababab cents3aaaaaaababab
theorem g3aaaaaaababa : At table 15 85 0 (1/32768) r3aaaaaaababa := cutX (region := r3aaaaaaababa) g3aaaaaaababaa g3aaaaaaababab
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with yl := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaababb : SqPack.T5.Cell19.CutGc.S40de97368eb39833.fees.valid 0 (1/32768) r3aaaaaaababb = true := by rw [panel_eq (a := r3aaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S40de97368eb39833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40de97368eb39833.valid
theorem cents3aaaaaaababb : SqPack.T5.Cell19.CutGc.S40de97368eb39833.fees.pass 15 85 (select hg3aaaaaaababb hw) (select vg3aaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaababb : At table 15 85 0 (1/32768) r3aaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababb hg3aaaaaaababb vg3aaaaaaababb cents3aaaaaaababb
theorem g3aaaaaaabab : At table 15 85 0 (1/32768) r3aaaaaaabab := cutY (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaba := cutX (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Cell19.CutGc.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := by rw [panel_eq (a := r3aaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S22bd6e6765801245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Cell19.CutGc.S22bd6e6765801245.fees.pass 15 85 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := by rw [panel_eq (a := r3aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Cell19.CutGc.Sd17a0963dce4155e.fees.pass 15 85 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd1c2e534c10faadd.fees.valid 0 (1/32768) r3aaaaaababaaaa = true := by rw [panel_eq (a := r3aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1c2e534c10faadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1c2e534c10faadd.valid
theorem cents3aaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd1c2e534c10faadd.fees.pass 15 85 (select hg3aaaaaababaaaa hw) (select vg3aaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaa : At table 15 85 0 (1/32768) r3aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaa hg3aaaaaababaaaa vg3aaaaaababaaaa cents3aaaaaababaaaa
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.fees.valid 0 (1/32768) r3aaaaaababaaab = true := by rw [panel_eq (a := r3aaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.valid
theorem cents3aaaaaababaaab : SqPack.T5.Cell19.CutGc.S3e7bfe0c276ecd34.fees.pass 15 85 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 15 85 0 (1/32768) r3aaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 15 85 0 (1/32768) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with yr := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.fees.valid 0 (1/32768) r3aaaaaababaaba = true := by rw [panel_eq (a := r3aaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.valid
theorem cents3aaaaaababaaba : SqPack.T5.Cell19.CutGc.S9e64d3966273bbc6.fees.pass 15 85 (select hg3aaaaaababaaba hw) (select vg3aaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaababaaba : At table 15 85 0 (1/32768) r3aaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaba hg3aaaaaababaaba vg3aaaaaababaaba cents3aaaaaababaaba
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with yl := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.fees.valid 0 (1/32768) r3aaaaaababaabb = true := by rw [panel_eq (a := r3aaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.valid
theorem cents3aaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd9c1f5300a81ed5c.fees.pass 15 85 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 15 85 0 (1/32768) r3aaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 15 85 0 (1/32768) r3aaaaaababaab := cutY (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 15 85 0 (1/32768) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.fees.valid 0 (1/32768) r3aaaaaababab = true := by rw [panel_eq (a := r3aaaaaababab) (b := SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.valid
theorem cents3aaaaaababab : SqPack.T5.Cell19.CutGc.S12aed90181cc81ba.fees.pass 15 85 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 85 0 (1/32768) r3aaaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 85 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def r3aaaaaababbaa : Panel := {r3aaaaaababba with xr := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaaa : Panel := {r3aaaaaababbaa with yr := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def hg3aaaaaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.fees.valid 0 (1/32768) r3aaaaaababbaaa = true := by rw [panel_eq (a := r3aaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.valid
theorem cents3aaaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb322c54419d7007.fees.pass 15 85 (select hg3aaaaaababbaaa hw) (select vg3aaaaaababbaaa vw) = true := by decide +kernel
theorem g3aaaaaababbaaa : At table 15 85 0 (1/32768) r3aaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaaa hg3aaaaaababbaaa vg3aaaaaababbaaa cents3aaaaaababbaaa
noncomputable def r3aaaaaababbaab : Panel := {r3aaaaaababbaa with yl := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def hg3aaaaaababbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaab : SqPack.T5.Cell19.CutGc.S3806408a6246819a.fees.valid 0 (1/32768) r3aaaaaababbaab = true := by rw [panel_eq (a := r3aaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S3806408a6246819a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3806408a6246819a.valid
theorem cents3aaaaaababbaab : SqPack.T5.Cell19.CutGc.S3806408a6246819a.fees.pass 15 85 (select hg3aaaaaababbaab hw) (select vg3aaaaaababbaab vw) = true := by decide +kernel
theorem g3aaaaaababbaab : At table 15 85 0 (1/32768) r3aaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaab hg3aaaaaababbaab vg3aaaaaababbaab cents3aaaaaababbaab
theorem g3aaaaaababbaa : At table 15 85 0 (1/32768) r3aaaaaababbaa := cutY (region := r3aaaaaababbaa) g3aaaaaababbaaa g3aaaaaababbaab
noncomputable def r3aaaaaababbab : Panel := {r3aaaaaababba with xl := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaba : Panel := {r3aaaaaababbab with yr := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def hg3aaaaaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbaba : SqPack.T5.Cell19.CutGc.S28d020aeadd12081.fees.valid 0 (1/32768) r3aaaaaababbaba = true := by rw [panel_eq (a := r3aaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S28d020aeadd12081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28d020aeadd12081.valid
theorem cents3aaaaaababbaba : SqPack.T5.Cell19.CutGc.S28d020aeadd12081.fees.pass 15 85 (select hg3aaaaaababbaba hw) (select vg3aaaaaababbaba vw) = true := by decide +kernel
theorem g3aaaaaababbaba : At table 15 85 0 (1/32768) r3aaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaba hg3aaaaaababbaba vg3aaaaaababbaba cents3aaaaaababbaba
noncomputable def r3aaaaaababbabb : Panel := {r3aaaaaababbab with yl := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def r3aaaaaababbabba : Panel := {r3aaaaaababbabb with xr := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbaa : Panel := {r3aaaaaababbabba with yr := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.fees.valid 0 (1/32768) r3aaaaaababbabbaa = true := by rw [panel_eq (a := r3aaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.valid
theorem cents3aaaaaababbabbaa : SqPack.T5.Cell19.CutGc.S6dbc2b669cf26bdf.fees.pass 15 85 (select hg3aaaaaababbabbaa hw) (select vg3aaaaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaaaababbabbaa : At table 15 85 0 (1/32768) r3aaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbaa hg3aaaaaababbabbaa vg3aaaaaababbabbaa cents3aaaaaababbabbaa
noncomputable def r3aaaaaababbabbab : Panel := {r3aaaaaababbabba with yl := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.fees.valid 0 (1/32768) r3aaaaaababbabbab = true := by rw [panel_eq (a := r3aaaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.valid
theorem cents3aaaaaababbabbab : SqPack.T5.Cell19.CutGc.Sd7b05db7d7169b8f.fees.pass 15 85 (select hg3aaaaaababbabbab hw) (select vg3aaaaaababbabbab vw) = true := by decide +kernel
theorem g3aaaaaababbabbab : At table 15 85 0 (1/32768) r3aaaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbab hg3aaaaaababbabbab vg3aaaaaababbabbab cents3aaaaaababbabbab
theorem g3aaaaaababbabba : At table 15 85 0 (1/32768) r3aaaaaababbabba := cutY (region := r3aaaaaababbabba) g3aaaaaababbabbaa g3aaaaaababbabbab
noncomputable def r3aaaaaababbabbb : Panel := {r3aaaaaababbabb with xl := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbba : Panel := {r3aaaaaababbabbb with yr := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sb88e666710983a23.fees.valid 0 (1/32768) r3aaaaaababbabbba = true := by rw [panel_eq (a := r3aaaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sb88e666710983a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb88e666710983a23.valid
theorem cents3aaaaaababbabbba : SqPack.T5.Cell19.CutGc.Sb88e666710983a23.fees.pass 15 85 (select hg3aaaaaababbabbba hw) (select vg3aaaaaababbabbba vw) = true := by decide +kernel
theorem g3aaaaaababbabbba : At table 15 85 0 (1/32768) r3aaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbba hg3aaaaaababbabbba vg3aaaaaababbabbba cents3aaaaaababbabbba
noncomputable def r3aaaaaababbabbbb : Panel := {r3aaaaaababbabbb with yl := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.fees.valid 0 (1/32768) r3aaaaaababbabbbb = true := by rw [panel_eq (a := r3aaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.valid
theorem cents3aaaaaababbabbbb : SqPack.T5.Cell19.CutGc.S13a6ba0456aa9583.fees.pass 15 85 (select hg3aaaaaababbabbbb hw) (select vg3aaaaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaaaababbabbbb : At table 15 85 0 (1/32768) r3aaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbbb hg3aaaaaababbabbbb vg3aaaaaababbabbbb cents3aaaaaababbabbbb
theorem g3aaaaaababbabbb : At table 15 85 0 (1/32768) r3aaaaaababbabbb := cutY (region := r3aaaaaababbabbb) g3aaaaaababbabbba g3aaaaaababbabbbb
theorem g3aaaaaababbabb : At table 15 85 0 (1/32768) r3aaaaaababbabb := cutX (region := r3aaaaaababbabb) g3aaaaaababbabba g3aaaaaababbabbb
theorem g3aaaaaababbab : At table 15 85 0 (1/32768) r3aaaaaababbab := cutY (region := r3aaaaaababbab) g3aaaaaababbaba g3aaaaaababbabb
theorem g3aaaaaababba : At table 15 85 0 (1/32768) r3aaaaaababba := cutX (region := r3aaaaaababba) g3aaaaaababbaa g3aaaaaababbab
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := by rw [panel_eq (a := r3aaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Cell19.CutGc.Saad0e0905a1aad6b.fees.pass 15 85 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 85 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 85 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 85 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := by rw [panel_eq (a := r3aaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Cell19.CutGc.Sf32e99d137c87949.fees.pass 15 85 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 85 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.fees.valid 0 (1/32768) r3aaaaaabbbaa = true := by rw [panel_eq (a := r3aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S18689344b0de6cf2.fees.pass 15 85 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 15 85 0 (1/32768) r3aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := by rw [panel_eq (a := r3aaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Cell19.CutGc.S365dd66fc0dcfcb8.fees.pass 15 85 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 85 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 85 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := by rw [panel_eq (a := r3aaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb048ffe70e1b80e8.fees.pass 15 85 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 85 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := by rw [panel_eq (a := r3aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S2676a632c6aa7c9a.fees.pass 15 85 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 85 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 85 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 85 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 85 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 85 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 85 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
#print axioms g3aaaaaa
end SqPack.T5.Cell19.Cut15N85B0
