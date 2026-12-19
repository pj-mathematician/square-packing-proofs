import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa664
import SqPack.T5.Cell19.CutGa665
import SqPack.T5.Cell19.CutGa666
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with xr := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with yr := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaa : Panel := {r5abaabaaaaaabaaaaa with xr := r5abaabaaaaaabaaaaa.xl.mid r5abaabaaaaaabaaaaa.xr}
noncomputable def r5abaabaaaaaabaaaaaaa : Panel := {r5abaabaaaaaabaaaaaa with yr := r5abaabaaaaaabaaaaaa.yl.mid r5abaabaaaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sff86aff9f66946be.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sff86aff9f66946be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff86aff9f66946be.valid
theorem cents5abaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sff86aff9f66946be.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaaa hw) (select vg5abaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaaa hg5abaabaaaaaabaaaaaaa vg5abaabaaaaaabaaaaaaa cents5abaabaaaaaabaaaaaaa
noncomputable def r5abaabaaaaaabaaaaaab : Panel := {r5abaabaaaaaabaaaaaa with yl := r5abaabaaaaaabaaaaaa.yl.mid r5abaabaaaaaabaaaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaaba : Panel := {r5abaabaaaaaabaaaaaab with xr := r5abaabaaaaaabaaaaaab.xl.mid r5abaabaaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaaaaaabaa : Panel := {r5abaabaaaaaabaaaaaaba with yr := r5abaabaaaaaabaaaaaaba.yl.mid r5abaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5d1974f46fd3808f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5d1974f46fd3808f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d1974f46fd3808f.valid
theorem cents5abaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5d1974f46fd3808f.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaabaa hw) (select vg5abaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabaa hg5abaabaaaaaabaaaaaabaa vg5abaabaaaaaabaaaaaabaa cents5abaabaaaaaabaaaaaabaa
noncomputable def r5abaabaaaaaabaaaaaabab : Panel := {r5abaabaaaaaabaaaaaaba with yl := r5abaabaaaaaabaaaaaaba.yl.mid r5abaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sa7e14b7955a40426.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa7e14b7955a40426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7e14b7955a40426.valid
theorem cents5abaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sa7e14b7955a40426.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaabab hw) (select vg5abaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabab hg5abaabaaaaaabaaaaaabab vg5abaabaaaaaabaaaaaabab cents5abaabaaaaaabaaaaaabab
theorem g5abaabaaaaaabaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaaba := cutY (region := r5abaabaaaaaabaaaaaaba) g5abaabaaaaaabaaaaaabaa g5abaabaaaaaabaaaaaabab
noncomputable def r5abaabaaaaaabaaaaaabb : Panel := {r5abaabaaaaaabaaaaaab with xl := r5abaabaaaaaabaaaaaab.xl.mid r5abaabaaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaaaaaabba : Panel := {r5abaabaaaaaabaaaaaabb with yr := r5abaabaaaaaabaaaaaabb.yl.mid r5abaabaaaaaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S8acb149b051a3113.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8acb149b051a3113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8acb149b051a3113.valid
theorem cents5abaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S8acb149b051a3113.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaabba hw) (select vg5abaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabba hg5abaabaaaaaabaaaaaabba vg5abaabaaaaaabaaaaaabba cents5abaabaaaaaabaaaaaabba
noncomputable def r5abaabaaaaaabaaaaaabbb : Panel := {r5abaabaaaaaabaaaaaabb with yl := r5abaabaaaaaabaaaaaabb.yl.mid r5abaabaaaaaabaaaaaabb.yr}
noncomputable def r5abaabaaaaaabaaaaaabbba : Panel := {r5abaabaaaaaabaaaaaabbb with xr := r5abaabaaaaaabaaaaaabbb.xl.mid r5abaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaabaaaaaabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S24f50001299a3dc3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabbba = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S24f50001299a3dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24f50001299a3dc3.valid
theorem cents5abaabaaaaaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S24f50001299a3dc3.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaabbba hw) (select vg5abaabaaaaaabaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabbba hg5abaabaaaaaabaaaaaabbba vg5abaabaaaaaabaaaaaabbba cents5abaabaaaaaabaaaaaabbba
noncomputable def r5abaabaaaaaabaaaaaabbbb : Panel := {r5abaabaaaaaabaaaaaabbb with xl := r5abaabaaaaaabaaaaaabbb.xl.mid r5abaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sc6a3a09915c7eb75.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc6a3a09915c7eb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a3a09915c7eb75.valid
theorem cents5abaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGa.Sc6a3a09915c7eb75.fees.pass 5 64 (select hg5abaabaaaaaabaaaaaabbbb hw) (select vg5abaabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaabbbb hg5abaabaaaaaabaaaaaabbbb vg5abaabaaaaaabaaaaaabbbb cents5abaabaaaaaabaaaaaabbbb
theorem g5abaabaaaaaabaaaaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabbb := cutX (region := r5abaabaaaaaabaaaaaabbb) g5abaabaaaaaabaaaaaabbba g5abaabaaaaaabaaaaaabbbb
theorem g5abaabaaaaaabaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaabb := cutY (region := r5abaabaaaaaabaaaaaabb) g5abaabaaaaaabaaaaaabba g5abaabaaaaaabaaaaaabbb
theorem g5abaabaaaaaabaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaab := cutX (region := r5abaabaaaaaabaaaaaab) g5abaabaaaaaabaaaaaaba g5abaabaaaaaabaaaaaabb
theorem g5abaabaaaaaabaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaaa := cutY (region := r5abaabaaaaaabaaaaaa) g5abaabaaaaaabaaaaaaa g5abaabaaaaaabaaaaaab
noncomputable def r5abaabaaaaaabaaaaab : Panel := {r5abaabaaaaaabaaaaa with xl := r5abaabaaaaaabaaaaa.xl.mid r5abaabaaaaaabaaaaa.xr}
noncomputable def hg5abaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sa619f966c8f2f49b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa619f966c8f2f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa619f966c8f2f49b.valid
theorem cents5abaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sa619f966c8f2f49b.fees.pass 5 64 (select hg5abaabaaaaaabaaaaab hw) (select vg5abaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaab hg5abaabaaaaaabaaaaab vg5abaabaaaaaabaaaaab cents5abaabaaaaaabaaaaab
theorem g5abaabaaaaaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := cutX (region := r5abaabaaaaaabaaaaa) g5abaabaaaaaabaaaaaa g5abaabaaaaaabaaaaab
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with yl := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Saaad945b09b510a9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Saaad945b09b510a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaad945b09b510a9.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Saaad945b09b510a9.fees.pass 5 64 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutY (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Scb1b268ddb484bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Scb1b268ddb484bfb.fees.pass 5 64 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaabaaabba : Panel := {r5abaabaaaaaabaaabb with xr := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Se18eb78ad1be89c9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabba = true := by rw [panel_eq (a := r5abaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Se18eb78ad1be89c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se18eb78ad1be89c9.valid
theorem cents5abaabaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Se18eb78ad1be89c9.fees.pass 5 64 (select hg5abaabaaaaaabaaabba hw) (select vg5abaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabba hg5abaabaaaaaabaaabba vg5abaabaaaaaabaaabba cents5abaabaaaaaabaaabba
noncomputable def r5abaabaaaaaabaaabbb : Panel := {r5abaabaaaaaabaaabb with xl := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaabaaabbba : Panel := {r5abaabaaaaaabaaabbb with yr := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaaabaaabbbaa : Panel := {r5abaabaaaaaabaaabbba with xr := r5abaabaaaaaabaaabbba.xl.mid r5abaabaaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaaabaaabbbaaa : Panel := {r5abaabaaaaaabaaabbbaa with yr := r5abaabaaaaaabaaabbbaa.yl.mid r5abaabaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S3113f202bfb84383.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abaabaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S3113f202bfb84383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3113f202bfb84383.valid
theorem cents5abaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S3113f202bfb84383.fees.pass 5 64 (select hg5abaabaaaaaabaaabbbaaa hw) (select vg5abaabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbaaa hg5abaabaaaaaabaaabbbaaa vg5abaabaaaaaabaaabbbaaa cents5abaabaaaaaabaaabbbaaa
noncomputable def r5abaabaaaaaabaaabbbaab : Panel := {r5abaabaaaaaabaaabbbaa with yl := r5abaabaaaaaabaaabbbaa.yl.mid r5abaabaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S908c9812fbb5c9ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S908c9812fbb5c9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S908c9812fbb5c9ad.valid
theorem cents5abaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S908c9812fbb5c9ad.fees.pass 5 64 (select hg5abaabaaaaaabaaabbbaab hw) (select vg5abaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbaab hg5abaabaaaaaabaaabbbaab vg5abaabaaaaaabaaabbbaab cents5abaabaaaaaabaaabbbaab
theorem g5abaabaaaaaabaaabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaa := cutY (region := r5abaabaaaaaabaaabbbaa) g5abaabaaaaaabaaabbbaaa g5abaabaaaaaabaaabbbaab
noncomputable def r5abaabaaaaaabaaabbbab : Panel := {r5abaabaaaaaabaaabbba with xl := r5abaabaaaaaabaaabbba.xl.mid r5abaabaaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaaabaaabbbaba : Panel := {r5abaabaaaaaabaaabbbab with yr := r5abaabaaaaaabaaabbbab.yl.mid r5abaabaaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S874ebde56914fc10.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S874ebde56914fc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S874ebde56914fc10.valid
theorem cents5abaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S874ebde56914fc10.fees.pass 5 64 (select hg5abaabaaaaaabaaabbbaba hw) (select vg5abaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbaba hg5abaabaaaaaabaaabbbaba vg5abaabaaaaaabaaabbbaba cents5abaabaaaaaabaaabbbaba
noncomputable def r5abaabaaaaaabaaabbbabb : Panel := {r5abaabaaaaaabaaabbbab with yl := r5abaabaaaaaabaaabbbab.yl.mid r5abaabaaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc909e6ba843387dc.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc909e6ba843387dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc909e6ba843387dc.valid
theorem cents5abaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc909e6ba843387dc.fees.pass 5 64 (select hg5abaabaaaaaabaaabbbabb hw) (select vg5abaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbabb hg5abaabaaaaaabaaabbbabb vg5abaabaaaaaabaaabbbabb cents5abaabaaaaaabaaabbbabb
theorem g5abaabaaaaaabaaabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbab := cutY (region := r5abaabaaaaaabaaabbbab) g5abaabaaaaaabaaabbbaba g5abaabaaaaaabaaabbbabb
theorem g5abaabaaaaaabaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbba := cutX (region := r5abaabaaaaaabaaabbba) g5abaabaaaaaabaaabbbaa g5abaabaaaaaabaaabbbab
noncomputable def r5abaabaaaaaabaaabbbb : Panel := {r5abaabaaaaaabaaabbb with yl := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf3c05d749278e488.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf3c05d749278e488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3c05d749278e488.valid
theorem cents5abaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf3c05d749278e488.fees.pass 5 64 (select hg5abaabaaaaaabaaabbbb hw) (select vg5abaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbb hg5abaabaaaaaabaaabbbb vg5abaabaaaaaabaaabbbb cents5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabbb := cutY (region := r5abaabaaaaaabaaabbb) g5abaabaaaaaabaaabbba g5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaabb := cutX (region := r5abaabaaaaaabaaabb) g5abaabaaaaaabaaabba g5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Se34d15dcaa48056a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se34d15dcaa48056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34d15dcaa48056a.valid
theorem cents5abaabaaaaaabaab : SqPack.T5.Cell19.CutGa.Se34d15dcaa48056a.fees.pass 5 64 (select hg5abaabaaaaaabaab hw) (select vg5abaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaab hg5abaabaaaaaabaab vg5abaabaaaaaabaab cents5abaabaaaaaabaab
theorem g5abaabaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with xl := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with yr := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with xr := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with yr := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb2505fc951679988.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb2505fc951679988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2505fc951679988.valid
theorem cents5abaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb2505fc951679988.fees.pass 5 64 (select hg5abaabaaaaaababaaa hw) (select vg5abaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaa hg5abaabaaaaaababaaa vg5abaabaaaaaababaaa cents5abaabaaaaaababaaa
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with yl := r5abaabaaaaaababaa.yl.mid r5abaabaaaaaababaa.yr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with xr := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabaa : Panel := {r5abaabaaaaaababaaba with yr := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def r5abaabaaaaaababaabaaa : Panel := {r5abaabaaaaaababaabaa with xr := r5abaabaaaaaababaabaa.xl.mid r5abaabaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaababaabaaaa : Panel := {r5abaabaaaaaababaabaaa with yr := r5abaabaaaaaababaabaaa.yl.mid r5abaabaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S35772136c515fc1a.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S35772136c515fc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35772136c515fc1a.valid
theorem cents5abaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S35772136c515fc1a.fees.pass 5 64 (select hg5abaabaaaaaababaabaaaa hw) (select vg5abaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaaa hg5abaabaaaaaababaabaaaa vg5abaabaaaaaababaabaaaa cents5abaabaaaaaababaabaaaa
noncomputable def r5abaabaaaaaababaabaaab : Panel := {r5abaabaaaaaababaabaaa with yl := r5abaabaaaaaababaabaaa.yl.mid r5abaabaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb57950e5cb81480a.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb57950e5cb81480a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb57950e5cb81480a.valid
theorem cents5abaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb57950e5cb81480a.fees.pass 5 64 (select hg5abaabaaaaaababaabaaab hw) (select vg5abaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaab hg5abaabaaaaaababaabaaab vg5abaabaaaaaababaabaaab cents5abaabaaaaaababaabaaab
theorem g5abaabaaaaaababaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaaa := cutY (region := r5abaabaaaaaababaabaaa) g5abaabaaaaaababaabaaaa g5abaabaaaaaababaabaaab
noncomputable def r5abaabaaaaaababaabaab : Panel := {r5abaabaaaaaababaabaa with xl := r5abaabaaaaaababaabaa.xl.mid r5abaabaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaababaabaaba : Panel := {r5abaabaaaaaababaabaab with yr := r5abaabaaaaaababaabaab.yl.mid r5abaabaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6370fc464fb4e86d.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S6370fc464fb4e86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6370fc464fb4e86d.valid
theorem cents5abaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6370fc464fb4e86d.fees.pass 5 64 (select hg5abaabaaaaaababaabaaba hw) (select vg5abaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaaba hg5abaabaaaaaababaabaaba vg5abaabaaaaaababaabaaba cents5abaabaaaaaababaabaaba
noncomputable def r5abaabaaaaaababaabaabb : Panel := {r5abaabaaaaaababaabaab with yl := r5abaabaaaaaababaabaab.yl.mid r5abaabaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa10ab6c1f19ac843.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa10ab6c1f19ac843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa10ab6c1f19ac843.valid
theorem cents5abaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa10ab6c1f19ac843.fees.pass 5 64 (select hg5abaabaaaaaababaabaabb hw) (select vg5abaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabaabb hg5abaabaaaaaababaabaabb vg5abaabaaaaaababaabaabb cents5abaabaaaaaababaabaabb
theorem g5abaabaaaaaababaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaab := cutY (region := r5abaabaaaaaababaabaab) g5abaabaaaaaababaabaaba g5abaabaaaaaababaabaabb
theorem g5abaabaaaaaababaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabaa := cutX (region := r5abaabaaaaaababaabaa) g5abaabaaaaaababaabaaa g5abaabaaaaaababaabaab
noncomputable def r5abaabaaaaaababaabab : Panel := {r5abaabaaaaaababaaba with yl := r5abaabaaaaaababaaba.yl.mid r5abaabaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S5e0160fa3621b93b.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S5e0160fa3621b93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e0160fa3621b93b.valid
theorem cents5abaabaaaaaababaabab : SqPack.T5.Cell19.CutGa.S5e0160fa3621b93b.fees.pass 5 64 (select hg5abaabaaaaaababaabab hw) (select vg5abaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabab hg5abaabaaaaaababaabab vg5abaabaaaaaababaabab cents5abaabaaaaaababaabab
theorem g5abaabaaaaaababaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaaba := cutY (region := r5abaabaaaaaababaaba) g5abaabaaaaaababaabaa g5abaabaaaaaababaabab
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with xl := r5abaabaaaaaababaab.xl.mid r5abaabaaaaaababaab.xr}
noncomputable def r5abaabaaaaaababaabba : Panel := {r5abaabaaaaaababaabb with yr := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def r5abaabaaaaaababaabbaa : Panel := {r5abaabaaaaaababaabba with xr := r5abaabaaaaaababaabba.xl.mid r5abaabaaaaaababaabba.xr}
noncomputable def r5abaabaaaaaababaabbaaa : Panel := {r5abaabaaaaaababaabbaa with yr := r5abaabaaaaaababaabbaa.yl.mid r5abaabaaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S7402fbeef40ce2e8.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7402fbeef40ce2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7402fbeef40ce2e8.valid
theorem cents5abaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S7402fbeef40ce2e8.fees.pass 5 64 (select hg5abaabaaaaaababaabbaaa hw) (select vg5abaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaaa hg5abaabaaaaaababaabbaaa vg5abaabaaaaaababaabbaaa cents5abaabaaaaaababaabbaaa
noncomputable def r5abaabaaaaaababaabbaab : Panel := {r5abaabaaaaaababaabbaa with yl := r5abaabaaaaaababaabbaa.yl.mid r5abaabaaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc1b1caaf1b7c624d.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sc1b1caaf1b7c624d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1b1caaf1b7c624d.valid
theorem cents5abaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc1b1caaf1b7c624d.fees.pass 5 64 (select hg5abaabaaaaaababaabbaab hw) (select vg5abaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaab hg5abaabaaaaaababaabbaab vg5abaabaaaaaababaabbaab cents5abaabaaaaaababaabbaab
theorem g5abaabaaaaaababaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabbaa := cutY (region := r5abaabaaaaaababaabbaa) g5abaabaaaaaababaabbaaa g5abaabaaaaaababaabbaab
noncomputable def r5abaabaaaaaababaabbab : Panel := {r5abaabaaaaaababaabba with xl := r5abaabaaaaaababaabba.xl.mid r5abaabaaaaaababaabba.xr}
noncomputable def hg5abaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S5c78701de8071cfd.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S5c78701de8071cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c78701de8071cfd.valid
theorem cents5abaabaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S5c78701de8071cfd.fees.pass 5 64 (select hg5abaabaaaaaababaabbab hw) (select vg5abaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbab hg5abaabaaaaaababaabbab vg5abaabaaaaaababaabbab cents5abaabaaaaaababaabbab
theorem g5abaabaaaaaababaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabba := cutX (region := r5abaabaaaaaababaabba) g5abaabaaaaaababaabbaa g5abaabaaaaaababaabbab
noncomputable def r5abaabaaaaaababaabbb : Panel := {r5abaabaaaaaababaabb with yl := r5abaabaaaaaababaabb.yl.mid r5abaabaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3cd9f848a26ccca1.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3cd9f848a26ccca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cd9f848a26ccca1.valid
theorem cents5abaabaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S3cd9f848a26ccca1.fees.pass 5 64 (select hg5abaabaaaaaababaabbb hw) (select vg5abaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbb hg5abaabaaaaaababaabbb vg5abaabaaaaaababaabbb cents5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaabb := cutY (region := r5abaabaaaaaababaabb) g5abaabaaaaaababaabba g5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaab := cutX (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababaa := cutY (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with xl := r5abaabaaaaaababa.xl.mid r5abaabaaaaaababa.xr}
noncomputable def r5abaabaaaaaabababa : Panel := {r5abaabaaaaaababab with yr := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def hg5abaabaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababa : SqPack.T5.Cell19.CutGa.S81a078829ef499aa.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S81a078829ef499aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81a078829ef499aa.valid
theorem cents5abaabaaaaaabababa : SqPack.T5.Cell19.CutGa.S81a078829ef499aa.fees.pass 5 64 (select hg5abaabaaaaaabababa hw) (select vg5abaabaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababa hg5abaabaaaaaabababa vg5abaabaaaaaabababa cents5abaabaaaaaabababa
noncomputable def r5abaabaaaaaabababb : Panel := {r5abaabaaaaaababab with yl := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def r5abaabaaaaaabababba : Panel := {r5abaabaaaaaabababb with xr := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbaa : Panel := {r5abaabaaaaaabababba with yr := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S13dc45c203abe321.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S13dc45c203abe321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13dc45c203abe321.valid
theorem cents5abaabaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S13dc45c203abe321.fees.pass 5 64 (select hg5abaabaaaaaabababbaa hw) (select vg5abaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbaa hg5abaabaaaaaabababbaa vg5abaabaaaaaabababbaa cents5abaabaaaaaabababbaa
noncomputable def r5abaabaaaaaabababbab : Panel := {r5abaabaaaaaabababba with yl := r5abaabaaaaaabababba.yl.mid r5abaabaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.S132688f1579e3ee3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S132688f1579e3ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S132688f1579e3ee3.valid
theorem cents5abaabaaaaaabababbab : SqPack.T5.Cell19.CutGa.S132688f1579e3ee3.fees.pass 5 64 (select hg5abaabaaaaaabababbab hw) (select vg5abaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbab hg5abaabaaaaaabababbab vg5abaabaaaaaabababbab cents5abaabaaaaaabababbab
theorem g5abaabaaaaaabababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababba := cutY (region := r5abaabaaaaaabababba) g5abaabaaaaaabababbaa g5abaabaaaaaabababbab
noncomputable def r5abaabaaaaaabababbb : Panel := {r5abaabaaaaaabababb with xl := r5abaabaaaaaabababb.xl.mid r5abaabaaaaaabababb.xr}
noncomputable def r5abaabaaaaaabababbba : Panel := {r5abaabaaaaaabababbb with yr := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se22cdaf0e7f86507.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se22cdaf0e7f86507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se22cdaf0e7f86507.valid
theorem cents5abaabaaaaaabababbba : SqPack.T5.Cell19.CutGa.Se22cdaf0e7f86507.fees.pass 5 64 (select hg5abaabaaaaaabababbba hw) (select vg5abaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbba hg5abaabaaaaaabababbba vg5abaabaaaaaabababbba cents5abaabaaaaaabababbba
noncomputable def r5abaabaaaaaabababbbb : Panel := {r5abaabaaaaaabababbb with yl := r5abaabaaaaaabababbb.yl.mid r5abaabaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sed09ff0dfd11336f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sed09ff0dfd11336f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed09ff0dfd11336f.valid
theorem cents5abaabaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sed09ff0dfd11336f.fees.pass 5 64 (select hg5abaabaaaaaabababbbb hw) (select vg5abaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabababbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababbbb hg5abaabaaaaaabababbbb vg5abaabaaaaaabababbbb cents5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababbb := cutY (region := r5abaabaaaaaabababbb) g5abaabaaaaaabababbba g5abaabaaaaaabababbbb
theorem g5abaabaaaaaabababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabababb := cutX (region := r5abaabaaaaaabababb) g5abaabaaaaaabababba g5abaabaaaaaabababbb
theorem g5abaabaaaaaababab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababab := cutY (region := r5abaabaaaaaababab) g5abaabaaaaaabababa g5abaabaaaaaabababb
theorem g5abaabaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababa := cutX (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with yl := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def hg5abaabaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababb : SqPack.T5.Cell19.CutGa.S3c00f72942d48a4e.fees.valid (5/65536) (3/32768) r5abaabaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3c00f72942d48a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c00f72942d48a4e.valid
theorem cents5abaabaaaaaababb : SqPack.T5.Cell19.CutGa.S3c00f72942d48a4e.fees.pass 5 64 (select hg5abaabaaaaaababb hw) (select vg5abaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababb hg5abaabaaaaaababb vg5abaabaaaaaababb cents5abaabaaaaaababb
theorem g5abaabaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabab := cutY (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaaba := cutX (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Cell19.CutGa.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4f0a1dc9a2a42fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Cell19.CutGa.S4f0a1dc9a2a42fae.fees.pass 5 64 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
#print axioms g5abaabaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
