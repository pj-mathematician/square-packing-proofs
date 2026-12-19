import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo242
import SqPack.T5.Cell19.CutGo243
import SqPack.T5.Cell19.CutGo244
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
noncomputable def r1aaabaaabaaa : Panel := {r1aaabaaabaa with yr := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaaa : Panel := {r1aaabaaabaaa with xr := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def r1aaabaaabaaaaa : Panel := {r1aaabaaabaaaa with yr := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaaa : Panel := {r1aaabaaabaaaaa with xr := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def hg1aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sf9b3a0dfd85dbfff.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9b3a0dfd85dbfff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b3a0dfd85dbfff.valid
theorem cents1aaabaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sf9b3a0dfd85dbfff.fees.pass 25 5 (select hg1aaabaaabaaaaaa hw) (select vg1aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaaa hg1aaabaaabaaaaaa vg1aaabaaabaaaaaa cents1aaabaaabaaaaaa
noncomputable def r1aaabaaabaaaaab : Panel := {r1aaabaaabaaaaa with xl := r1aaabaaabaaaaa.xl.mid r1aaabaaabaaaaa.xr}
noncomputable def r1aaabaaabaaaaaba : Panel := {r1aaabaaabaaaaab with yr := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabaa : Panel := {r1aaabaaabaaaaaba with xr := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def hg1aaabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S0496b534b0dae481.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0496b534b0dae481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0496b534b0dae481.valid
theorem cents1aaabaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S0496b534b0dae481.fees.pass 25 5 (select hg1aaabaaabaaaaabaa hw) (select vg1aaabaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabaa hg1aaabaaabaaaaabaa vg1aaabaaabaaaaabaa cents1aaabaaabaaaaabaa
noncomputable def r1aaabaaabaaaaabab : Panel := {r1aaabaaabaaaaaba with xl := r1aaabaaabaaaaaba.xl.mid r1aaabaaabaaaaaba.xr}
noncomputable def hg1aaabaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sbe851ba030362428.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbe851ba030362428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe851ba030362428.valid
theorem cents1aaabaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sbe851ba030362428.fees.pass 25 5 (select hg1aaabaaabaaaaabab hw) (select vg1aaabaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabab hg1aaabaaabaaaaabab vg1aaabaaabaaaaabab cents1aaabaaabaaaaabab
theorem g1aaabaaabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaaba := cutX (region := r1aaabaaabaaaaaba) g1aaabaaabaaaaabaa g1aaabaaabaaaaabab
noncomputable def r1aaabaaabaaaaabb : Panel := {r1aaabaaabaaaaab with yl := r1aaabaaabaaaaab.yl.mid r1aaabaaabaaaaab.yr}
noncomputable def r1aaabaaabaaaaabba : Panel := {r1aaabaaabaaaaabb with xr := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def r1aaabaaabaaaaabbaa : Panel := {r1aaabaaabaaaaabba with yr := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def r1aaabaaabaaaaabbaaa : Panel := {r1aaabaaabaaaaabbaa with xr := r1aaabaaabaaaaabbaa.xl.mid r1aaabaaabaaaaabbaa.xr}
noncomputable def hg1aaabaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scd9446eb8cfe28b9.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scd9446eb8cfe28b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9446eb8cfe28b9.valid
theorem cents1aaabaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Scd9446eb8cfe28b9.fees.pass 25 5 (select hg1aaabaaabaaaaabbaaa hw) (select vg1aaabaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaaa hg1aaabaaabaaaaabbaaa vg1aaabaaabaaaaabbaaa cents1aaabaaabaaaaabbaaa
noncomputable def r1aaabaaabaaaaabbaab : Panel := {r1aaabaaabaaaaabbaa with xl := r1aaabaaabaaaaabbaa.xl.mid r1aaabaaabaaaaabbaa.xr}
noncomputable def r1aaabaaabaaaaabbaaba : Panel := {r1aaabaaabaaaaabbaab with yr := r1aaabaaabaaaaabbaab.yl.mid r1aaabaaabaaaaabbaab.yr}
noncomputable def r1aaabaaabaaaaabbaabaa : Panel := {r1aaabaaabaaaaabbaaba with xr := r1aaabaaabaaaaabbaaba.xl.mid r1aaabaaabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S369ef92259b48faa.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S369ef92259b48faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S369ef92259b48faa.valid
theorem cents1aaabaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S369ef92259b48faa.fees.pass 25 5 (select hg1aaabaaabaaaaabbaabaa hw) (select vg1aaabaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabaa hg1aaabaaabaaaaabbaabaa vg1aaabaaabaaaaabbaabaa cents1aaabaaabaaaaabbaabaa
noncomputable def r1aaabaaabaaaaabbaabab : Panel := {r1aaabaaabaaaaabbaaba with xl := r1aaabaaabaaaaabbaaba.xl.mid r1aaabaaabaaaaabbaaba.xr}
noncomputable def hg1aaabaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3aa9e7dd4cf0ca19.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3aa9e7dd4cf0ca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa9e7dd4cf0ca19.valid
theorem cents1aaabaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3aa9e7dd4cf0ca19.fees.pass 25 5 (select hg1aaabaaabaaaaabbaabab hw) (select vg1aaabaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabab hg1aaabaaabaaaaabbaabab vg1aaabaaabaaaaabbaabab cents1aaabaaabaaaaabbaabab
theorem g1aaabaaabaaaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaaba := cutX (region := r1aaabaaabaaaaabbaaba) g1aaabaaabaaaaabbaabaa g1aaabaaabaaaaabbaabab
noncomputable def r1aaabaaabaaaaabbaabb : Panel := {r1aaabaaabaaaaabbaab with yl := r1aaabaaabaaaaabbaab.yl.mid r1aaabaaabaaaaabbaab.yr}
noncomputable def hg1aaabaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb41dc4f4651e8a73.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb41dc4f4651e8a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb41dc4f4651e8a73.valid
theorem cents1aaabaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb41dc4f4651e8a73.fees.pass 25 5 (select hg1aaabaaabaaaaabbaabb hw) (select vg1aaabaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaabb hg1aaabaaabaaaaabbaabb vg1aaabaaabaaaaabbaabb cents1aaabaaabaaaaabbaabb
theorem g1aaabaaabaaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaab := cutY (region := r1aaabaaabaaaaabbaab) g1aaabaaabaaaaabbaaba g1aaabaaabaaaaabbaabb
theorem g1aaabaaabaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaa := cutX (region := r1aaabaaabaaaaabbaa) g1aaabaaabaaaaabbaaa g1aaabaaabaaaaabbaab
noncomputable def r1aaabaaabaaaaabbab : Panel := {r1aaabaaabaaaaabba with yl := r1aaabaaabaaaaabba.yl.mid r1aaabaaabaaaaabba.yr}
noncomputable def r1aaabaaabaaaaabbaba : Panel := {r1aaabaaabaaaaabbab with xr := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def hg1aaabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S014d0e80d85ab774.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S014d0e80d85ab774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S014d0e80d85ab774.valid
theorem cents1aaabaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S014d0e80d85ab774.fees.pass 25 5 (select hg1aaabaaabaaaaabbaba hw) (select vg1aaabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbaba hg1aaabaaabaaaaabbaba vg1aaabaaabaaaaabbaba cents1aaabaaabaaaaabbaba
noncomputable def r1aaabaaabaaaaabbabb : Panel := {r1aaabaaabaaaaabbab with xl := r1aaabaaabaaaaabbab.xl.mid r1aaabaaabaaaaabbab.xr}
noncomputable def hg1aaabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf5951b0825732372.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf5951b0825732372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5951b0825732372.valid
theorem cents1aaabaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf5951b0825732372.fees.pass 25 5 (select hg1aaabaaabaaaaabbabb hw) (select vg1aaabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbabb hg1aaabaaabaaaaabbabb vg1aaabaaabaaaaabbabb cents1aaabaaabaaaaabbabb
theorem g1aaabaaabaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbab := cutX (region := r1aaabaaabaaaaabbab) g1aaabaaabaaaaabbaba g1aaabaaabaaaaabbabb
theorem g1aaabaaabaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabba := cutY (region := r1aaabaaabaaaaabba) g1aaabaaabaaaaabbaa g1aaabaaabaaaaabbab
noncomputable def r1aaabaaabaaaaabbb : Panel := {r1aaabaaabaaaaabb with xl := r1aaabaaabaaaaabb.xl.mid r1aaabaaabaaaaabb.xr}
noncomputable def hg1aaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S90c81ef4ad60fdc8.fees.valid (1/65536) (9/524288) r1aaabaaabaaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S90c81ef4ad60fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c81ef4ad60fdc8.valid
theorem cents1aaabaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S90c81ef4ad60fdc8.fees.pass 25 5 (select hg1aaabaaabaaaaabbb hw) (select vg1aaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaaabbb hg1aaabaaabaaaaabbb vg1aaabaaabaaaaabbb cents1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaabb := cutX (region := r1aaabaaabaaaaabb) g1aaabaaabaaaaabba g1aaabaaabaaaaabbb
theorem g1aaabaaabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaab := cutY (region := r1aaabaaabaaaaab) g1aaabaaabaaaaaba g1aaabaaabaaaaabb
theorem g1aaabaaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaa := cutX (region := r1aaabaaabaaaaa) g1aaabaaabaaaaaa g1aaabaaabaaaaab
noncomputable def r1aaabaaabaaaab : Panel := {r1aaabaaabaaaa with yl := r1aaabaaabaaaa.yl.mid r1aaabaaabaaaa.yr}
noncomputable def r1aaabaaabaaaaba : Panel := {r1aaabaaabaaaab with xr := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def r1aaabaaabaaaabaa : Panel := {r1aaabaaabaaaaba with yr := r1aaabaaabaaaaba.yl.mid r1aaabaaabaaaaba.yr}
noncomputable def hg1aaabaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabaa : SqPack.T5.Cell19.CutGo.S1bfe573551763174.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1bfe573551763174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bfe573551763174.valid
theorem cents1aaabaaabaaaabaa : SqPack.T5.Cell19.CutGo.S1bfe573551763174.fees.pass 25 5 (select hg1aaabaaabaaaabaa hw) (select vg1aaabaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabaa hg1aaabaaabaaaabaa vg1aaabaaabaaaabaa cents1aaabaaabaaaabaa
noncomputable def r1aaabaaabaaaabab : Panel := {r1aaabaaabaaaaba with yl := r1aaabaaabaaaaba.yl.mid r1aaabaaabaaaaba.yr}
noncomputable def r1aaabaaabaaaababa : Panel := {r1aaabaaabaaaabab with xr := r1aaabaaabaaaabab.xl.mid r1aaabaaabaaaabab.xr}
noncomputable def hg1aaabaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababa : SqPack.T5.Cell19.CutGo.S8ecc104dbb2564d8.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababa = true := by rw [panel_eq (a := r1aaabaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S8ecc104dbb2564d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecc104dbb2564d8.valid
theorem cents1aaabaaabaaaababa : SqPack.T5.Cell19.CutGo.S8ecc104dbb2564d8.fees.pass 25 5 (select hg1aaabaaabaaaababa hw) (select vg1aaabaaabaaaababa vw) = true := by decide +kernel
theorem g1aaabaaabaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababa hg1aaabaaabaaaababa vg1aaabaaabaaaababa cents1aaabaaabaaaababa
noncomputable def r1aaabaaabaaaababb : Panel := {r1aaabaaabaaaabab with xl := r1aaabaaabaaaabab.xl.mid r1aaabaaabaaaabab.xr}
noncomputable def r1aaabaaabaaaababba : Panel := {r1aaabaaabaaaababb with yr := r1aaabaaabaaaababb.yl.mid r1aaabaaabaaaababb.yr}
noncomputable def hg1aaabaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababba : SqPack.T5.Cell19.CutGo.S3fd2e7e501fc4560.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababba = true := by rw [panel_eq (a := r1aaabaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S3fd2e7e501fc4560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd2e7e501fc4560.valid
theorem cents1aaabaaabaaaababba : SqPack.T5.Cell19.CutGo.S3fd2e7e501fc4560.fees.pass 25 5 (select hg1aaabaaabaaaababba hw) (select vg1aaabaaabaaaababba vw) = true := by decide +kernel
theorem g1aaabaaabaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababba hg1aaabaaabaaaababba vg1aaabaaabaaaababba cents1aaabaaabaaaababba
noncomputable def r1aaabaaabaaaababbb : Panel := {r1aaabaaabaaaababb with yl := r1aaabaaabaaaababb.yl.mid r1aaabaaabaaaababb.yr}
noncomputable def r1aaabaaabaaaababbba : Panel := {r1aaabaaabaaaababbb with xr := r1aaabaaabaaaababbb.xl.mid r1aaabaaabaaaababbb.xr}
noncomputable def hg1aaabaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbba : SqPack.T5.Cell19.CutGo.S403eb8d7702c2a07.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbba = true := by rw [panel_eq (a := r1aaabaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S403eb8d7702c2a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403eb8d7702c2a07.valid
theorem cents1aaabaaabaaaababbba : SqPack.T5.Cell19.CutGo.S403eb8d7702c2a07.fees.pass 25 5 (select hg1aaabaaabaaaababbba hw) (select vg1aaabaaabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbba hg1aaabaaabaaaababbba vg1aaabaaabaaaababbba cents1aaabaaabaaaababbba
noncomputable def r1aaabaaabaaaababbbb : Panel := {r1aaabaaabaaaababbb with xl := r1aaabaaabaaaababbb.xl.mid r1aaabaaabaaaababbb.xr}
noncomputable def hg1aaabaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sa74d0b668b4b8a3d.fees.valid (1/65536) (9/524288) r1aaabaaabaaaababbbb = true := by rw [panel_eq (a := r1aaabaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa74d0b668b4b8a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74d0b668b4b8a3d.valid
theorem cents1aaabaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sa74d0b668b4b8a3d.fees.pass 25 5 (select hg1aaabaaabaaaababbbb hw) (select vg1aaabaaabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaababbbb hg1aaabaaabaaaababbbb vg1aaabaaabaaaababbbb cents1aaabaaabaaaababbbb
theorem g1aaabaaabaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababbb := cutX (region := r1aaabaaabaaaababbb) g1aaabaaabaaaababbba g1aaabaaabaaaababbbb
theorem g1aaabaaabaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaababb := cutY (region := r1aaabaaabaaaababb) g1aaabaaabaaaababba g1aaabaaabaaaababbb
theorem g1aaabaaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabab := cutX (region := r1aaabaaabaaaabab) g1aaabaaabaaaababa g1aaabaaabaaaababb
theorem g1aaabaaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaaba := cutY (region := r1aaabaaabaaaaba) g1aaabaaabaaaabaa g1aaabaaabaaaabab
noncomputable def r1aaabaaabaaaabb : Panel := {r1aaabaaabaaaab with xl := r1aaabaaabaaaab.xl.mid r1aaabaaabaaaab.xr}
noncomputable def r1aaabaaabaaaabba : Panel := {r1aaabaaabaaaabb with yr := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def r1aaabaaabaaaabbaa : Panel := {r1aaabaaabaaaabba with xr := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def r1aaabaaabaaaabbaaa : Panel := {r1aaabaaabaaaabbaa with yr := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def r1aaabaaabaaaabbaaaa : Panel := {r1aaabaaabaaaabbaaa with xr := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def r1aaabaaabaaaabbaaaaa : Panel := {r1aaabaaabaaaabbaaaa with yr := r1aaabaaabaaaabbaaaa.yl.mid r1aaabaaabaaaabbaaaa.yr}
noncomputable def hg1aaabaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9b99f9d3756cfb74.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b99f9d3756cfb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b99f9d3756cfb74.valid
theorem cents1aaabaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9b99f9d3756cfb74.fees.pass 25 5 (select hg1aaabaaabaaaabbaaaaa hw) (select vg1aaabaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaa hg1aaabaaabaaaabbaaaaa vg1aaabaaabaaaabbaaaaa cents1aaabaaabaaaabbaaaaa
noncomputable def r1aaabaaabaaaabbaaaab : Panel := {r1aaabaaabaaaabbaaaa with yl := r1aaabaaabaaaabbaaaa.yl.mid r1aaabaaabaaaabbaaaa.yr}
noncomputable def r1aaabaaabaaaabbaaaaba : Panel := {r1aaabaaabaaaabbaaaab with xr := r1aaabaaabaaaabbaaaab.xl.mid r1aaabaaabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd6761193e1eb8ea6.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6761193e1eb8ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6761193e1eb8ea6.valid
theorem cents1aaabaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd6761193e1eb8ea6.fees.pass 25 5 (select hg1aaabaaabaaaabbaaaaba hw) (select vg1aaabaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaaba hg1aaabaaabaaaabbaaaaba vg1aaabaaabaaaabbaaaaba cents1aaabaaabaaaabbaaaaba
noncomputable def r1aaabaaabaaaabbaaaabb : Panel := {r1aaabaaabaaaabbaaaab with xl := r1aaabaaabaaaabbaaaab.xl.mid r1aaabaaabaaaabbaaaab.xr}
noncomputable def hg1aaabaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S496879c562f48001.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S496879c562f48001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496879c562f48001.valid
theorem cents1aaabaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S496879c562f48001.fees.pass 25 5 (select hg1aaabaaabaaaabbaaaabb hw) (select vg1aaabaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaaabb hg1aaabaaabaaaabbaaaabb vg1aaabaaabaaaabbaaaabb cents1aaabaaabaaaabbaaaabb
theorem g1aaabaaabaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaab := cutX (region := r1aaabaaabaaaabbaaaab) g1aaabaaabaaaabbaaaaba g1aaabaaabaaaabbaaaabb
theorem g1aaabaaabaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaaa := cutY (region := r1aaabaaabaaaabbaaaa) g1aaabaaabaaaabbaaaaa g1aaabaaabaaaabbaaaab
noncomputable def r1aaabaaabaaaabbaaab : Panel := {r1aaabaaabaaaabbaaa with xl := r1aaabaaabaaaabbaaa.xl.mid r1aaabaaabaaaabbaaa.xr}
noncomputable def hg1aaabaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S325a6e916cb19d0a.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S325a6e916cb19d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325a6e916cb19d0a.valid
theorem cents1aaabaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S325a6e916cb19d0a.fees.pass 25 5 (select hg1aaabaaabaaaabbaaab hw) (select vg1aaabaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaaab hg1aaabaaabaaaabbaaab vg1aaabaaabaaaabbaaab cents1aaabaaabaaaabbaaab
theorem g1aaabaaabaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaaa := cutX (region := r1aaabaaabaaaabbaaa) g1aaabaaabaaaabbaaaa g1aaabaaabaaaabbaaab
noncomputable def r1aaabaaabaaaabbaab : Panel := {r1aaabaaabaaaabbaa with yl := r1aaabaaabaaaabbaa.yl.mid r1aaabaaabaaaabbaa.yr}
noncomputable def hg1aaabaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S4d90c44ff4ce195e.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbaab = true := by rw [panel_eq (a := r1aaabaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4d90c44ff4ce195e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d90c44ff4ce195e.valid
theorem cents1aaabaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S4d90c44ff4ce195e.fees.pass 25 5 (select hg1aaabaaabaaaabbaab hw) (select vg1aaabaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbaab hg1aaabaaabaaaabbaab vg1aaabaaabaaaabbaab cents1aaabaaabaaaabbaab
theorem g1aaabaaabaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbaa := cutY (region := r1aaabaaabaaaabbaa) g1aaabaaabaaaabbaaa g1aaabaaabaaaabbaab
noncomputable def r1aaabaaabaaaabbab : Panel := {r1aaabaaabaaaabba with xl := r1aaabaaabaaaabba.xl.mid r1aaabaaabaaaabba.xr}
noncomputable def hg1aaabaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbab : SqPack.T5.Cell19.CutGo.S0d6b22f048d9efcc.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbab = true := by rw [panel_eq (a := r1aaabaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0d6b22f048d9efcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d6b22f048d9efcc.valid
theorem cents1aaabaaabaaaabbab : SqPack.T5.Cell19.CutGo.S0d6b22f048d9efcc.fees.pass 25 5 (select hg1aaabaaabaaaabbab hw) (select vg1aaabaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbab hg1aaabaaabaaaabbab vg1aaabaaabaaaabbab cents1aaabaaabaaaabbab
theorem g1aaabaaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabba := cutX (region := r1aaabaaabaaaabba) g1aaabaaabaaaabbaa g1aaabaaabaaaabbab
noncomputable def r1aaabaaabaaaabbb : Panel := {r1aaabaaabaaaabb with yl := r1aaabaaabaaaabb.yl.mid r1aaabaaabaaaabb.yr}
noncomputable def hg1aaabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaaabbb : SqPack.T5.Cell19.CutGo.S3fd5511f82868416.fees.valid (1/65536) (9/524288) r1aaabaaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3fd5511f82868416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd5511f82868416.valid
theorem cents1aaabaaabaaaabbb : SqPack.T5.Cell19.CutGo.S3fd5511f82868416.fees.pass 25 5 (select hg1aaabaaabaaaabbb hw) (select vg1aaabaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaaabbb hg1aaabaaabaaaabbb vg1aaabaaabaaaabbb cents1aaabaaabaaaabbb
theorem g1aaabaaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaabb := cutY (region := r1aaabaaabaaaabb) g1aaabaaabaaaabba g1aaabaaabaaaabbb
theorem g1aaabaaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaab := cutX (region := r1aaabaaabaaaab) g1aaabaaabaaaaba g1aaabaaabaaaabb
theorem g1aaabaaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaaa := cutY (region := r1aaabaaabaaaa) g1aaabaaabaaaaa g1aaabaaabaaaab
noncomputable def r1aaabaaabaaab : Panel := {r1aaabaaabaaa with xl := r1aaabaaabaaa.xl.mid r1aaabaaabaaa.xr}
noncomputable def hg1aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaaab : SqPack.T5.Cell19.CutGo.Sbd57d1617047d196.fees.valid (1/65536) (9/524288) r1aaabaaabaaab = true := by rw [panel_eq (a := r1aaabaaabaaab) (b := SqPack.T5.Cell19.CutGo.Sbd57d1617047d196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd57d1617047d196.valid
theorem cents1aaabaaabaaab : SqPack.T5.Cell19.CutGo.Sbd57d1617047d196.fees.pass 25 5 (select hg1aaabaaabaaab hw) (select vg1aaabaaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaaab hg1aaabaaabaaab vg1aaabaaabaaab cents1aaabaaabaaab
theorem g1aaabaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaa := cutX (region := r1aaabaaabaaa) g1aaabaaabaaaa g1aaabaaabaaab
#print axioms g1aaabaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
