import SqPack.T5.Cell19.Cut35N15B1Frame0
import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf932
import SqPack.T5.Cell19.CutGf939
import SqPack.T5.Cell19.CutGf940
import SqPack.T5.Cell19.CutGf941
import SqPack.T5.Cell19.CutGf942
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGf.S3a25c62a5bc6d542.fees.valid (1/128) (5/512) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGf.S3a25c62a5bc6d542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a25c62a5bc6d542.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGf.S3a25c62a5bc6d542.fees.pass 35 15 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 35 15 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[1,0,8,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGf.S18cec29ecaf99b49.fees.valid (1/128) (5/512) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGf.S18cec29ecaf99b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18cec29ecaf99b49.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGf.S18cec29ecaf99b49.fees.pass 35 15 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 35 15 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[5,0,3,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Cell19.CutGf.S4119cd0db4e9341f.fees.valid (1/128) (5/512) r0aaaaabba = true := by rw [panel_eq (a := r0aaaaabba) (b := SqPack.T5.Cell19.CutGf.S4119cd0db4e9341f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4119cd0db4e9341f.valid
theorem cents0aaaaabba : SqPack.T5.Cell19.CutGf.S4119cd0db4e9341f.fees.pass 35 15 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 35 15 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Cell19.CutGf.Sa09e1c12cd7ecd9e.fees.valid (1/128) (5/512) r0aaaaabbba = true := by rw [panel_eq (a := r0aaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sa09e1c12cd7ecd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa09e1c12cd7ecd9e.valid
theorem cents0aaaaabbba : SqPack.T5.Cell19.CutGf.Sa09e1c12cd7ecd9e.fees.pass 35 15 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 35 15 (1/128) (5/512) r0aaaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Cell19.CutGf.S845c37317f1cb3a5.fees.valid (1/128) (5/512) r0aaaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S845c37317f1cb3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S845c37317f1cb3a5.valid
theorem cents0aaaaabbbb : SqPack.T5.Cell19.CutGf.S845c37317f1cb3a5.fees.pass 35 15 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 35 15 (1/128) (5/512) r0aaaaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 35 15 (1/128) (5/512) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 35 15 (1/128) (5/512) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 35 15 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 35 15 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Cell19.CutGf.S6bf741433f698da6.fees.valid (1/128) (5/512) r0aaaabaa = true := by rw [panel_eq (a := r0aaaabaa) (b := SqPack.T5.Cell19.CutGf.S6bf741433f698da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bf741433f698da6.valid
theorem cents0aaaabaa : SqPack.T5.Cell19.CutGf.S6bf741433f698da6.fees.pass 35 15 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 35 15 (1/128) (5/512) r0aaaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Cell19.CutGf.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabab = true := by rw [panel_eq (a := r0aaaabab) (b := SqPack.T5.Cell19.CutGf.S959c0a79369d44d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S959c0a79369d44d2.valid
theorem cents0aaaabab : SqPack.T5.Cell19.CutGf.S959c0a79369d44d2.fees.pass 35 15 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 35 15 (1/128) (5/512) r0aaaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 35 15 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGf.Se070b991a6140aa0.fees.valid (1/128) (5/512) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGf.Se070b991a6140aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se070b991a6140aa0.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGf.Se070b991a6140aa0.fees.pass 35 15 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 35 15 (1/128) (5/512) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Cell19.CutGf.Sc14c690002efa198.fees.valid (1/128) (5/512) r0aaaabbaba = true := by rw [panel_eq (a := r0aaaabbaba) (b := SqPack.T5.Cell19.CutGf.Sc14c690002efa198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc14c690002efa198.valid
theorem cents0aaaabbaba : SqPack.T5.Cell19.CutGf.Sc14c690002efa198.fees.pass 35 15 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 35 15 (1/128) (5/512) r0aaaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Cell19.CutGf.Sa8516e0d96c8491a.fees.valid (1/128) (5/512) r0aaaabbabb = true := by rw [panel_eq (a := r0aaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sa8516e0d96c8491a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8516e0d96c8491a.valid
theorem cents0aaaabbabb : SqPack.T5.Cell19.CutGf.Sa8516e0d96c8491a.fees.pass 35 15 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 35 15 (1/128) (5/512) r0aaaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 35 15 (1/128) (5/512) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 15 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGf.S248c248b238133c1.fees.valid (1/128) (5/512) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGf.S248c248b238133c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S248c248b238133c1.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGf.S248c248b238133c1.fees.pass 35 15 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 35 15 (1/128) (5/512) r0aaaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 35 15 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 15 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 15 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell19.Cut35N15B1
