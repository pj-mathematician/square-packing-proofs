import SqPack.T5.Cell19.Cut45N75B0Frame0
import SqPack.T5.Cell19.Cut45N75B0Window
import SqPack.T5.Cell19.CutGg478
import SqPack.T5.Cell19.CutGg479
import SqPack.T5.Cell19.CutGg481
import SqPack.T5.Cell19.CutGg482
import SqPack.T5.Cell19.CutGg483
import SqPack.T5.Cell19.CutGg484
import SqPack.T5.Cell19.CutGg485
import SqPack.T5.Cell19.CutGg486
import SqPack.T5.Cell19.CutGg487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N75B0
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
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGg.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGg.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGg.S412213cccb960461.fees.pass 45 75 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 45 75 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGg.Sb841aa89f5f8e1ec.fees.pass 45 75 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 45 75 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Cell19.CutGg.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := by rw [panel_eq (a := r0bbaaaabab) (b := SqPack.T5.Cell19.CutGg.Sfe06e92941e296ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Cell19.CutGg.Sfe06e92941e296ee.fees.pass 45 75 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 45 75 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 45 75 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def hg0bbaaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabb : SqPack.T5.Cell19.CutGg.Sac5b2c4e271de9ea.fees.valid (1/1024) (1/512) r0bbaaaabb = true := by rw [panel_eq (a := r0bbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sac5b2c4e271de9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac5b2c4e271de9ea.valid
theorem cents0bbaaaabb : SqPack.T5.Cell19.CutGg.Sac5b2c4e271de9ea.fees.pass 45 75 (select hg0bbaaaabb hw) (select vg0bbaaaabb vw) = true := by decide +kernel
theorem g0bbaaaabb : At table 45 75 (1/1024) (1/512) r0bbaaaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabb hg0bbaaaabb vg0bbaaaabb cents0bbaaaabb
theorem g0bbaaaab : At table 45 75 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 45 75 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGg.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGg.S3b7b30f04e9c24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGg.S3b7b30f04e9c24f9.fees.pass 45 75 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 45 75 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Cell19.CutGg.Sd950a1afe5db09bc.fees.valid (1/1024) (1/512) r0bbaaabb = true := by rw [panel_eq (a := r0bbaaabb) (b := SqPack.T5.Cell19.CutGg.Sd950a1afe5db09bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd950a1afe5db09bc.valid
theorem cents0bbaaabb : SqPack.T5.Cell19.CutGg.Sd950a1afe5db09bc.fees.pass 45 75 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 45 75 (1/1024) (1/512) r0bbaaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 45 75 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 45 75 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def r0bbaabaaaaa : Panel := {r0bbaabaaaa with xr := r0bbaabaaaa.xl.mid r0bbaabaaaa.xr}
noncomputable def r0bbaabaaaaaa : Panel := {r0bbaabaaaaa with yr := r0bbaabaaaaa.yl.mid r0bbaabaaaaa.yr}
noncomputable def hg0bbaabaaaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaaaa : SqPack.T5.Cell19.CutGg.Sc8c1bcabe049eda7.fees.valid (1/1024) (1/512) r0bbaabaaaaaa = true := by rw [panel_eq (a := r0bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sc8c1bcabe049eda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8c1bcabe049eda7.valid
theorem cents0bbaabaaaaaa : SqPack.T5.Cell19.CutGg.Sc8c1bcabe049eda7.fees.pass 45 75 (select hg0bbaabaaaaaa hw) (select vg0bbaabaaaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaaaa : At table 45 75 (1/1024) (1/512) r0bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaaa hg0bbaabaaaaaa vg0bbaabaaaaaa cents0bbaabaaaaaa
noncomputable def r0bbaabaaaaab : Panel := {r0bbaabaaaaa with yl := r0bbaabaaaaa.yl.mid r0bbaabaaaaa.yr}
noncomputable def r0bbaabaaaaaba : Panel := {r0bbaabaaaaab with xr := r0bbaabaaaaab.xl.mid r0bbaabaaaaab.xr}
noncomputable def r0bbaabaaaaabaa : Panel := {r0bbaabaaaaaba with yr := r0bbaabaaaaaba.yl.mid r0bbaabaaaaaba.yr}
noncomputable def hg0bbaabaaaaabaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaaabaa : SqPack.T5.Cell19.CutGg.S4b94dc254fc0acd4.fees.valid (1/1024) (1/512) r0bbaabaaaaabaa = true := by rw [panel_eq (a := r0bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S4b94dc254fc0acd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b94dc254fc0acd4.valid
theorem cents0bbaabaaaaabaa : SqPack.T5.Cell19.CutGg.S4b94dc254fc0acd4.fees.pass 45 75 (select hg0bbaabaaaaabaa hw) (select vg0bbaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbaabaaaaabaa : At table 45 75 (1/1024) (1/512) r0bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabaa hg0bbaabaaaaabaa vg0bbaabaaaaabaa cents0bbaabaaaaabaa
noncomputable def r0bbaabaaaaabab : Panel := {r0bbaabaaaaaba with yl := r0bbaabaaaaaba.yl.mid r0bbaabaaaaaba.yr}
noncomputable def hg0bbaabaaaaabab : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaaabab : SqPack.T5.Cell19.CutGg.S6ee313368360bd20.fees.valid (1/1024) (1/512) r0bbaabaaaaabab = true := by rw [panel_eq (a := r0bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S6ee313368360bd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ee313368360bd20.valid
theorem cents0bbaabaaaaabab : SqPack.T5.Cell19.CutGg.S6ee313368360bd20.fees.pass 45 75 (select hg0bbaabaaaaabab hw) (select vg0bbaabaaaaabab vw) = true := by decide +kernel
theorem g0bbaabaaaaabab : At table 45 75 (1/1024) (1/512) r0bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabab hg0bbaabaaaaabab vg0bbaabaaaaabab cents0bbaabaaaaabab
theorem g0bbaabaaaaaba : At table 45 75 (1/1024) (1/512) r0bbaabaaaaaba := cutY (region := r0bbaabaaaaaba) g0bbaabaaaaabaa g0bbaabaaaaabab
noncomputable def r0bbaabaaaaabb : Panel := {r0bbaabaaaaab with xl := r0bbaabaaaaab.xl.mid r0bbaabaaaaab.xr}
noncomputable def r0bbaabaaaaabba : Panel := {r0bbaabaaaaabb with yr := r0bbaabaaaaabb.yl.mid r0bbaabaaaaabb.yr}
noncomputable def hg0bbaabaaaaabba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaabba : SqPack.T5.Cell19.CutGg.S5464eab535e26e04.fees.valid (1/1024) (1/512) r0bbaabaaaaabba = true := by rw [panel_eq (a := r0bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S5464eab535e26e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5464eab535e26e04.valid
theorem cents0bbaabaaaaabba : SqPack.T5.Cell19.CutGg.S5464eab535e26e04.fees.pass 45 75 (select hg0bbaabaaaaabba hw) (select vg0bbaabaaaaabba vw) = true := by decide +kernel
theorem g0bbaabaaaaabba : At table 45 75 (1/1024) (1/512) r0bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabba hg0bbaabaaaaabba vg0bbaabaaaaabba cents0bbaabaaaaabba
noncomputable def r0bbaabaaaaabbb : Panel := {r0bbaabaaaaabb with yl := r0bbaabaaaaabb.yl.mid r0bbaabaaaaabb.yr}
noncomputable def hg0bbaabaaaaabbb : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf722fc9c70ef0074.fees.valid (1/1024) (1/512) r0bbaabaaaaabbb = true := by rw [panel_eq (a := r0bbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sf722fc9c70ef0074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf722fc9c70ef0074.valid
theorem cents0bbaabaaaaabbb : SqPack.T5.Cell19.CutGg.Sf722fc9c70ef0074.fees.pass 45 75 (select hg0bbaabaaaaabbb hw) (select vg0bbaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbaabaaaaabbb : At table 45 75 (1/1024) (1/512) r0bbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabbb hg0bbaabaaaaabbb vg0bbaabaaaaabbb cents0bbaabaaaaabbb
theorem g0bbaabaaaaabb : At table 45 75 (1/1024) (1/512) r0bbaabaaaaabb := cutY (region := r0bbaabaaaaabb) g0bbaabaaaaabba g0bbaabaaaaabbb
theorem g0bbaabaaaaab : At table 45 75 (1/1024) (1/512) r0bbaabaaaaab := cutX (region := r0bbaabaaaaab) g0bbaabaaaaaba g0bbaabaaaaabb
theorem g0bbaabaaaaa : At table 45 75 (1/1024) (1/512) r0bbaabaaaaa := cutY (region := r0bbaabaaaaa) g0bbaabaaaaaa g0bbaabaaaaab
noncomputable def r0bbaabaaaab : Panel := {r0bbaabaaaa with xl := r0bbaabaaaa.xl.mid r0bbaabaaaa.xr}
noncomputable def hg0bbaabaaaab : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaab : SqPack.T5.Cell19.CutGg.S1cb8d7dc2940ba48.fees.valid (1/1024) (1/512) r0bbaabaaaab = true := by rw [panel_eq (a := r0bbaabaaaab) (b := SqPack.T5.Cell19.CutGg.S1cb8d7dc2940ba48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cb8d7dc2940ba48.valid
theorem cents0bbaabaaaab : SqPack.T5.Cell19.CutGg.S1cb8d7dc2940ba48.fees.pass 45 75 (select hg0bbaabaaaab hw) (select vg0bbaabaaaab vw) = true := by decide +kernel
theorem g0bbaabaaaab : At table 45 75 (1/1024) (1/512) r0bbaabaaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaab hg0bbaabaaaab vg0bbaabaaaab cents0bbaabaaaab
theorem g0bbaabaaaa : At table 45 75 (1/1024) (1/512) r0bbaabaaaa := cutX (region := r0bbaabaaaa) g0bbaabaaaaa g0bbaabaaaab
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaab : SqPack.T5.Cell19.CutGg.S39c9e47ce9d67e1c.fees.valid (1/1024) (1/512) r0bbaabaaab = true := by rw [panel_eq (a := r0bbaabaaab) (b := SqPack.T5.Cell19.CutGg.S39c9e47ce9d67e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c9e47ce9d67e1c.valid
theorem cents0bbaabaaab : SqPack.T5.Cell19.CutGg.S39c9e47ce9d67e1c.fees.pass 45 75 (select hg0bbaabaaab hw) (select vg0bbaabaaab vw) = true := by decide +kernel
theorem g0bbaabaaab : At table 45 75 (1/1024) (1/512) r0bbaabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaab hg0bbaabaaab vg0bbaabaaab cents0bbaabaaab
theorem g0bbaabaaa : At table 45 75 (1/1024) (1/512) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Cell19.CutGg.Se49c62641c052549.fees.valid (1/1024) (1/512) r0bbaabaaba = true := by rw [panel_eq (a := r0bbaabaaba) (b := SqPack.T5.Cell19.CutGg.Se49c62641c052549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se49c62641c052549.valid
theorem cents0bbaabaaba : SqPack.T5.Cell19.CutGg.Se49c62641c052549.fees.pass 45 75 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 45 75 (1/1024) (1/512) r0bbaabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabb : SqPack.T5.Cell19.CutGg.Sdf8761404204e737.fees.valid (1/1024) (1/512) r0bbaabaabb = true := by rw [panel_eq (a := r0bbaabaabb) (b := SqPack.T5.Cell19.CutGg.Sdf8761404204e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf8761404204e737.valid
theorem cents0bbaabaabb : SqPack.T5.Cell19.CutGg.Sdf8761404204e737.fees.pass 45 75 (select hg0bbaabaabb hw) (select vg0bbaabaabb vw) = true := by decide +kernel
theorem g0bbaabaabb : At table 45 75 (1/1024) (1/512) r0bbaabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabb hg0bbaabaabb vg0bbaabaabb cents0bbaabaabb
theorem g0bbaabaab : At table 45 75 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 45 75 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaaa : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababaaaa : SqPack.T5.Cell19.CutGg.S38e45d451eb83a79.fees.valid (1/1024) (1/512) r0bbaababaaaa = true := by rw [panel_eq (a := r0bbaababaaaa) (b := SqPack.T5.Cell19.CutGg.S38e45d451eb83a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38e45d451eb83a79.valid
theorem cents0bbaababaaaa : SqPack.T5.Cell19.CutGg.S38e45d451eb83a79.fees.pass 45 75 (select hg0bbaababaaaa hw) (select vg0bbaababaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaa : At table 45 75 (1/1024) (1/512) r0bbaababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaa hg0bbaababaaaa vg0bbaababaaaa cents0bbaababaaaa
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababaaab : SqPack.T5.Cell19.CutGg.S311520514963bba4.fees.valid (1/1024) (1/512) r0bbaababaaab = true := by rw [panel_eq (a := r0bbaababaaab) (b := SqPack.T5.Cell19.CutGg.S311520514963bba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S311520514963bba4.valid
theorem cents0bbaababaaab : SqPack.T5.Cell19.CutGg.S311520514963bba4.fees.pass 45 75 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 45 75 (1/1024) (1/512) r0bbaababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 45 75 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with yr := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaba : SqPack.T5.Cell19.CutGg.Sc6e5efe4ecaf8a1e.fees.valid (1/1024) (1/512) r0bbaababaaba = true := by rw [panel_eq (a := r0bbaababaaba) (b := SqPack.T5.Cell19.CutGg.Sc6e5efe4ecaf8a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6e5efe4ecaf8a1e.valid
theorem cents0bbaababaaba : SqPack.T5.Cell19.CutGg.Sc6e5efe4ecaf8a1e.fees.pass 45 75 (select hg0bbaababaaba hw) (select vg0bbaababaaba vw) = true := by decide +kernel
theorem g0bbaababaaba : At table 45 75 (1/1024) (1/512) r0bbaababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaba hg0bbaababaaba vg0bbaababaaba cents0bbaababaaba
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with yl := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabb : SqPack.T5.Cell19.CutGg.Sdc4bebee45c1bec8.fees.valid (1/1024) (1/512) r0bbaababaabb = true := by rw [panel_eq (a := r0bbaababaabb) (b := SqPack.T5.Cell19.CutGg.Sdc4bebee45c1bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc4bebee45c1bec8.valid
theorem cents0bbaababaabb : SqPack.T5.Cell19.CutGg.Sdc4bebee45c1bec8.fees.pass 45 75 (select hg0bbaababaabb hw) (select vg0bbaababaabb vw) = true := by decide +kernel
theorem g0bbaababaabb : At table 45 75 (1/1024) (1/512) r0bbaababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabb hg0bbaababaabb vg0bbaababaabb cents0bbaababaabb
theorem g0bbaababaab : At table 45 75 (1/1024) (1/512) r0bbaababaab := cutY (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 45 75 (1/1024) (1/512) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bbaababab : SqPack.T5.Cell19.CutGg.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := by rw [panel_eq (a := r0bbaababab) (b := SqPack.T5.Cell19.CutGg.Sdd70867b79de9bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Cell19.CutGg.Sdd70867b79de9bbe.fees.pass 45 75 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 45 75 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 45 75 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaa : SqPack.T5.Cell19.CutGg.Sc5e02cea7d847691.fees.valid (1/1024) (1/512) r0bbaababbaaa = true := by rw [panel_eq (a := r0bbaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sc5e02cea7d847691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5e02cea7d847691.valid
theorem cents0bbaababbaaa : SqPack.T5.Cell19.CutGg.Sc5e02cea7d847691.fees.pass 45 75 (select hg0bbaababbaaa hw) (select vg0bbaababbaaa vw) = true := by decide +kernel
theorem g0bbaababbaaa : At table 45 75 (1/1024) (1/512) r0bbaababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaa hg0bbaababbaaa vg0bbaababbaaa cents0bbaababbaaa
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Cell19.CutGg.Se6249fb953c8e691.fees.valid (1/1024) (1/512) r0bbaababbaab = true := by rw [panel_eq (a := r0bbaababbaab) (b := SqPack.T5.Cell19.CutGg.Se6249fb953c8e691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6249fb953c8e691.valid
theorem cents0bbaababbaab : SqPack.T5.Cell19.CutGg.Se6249fb953c8e691.fees.pass 45 75 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 45 75 (1/1024) (1/512) r0bbaababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 45 75 (1/1024) (1/512) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaba : SqPack.T5.Cell19.CutGg.S8dc68794689b4ffa.fees.valid (1/1024) (1/512) r0bbaababbaba = true := by rw [panel_eq (a := r0bbaababbaba) (b := SqPack.T5.Cell19.CutGg.S8dc68794689b4ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dc68794689b4ffa.valid
theorem cents0bbaababbaba : SqPack.T5.Cell19.CutGg.S8dc68794689b4ffa.fees.pass 45 75 (select hg0bbaababbaba hw) (select vg0bbaababbaba vw) = true := by decide +kernel
theorem g0bbaababbaba : At table 45 75 (1/1024) (1/512) r0bbaababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaba hg0bbaababbaba vg0bbaababbaba cents0bbaababbaba
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Cell19.CutGg.S0bad899252ba6614.fees.valid (1/1024) (1/512) r0bbaababbabb = true := by rw [panel_eq (a := r0bbaababbabb) (b := SqPack.T5.Cell19.CutGg.S0bad899252ba6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bad899252ba6614.valid
theorem cents0bbaababbabb : SqPack.T5.Cell19.CutGg.S0bad899252ba6614.fees.pass 45 75 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 45 75 (1/1024) (1/512) r0bbaababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 45 75 (1/1024) (1/512) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 45 75 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def hg0bbaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbb : SqPack.T5.Cell19.CutGg.S8f0dc3ae2c08f0ac.fees.valid (1/1024) (1/512) r0bbaababbb = true := by rw [panel_eq (a := r0bbaababbb) (b := SqPack.T5.Cell19.CutGg.S8f0dc3ae2c08f0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f0dc3ae2c08f0ac.valid
theorem cents0bbaababbb : SqPack.T5.Cell19.CutGg.S8f0dc3ae2c08f0ac.fees.pass 45 75 (select hg0bbaababbb hw) (select vg0bbaababbb vw) = true := by decide +kernel
theorem g0bbaababbb : At table 45 75 (1/1024) (1/512) r0bbaababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbb hg0bbaababbb vg0bbaababbb cents0bbaababbb
theorem g0bbaababb : At table 45 75 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 45 75 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 45 75 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with yr := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Cell19.CutGg.S8aa30b2bbd9e8407.fees.valid (1/1024) (1/512) r0bbaabbaaa = true := by rw [panel_eq (a := r0bbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S8aa30b2bbd9e8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8aa30b2bbd9e8407.valid
theorem cents0bbaabbaaa : SqPack.T5.Cell19.CutGg.S8aa30b2bbd9e8407.fees.pass 45 75 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 45 75 (1/1024) (1/512) r0bbaabbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with yl := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Cell19.CutGg.S81d268c0f12b11ef.fees.valid (1/1024) (1/512) r0bbaabbaab = true := by rw [panel_eq (a := r0bbaabbaab) (b := SqPack.T5.Cell19.CutGg.S81d268c0f12b11ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81d268c0f12b11ef.valid
theorem cents0bbaabbaab : SqPack.T5.Cell19.CutGg.S81d268c0f12b11ef.fees.pass 45 75 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 45 75 (1/1024) (1/512) r0bbaabbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 45 75 (1/1024) (1/512) r0bbaabbaa := cutY (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Cell19.CutGg.S3551feb5f2b61eba.fees.valid (1/1024) (1/512) r0bbaabbaba = true := by rw [panel_eq (a := r0bbaabbaba) (b := SqPack.T5.Cell19.CutGg.S3551feb5f2b61eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3551feb5f2b61eba.valid
theorem cents0bbaabbaba : SqPack.T5.Cell19.CutGg.S3551feb5f2b61eba.fees.pass 45 75 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 45 75 (1/1024) (1/512) r0bbaabbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Cell19.CutGg.S98643696d1ec33c4.fees.valid (1/1024) (1/512) r0bbaabbabb = true := by rw [panel_eq (a := r0bbaabbabb) (b := SqPack.T5.Cell19.CutGg.S98643696d1ec33c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98643696d1ec33c4.valid
theorem cents0bbaabbabb : SqPack.T5.Cell19.CutGg.S98643696d1ec33c4.fees.pass 45 75 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 45 75 (1/1024) (1/512) r0bbaabbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 45 75 (1/1024) (1/512) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 45 75 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with xr := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def r0bbaabbbaaaa : Panel := {r0bbaabbbaaa with yr := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaaa : SqPack.T5.Cell19.CutGg.Sefbc36d226e4b792.fees.valid (1/1024) (1/512) r0bbaabbbaaaa = true := by rw [panel_eq (a := r0bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sefbc36d226e4b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefbc36d226e4b792.valid
theorem cents0bbaabbbaaaa : SqPack.T5.Cell19.CutGg.Sefbc36d226e4b792.fees.pass 45 75 (select hg0bbaabbbaaaa hw) (select vg0bbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaaa : At table 45 75 (1/1024) (1/512) r0bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaaa hg0bbaabbbaaaa vg0bbaabbbaaaa cents0bbaabbbaaaa
noncomputable def r0bbaabbbaaab : Panel := {r0bbaabbbaaa with yl := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaab : SqPack.T5.Cell19.CutGg.S99703d1a341fabef.fees.valid (1/1024) (1/512) r0bbaabbbaaab = true := by rw [panel_eq (a := r0bbaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S99703d1a341fabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99703d1a341fabef.valid
theorem cents0bbaabbbaaab : SqPack.T5.Cell19.CutGg.S99703d1a341fabef.fees.pass 45 75 (select hg0bbaabbbaaab hw) (select vg0bbaabbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbaaab : At table 45 75 (1/1024) (1/512) r0bbaabbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaab hg0bbaabbbaaab vg0bbaabbbaaab cents0bbaabbbaaab
theorem g0bbaabbbaaa : At table 45 75 (1/1024) (1/512) r0bbaabbbaaa := cutY (region := r0bbaabbbaaa) g0bbaabbbaaaa g0bbaabbbaaab
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with xl := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def hg0bbaabbbaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaab : SqPack.T5.Cell19.CutGg.S4ad9eff803a84c78.fees.valid (1/1024) (1/512) r0bbaabbbaab = true := by rw [panel_eq (a := r0bbaabbbaab) (b := SqPack.T5.Cell19.CutGg.S4ad9eff803a84c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ad9eff803a84c78.valid
theorem cents0bbaabbbaab : SqPack.T5.Cell19.CutGg.S4ad9eff803a84c78.fees.pass 45 75 (select hg0bbaabbbaab hw) (select vg0bbaabbbaab vw) = true := by decide +kernel
theorem g0bbaabbbaab : At table 45 75 (1/1024) (1/512) r0bbaabbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaab hg0bbaabbbaab vg0bbaabbbaab cents0bbaabbbaab
theorem g0bbaabbbaa : At table 45 75 (1/1024) (1/512) r0bbaabbbaa := cutX (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Cell19.CutGg.Sb8c86d91718e1260.fees.valid (1/1024) (1/512) r0bbaabbbab = true := by rw [panel_eq (a := r0bbaabbbab) (b := SqPack.T5.Cell19.CutGg.Sb8c86d91718e1260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8c86d91718e1260.valid
theorem cents0bbaabbbab : SqPack.T5.Cell19.CutGg.Sb8c86d91718e1260.fees.pass 45 75 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 45 75 (1/1024) (1/512) r0bbaabbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 45 75 (1/1024) (1/512) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaa : SqPack.T5.Cell19.CutGg.S5a62e9061d1eb4c4.fees.valid (1/1024) (1/512) r0bbaabbbbaaa = true := by rw [panel_eq (a := r0bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5a62e9061d1eb4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a62e9061d1eb4c4.valid
theorem cents0bbaabbbbaaa : SqPack.T5.Cell19.CutGg.S5a62e9061d1eb4c4.fees.pass 45 75 (select hg0bbaabbbbaaa hw) (select vg0bbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaa : At table 45 75 (1/1024) (1/512) r0bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaa hg0bbaabbbbaaa vg0bbaabbbbaaa cents0bbaabbbbaaa
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def hg0bbaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaab : SqPack.T5.Cell19.CutGg.Sa976a9ce00604336.fees.valid (1/1024) (1/512) r0bbaabbbbaab = true := by rw [panel_eq (a := r0bbaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sa976a9ce00604336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa976a9ce00604336.valid
theorem cents0bbaabbbbaab : SqPack.T5.Cell19.CutGg.Sa976a9ce00604336.fees.pass 45 75 (select hg0bbaabbbbaab hw) (select vg0bbaabbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbaab : At table 45 75 (1/1024) (1/512) r0bbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaab hg0bbaabbbbaab vg0bbaabbbbaab cents0bbaabbbbaab
theorem g0bbaabbbbaa : At table 45 75 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Cell19.CutGg.S7d7143e31ace1144.fees.valid (1/1024) (1/512) r0bbaabbbbab = true := by rw [panel_eq (a := r0bbaabbbbab) (b := SqPack.T5.Cell19.CutGg.S7d7143e31ace1144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d7143e31ace1144.valid
theorem cents0bbaabbbbab : SqPack.T5.Cell19.CutGg.S7d7143e31ace1144.fees.pass 45 75 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 45 75 (1/1024) (1/512) r0bbaabbbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 45 75 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def hg0bbaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbb : SqPack.T5.Cell19.CutGg.Se7bdd09898bfbbed.fees.valid (1/1024) (1/512) r0bbaabbbbb = true := by rw [panel_eq (a := r0bbaabbbbb) (b := SqPack.T5.Cell19.CutGg.Se7bdd09898bfbbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7bdd09898bfbbed.valid
theorem cents0bbaabbbbb : SqPack.T5.Cell19.CutGg.Se7bdd09898bfbbed.fees.pass 45 75 (select hg0bbaabbbbb hw) (select vg0bbaabbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbb : At table 45 75 (1/1024) (1/512) r0bbaabbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbb hg0bbaabbbbb vg0bbaabbbbb cents0bbaabbbbb
theorem g0bbaabbbb : At table 45 75 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 45 75 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 45 75 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 45 75 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 45 75 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell19.Cut45N75B0
