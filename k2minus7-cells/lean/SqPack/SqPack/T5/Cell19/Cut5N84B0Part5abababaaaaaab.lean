import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb487
import SqPack.T5.Cell19.CutGb488
import SqPack.T5.Cell19.CutGb489
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abababaaaaaab : Panel := {r5abababaaaaaa with xl := r5abababaaaaaa.xl.mid r5abababaaaaaa.xr}
noncomputable def r5abababaaaaaaba : Panel := {r5abababaaaaaab with yr := r5abababaaaaaab.yl.mid r5abababaaaaaab.yr}
noncomputable def r5abababaaaaaabaa : Panel := {r5abababaaaaaaba with xr := r5abababaaaaaaba.xl.mid r5abababaaaaaaba.xr}
noncomputable def r5abababaaaaaabaaa : Panel := {r5abababaaaaaabaa with yr := r5abababaaaaaabaa.yl.mid r5abababaaaaaabaa.yr}
noncomputable def r5abababaaaaaabaaaa : Panel := {r5abababaaaaaabaaa with xr := r5abababaaaaaabaaa.xl.mid r5abababaaaaaabaaa.xr}
noncomputable def r5abababaaaaaabaaaaa : Panel := {r5abababaaaaaabaaaa with yr := r5abababaaaaaabaaaa.yl.mid r5abababaaaaaabaaaa.yr}
noncomputable def r5abababaaaaaabaaaaaa : Panel := {r5abababaaaaaabaaaaa with xr := r5abababaaaaaabaaaaa.xl.mid r5abababaaaaaabaaaaa.xr}
noncomputable def r5abababaaaaaabaaaaaaa : Panel := {r5abababaaaaaabaaaaaa with yr := r5abababaaaaaabaaaaaa.yl.mid r5abababaaaaaabaaaaaa.yr}
noncomputable def hg5abababaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S09f3cdce1acdf775.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S09f3cdce1acdf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09f3cdce1acdf775.valid
theorem cents5abababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S09f3cdce1acdf775.fees.pass 5 84 (select hg5abababaaaaaabaaaaaaa hw) (select vg5abababaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaaa hg5abababaaaaaabaaaaaaa vg5abababaaaaaabaaaaaaa cents5abababaaaaaabaaaaaaa
noncomputable def r5abababaaaaaabaaaaaab : Panel := {r5abababaaaaaabaaaaaa with yl := r5abababaaaaaabaaaaaa.yl.mid r5abababaaaaaabaaaaaa.yr}
noncomputable def r5abababaaaaaabaaaaaaba : Panel := {r5abababaaaaaabaaaaaab with xr := r5abababaaaaaabaaaaaab.xl.mid r5abababaaaaaabaaaaaab.xr}
noncomputable def r5abababaaaaaabaaaaaabaa : Panel := {r5abababaaaaaabaaaaaaba with yr := r5abababaaaaaabaaaaaaba.yl.mid r5abababaaaaaabaaaaaaba.yr}
noncomputable def hg5abababaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb09b94bb3050f516.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb09b94bb3050f516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb09b94bb3050f516.valid
theorem cents5abababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb09b94bb3050f516.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabaa hw) (select vg5abababaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabaa hg5abababaaaaaabaaaaaabaa vg5abababaaaaaabaaaaaabaa cents5abababaaaaaabaaaaaabaa
noncomputable def r5abababaaaaaabaaaaaabab : Panel := {r5abababaaaaaabaaaaaaba with yl := r5abababaaaaaabaaaaaaba.yl.mid r5abababaaaaaabaaaaaaba.yr}
noncomputable def hg5abababaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc4b712317b2c2f9e.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sc4b712317b2c2f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4b712317b2c2f9e.valid
theorem cents5abababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sc4b712317b2c2f9e.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabab hw) (select vg5abababaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabab hg5abababaaaaaabaaaaaabab vg5abababaaaaaabaaaaaabab cents5abababaaaaaabaaaaaabab
theorem g5abababaaaaaabaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaaba := cutY (region := r5abababaaaaaabaaaaaaba) g5abababaaaaaabaaaaaabaa g5abababaaaaaabaaaaaabab
noncomputable def r5abababaaaaaabaaaaaabb : Panel := {r5abababaaaaaabaaaaaab with xl := r5abababaaaaaabaaaaaab.xl.mid r5abababaaaaaabaaaaaab.xr}
noncomputable def r5abababaaaaaabaaaaaabba : Panel := {r5abababaaaaaabaaaaaabb with yr := r5abababaaaaaabaaaaaabb.yl.mid r5abababaaaaaabaaaaaabb.yr}
noncomputable def hg5abababaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sed142f85f380f5dd.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sed142f85f380f5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed142f85f380f5dd.valid
theorem cents5abababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sed142f85f380f5dd.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabba hw) (select vg5abababaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabba hg5abababaaaaaabaaaaaabba vg5abababaaaaaabaaaaaabba cents5abababaaaaaabaaaaaabba
noncomputable def r5abababaaaaaabaaaaaabbb : Panel := {r5abababaaaaaabaaaaaabb with yl := r5abababaaaaaabaaaaaabb.yl.mid r5abababaaaaaabaaaaaabb.yr}
noncomputable def r5abababaaaaaabaaaaaabbba : Panel := {r5abababaaaaaabaaaaaabbb with xr := r5abababaaaaaabaaaaaabbb.xl.mid r5abababaaaaaabaaaaaabbb.xr}
noncomputable def r5abababaaaaaabaaaaaabbbaa : Panel := {r5abababaaaaaabaaaaaabbba with yr := r5abababaaaaaabaaaaaabbba.yl.mid r5abababaaaaaabaaaaaabbba.yr}
noncomputable def hg5abababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6bbda59a5fbac40e.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6bbda59a5fbac40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bbda59a5fbac40e.valid
theorem cents5abababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6bbda59a5fbac40e.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabbbaa hw) (select vg5abababaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabbbaa hg5abababaaaaaabaaaaaabbbaa vg5abababaaaaaabaaaaaabbbaa cents5abababaaaaaabaaaaaabbbaa
noncomputable def r5abababaaaaaabaaaaaabbbab : Panel := {r5abababaaaaaabaaaaaabbba with yl := r5abababaaaaaabaaaaaabbba.yl.mid r5abababaaaaaabaaaaaabbba.yr}
noncomputable def hg5abababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se456b2c22cdc5c0e.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se456b2c22cdc5c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se456b2c22cdc5c0e.valid
theorem cents5abababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se456b2c22cdc5c0e.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabbbab hw) (select vg5abababaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabbbab hg5abababaaaaaabaaaaaabbbab vg5abababaaaaaabaaaaaabbbab cents5abababaaaaaabaaaaaabbbab
theorem g5abababaaaaaabaaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabbba := cutY (region := r5abababaaaaaabaaaaaabbba) g5abababaaaaaabaaaaaabbbaa g5abababaaaaaabaaaaaabbbab
noncomputable def r5abababaaaaaabaaaaaabbbb : Panel := {r5abababaaaaaabaaaaaabbb with xl := r5abababaaaaaabaaaaaabbb.xl.mid r5abababaaaaaabaaaaaabbb.xr}
noncomputable def hg5abababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S380ed307e60b1638.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abababaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S380ed307e60b1638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S380ed307e60b1638.valid
theorem cents5abababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S380ed307e60b1638.fees.pass 5 84 (select hg5abababaaaaaabaaaaaabbbb hw) (select vg5abababaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaaabbbb hg5abababaaaaaabaaaaaabbbb vg5abababaaaaaabaaaaaabbbb cents5abababaaaaaabaaaaaabbbb
theorem g5abababaaaaaabaaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabbb := cutX (region := r5abababaaaaaabaaaaaabbb) g5abababaaaaaabaaaaaabbba g5abababaaaaaabaaaaaabbbb
theorem g5abababaaaaaabaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaabb := cutY (region := r5abababaaaaaabaaaaaabb) g5abababaaaaaabaaaaaabba g5abababaaaaaabaaaaaabbb
theorem g5abababaaaaaabaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaab := cutX (region := r5abababaaaaaabaaaaaab) g5abababaaaaaabaaaaaaba g5abababaaaaaabaaaaaabb
theorem g5abababaaaaaabaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaaa := cutY (region := r5abababaaaaaabaaaaaa) g5abababaaaaaabaaaaaaa g5abababaaaaaabaaaaaab
noncomputable def r5abababaaaaaabaaaaab : Panel := {r5abababaaaaaabaaaaa with xl := r5abababaaaaaabaaaaa.xl.mid r5abababaaaaaabaaaaa.xr}
noncomputable def hg5abababaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S64b414d0733d7d18.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaaab = true := by rw [panel_eq (a := r5abababaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S64b414d0733d7d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64b414d0733d7d18.valid
theorem cents5abababaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S64b414d0733d7d18.fees.pass 5 84 (select hg5abababaaaaaabaaaaab hw) (select vg5abababaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaaab hg5abababaaaaaabaaaaab vg5abababaaaaaabaaaaab cents5abababaaaaaabaaaaab
theorem g5abababaaaaaabaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaaa := cutX (region := r5abababaaaaaabaaaaa) g5abababaaaaaabaaaaaa g5abababaaaaaabaaaaab
noncomputable def r5abababaaaaaabaaaab : Panel := {r5abababaaaaaabaaaa with yl := r5abababaaaaaabaaaa.yl.mid r5abababaaaaaabaaaa.yr}
noncomputable def hg5abababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9797cb011f3be1d5.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaab = true := by rw [panel_eq (a := r5abababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9797cb011f3be1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9797cb011f3be1d5.valid
theorem cents5abababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9797cb011f3be1d5.fees.pass 5 84 (select hg5abababaaaaaabaaaab hw) (select vg5abababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaab hg5abababaaaaaabaaaab vg5abababaaaaaabaaaab cents5abababaaaaaabaaaab
theorem g5abababaaaaaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaa := cutY (region := r5abababaaaaaabaaaa) g5abababaaaaaabaaaaa g5abababaaaaaabaaaab
noncomputable def r5abababaaaaaabaaab : Panel := {r5abababaaaaaabaaa with xl := r5abababaaaaaabaaa.xl.mid r5abababaaaaaabaaa.xr}
noncomputable def r5abababaaaaaabaaaba : Panel := {r5abababaaaaaabaaab with yr := r5abababaaaaaabaaab.yl.mid r5abababaaaaaabaaab.yr}
noncomputable def hg5abababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scc3c48c2b348204d.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaaba = true := by rw [panel_eq (a := r5abababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Scc3c48c2b348204d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc3c48c2b348204d.valid
theorem cents5abababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Scc3c48c2b348204d.fees.pass 5 84 (select hg5abababaaaaaabaaaba hw) (select vg5abababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaaaabaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaaba hg5abababaaaaaabaaaba vg5abababaaaaaabaaaba cents5abababaaaaaabaaaba
noncomputable def r5abababaaaaaabaaabb : Panel := {r5abababaaaaaabaaab with yl := r5abababaaaaaabaaab.yl.mid r5abababaaaaaabaaab.yr}
noncomputable def r5abababaaaaaabaaabba : Panel := {r5abababaaaaaabaaabb with xr := r5abababaaaaaabaaabb.xl.mid r5abababaaaaaabaaabb.xr}
noncomputable def hg5abababaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1cd5aabd7b99a518.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabba = true := by rw [panel_eq (a := r5abababaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S1cd5aabd7b99a518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cd5aabd7b99a518.valid
theorem cents5abababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1cd5aabd7b99a518.fees.pass 5 84 (select hg5abababaaaaaabaaabba hw) (select vg5abababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabba hg5abababaaaaaabaaabba vg5abababaaaaaabaaabba cents5abababaaaaaabaaabba
noncomputable def r5abababaaaaaabaaabbb : Panel := {r5abababaaaaaabaaabb with xl := r5abababaaaaaabaaabb.xl.mid r5abababaaaaaabaaabb.xr}
noncomputable def r5abababaaaaaabaaabbba : Panel := {r5abababaaaaaabaaabbb with yr := r5abababaaaaaabaaabbb.yl.mid r5abababaaaaaabaaabbb.yr}
noncomputable def r5abababaaaaaabaaabbbaa : Panel := {r5abababaaaaaabaaabbba with xr := r5abababaaaaaabaaabbba.xl.mid r5abababaaaaaabaaabbba.xr}
noncomputable def r5abababaaaaaabaaabbbaaa : Panel := {r5abababaaaaaabaaabbbaa with yr := r5abababaaaaaabaaabbbaa.yl.mid r5abababaaaaaabaaabbbaa.yr}
noncomputable def hg5abababaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sf025fdca9f1de642.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abababaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sf025fdca9f1de642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf025fdca9f1de642.valid
theorem cents5abababaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sf025fdca9f1de642.fees.pass 5 84 (select hg5abababaaaaaabaaabbbaaa hw) (select vg5abababaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabbbaaa hg5abababaaaaaabaaabbbaaa vg5abababaaaaaabaaabbbaaa cents5abababaaaaaabaaabbbaaa
noncomputable def r5abababaaaaaabaaabbbaab : Panel := {r5abababaaaaaabaaabbbaa with yl := r5abababaaaaaabaaabbbaa.yl.mid r5abababaaaaaabaaabbbaa.yr}
noncomputable def hg5abababaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9bd1fc27c358fce0.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abababaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9bd1fc27c358fce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd1fc27c358fce0.valid
theorem cents5abababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9bd1fc27c358fce0.fees.pass 5 84 (select hg5abababaaaaaabaaabbbaab hw) (select vg5abababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabbbaab hg5abababaaaaaabaaabbbaab vg5abababaaaaaabaaabbbaab cents5abababaaaaaabaaabbbaab
theorem g5abababaaaaaabaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbaa := cutY (region := r5abababaaaaaabaaabbbaa) g5abababaaaaaabaaabbbaaa g5abababaaaaaabaaabbbaab
noncomputable def r5abababaaaaaabaaabbbab : Panel := {r5abababaaaaaabaaabbba with xl := r5abababaaaaaabaaabbba.xl.mid r5abababaaaaaabaaabbba.xr}
noncomputable def r5abababaaaaaabaaabbbaba : Panel := {r5abababaaaaaabaaabbbab with yr := r5abababaaaaaabaaabbbab.yl.mid r5abababaaaaaabaaabbbab.yr}
noncomputable def hg5abababaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sfb70b078cfdfb46e.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abababaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sfb70b078cfdfb46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb70b078cfdfb46e.valid
theorem cents5abababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sfb70b078cfdfb46e.fees.pass 5 84 (select hg5abababaaaaaabaaabbbaba hw) (select vg5abababaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabbbaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabbbaba hg5abababaaaaaabaaabbbaba vg5abababaaaaaabaaabbbaba cents5abababaaaaaabaaabbbaba
noncomputable def r5abababaaaaaabaaabbbabb : Panel := {r5abababaaaaaabaaabbbab with yl := r5abababaaaaaabaaabbbab.yl.mid r5abababaaaaaabaaabbbab.yr}
noncomputable def hg5abababaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abababaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a0ece86fdc4b54e.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abababaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5a0ece86fdc4b54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a0ece86fdc4b54e.valid
theorem cents5abababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a0ece86fdc4b54e.fees.pass 5 84 (select hg5abababaaaaaabaaabbbabb hw) (select vg5abababaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabbbabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabbbabb hg5abababaaaaaabaaabbbabb vg5abababaaaaaabaaabbbabb cents5abababaaaaaabaaabbbabb
theorem g5abababaaaaaabaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbab := cutY (region := r5abababaaaaaabaaabbbab) g5abababaaaaaabaaabbbaba g5abababaaaaaabaaabbbabb
theorem g5abababaaaaaabaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbba := cutX (region := r5abababaaaaaabaaabbba) g5abababaaaaaabaaabbbaa g5abababaaaaaabaaabbbab
noncomputable def r5abababaaaaaabaaabbbb : Panel := {r5abababaaaaaabaaabbb with yl := r5abababaaaaaabaaabbb.yl.mid r5abababaaaaaabaaabbb.yr}
noncomputable def hg5abababaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sea738e1c20f92b5f.fees.valid (13/131072) (7/65536) r5abababaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abababaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sea738e1c20f92b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea738e1c20f92b5f.valid
theorem cents5abababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sea738e1c20f92b5f.fees.pass 5 84 (select hg5abababaaaaaabaaabbbb hw) (select vg5abababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaaabbbb hg5abababaaaaaabaaabbbb vg5abababaaaaaabaaabbbb cents5abababaaaaaabaaabbbb
theorem g5abababaaaaaabaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabbb := cutY (region := r5abababaaaaaabaaabbb) g5abababaaaaaabaaabbba g5abababaaaaaabaaabbbb
theorem g5abababaaaaaabaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaabb := cutX (region := r5abababaaaaaabaaabb) g5abababaaaaaabaaabba g5abababaaaaaabaaabbb
theorem g5abababaaaaaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaab := cutY (region := r5abababaaaaaabaaab) g5abababaaaaaabaaaba g5abababaaaaaabaaabb
theorem g5abababaaaaaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaaa := cutX (region := r5abababaaaaaabaaa) g5abababaaaaaabaaaa g5abababaaaaaabaaab
noncomputable def r5abababaaaaaabaab : Panel := {r5abababaaaaaabaa with yl := r5abababaaaaaabaa.yl.mid r5abababaaaaaabaa.yr}
noncomputable def hg5abababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f46083de18d0bbf.fees.valid (13/131072) (7/65536) r5abababaaaaaabaab = true := by rw [panel_eq (a := r5abababaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2f46083de18d0bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f46083de18d0bbf.valid
theorem cents5abababaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f46083de18d0bbf.fees.pass 5 84 (select hg5abababaaaaaabaab hw) (select vg5abababaaaaaabaab vw) = true := by decide +kernel
theorem g5abababaaaaaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabaab hg5abababaaaaaabaab vg5abababaaaaaabaab cents5abababaaaaaabaab
theorem g5abababaaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabaa := cutY (region := r5abababaaaaaabaa) g5abababaaaaaabaaa g5abababaaaaaabaab
noncomputable def r5abababaaaaaabab : Panel := {r5abababaaaaaaba with xl := r5abababaaaaaaba.xl.mid r5abababaaaaaaba.xr}
noncomputable def r5abababaaaaaababa : Panel := {r5abababaaaaaabab with yr := r5abababaaaaaabab.yl.mid r5abababaaaaaabab.yr}
noncomputable def r5abababaaaaaababaa : Panel := {r5abababaaaaaababa with xr := r5abababaaaaaababa.xl.mid r5abababaaaaaababa.xr}
noncomputable def r5abababaaaaaababaaa : Panel := {r5abababaaaaaababaa with yr := r5abababaaaaaababaa.yl.mid r5abababaaaaaababaa.yr}
noncomputable def hg5abababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sad35890d5429f933.fees.valid (13/131072) (7/65536) r5abababaaaaaababaaa = true := by rw [panel_eq (a := r5abababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sad35890d5429f933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad35890d5429f933.valid
theorem cents5abababaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sad35890d5429f933.fees.pass 5 84 (select hg5abababaaaaaababaaa hw) (select vg5abababaaaaaababaaa vw) = true := by decide +kernel
theorem g5abababaaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaaa hg5abababaaaaaababaaa vg5abababaaaaaababaaa cents5abababaaaaaababaaa
noncomputable def r5abababaaaaaababaab : Panel := {r5abababaaaaaababaa with yl := r5abababaaaaaababaa.yl.mid r5abababaaaaaababaa.yr}
noncomputable def r5abababaaaaaababaaba : Panel := {r5abababaaaaaababaab with xr := r5abababaaaaaababaab.xl.mid r5abababaaaaaababaab.xr}
noncomputable def r5abababaaaaaababaabaa : Panel := {r5abababaaaaaababaaba with yr := r5abababaaaaaababaaba.yl.mid r5abababaaaaaababaaba.yr}
noncomputable def r5abababaaaaaababaabaaa : Panel := {r5abababaaaaaababaabaa with xr := r5abababaaaaaababaabaa.xl.mid r5abababaaaaaababaabaa.xr}
noncomputable def r5abababaaaaaababaabaaaa : Panel := {r5abababaaaaaababaabaaa with yr := r5abababaaaaaababaabaaa.yl.mid r5abababaaaaaababaabaaa.yr}
noncomputable def hg5abababaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbdbc203be9a52a76.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbdbc203be9a52a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdbc203be9a52a76.valid
theorem cents5abababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbdbc203be9a52a76.fees.pass 5 84 (select hg5abababaaaaaababaabaaaa hw) (select vg5abababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaababaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabaaaa hg5abababaaaaaababaabaaaa vg5abababaaaaaababaabaaaa cents5abababaaaaaababaabaaaa
noncomputable def r5abababaaaaaababaabaaab : Panel := {r5abababaaaaaababaabaaa with yl := r5abababaaaaaababaabaaa.yl.mid r5abababaaaaaababaabaaa.yr}
noncomputable def hg5abababaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S440d3103713e954d.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabaaab = true := by rw [panel_eq (a := r5abababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S440d3103713e954d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S440d3103713e954d.valid
theorem cents5abababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S440d3103713e954d.fees.pass 5 84 (select hg5abababaaaaaababaabaaab hw) (select vg5abababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaaababaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabaaab hg5abababaaaaaababaabaaab vg5abababaaaaaababaabaaab cents5abababaaaaaababaabaaab
theorem g5abababaaaaaababaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaaa := cutY (region := r5abababaaaaaababaabaaa) g5abababaaaaaababaabaaaa g5abababaaaaaababaabaaab
noncomputable def r5abababaaaaaababaabaab : Panel := {r5abababaaaaaababaabaa with xl := r5abababaaaaaababaabaa.xl.mid r5abababaaaaaababaabaa.xr}
noncomputable def r5abababaaaaaababaabaaba : Panel := {r5abababaaaaaababaabaab with yr := r5abababaaaaaababaabaab.yl.mid r5abababaaaaaababaabaab.yr}
noncomputable def hg5abababaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf693c94daae1622b.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabaaba = true := by rw [panel_eq (a := r5abababaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf693c94daae1622b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf693c94daae1622b.valid
theorem cents5abababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf693c94daae1622b.fees.pass 5 84 (select hg5abababaaaaaababaabaaba hw) (select vg5abababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abababaaaaaababaabaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabaaba hg5abababaaaaaababaabaaba vg5abababaaaaaababaabaaba cents5abababaaaaaababaabaaba
noncomputable def r5abababaaaaaababaabaabb : Panel := {r5abababaaaaaababaabaab with yl := r5abababaaaaaababaabaab.yl.mid r5abababaaaaaababaabaab.yr}
noncomputable def hg5abababaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd4dd7df3fc8b0617.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabaabb = true := by rw [panel_eq (a := r5abababaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd4dd7df3fc8b0617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4dd7df3fc8b0617.valid
theorem cents5abababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd4dd7df3fc8b0617.fees.pass 5 84 (select hg5abababaaaaaababaabaabb hw) (select vg5abababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abababaaaaaababaabaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabaabb hg5abababaaaaaababaabaabb vg5abababaaaaaababaabaabb cents5abababaaaaaababaabaabb
theorem g5abababaaaaaababaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaab := cutY (region := r5abababaaaaaababaabaab) g5abababaaaaaababaabaaba g5abababaaaaaababaabaabb
theorem g5abababaaaaaababaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabaa := cutX (region := r5abababaaaaaababaabaa) g5abababaaaaaababaabaaa g5abababaaaaaababaabaab
noncomputable def r5abababaaaaaababaabab : Panel := {r5abababaaaaaababaaba with yl := r5abababaaaaaababaaba.yl.mid r5abababaaaaaababaaba.yr}
noncomputable def hg5abababaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc693544dbfb6cba1.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabab = true := by rw [panel_eq (a := r5abababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc693544dbfb6cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc693544dbfb6cba1.valid
theorem cents5abababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc693544dbfb6cba1.fees.pass 5 84 (select hg5abababaaaaaababaabab hw) (select vg5abababaaaaaababaabab vw) = true := by decide +kernel
theorem g5abababaaaaaababaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabab hg5abababaaaaaababaabab vg5abababaaaaaababaabab cents5abababaaaaaababaabab
theorem g5abababaaaaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaaba := cutY (region := r5abababaaaaaababaaba) g5abababaaaaaababaabaa g5abababaaaaaababaabab
noncomputable def r5abababaaaaaababaabb : Panel := {r5abababaaaaaababaab with xl := r5abababaaaaaababaab.xl.mid r5abababaaaaaababaab.xr}
noncomputable def r5abababaaaaaababaabba : Panel := {r5abababaaaaaababaabb with yr := r5abababaaaaaababaabb.yl.mid r5abababaaaaaababaabb.yr}
noncomputable def r5abababaaaaaababaabbaa : Panel := {r5abababaaaaaababaabba with xr := r5abababaaaaaababaabba.xl.mid r5abababaaaaaababaabba.xr}
noncomputable def r5abababaaaaaababaabbaaa : Panel := {r5abababaaaaaababaabbaa with yr := r5abababaaaaaababaabbaa.yl.mid r5abababaaaaaababaabbaa.yr}
noncomputable def hg5abababaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdaa644b8a0ea5844.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdaa644b8a0ea5844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaa644b8a0ea5844.valid
theorem cents5abababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdaa644b8a0ea5844.fees.pass 5 84 (select hg5abababaaaaaababaabbaaa hw) (select vg5abababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaaaaaababaabbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabbaaa hg5abababaaaaaababaabbaaa vg5abababaaaaaababaabbaaa cents5abababaaaaaababaabbaaa
noncomputable def r5abababaaaaaababaabbaab : Panel := {r5abababaaaaaababaabbaa with yl := r5abababaaaaaababaabbaa.yl.mid r5abababaaaaaababaabbaa.yr}
noncomputable def hg5abababaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S02094a42b4778c1c.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabbaab = true := by rw [panel_eq (a := r5abababaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S02094a42b4778c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02094a42b4778c1c.valid
theorem cents5abababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S02094a42b4778c1c.fees.pass 5 84 (select hg5abababaaaaaababaabbaab hw) (select vg5abababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abababaaaaaababaabbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabbaab hg5abababaaaaaababaabbaab vg5abababaaaaaababaabbaab cents5abababaaaaaababaabbaab
theorem g5abababaaaaaababaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabbaa := cutY (region := r5abababaaaaaababaabbaa) g5abababaaaaaababaabbaaa g5abababaaaaaababaabbaab
noncomputable def r5abababaaaaaababaabbab : Panel := {r5abababaaaaaababaabba with xl := r5abababaaaaaababaabba.xl.mid r5abababaaaaaababaabba.xr}
noncomputable def hg5abababaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S24158b0eea330eef.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabbab = true := by rw [panel_eq (a := r5abababaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S24158b0eea330eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24158b0eea330eef.valid
theorem cents5abababaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S24158b0eea330eef.fees.pass 5 84 (select hg5abababaaaaaababaabbab hw) (select vg5abababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abababaaaaaababaabbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabbab hg5abababaaaaaababaabbab vg5abababaaaaaababaabbab cents5abababaaaaaababaabbab
theorem g5abababaaaaaababaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabba := cutX (region := r5abababaaaaaababaabba) g5abababaaaaaababaabbaa g5abababaaaaaababaabbab
noncomputable def r5abababaaaaaababaabbb : Panel := {r5abababaaaaaababaabb with yl := r5abababaaaaaababaabb.yl.mid r5abababaaaaaababaabb.yr}
noncomputable def hg5abababaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S383cdf4ec32cb27d.fees.valid (13/131072) (7/65536) r5abababaaaaaababaabbb = true := by rw [panel_eq (a := r5abababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S383cdf4ec32cb27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S383cdf4ec32cb27d.valid
theorem cents5abababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S383cdf4ec32cb27d.fees.pass 5 84 (select hg5abababaaaaaababaabbb hw) (select vg5abababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababaaaaaababaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababaabbb hg5abababaaaaaababaabbb vg5abababaaaaaababaabbb cents5abababaaaaaababaabbb
theorem g5abababaaaaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaabb := cutY (region := r5abababaaaaaababaabb) g5abababaaaaaababaabba g5abababaaaaaababaabbb
theorem g5abababaaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaab := cutX (region := r5abababaaaaaababaab) g5abababaaaaaababaaba g5abababaaaaaababaabb
theorem g5abababaaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababaa := cutY (region := r5abababaaaaaababaa) g5abababaaaaaababaaa g5abababaaaaaababaab
noncomputable def r5abababaaaaaababab : Panel := {r5abababaaaaaababa with xl := r5abababaaaaaababa.xl.mid r5abababaaaaaababa.xr}
noncomputable def r5abababaaaaaabababa : Panel := {r5abababaaaaaababab with yr := r5abababaaaaaababab.yl.mid r5abababaaaaaababab.yr}
noncomputable def hg5abababaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabababa : SqPack.T5.Cell19.CutGb.S1e5d59d899985fe6.fees.valid (13/131072) (7/65536) r5abababaaaaaabababa = true := by rw [panel_eq (a := r5abababaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1e5d59d899985fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5d59d899985fe6.valid
theorem cents5abababaaaaaabababa : SqPack.T5.Cell19.CutGb.S1e5d59d899985fe6.fees.pass 5 84 (select hg5abababaaaaaabababa hw) (select vg5abababaaaaaabababa vw) = true := by decide +kernel
theorem g5abababaaaaaabababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabababa hg5abababaaaaaabababa vg5abababaaaaaabababa cents5abababaaaaaabababa
noncomputable def r5abababaaaaaabababb : Panel := {r5abababaaaaaababab with yl := r5abababaaaaaababab.yl.mid r5abababaaaaaababab.yr}
noncomputable def r5abababaaaaaabababba : Panel := {r5abababaaaaaabababb with xr := r5abababaaaaaabababb.xl.mid r5abababaaaaaabababb.xr}
noncomputable def r5abababaaaaaabababbaa : Panel := {r5abababaaaaaabababba with yr := r5abababaaaaaabababba.yl.mid r5abababaaaaaabababba.yr}
noncomputable def hg5abababaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S54aa9202b3433053.fees.valid (13/131072) (7/65536) r5abababaaaaaabababbaa = true := by rw [panel_eq (a := r5abababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S54aa9202b3433053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54aa9202b3433053.valid
theorem cents5abababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S54aa9202b3433053.fees.pass 5 84 (select hg5abababaaaaaabababbaa hw) (select vg5abababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abababaaaaaabababbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabababbaa hg5abababaaaaaabababbaa vg5abababaaaaaabababbaa cents5abababaaaaaabababbaa
noncomputable def r5abababaaaaaabababbab : Panel := {r5abababaaaaaabababba with yl := r5abababaaaaaabababba.yl.mid r5abababaaaaaabababba.yr}
noncomputable def hg5abababaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S089ef37a249cb488.fees.valid (13/131072) (7/65536) r5abababaaaaaabababbab = true := by rw [panel_eq (a := r5abababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S089ef37a249cb488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S089ef37a249cb488.valid
theorem cents5abababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S089ef37a249cb488.fees.pass 5 84 (select hg5abababaaaaaabababbab hw) (select vg5abababaaaaaabababbab vw) = true := by decide +kernel
theorem g5abababaaaaaabababbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabababbab hg5abababaaaaaabababbab vg5abababaaaaaabababbab cents5abababaaaaaabababbab
theorem g5abababaaaaaabababba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababba := cutY (region := r5abababaaaaaabababba) g5abababaaaaaabababbaa g5abababaaaaaabababbab
noncomputable def r5abababaaaaaabababbb : Panel := {r5abababaaaaaabababb with xl := r5abababaaaaaabababb.xl.mid r5abababaaaaaabababb.xr}
noncomputable def r5abababaaaaaabababbba : Panel := {r5abababaaaaaabababbb with yr := r5abababaaaaaabababbb.yl.mid r5abababaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9bad3d16ae56cbcb.fees.valid (13/131072) (7/65536) r5abababaaaaaabababbba = true := by rw [panel_eq (a := r5abababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S9bad3d16ae56cbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bad3d16ae56cbcb.valid
theorem cents5abababaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9bad3d16ae56cbcb.fees.pass 5 84 (select hg5abababaaaaaabababbba hw) (select vg5abababaaaaaabababbba vw) = true := by decide +kernel
theorem g5abababaaaaaabababbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabababbba hg5abababaaaaaabababbba vg5abababaaaaaabababbba cents5abababaaaaaabababbba
noncomputable def r5abababaaaaaabababbbb : Panel := {r5abababaaaaaabababbb with yl := r5abababaaaaaabababbb.yl.mid r5abababaaaaaabababbb.yr}
noncomputable def hg5abababaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Seed740e63813a12e.fees.valid (13/131072) (7/65536) r5abababaaaaaabababbbb = true := by rw [panel_eq (a := r5abababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Seed740e63813a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seed740e63813a12e.valid
theorem cents5abababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Seed740e63813a12e.fees.pass 5 84 (select hg5abababaaaaaabababbbb hw) (select vg5abababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abababaaaaaabababbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabababbbb hg5abababaaaaaabababbbb vg5abababaaaaaabababbbb cents5abababaaaaaabababbbb
theorem g5abababaaaaaabababbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababbb := cutY (region := r5abababaaaaaabababbb) g5abababaaaaaabababbba g5abababaaaaaabababbbb
theorem g5abababaaaaaabababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabababb := cutX (region := r5abababaaaaaabababb) g5abababaaaaaabababba g5abababaaaaaabababbb
theorem g5abababaaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababab := cutY (region := r5abababaaaaaababab) g5abababaaaaaabababa g5abababaaaaaabababb
theorem g5abababaaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababa := cutX (region := r5abababaaaaaababa) g5abababaaaaaababaa g5abababaaaaaababab
noncomputable def r5abababaaaaaababb : Panel := {r5abababaaaaaabab with yl := r5abababaaaaaabab.yl.mid r5abababaaaaaabab.yr}
noncomputable def hg5abababaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaababb : SqPack.T5.Cell19.CutGb.S2780c7e34890719a.fees.valid (13/131072) (7/65536) r5abababaaaaaababb = true := by rw [panel_eq (a := r5abababaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S2780c7e34890719a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2780c7e34890719a.valid
theorem cents5abababaaaaaababb : SqPack.T5.Cell19.CutGb.S2780c7e34890719a.fees.pass 5 84 (select hg5abababaaaaaababb hw) (select vg5abababaaaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaababb hg5abababaaaaaababb vg5abababaaaaaababb cents5abababaaaaaababb
theorem g5abababaaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabab := cutY (region := r5abababaaaaaabab) g5abababaaaaaababa g5abababaaaaaababb
theorem g5abababaaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaaba := cutX (region := r5abababaaaaaaba) g5abababaaaaaabaa g5abababaaaaaabab
noncomputable def r5abababaaaaaabb : Panel := {r5abababaaaaaab with yl := r5abababaaaaaab.yl.mid r5abababaaaaaab.yr}
noncomputable def hg5abababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaabb : SqPack.T5.Cell19.CutGb.S471680da17de174a.fees.valid (13/131072) (7/65536) r5abababaaaaaabb = true := by rw [panel_eq (a := r5abababaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S471680da17de174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S471680da17de174a.valid
theorem cents5abababaaaaaabb : SqPack.T5.Cell19.CutGb.S471680da17de174a.fees.pass 5 84 (select hg5abababaaaaaabb hw) (select vg5abababaaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaabb hg5abababaaaaaabb vg5abababaaaaaabb cents5abababaaaaaabb
theorem g5abababaaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaaab := cutY (region := r5abababaaaaaab) g5abababaaaaaaba g5abababaaaaaabb
#print axioms g5abababaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
