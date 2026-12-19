import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc52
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
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with xr := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaaa : Panel := {r3aaaabaaa with yr := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaaa : SqPack.T5.Cell19.CutGc.S2624fe674656b0a1.fees.valid 0 (1/32768) r3aaaabaaaa = true := by rw [panel_eq (a := r3aaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S2624fe674656b0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2624fe674656b0a1.valid
theorem cents3aaaabaaaa : SqPack.T5.Cell19.CutGc.S2624fe674656b0a1.fees.pass 15 85 (select hg3aaaabaaaa hw) (select vg3aaaabaaaa vw) = true := by decide +kernel
theorem g3aaaabaaaa : At table 15 85 0 (1/32768) r3aaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaaa hg3aaaabaaaa vg3aaaabaaaa cents3aaaabaaaa
noncomputable def r3aaaabaaab : Panel := {r3aaaabaaa with yl := r3aaaabaaa.yl.mid r3aaaabaaa.yr}
noncomputable def hg3aaaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.valid 0 (1/32768) r3aaaabaaab = true := by rw [panel_eq (a := r3aaaabaaab) (b := SqPack.T5.Cell19.CutGc.S36f5c69001af7138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f5c69001af7138.valid
theorem cents3aaaabaaab : SqPack.T5.Cell19.CutGc.S36f5c69001af7138.fees.pass 15 85 (select hg3aaaabaaab hw) (select vg3aaaabaaab vw) = true := by decide +kernel
theorem g3aaaabaaab : At table 15 85 0 (1/32768) r3aaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaab hg3aaaabaaab vg3aaaabaaab cents3aaaabaaab
theorem g3aaaabaaa : At table 15 85 0 (1/32768) r3aaaabaaa := cutY (region := r3aaaabaaa) g3aaaabaaaa g3aaaabaaab
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with xl := r3aaaabaa.xl.mid r3aaaabaa.xr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.valid 0 (1/32768) r3aaaabaaba = true := by rw [panel_eq (a := r3aaaabaaba) (b := SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.valid
theorem cents3aaaabaaba : SqPack.T5.Cell19.CutGc.Se66542e49f197a9e.fees.pass 15 85 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 85 0 (1/32768) r3aaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.valid 0 (1/32768) r3aaaabaabb = true := by rw [panel_eq (a := r3aaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.valid
theorem cents3aaaabaabb : SqPack.T5.Cell19.CutGc.Sc052c2d815577fbf.fees.pass 15 85 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
theorem g3aaaabaabb : At table 15 85 0 (1/32768) r3aaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
theorem g3aaaabaab : At table 15 85 0 (1/32768) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 85 0 (1/32768) r3aaaabaa := cutX (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabab : SqPack.T5.Cell19.CutGc.S60987efc49e3870c.fees.valid 0 (1/32768) r3aaaabab = true := by rw [panel_eq (a := r3aaaabab) (b := SqPack.T5.Cell19.CutGc.S60987efc49e3870c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60987efc49e3870c.valid
theorem cents3aaaabab : SqPack.T5.Cell19.CutGc.S60987efc49e3870c.fees.pass 15 85 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
theorem g3aaaabab : At table 15 85 0 (1/32768) r3aaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
theorem g3aaaaba : At table 15 85 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with xr := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaaa : Panel := {r3aaaabbaa with yr := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def hg3aaaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.valid 0 (1/32768) r3aaaabbaaa = true := by rw [panel_eq (a := r3aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.valid
theorem cents3aaaabbaaa : SqPack.T5.Cell19.CutGc.S3ef9f0cd3f3fe70d.fees.pass 15 85 (select hg3aaaabbaaa hw) (select vg3aaaabbaaa vw) = true := by decide +kernel
theorem g3aaaabbaaa : At table 15 85 0 (1/32768) r3aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaa hg3aaaabbaaa vg3aaaabbaaa cents3aaaabbaaa
noncomputable def r3aaaabbaab : Panel := {r3aaaabbaa with yl := r3aaaabbaa.yl.mid r3aaaabbaa.yr}
noncomputable def r3aaaabbaaba : Panel := {r3aaaabbaab with xr := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def hg3aaaabbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaaba : SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.fees.valid 0 (1/32768) r3aaaabbaaba = true := by rw [panel_eq (a := r3aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.valid
theorem cents3aaaabbaaba : SqPack.T5.Cell19.CutGc.Sc66da94a4e541764.fees.pass 15 85 (select hg3aaaabbaaba hw) (select vg3aaaabbaaba vw) = true := by decide +kernel
theorem g3aaaabbaaba : At table 15 85 0 (1/32768) r3aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaaba hg3aaaabbaaba vg3aaaabbaaba cents3aaaabbaaba
noncomputable def r3aaaabbaabb : Panel := {r3aaaabbaab with xl := r3aaaabbaab.xl.mid r3aaaabbaab.xr}
noncomputable def r3aaaabbaabba : Panel := {r3aaaabbaabb with yr := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.valid 0 (1/32768) r3aaaabbaabba = true := by rw [panel_eq (a := r3aaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.valid
theorem cents3aaaabbaabba : SqPack.T5.Cell19.CutGc.S518e7a448667a1a5.fees.pass 15 85 (select hg3aaaabbaabba hw) (select vg3aaaabbaabba vw) = true := by decide +kernel
theorem g3aaaabbaabba : At table 15 85 0 (1/32768) r3aaaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabba hg3aaaabbaabba vg3aaaabbaabba cents3aaaabbaabba
noncomputable def r3aaaabbaabbb : Panel := {r3aaaabbaabb with yl := r3aaaabbaabb.yl.mid r3aaaabbaabb.yr}
noncomputable def hg3aaaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.valid 0 (1/32768) r3aaaabbaabbb = true := by rw [panel_eq (a := r3aaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.valid
theorem cents3aaaabbaabbb : SqPack.T5.Cell19.CutGc.S3aa0201f759a5bd9.fees.pass 15 85 (select hg3aaaabbaabbb hw) (select vg3aaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaabbaabbb : At table 15 85 0 (1/32768) r3aaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaabbb hg3aaaabbaabbb vg3aaaabbaabbb cents3aaaabbaabbb
theorem g3aaaabbaabb : At table 15 85 0 (1/32768) r3aaaabbaabb := cutY (region := r3aaaabbaabb) g3aaaabbaabba g3aaaabbaabbb
theorem g3aaaabbaab : At table 15 85 0 (1/32768) r3aaaabbaab := cutX (region := r3aaaabbaab) g3aaaabbaaba g3aaaabbaabb
theorem g3aaaabbaa : At table 15 85 0 (1/32768) r3aaaabbaa := cutY (region := r3aaaabbaa) g3aaaabbaaa g3aaaabbaab
noncomputable def r3aaaabbab : Panel := {r3aaaabba with xl := r3aaaabba.xl.mid r3aaaabba.xr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with yr := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.valid 0 (1/32768) r3aaaabbaba = true := by rw [panel_eq (a := r3aaaabbaba) (b := SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.valid
theorem cents3aaaabbaba : SqPack.T5.Cell19.CutGc.Seef97adcd64d66f5.fees.pass 15 85 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 85 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with yl := r3aaaabbab.yl.mid r3aaaabbab.yr}
noncomputable def r3aaaabbabba : Panel := {r3aaaabbabb with xr := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbaa : Panel := {r3aaaabbabba with yr := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.valid 0 (1/32768) r3aaaabbabbaa = true := by rw [panel_eq (a := r3aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.valid
theorem cents3aaaabbabbaa : SqPack.T5.Cell19.CutGc.S5f783bb2a4bdaf85.fees.pass 15 85 (select hg3aaaabbabbaa hw) (select vg3aaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaabbabbaa : At table 15 85 0 (1/32768) r3aaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbaa hg3aaaabbabbaa vg3aaaabbabbaa cents3aaaabbabbaa
noncomputable def r3aaaabbabbab : Panel := {r3aaaabbabba with yl := r3aaaabbabba.yl.mid r3aaaabbabba.yr}
noncomputable def hg3aaaabbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.valid 0 (1/32768) r3aaaabbabbab = true := by rw [panel_eq (a := r3aaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.valid
theorem cents3aaaabbabbab : SqPack.T5.Cell19.CutGc.S63afd44b33f65c64.fees.pass 15 85 (select hg3aaaabbabbab hw) (select vg3aaaabbabbab vw) = true := by decide +kernel
theorem g3aaaabbabbab : At table 15 85 0 (1/32768) r3aaaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbab hg3aaaabbabbab vg3aaaabbabbab cents3aaaabbabbab
theorem g3aaaabbabba : At table 15 85 0 (1/32768) r3aaaabbabba := cutY (region := r3aaaabbabba) g3aaaabbabbaa g3aaaabbabbab
noncomputable def r3aaaabbabbb : Panel := {r3aaaabbabb with xl := r3aaaabbabb.xl.mid r3aaaabbabb.xr}
noncomputable def r3aaaabbabbba : Panel := {r3aaaabbabbb with yr := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.valid 0 (1/32768) r3aaaabbabbba = true := by rw [panel_eq (a := r3aaaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.valid
theorem cents3aaaabbabbba : SqPack.T5.Cell19.CutGc.Sc46eba92378b7b20.fees.pass 15 85 (select hg3aaaabbabbba hw) (select vg3aaaabbabbba vw) = true := by decide +kernel
theorem g3aaaabbabbba : At table 15 85 0 (1/32768) r3aaaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbba hg3aaaabbabbba vg3aaaabbabbba cents3aaaabbabbba
noncomputable def r3aaaabbabbbb : Panel := {r3aaaabbabbb with yl := r3aaaabbabbb.yl.mid r3aaaabbabbb.yr}
noncomputable def hg3aaaabbabbbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.valid 0 (1/32768) r3aaaabbabbbb = true := by rw [panel_eq (a := r3aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.valid
theorem cents3aaaabbabbbb : SqPack.T5.Cell19.CutGc.S6c48dbcfec56544d.fees.pass 15 85 (select hg3aaaabbabbbb hw) (select vg3aaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaabbabbbb : At table 15 85 0 (1/32768) r3aaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabbbb hg3aaaabbabbbb vg3aaaabbabbbb cents3aaaabbabbbb
theorem g3aaaabbabbb : At table 15 85 0 (1/32768) r3aaaabbabbb := cutY (region := r3aaaabbabbb) g3aaaabbabbba g3aaaabbabbbb
theorem g3aaaabbabb : At table 15 85 0 (1/32768) r3aaaabbabb := cutX (region := r3aaaabbabb) g3aaaabbabba g3aaaabbabbb
theorem g3aaaabbab : At table 15 85 0 (1/32768) r3aaaabbab := cutY (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 85 0 (1/32768) r3aaaabba := cutX (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Cell19.CutGc.Sd884d5c29effc768.fees.valid 0 (1/32768) r3aaaabbb = true := by rw [panel_eq (a := r3aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd884d5c29effc768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd884d5c29effc768.valid
theorem cents3aaaabbb : SqPack.T5.Cell19.CutGc.Sd884d5c29effc768.fees.pass 15 85 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 85 0 (1/32768) r3aaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 85 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 85 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
#print axioms g3aaaab
end SqPack.T5.Cell19.Cut15N85B0
