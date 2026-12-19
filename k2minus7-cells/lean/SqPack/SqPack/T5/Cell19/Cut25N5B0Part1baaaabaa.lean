import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1872
import SqPack.T5.Cell19.CutGo1873
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with yr := r1baaaabaaaa.yl.mid r1baaaabaaaa.yr}
noncomputable def r1baaaabaaaaaa : Panel := {r1baaaabaaaaa with xr := r1baaaabaaaaa.xl.mid r1baaaabaaaaa.xr}
noncomputable def hg1baaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaabaaaaaa : SqPack.T5.Cell19.CutGo.Saaa9dac07f1c4cb5.fees.valid (9/32768) (19/65536) r1baaaabaaaaaa = true := by rw [panel_eq (a := r1baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Saaa9dac07f1c4cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaa9dac07f1c4cb5.valid
theorem cents1baaaabaaaaaa : SqPack.T5.Cell19.CutGo.Saaa9dac07f1c4cb5.fees.pass 25 5 (select hg1baaaabaaaaaa hw) (select vg1baaaabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaaa hg1baaaabaaaaaa vg1baaaabaaaaaa cents1baaaabaaaaaa
noncomputable def r1baaaabaaaaab : Panel := {r1baaaabaaaaa with xl := r1baaaabaaaaa.xl.mid r1baaaabaaaaa.xr}
noncomputable def hg1baaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaabaaaaab : SqPack.T5.Cell19.CutGo.Se2a3b3f20f3643be.fees.valid (9/32768) (19/65536) r1baaaabaaaaab = true := by rw [panel_eq (a := r1baaaabaaaaab) (b := SqPack.T5.Cell19.CutGo.Se2a3b3f20f3643be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a3b3f20f3643be.valid
theorem cents1baaaabaaaaab : SqPack.T5.Cell19.CutGo.Se2a3b3f20f3643be.fees.pass 25 5 (select hg1baaaabaaaaab hw) (select vg1baaaabaaaaab vw) = true := by decide +kernel
theorem g1baaaabaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaab hg1baaaabaaaaab vg1baaaabaaaaab cents1baaaabaaaaab
theorem g1baaaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabaaaaa := cutX (region := r1baaaabaaaaa) g1baaaabaaaaaa g1baaaabaaaaab
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with yl := r1baaaabaaaa.yl.mid r1baaaabaaaa.yr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with xr := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaaabaaaaba : SqPack.T5.Cell19.CutGo.S8f9176b6d9609fcd.fees.valid (9/32768) (19/65536) r1baaaabaaaaba = true := by rw [panel_eq (a := r1baaaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S8f9176b6d9609fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9176b6d9609fcd.valid
theorem cents1baaaabaaaaba : SqPack.T5.Cell19.CutGo.S8f9176b6d9609fcd.fees.pass 25 5 (select hg1baaaabaaaaba hw) (select vg1baaaabaaaaba vw) = true := by decide +kernel
theorem g1baaaabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaba hg1baaaabaaaaba vg1baaaabaaaaba cents1baaaabaaaaba
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with xl := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaaabaaaabb : SqPack.T5.Cell19.CutGo.S8ade03d6cefee2b8.fees.valid (9/32768) (19/65536) r1baaaabaaaabb = true := by rw [panel_eq (a := r1baaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8ade03d6cefee2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ade03d6cefee2b8.valid
theorem cents1baaaabaaaabb : SqPack.T5.Cell19.CutGo.S8ade03d6cefee2b8.fees.pass 25 5 (select hg1baaaabaaaabb hw) (select vg1baaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabb hg1baaaabaaaabb vg1baaaabaaaabb cents1baaaabaaaabb
theorem g1baaaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabaaaab := cutX (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabaaaa := cutY (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaba : Panel := {r1baaaabaaab with yr := r1baaaabaaab.yl.mid r1baaaabaaab.yr}
noncomputable def r1baaaabaaabaa : Panel := {r1baaaabaaaba with xr := r1baaaabaaaba.xl.mid r1baaaabaaaba.xr}
noncomputable def hg1baaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaabaa : SqPack.T5.Cell19.CutGo.S64b1feb1f89e001c.fees.valid (9/32768) (19/65536) r1baaaabaaabaa = true := by rw [panel_eq (a := r1baaaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S64b1feb1f89e001c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b1feb1f89e001c.valid
theorem cents1baaaabaaabaa : SqPack.T5.Cell19.CutGo.S64b1feb1f89e001c.fees.pass 25 5 (select hg1baaaabaaabaa hw) (select vg1baaaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabaa hg1baaaabaaabaa vg1baaaabaaabaa cents1baaaabaaabaa
noncomputable def r1baaaabaaabab : Panel := {r1baaaabaaaba with xl := r1baaaabaaaba.xl.mid r1baaaabaaaba.xr}
noncomputable def hg1baaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabab : SqPack.T5.Cell19.CutGo.S47980f3d5dd3a7e5.fees.valid (9/32768) (19/65536) r1baaaabaaabab = true := by rw [panel_eq (a := r1baaaabaaabab) (b := SqPack.T5.Cell19.CutGo.S47980f3d5dd3a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47980f3d5dd3a7e5.valid
theorem cents1baaaabaaabab : SqPack.T5.Cell19.CutGo.S47980f3d5dd3a7e5.fees.pass 25 5 (select hg1baaaabaaabab hw) (select vg1baaaabaaabab vw) = true := by decide +kernel
theorem g1baaaabaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabab hg1baaaabaaabab vg1baaaabaaabab cents1baaaabaaabab
theorem g1baaaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabaaaba := cutX (region := r1baaaabaaaba) g1baaaabaaabaa g1baaaabaaabab
noncomputable def r1baaaabaaabb : Panel := {r1baaaabaaab with yl := r1baaaabaaab.yl.mid r1baaaabaaab.yr}
noncomputable def hg1baaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaaabb : SqPack.T5.Cell19.CutGo.S49f0f0be0ea3a9fc.fees.valid (9/32768) (19/65536) r1baaaabaaabb = true := by rw [panel_eq (a := r1baaaabaaabb) (b := SqPack.T5.Cell19.CutGo.S49f0f0be0ea3a9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f0f0be0ea3a9fc.valid
theorem cents1baaaabaaabb : SqPack.T5.Cell19.CutGo.S49f0f0be0ea3a9fc.fees.pass 25 5 (select hg1baaaabaaabb hw) (select vg1baaaabaaabb vw) = true := by decide +kernel
theorem g1baaaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaabb hg1baaaabaaabb vg1baaaabaaabb cents1baaaabaaabb
theorem g1baaaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabaaab := cutY (region := r1baaaabaaab) g1baaaabaaaba g1baaaabaaabb
theorem g1baaaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaba : SqPack.T5.Cell19.CutGo.Sfdf258ccc9799f18.fees.valid (9/32768) (19/65536) r1baaaabaaba = true := by rw [panel_eq (a := r1baaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfdf258ccc9799f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf258ccc9799f18.valid
theorem cents1baaaabaaba : SqPack.T5.Cell19.CutGo.Sfdf258ccc9799f18.fees.pass 25 5 (select hg1baaaabaaba hw) (select vg1baaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaba hg1baaaabaaba vg1baaaabaaba cents1baaaabaaba
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbaa : Panel := {r1baaaabaabba with xr := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def hg1baaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbaa : SqPack.T5.Cell19.CutGo.Sfae3f867252ed634.fees.valid (9/32768) (19/65536) r1baaaabaabbaa = true := by rw [panel_eq (a := r1baaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfae3f867252ed634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae3f867252ed634.valid
theorem cents1baaaabaabbaa : SqPack.T5.Cell19.CutGo.Sfae3f867252ed634.fees.pass 25 5 (select hg1baaaabaabbaa hw) (select vg1baaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaa hg1baaaabaabbaa vg1baaaabaabbaa cents1baaaabaabbaa
noncomputable def r1baaaabaabbab : Panel := {r1baaaabaabba with xl := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def r1baaaabaabbaba : Panel := {r1baaaabaabbab with yr := r1baaaabaabbab.yl.mid r1baaaabaabbab.yr}
noncomputable def r1baaaabaabbabaa : Panel := {r1baaaabaabbaba with xr := r1baaaabaabbaba.xl.mid r1baaaabaabbaba.xr}
noncomputable def hg1baaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabaa : SqPack.T5.Cell19.CutGo.Scb03eac0d2a7897c.fees.valid (9/32768) (19/65536) r1baaaabaabbabaa = true := by rw [panel_eq (a := r1baaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Scb03eac0d2a7897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb03eac0d2a7897c.valid
theorem cents1baaaabaabbabaa : SqPack.T5.Cell19.CutGo.Scb03eac0d2a7897c.fees.pass 25 5 (select hg1baaaabaabbabaa hw) (select vg1baaaabaabbabaa vw) = true := by decide +kernel
theorem g1baaaabaabbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabaa hg1baaaabaabbabaa vg1baaaabaabbabaa cents1baaaabaabbabaa
noncomputable def r1baaaabaabbabab : Panel := {r1baaaabaabbaba with xl := r1baaaabaabbaba.xl.mid r1baaaabaabbaba.xr}
noncomputable def r1baaaabaabbababa : Panel := {r1baaaabaabbabab with yr := r1baaaabaabbabab.yl.mid r1baaaabaabbabab.yr}
noncomputable def hg1baaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababa : SqPack.T5.Cell19.CutGo.Sd0dc8765c03cad59.fees.valid (9/32768) (19/65536) r1baaaabaabbababa = true := by rw [panel_eq (a := r1baaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd0dc8765c03cad59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0dc8765c03cad59.valid
theorem cents1baaaabaabbababa : SqPack.T5.Cell19.CutGo.Sd0dc8765c03cad59.fees.pass 25 5 (select hg1baaaabaabbababa hw) (select vg1baaaabaabbababa vw) = true := by decide +kernel
theorem g1baaaabaabbababa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababa hg1baaaabaabbababa vg1baaaabaabbababa cents1baaaabaabbababa
noncomputable def r1baaaabaabbababb : Panel := {r1baaaabaabbabab with yl := r1baaaabaabbabab.yl.mid r1baaaabaabbabab.yr}
noncomputable def r1baaaabaabbababba : Panel := {r1baaaabaabbababb with xr := r1baaaabaabbababb.xl.mid r1baaaabaabbababb.xr}
noncomputable def hg1baaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababba : SqPack.T5.Cell19.CutGo.Se2d5ca7ad16cfbd5.fees.valid (9/32768) (19/65536) r1baaaabaabbababba = true := by rw [panel_eq (a := r1baaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Se2d5ca7ad16cfbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d5ca7ad16cfbd5.valid
theorem cents1baaaabaabbababba : SqPack.T5.Cell19.CutGo.Se2d5ca7ad16cfbd5.fees.pass 25 5 (select hg1baaaabaabbababba hw) (select vg1baaaabaabbababba vw) = true := by decide +kernel
theorem g1baaaabaabbababba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababba hg1baaaabaabbababba vg1baaaabaabbababba cents1baaaabaabbababba
noncomputable def r1baaaabaabbababbb : Panel := {r1baaaabaabbababb with xl := r1baaaabaabbababb.xl.mid r1baaaabaabbababb.xr}
noncomputable def r1baaaabaabbababbba : Panel := {r1baaaabaabbababbb with yr := r1baaaabaabbababbb.yl.mid r1baaaabaabbababbb.yr}
noncomputable def r1baaaabaabbababbbaa : Panel := {r1baaaabaabbababbba with xr := r1baaaabaabbababbba.xl.mid r1baaaabaabbababbba.xr}
noncomputable def hg1baaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S0dc229ea84e8e791.fees.valid (9/32768) (19/65536) r1baaaabaabbababbbaa = true := by rw [panel_eq (a := r1baaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0dc229ea84e8e791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc229ea84e8e791.valid
theorem cents1baaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S0dc229ea84e8e791.fees.pass 25 5 (select hg1baaaabaabbababbbaa hw) (select vg1baaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababbbaa hg1baaaabaabbababbbaa vg1baaaabaabbababbbaa cents1baaaabaabbababbbaa
noncomputable def r1baaaabaabbababbbab : Panel := {r1baaaabaabbababbba with xl := r1baaaabaabbababbba.xl.mid r1baaaabaabbababbba.xr}
noncomputable def hg1baaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S33884f287a2af90a.fees.valid (9/32768) (19/65536) r1baaaabaabbababbbab = true := by rw [panel_eq (a := r1baaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S33884f287a2af90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33884f287a2af90a.valid
theorem cents1baaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S33884f287a2af90a.fees.pass 25 5 (select hg1baaaabaabbababbbab hw) (select vg1baaaabaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabaabbababbbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababbbab hg1baaaabaabbababbbab vg1baaaabaabbababbbab cents1baaaabaabbababbbab
theorem g1baaaabaabbababbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababbba := cutX (region := r1baaaabaabbababbba) g1baaaabaabbababbbaa g1baaaabaabbababbbab
noncomputable def r1baaaabaabbababbbb : Panel := {r1baaaabaabbababbb with yl := r1baaaabaabbababbb.yl.mid r1baaaabaabbababbb.yr}
noncomputable def hg1baaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbababbbb : SqPack.T5.Cell19.CutGo.S4ceacfc3114c9a0d.fees.valid (9/32768) (19/65536) r1baaaabaabbababbbb = true := by rw [panel_eq (a := r1baaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S4ceacfc3114c9a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ceacfc3114c9a0d.valid
theorem cents1baaaabaabbababbbb : SqPack.T5.Cell19.CutGo.S4ceacfc3114c9a0d.fees.pass 25 5 (select hg1baaaabaabbababbbb hw) (select vg1baaaabaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabaabbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbababbbb hg1baaaabaabbababbbb vg1baaaabaabbababbbb cents1baaaabaabbababbbb
theorem g1baaaabaabbababbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababbb := cutY (region := r1baaaabaabbababbb) g1baaaabaabbababbba g1baaaabaabbababbbb
theorem g1baaaabaabbababb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbababb := cutX (region := r1baaaabaabbababb) g1baaaabaabbababba g1baaaabaabbababbb
theorem g1baaaabaabbabab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabab := cutY (region := r1baaaabaabbabab) g1baaaabaabbababa g1baaaabaabbababb
theorem g1baaaabaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbaba := cutX (region := r1baaaabaabbaba) g1baaaabaabbabaa g1baaaabaabbabab
noncomputable def r1baaaabaabbabb : Panel := {r1baaaabaabbab with yl := r1baaaabaabbab.yl.mid r1baaaabaabbab.yr}
noncomputable def r1baaaabaabbabba : Panel := {r1baaaabaabbabb with xr := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def hg1baaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabba : SqPack.T5.Cell19.CutGo.S25977490c40120e6.fees.valid (9/32768) (19/65536) r1baaaabaabbabba = true := by rw [panel_eq (a := r1baaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S25977490c40120e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25977490c40120e6.valid
theorem cents1baaaabaabbabba : SqPack.T5.Cell19.CutGo.S25977490c40120e6.fees.pass 25 5 (select hg1baaaabaabbabba hw) (select vg1baaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaabaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabba hg1baaaabaabbabba vg1baaaabaabbabba cents1baaaabaabbabba
noncomputable def r1baaaabaabbabbb : Panel := {r1baaaabaabbabb with xl := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbba : Panel := {r1baaaabaabbabbb with yr := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbaa : Panel := {r1baaaabaabbabbba with xr := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S681d346285d7c3dc.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbaa = true := by rw [panel_eq (a := r1baaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S681d346285d7c3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681d346285d7c3dc.valid
theorem cents1baaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S681d346285d7c3dc.fees.pass 25 5 (select hg1baaaabaabbabbbaa hw) (select vg1baaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbaa hg1baaaabaabbabbbaa vg1baaaabaabbabbbaa cents1baaaabaabbabbbaa
noncomputable def r1baaaabaabbabbbab : Panel := {r1baaaabaabbabbba with xl := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S2a814d628dc8fd18.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbab = true := by rw [panel_eq (a := r1baaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2a814d628dc8fd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a814d628dc8fd18.valid
theorem cents1baaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S2a814d628dc8fd18.fees.pass 25 5 (select hg1baaaabaabbabbbab hw) (select vg1baaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabaabbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbab hg1baaaabaabbabbbab vg1baaaabaabbabbbab cents1baaaabaabbabbbab
theorem g1baaaabaabbabbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbba := cutX (region := r1baaaabaabbabbba) g1baaaabaabbabbbaa g1baaaabaabbabbbab
noncomputable def r1baaaabaabbabbbb : Panel := {r1baaaabaabbabbb with yl := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbba : Panel := {r1baaaabaabbabbbb with xr := r1baaaabaabbabbbb.xl.mid r1baaaabaabbabbbb.xr}
noncomputable def r1baaaabaabbabbbbaa : Panel := {r1baaaabaabbabbbba with yr := r1baaaabaabbabbbba.yl.mid r1baaaabaabbabbbba.yr}
noncomputable def hg1baaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S67e5b13eac96b8bf.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbbaa = true := by rw [panel_eq (a := r1baaaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S67e5b13eac96b8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e5b13eac96b8bf.valid
theorem cents1baaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S67e5b13eac96b8bf.fees.pass 25 5 (select hg1baaaabaabbabbbbaa hw) (select vg1baaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbbaa hg1baaaabaabbabbbbaa vg1baaaabaabbabbbbaa cents1baaaabaabbabbbbaa
noncomputable def r1baaaabaabbabbbbab : Panel := {r1baaaabaabbabbbba with yl := r1baaaabaabbabbbba.yl.mid r1baaaabaabbabbbba.yr}
noncomputable def r1baaaabaabbabbbbaba : Panel := {r1baaaabaabbabbbbab with xr := r1baaaabaabbabbbbab.xl.mid r1baaaabaabbabbbbab.xr}
noncomputable def hg1baaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa5ca106c0899c9f4.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa5ca106c0899c9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5ca106c0899c9f4.valid
theorem cents1baaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa5ca106c0899c9f4.fees.pass 25 5 (select hg1baaaabaabbabbbbaba hw) (select vg1baaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbbaba hg1baaaabaabbabbbbaba vg1baaaabaabbabbbbaba cents1baaaabaabbabbbbaba
noncomputable def r1baaaabaabbabbbbabb : Panel := {r1baaaabaabbabbbbab with xl := r1baaaabaabbabbbbab.xl.mid r1baaaabaabbabbbbab.xr}
noncomputable def hg1baaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd897ece2a1ba4b60.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd897ece2a1ba4b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd897ece2a1ba4b60.valid
theorem cents1baaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd897ece2a1ba4b60.fees.pass 25 5 (select hg1baaaabaabbabbbbabb hw) (select vg1baaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbbabb hg1baaaabaabbabbbbabb vg1baaaabaabbabbbbabb cents1baaaabaabbabbbbabb
theorem g1baaaabaabbabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbbab := cutX (region := r1baaaabaabbabbbbab) g1baaaabaabbabbbbaba g1baaaabaabbabbbbabb
theorem g1baaaabaabbabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbba := cutY (region := r1baaaabaabbabbbba) g1baaaabaabbabbbbaa g1baaaabaabbabbbbab
noncomputable def r1baaaabaabbabbbbb : Panel := {r1baaaabaabbabbbb with xl := r1baaaabaabbabbbb.xl.mid r1baaaabaabbabbbb.xr}
noncomputable def hg1baaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S71a65a7265febb9e.fees.valid (9/32768) (19/65536) r1baaaabaabbabbbbb = true := by rw [panel_eq (a := r1baaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S71a65a7265febb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a65a7265febb9e.valid
theorem cents1baaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S71a65a7265febb9e.fees.pass 25 5 (select hg1baaaabaabbabbbbb hw) (select vg1baaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbbb hg1baaaabaabbabbbbb vg1baaaabaabbabbbbb cents1baaaabaabbabbbbb
theorem g1baaaabaabbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbbb := cutX (region := r1baaaabaabbabbbb) g1baaaabaabbabbbba g1baaaabaabbabbbbb
theorem g1baaaabaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabbb := cutY (region := r1baaaabaabbabbb) g1baaaabaabbabbba g1baaaabaabbabbbb
theorem g1baaaabaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbabb := cutX (region := r1baaaabaabbabb) g1baaaabaabbabba g1baaaabaabbabbb
theorem g1baaaabaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbab := cutY (region := r1baaaabaabbab) g1baaaabaabbaba g1baaaabaabbabb
theorem g1baaaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaabaabba := cutX (region := r1baaaabaabba) g1baaaabaabbaa g1baaaabaabbab
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Cell19.CutGo.S9b996cc4686dc82a.fees.valid (9/32768) (19/65536) r1baaaabaabbba = true := by rw [panel_eq (a := r1baaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9b996cc4686dc82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b996cc4686dc82a.valid
theorem cents1baaaabaabbba : SqPack.T5.Cell19.CutGo.S9b996cc4686dc82a.fees.pass 25 5 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with yr := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with xr := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S61e1188cf65a4fbe.fees.valid (9/32768) (19/65536) r1baaaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S61e1188cf65a4fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e1188cf65a4fbe.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S61e1188cf65a4fbe.fees.pass 25 5 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with xl := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbab : SqPack.T5.Cell19.CutGo.Se249df71a6c47e38.fees.valid (9/32768) (19/65536) r1baaaabaabbbbab = true := by rw [panel_eq (a := r1baaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se249df71a6c47e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se249df71a6c47e38.valid
theorem cents1baaaabaabbbbab : SqPack.T5.Cell19.CutGo.Se249df71a6c47e38.fees.pass 25 5 (select hg1baaaabaabbbbab hw) (select vg1baaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbab hg1baaaabaabbbbab vg1baaaabaabbbbab cents1baaaabaabbbbab
theorem g1baaaabaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbba := cutX (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with yl := r1baaaabaabbbb.yl.mid r1baaaabaabbbb.yr}
noncomputable def r1baaaabaabbbbba : Panel := {r1baaaabaabbbbb with xr := r1baaaabaabbbbb.xl.mid r1baaaabaabbbbb.xr}
noncomputable def r1baaaabaabbbbbaa : Panel := {r1baaaabaabbbbba with yr := r1baaaabaabbbbba.yl.mid r1baaaabaabbbbba.yr}
noncomputable def r1baaaabaabbbbbaaa : Panel := {r1baaaabaabbbbbaa with xr := r1baaaabaabbbbbaa.xl.mid r1baaaabaabbbbbaa.xr}
noncomputable def hg1baaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S222c2622f720b57a.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S222c2622f720b57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S222c2622f720b57a.valid
theorem cents1baaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S222c2622f720b57a.fees.pass 25 5 (select hg1baaaabaabbbbbaaa hw) (select vg1baaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaaa hg1baaaabaabbbbbaaa vg1baaaabaabbbbbaaa cents1baaaabaabbbbbaaa
noncomputable def r1baaaabaabbbbbaab : Panel := {r1baaaabaabbbbbaa with xl := r1baaaabaabbbbbaa.xl.mid r1baaaabaabbbbbaa.xr}
noncomputable def r1baaaabaabbbbbaaba : Panel := {r1baaaabaabbbbbaab with yr := r1baaaabaabbbbbaab.yl.mid r1baaaabaabbbbbaab.yr}
noncomputable def r1baaaabaabbbbbaabaa : Panel := {r1baaaabaabbbbbaaba with xr := r1baaaabaabbbbbaaba.xl.mid r1baaaabaabbbbbaaba.xr}
noncomputable def hg1baaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S665248b8ae5eee6d.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S665248b8ae5eee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S665248b8ae5eee6d.valid
theorem cents1baaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S665248b8ae5eee6d.fees.pass 25 5 (select hg1baaaabaabbbbbaabaa hw) (select vg1baaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaabaa hg1baaaabaabbbbbaabaa vg1baaaabaabbbbbaabaa cents1baaaabaabbbbbaabaa
noncomputable def r1baaaabaabbbbbaabab : Panel := {r1baaaabaabbbbbaaba with xl := r1baaaabaabbbbbaaba.xl.mid r1baaaabaabbbbbaaba.xr}
noncomputable def hg1baaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S75413e258852dd84.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S75413e258852dd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75413e258852dd84.valid
theorem cents1baaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S75413e258852dd84.fees.pass 25 5 (select hg1baaaabaabbbbbaabab hw) (select vg1baaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaabab hg1baaaabaabbbbbaabab vg1baaaabaabbbbbaabab cents1baaaabaabbbbbaabab
theorem g1baaaabaabbbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaaba := cutX (region := r1baaaabaabbbbbaaba) g1baaaabaabbbbbaabaa g1baaaabaabbbbbaabab
noncomputable def r1baaaabaabbbbbaabb : Panel := {r1baaaabaabbbbbaab with yl := r1baaaabaabbbbbaab.yl.mid r1baaaabaabbbbbaab.yr}
noncomputable def hg1baaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S944c7e3cfc395ca4.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbaabb = true := by rw [panel_eq (a := r1baaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S944c7e3cfc395ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944c7e3cfc395ca4.valid
theorem cents1baaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S944c7e3cfc395ca4.fees.pass 25 5 (select hg1baaaabaabbbbbaabb hw) (select vg1baaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaabb hg1baaaabaabbbbbaabb vg1baaaabaabbbbbaabb cents1baaaabaabbbbbaabb
theorem g1baaaabaabbbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaab := cutY (region := r1baaaabaabbbbbaab) g1baaaabaabbbbbaaba g1baaaabaabbbbbaabb
theorem g1baaaabaabbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaa := cutX (region := r1baaaabaabbbbbaa) g1baaaabaabbbbbaaa g1baaaabaabbbbbaab
noncomputable def r1baaaabaabbbbbab : Panel := {r1baaaabaabbbbba with yl := r1baaaabaabbbbba.yl.mid r1baaaabaabbbbba.yr}
noncomputable def r1baaaabaabbbbbaba : Panel := {r1baaaabaabbbbbab with xr := r1baaaabaabbbbbab.xl.mid r1baaaabaabbbbbab.xr}
noncomputable def hg1baaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se111b5d036ecc679.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbaba = true := by rw [panel_eq (a := r1baaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se111b5d036ecc679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se111b5d036ecc679.valid
theorem cents1baaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se111b5d036ecc679.fees.pass 25 5 (select hg1baaaabaabbbbbaba hw) (select vg1baaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbaba hg1baaaabaabbbbbaba vg1baaaabaabbbbbaba cents1baaaabaabbbbbaba
noncomputable def r1baaaabaabbbbbabb : Panel := {r1baaaabaabbbbbab with xl := r1baaaabaabbbbbab.xl.mid r1baaaabaabbbbbab.xr}
noncomputable def hg1baaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc866966f59724247.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbabb = true := by rw [panel_eq (a := r1baaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc866966f59724247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc866966f59724247.valid
theorem cents1baaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc866966f59724247.fees.pass 25 5 (select hg1baaaabaabbbbbabb hw) (select vg1baaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbabb hg1baaaabaabbbbbabb vg1baaaabaabbbbbabb cents1baaaabaabbbbbabb
theorem g1baaaabaabbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbab := cutX (region := r1baaaabaabbbbbab) g1baaaabaabbbbbaba g1baaaabaabbbbbabb
theorem g1baaaabaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbba := cutY (region := r1baaaabaabbbbba) g1baaaabaabbbbbaa g1baaaabaabbbbbab
noncomputable def r1baaaabaabbbbbb : Panel := {r1baaaabaabbbbb with xl := r1baaaabaabbbbb.xl.mid r1baaaabaabbbbb.xr}
noncomputable def hg1baaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S877ccdbbb1460dda.fees.valid (9/32768) (19/65536) r1baaaabaabbbbbb = true := by rw [panel_eq (a := r1baaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S877ccdbbb1460dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877ccdbbb1460dda.valid
theorem cents1baaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S877ccdbbb1460dda.fees.pass 25 5 (select hg1baaaabaabbbbbb hw) (select vg1baaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbbb hg1baaaabaabbbbbb vg1baaaabaabbbbbb cents1baaaabaabbbbbb
theorem g1baaaabaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbbb := cutX (region := r1baaaabaabbbbb) g1baaaabaabbbbba g1baaaabaabbbbbb
theorem g1baaaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbbb := cutY (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
#print axioms g1baaaabaa
end SqPack.T5.Cell19.Cut25N5B0
