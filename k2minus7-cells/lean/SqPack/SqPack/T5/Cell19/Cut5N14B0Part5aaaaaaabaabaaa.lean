import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm16
import SqPack.T5.Cell19.CutGm17
import SqPack.T5.Cell19.CutGm18
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaabaabaaa : Panel := {r5aaaaaaabaabaa with xr := r5aaaaaaabaabaa.xl.mid r5aaaaaaabaabaa.xr}
noncomputable def r5aaaaaaabaabaaaa : Panel := {r5aaaaaaabaabaaa with yr := r5aaaaaaabaabaaa.yl.mid r5aaaaaaabaabaaa.yr}
noncomputable def r5aaaaaaabaabaaaaa : Panel := {r5aaaaaaabaabaaaa with xr := r5aaaaaaabaabaaaa.xl.mid r5aaaaaaabaabaaaa.xr}
noncomputable def r5aaaaaaabaabaaaaaa : Panel := {r5aaaaaaabaabaaaaa with yr := r5aaaaaaabaabaaaaa.yl.mid r5aaaaaaabaabaaaaa.yr}
noncomputable def hg5aaaaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbdf01fb446f39939.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbdf01fb446f39939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdf01fb446f39939.valid
theorem cents5aaaaaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbdf01fb446f39939.fees.pass 5 14 (select hg5aaaaaaabaabaaaaaa hw) (select vg5aaaaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaaa hg5aaaaaaabaabaaaaaa vg5aaaaaaabaabaaaaaa cents5aaaaaaabaabaaaaaa
noncomputable def r5aaaaaaabaabaaaaab : Panel := {r5aaaaaaabaabaaaaa with yl := r5aaaaaaabaabaaaaa.yl.mid r5aaaaaaabaabaaaaa.yr}
noncomputable def r5aaaaaaabaabaaaaaba : Panel := {r5aaaaaaabaabaaaaab with xr := r5aaaaaaabaabaaaaab.xl.mid r5aaaaaaabaabaaaaab.xr}
noncomputable def r5aaaaaaabaabaaaaabaa : Panel := {r5aaaaaaabaabaaaaaba with yr := r5aaaaaaabaabaaaaaba.yl.mid r5aaaaaaabaabaaaaaba.yr}
noncomputable def hg5aaaaaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S2e3382b5decc0b90.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2e3382b5decc0b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e3382b5decc0b90.valid
theorem cents5aaaaaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S2e3382b5decc0b90.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabaa hw) (select vg5aaaaaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabaa hg5aaaaaaabaabaaaaabaa vg5aaaaaaabaabaaaaabaa cents5aaaaaaabaabaaaaabaa
noncomputable def r5aaaaaaabaabaaaaabab : Panel := {r5aaaaaaabaabaaaaaba with yl := r5aaaaaaabaabaaaaaba.yl.mid r5aaaaaaabaabaaaaaba.yr}
noncomputable def r5aaaaaaabaabaaaaababa : Panel := {r5aaaaaaabaabaaaaabab with xr := r5aaaaaaabaabaaaaabab.xl.mid r5aaaaaaabaabaaaaabab.xr}
noncomputable def r5aaaaaaabaabaaaaababaa : Panel := {r5aaaaaaabaabaaaaababa with yr := r5aaaaaaabaabaaaaababa.yl.mid r5aaaaaaabaabaaaaababa.yr}
noncomputable def r5aaaaaaabaabaaaaababaaa : Panel := {r5aaaaaaabaabaaaaababaa with xr := r5aaaaaaabaabaaaaababaa.xl.mid r5aaaaaaabaabaaaaababaa.xr}
noncomputable def r5aaaaaaabaabaaaaababaaaa : Panel := {r5aaaaaaabaabaaaaababaaa with yr := r5aaaaaaabaabaaaaababaaa.yl.mid r5aaaaaaabaabaaaaababaaa.yr}
noncomputable def hg5aaaaaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S66d0684112f2b6e4.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S66d0684112f2b6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d0684112f2b6e4.valid
theorem cents5aaaaaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S66d0684112f2b6e4.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababaaaa hw) (select vg5aaaaaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababaaaa hg5aaaaaaabaabaaaaababaaaa vg5aaaaaaabaabaaaaababaaaa cents5aaaaaaabaabaaaaababaaaa
noncomputable def r5aaaaaaabaabaaaaababaaab : Panel := {r5aaaaaaabaabaaaaababaaa with yl := r5aaaaaaabaabaaaaababaaa.yl.mid r5aaaaaaabaabaaaaababaaa.yr}
noncomputable def hg5aaaaaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S999739fd5514a74d.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S999739fd5514a74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S999739fd5514a74d.valid
theorem cents5aaaaaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S999739fd5514a74d.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababaaab hw) (select vg5aaaaaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababaaab hg5aaaaaaabaabaaaaababaaab vg5aaaaaaabaabaaaaababaaab cents5aaaaaaabaabaaaaababaaab
theorem g5aaaaaaabaabaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaaa := cutY (region := r5aaaaaaabaabaaaaababaaa) g5aaaaaaabaabaaaaababaaaa g5aaaaaaabaabaaaaababaaab
noncomputable def r5aaaaaaabaabaaaaababaab : Panel := {r5aaaaaaabaabaaaaababaa with xl := r5aaaaaaabaabaaaaababaa.xl.mid r5aaaaaaabaabaaaaababaa.xr}
noncomputable def r5aaaaaaabaabaaaaababaaba : Panel := {r5aaaaaaabaabaaaaababaab with yr := r5aaaaaaabaabaaaaababaab.yl.mid r5aaaaaaabaabaaaaababaab.yr}
noncomputable def hg5aaaaaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa8a1d13ae5e186cf.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa8a1d13ae5e186cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8a1d13ae5e186cf.valid
theorem cents5aaaaaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa8a1d13ae5e186cf.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababaaba hw) (select vg5aaaaaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababaaba hg5aaaaaaabaabaaaaababaaba vg5aaaaaaabaabaaaaababaaba cents5aaaaaaabaabaaaaababaaba
noncomputable def r5aaaaaaabaabaaaaababaabb : Panel := {r5aaaaaaabaabaaaaababaab with yl := r5aaaaaaabaabaaaaababaab.yl.mid r5aaaaaaabaabaaaaababaab.yr}
noncomputable def hg5aaaaaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sfbff509177ee8dc6.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sfbff509177ee8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbff509177ee8dc6.valid
theorem cents5aaaaaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sfbff509177ee8dc6.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababaabb hw) (select vg5aaaaaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababaabb hg5aaaaaaabaabaaaaababaabb vg5aaaaaaabaabaaaaababaabb cents5aaaaaaabaabaaaaababaabb
theorem g5aaaaaaabaabaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaab := cutY (region := r5aaaaaaabaabaaaaababaab) g5aaaaaaabaabaaaaababaaba g5aaaaaaabaabaaaaababaabb
theorem g5aaaaaaabaabaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababaa := cutX (region := r5aaaaaaabaabaaaaababaa) g5aaaaaaabaabaaaaababaaa g5aaaaaaabaabaaaaababaab
noncomputable def r5aaaaaaabaabaaaaababab : Panel := {r5aaaaaaabaabaaaaababa with yl := r5aaaaaaabaabaaaaababa.yl.mid r5aaaaaaabaabaaaaababa.yr}
noncomputable def hg5aaaaaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S2c323612b0f44dda.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2c323612b0f44dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c323612b0f44dda.valid
theorem cents5aaaaaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S2c323612b0f44dda.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababab hw) (select vg5aaaaaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababab hg5aaaaaaabaabaaaaababab vg5aaaaaaabaabaaaaababab cents5aaaaaaabaabaaaaababab
theorem g5aaaaaaabaabaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababa := cutY (region := r5aaaaaaabaabaaaaababa) g5aaaaaaabaabaaaaababaa g5aaaaaaabaabaaaaababab
noncomputable def r5aaaaaaabaabaaaaababb : Panel := {r5aaaaaaabaabaaaaabab with xl := r5aaaaaaabaabaaaaabab.xl.mid r5aaaaaaabaabaaaaabab.xr}
noncomputable def r5aaaaaaabaabaaaaababba : Panel := {r5aaaaaaabaabaaaaababb with yr := r5aaaaaaabaabaaaaababb.yl.mid r5aaaaaaabaabaaaaababb.yr}
noncomputable def r5aaaaaaabaabaaaaababbaa : Panel := {r5aaaaaaabaabaaaaababba with xr := r5aaaaaaabaabaaaaababba.xl.mid r5aaaaaaabaabaaaaababba.xr}
noncomputable def r5aaaaaaabaabaaaaababbaaa : Panel := {r5aaaaaaabaabaaaaababbaa with yr := r5aaaaaaabaabaaaaababbaa.yl.mid r5aaaaaaabaabaaaaababbaa.yr}
noncomputable def hg5aaaaaaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Scb266829b23c029a.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Scb266829b23c029a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb266829b23c029a.valid
theorem cents5aaaaaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Scb266829b23c029a.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababbaaa hw) (select vg5aaaaaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababbaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababbaaa hg5aaaaaaabaabaaaaababbaaa vg5aaaaaaabaabaaaaababbaaa cents5aaaaaaabaabaaaaababbaaa
noncomputable def r5aaaaaaabaabaaaaababbaab : Panel := {r5aaaaaaabaabaaaaababbaa with yl := r5aaaaaaabaabaaaaababbaa.yl.mid r5aaaaaaabaabaaaaababbaa.yr}
noncomputable def hg5aaaaaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S8711d88869c64da5.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S8711d88869c64da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8711d88869c64da5.valid
theorem cents5aaaaaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S8711d88869c64da5.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababbaab hw) (select vg5aaaaaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababbaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababbaab hg5aaaaaaabaabaaaaababbaab vg5aaaaaaabaabaaaaababbaab cents5aaaaaaabaabaaaaababbaab
theorem g5aaaaaaabaabaaaaababbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababbaa := cutY (region := r5aaaaaaabaabaaaaababbaa) g5aaaaaaabaabaaaaababbaaa g5aaaaaaabaabaaaaababbaab
noncomputable def r5aaaaaaabaabaaaaababbab : Panel := {r5aaaaaaabaabaaaaababba with xl := r5aaaaaaabaabaaaaababba.xl.mid r5aaaaaaabaabaaaaababba.xr}
noncomputable def hg5aaaaaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S00e57fa4ed59a786.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababbab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S00e57fa4ed59a786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00e57fa4ed59a786.valid
theorem cents5aaaaaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S00e57fa4ed59a786.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababbab hw) (select vg5aaaaaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababbab hg5aaaaaaabaabaaaaababbab vg5aaaaaaabaabaaaaababbab cents5aaaaaaabaabaaaaababbab
theorem g5aaaaaaabaabaaaaababba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababba := cutX (region := r5aaaaaaabaabaaaaababba) g5aaaaaaabaabaaaaababbaa g5aaaaaaabaabaaaaababbab
noncomputable def r5aaaaaaabaabaaaaababbb : Panel := {r5aaaaaaabaabaaaaababb with yl := r5aaaaaaabaabaaaaababb.yl.mid r5aaaaaaabaabaaaaababb.yr}
noncomputable def hg5aaaaaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa666be3e0dd3585b.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa666be3e0dd3585b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa666be3e0dd3585b.valid
theorem cents5aaaaaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sa666be3e0dd3585b.fees.pass 5 14 (select hg5aaaaaaabaabaaaaababbb hw) (select vg5aaaaaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaababbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaababbb hg5aaaaaaabaabaaaaababbb vg5aaaaaaabaabaaaaababbb cents5aaaaaaabaabaaaaababbb
theorem g5aaaaaaabaabaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaababb := cutY (region := r5aaaaaaabaabaaaaababb) g5aaaaaaabaabaaaaababba g5aaaaaaabaabaaaaababbb
theorem g5aaaaaaabaabaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabab := cutX (region := r5aaaaaaabaabaaaaabab) g5aaaaaaabaabaaaaababa g5aaaaaaabaabaaaaababb
theorem g5aaaaaaabaabaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaaba := cutY (region := r5aaaaaaabaabaaaaaba) g5aaaaaaabaabaaaaabaa g5aaaaaaabaabaaaaabab
noncomputable def r5aaaaaaabaabaaaaabb : Panel := {r5aaaaaaabaabaaaaab with xl := r5aaaaaaabaabaaaaab.xl.mid r5aaaaaaabaabaaaaab.xr}
noncomputable def r5aaaaaaabaabaaaaabba : Panel := {r5aaaaaaabaabaaaaabb with yr := r5aaaaaaabaabaaaaabb.yl.mid r5aaaaaaabaabaaaaabb.yr}
noncomputable def hg5aaaaaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S674db38c89d60733.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S674db38c89d60733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S674db38c89d60733.valid
theorem cents5aaaaaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S674db38c89d60733.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabba hw) (select vg5aaaaaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabba hg5aaaaaaabaabaaaaabba vg5aaaaaaabaabaaaaabba cents5aaaaaaabaabaaaaabba
noncomputable def r5aaaaaaabaabaaaaabbb : Panel := {r5aaaaaaabaabaaaaabb with yl := r5aaaaaaabaabaaaaabb.yl.mid r5aaaaaaabaabaaaaabb.yr}
noncomputable def r5aaaaaaabaabaaaaabbba : Panel := {r5aaaaaaabaabaaaaabbb with xr := r5aaaaaaabaabaaaaabbb.xl.mid r5aaaaaaabaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaabaaaaabbbaa : Panel := {r5aaaaaaabaabaaaaabbba with yr := r5aaaaaaabaabaaaaabbba.yl.mid r5aaaaaaabaabaaaaabbba.yr}
noncomputable def hg5aaaaaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1785336ca1be330c.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1785336ca1be330c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1785336ca1be330c.valid
theorem cents5aaaaaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1785336ca1be330c.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabbbaa hw) (select vg5aaaaaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabbbaa hg5aaaaaaabaabaaaaabbbaa vg5aaaaaaabaabaaaaabbbaa cents5aaaaaaabaabaaaaabbbaa
noncomputable def r5aaaaaaabaabaaaaabbbab : Panel := {r5aaaaaaabaabaaaaabbba with yl := r5aaaaaaabaabaaaaabbba.yl.mid r5aaaaaaabaabaaaaabbba.yr}
noncomputable def hg5aaaaaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd98de8d548b08738.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd98de8d548b08738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd98de8d548b08738.valid
theorem cents5aaaaaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd98de8d548b08738.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabbbab hw) (select vg5aaaaaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabbbab hg5aaaaaaabaabaaaaabbbab vg5aaaaaaabaabaaaaabbbab cents5aaaaaaabaabaaaaabbbab
theorem g5aaaaaaabaabaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbba := cutY (region := r5aaaaaaabaabaaaaabbba) g5aaaaaaabaabaaaaabbbaa g5aaaaaaabaabaaaaabbbab
noncomputable def r5aaaaaaabaabaaaaabbbb : Panel := {r5aaaaaaabaabaaaaabbb with xl := r5aaaaaaabaabaaaaabbb.xl.mid r5aaaaaaabaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaabaaaaabbbba : Panel := {r5aaaaaaabaabaaaaabbbb with yr := r5aaaaaaabaabaaaaabbbb.yl.mid r5aaaaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5554ecd74523d51b.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5554ecd74523d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5554ecd74523d51b.valid
theorem cents5aaaaaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S5554ecd74523d51b.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabbbba hw) (select vg5aaaaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabbbba hg5aaaaaaabaabaaaaabbbba vg5aaaaaaabaabaaaaabbbba cents5aaaaaaabaabaaaaabbbba
noncomputable def r5aaaaaaabaabaaaaabbbbb : Panel := {r5aaaaaaabaabaaaaabbbb with yl := r5aaaaaaabaabaaaaabbbb.yl.mid r5aaaaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Saf340475d254d147.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Saf340475d254d147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf340475d254d147.valid
theorem cents5aaaaaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Saf340475d254d147.fees.pass 5 14 (select hg5aaaaaaabaabaaaaabbbbb hw) (select vg5aaaaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaabbbbb hg5aaaaaaabaabaaaaabbbbb vg5aaaaaaabaabaaaaabbbbb cents5aaaaaaabaabaaaaabbbbb
theorem g5aaaaaaabaabaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbbb := cutY (region := r5aaaaaaabaabaaaaabbbb) g5aaaaaaabaabaaaaabbbba g5aaaaaaabaabaaaaabbbbb
theorem g5aaaaaaabaabaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabbb := cutX (region := r5aaaaaaabaabaaaaabbb) g5aaaaaaabaabaaaaabbba g5aaaaaaabaabaaaaabbbb
theorem g5aaaaaaabaabaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaabb := cutY (region := r5aaaaaaabaabaaaaabb) g5aaaaaaabaabaaaaabba g5aaaaaaabaabaaaaabbb
theorem g5aaaaaaabaabaaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaab := cutX (region := r5aaaaaaabaabaaaaab) g5aaaaaaabaabaaaaaba g5aaaaaaabaabaaaaabb
theorem g5aaaaaaabaabaaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaa := cutY (region := r5aaaaaaabaabaaaaa) g5aaaaaaabaabaaaaaa g5aaaaaaabaabaaaaab
noncomputable def r5aaaaaaabaabaaaab : Panel := {r5aaaaaaabaabaaaa with xl := r5aaaaaaabaabaaaa.xl.mid r5aaaaaaabaabaaaa.xr}
noncomputable def r5aaaaaaabaabaaaaba : Panel := {r5aaaaaaabaabaaaab with yr := r5aaaaaaabaabaaaab.yl.mid r5aaaaaaabaabaaaab.yr}
noncomputable def hg5aaaaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S72301a71d41e1611.fees.valid 0 (1/524288) r5aaaaaaabaabaaaaba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S72301a71d41e1611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72301a71d41e1611.valid
theorem cents5aaaaaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S72301a71d41e1611.fees.pass 5 14 (select hg5aaaaaaabaabaaaaba hw) (select vg5aaaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaaba hg5aaaaaaabaabaaaaba vg5aaaaaaabaabaaaaba cents5aaaaaaabaabaaaaba
noncomputable def r5aaaaaaabaabaaaabb : Panel := {r5aaaaaaabaabaaaab with yl := r5aaaaaaabaabaaaab.yl.mid r5aaaaaaabaabaaaab.yr}
noncomputable def r5aaaaaaabaabaaaabba : Panel := {r5aaaaaaabaabaaaabb with xr := r5aaaaaaabaabaaaabb.xl.mid r5aaaaaaabaabaaaabb.xr}
noncomputable def r5aaaaaaabaabaaaabbaa : Panel := {r5aaaaaaabaabaaaabba with yr := r5aaaaaaabaabaaaabba.yl.mid r5aaaaaaabaabaaaabba.yr}
noncomputable def hg5aaaaaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sfe0329a03ade7f9c.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sfe0329a03ade7f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0329a03ade7f9c.valid
theorem cents5aaaaaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sfe0329a03ade7f9c.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbaa hw) (select vg5aaaaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbaa hg5aaaaaaabaabaaaabbaa vg5aaaaaaabaabaaaabbaa cents5aaaaaaabaabaaaabbaa
noncomputable def r5aaaaaaabaabaaaabbab : Panel := {r5aaaaaaabaabaaaabba with yl := r5aaaaaaabaabaaaabba.yl.mid r5aaaaaaabaabaaaabba.yr}
noncomputable def r5aaaaaaabaabaaaabbaba : Panel := {r5aaaaaaabaabaaaabbab with xr := r5aaaaaaabaabaaaabbab.xl.mid r5aaaaaaabaabaaaabbab.xr}
noncomputable def r5aaaaaaabaabaaaabbabaa : Panel := {r5aaaaaaabaabaaaabbaba with yr := r5aaaaaaabaabaaaabbaba.yl.mid r5aaaaaaabaabaaaabbaba.yr}
noncomputable def hg5aaaaaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa5a03d53c5f91698.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa5a03d53c5f91698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5a03d53c5f91698.valid
theorem cents5aaaaaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa5a03d53c5f91698.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabaa hw) (select vg5aaaaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabaa hg5aaaaaaabaabaaaabbabaa vg5aaaaaaabaabaaaabbabaa cents5aaaaaaabaabaaaabbabaa
noncomputable def r5aaaaaaabaabaaaabbabab : Panel := {r5aaaaaaabaabaaaabbaba with yl := r5aaaaaaabaabaaaabbaba.yl.mid r5aaaaaaabaabaaaabbaba.yr}
noncomputable def r5aaaaaaabaabaaaabbababa : Panel := {r5aaaaaaabaabaaaabbabab with xr := r5aaaaaaabaabaaaabbabab.xl.mid r5aaaaaaabaabaaaabbabab.xr}
noncomputable def hg5aaaaaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S27ab6986ac67b5f3.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbababa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S27ab6986ac67b5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27ab6986ac67b5f3.valid
theorem cents5aaaaaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S27ab6986ac67b5f3.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbababa hw) (select vg5aaaaaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbababa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbababa hg5aaaaaaabaabaaaabbababa vg5aaaaaaabaabaaaabbababa cents5aaaaaaabaabaaaabbababa
noncomputable def r5aaaaaaabaabaaaabbababb : Panel := {r5aaaaaaabaabaaaabbabab with xl := r5aaaaaaabaabaaaabbabab.xl.mid r5aaaaaaabaabaaaabbabab.xr}
noncomputable def r5aaaaaaabaabaaaabbababba : Panel := {r5aaaaaaabaabaaaabbababb with yr := r5aaaaaaabaabaaaabbababb.yl.mid r5aaaaaaabaabaaaabbababb.yr}
noncomputable def hg5aaaaaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1782beb3c9cd9362.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbababba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S1782beb3c9cd9362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1782beb3c9cd9362.valid
theorem cents5aaaaaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1782beb3c9cd9362.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbababba hw) (select vg5aaaaaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbababba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbababba hg5aaaaaaabaabaaaabbababba vg5aaaaaaabaabaaaabbababba cents5aaaaaaabaabaaaabbababba
noncomputable def r5aaaaaaabaabaaaabbababbb : Panel := {r5aaaaaaabaabaaaabbababb with yl := r5aaaaaaabaabaaaabbababb.yl.mid r5aaaaaaabaabaaaabbababb.yr}
noncomputable def hg5aaaaaaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S54c60909bb11b5fc.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S54c60909bb11b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54c60909bb11b5fc.valid
theorem cents5aaaaaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S54c60909bb11b5fc.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbababbb hw) (select vg5aaaaaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbababbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbababbb hg5aaaaaaabaabaaaabbababbb vg5aaaaaaabaabaaaabbababbb cents5aaaaaaabaabaaaabbababbb
theorem g5aaaaaaabaabaaaabbababb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbababb := cutY (region := r5aaaaaaabaabaaaabbababb) g5aaaaaaabaabaaaabbababba g5aaaaaaabaabaaaabbababbb
theorem g5aaaaaaabaabaaaabbabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabab := cutX (region := r5aaaaaaabaabaaaabbabab) g5aaaaaaabaabaaaabbababa g5aaaaaaabaabaaaabbababb
theorem g5aaaaaaabaabaaaabbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbaba := cutY (region := r5aaaaaaabaabaaaabbaba) g5aaaaaaabaabaaaabbabaa g5aaaaaaabaabaaaabbabab
noncomputable def r5aaaaaaabaabaaaabbabb : Panel := {r5aaaaaaabaabaaaabbab with xl := r5aaaaaaabaabaaaabbab.xl.mid r5aaaaaaabaabaaaabbab.xr}
noncomputable def r5aaaaaaabaabaaaabbabba : Panel := {r5aaaaaaabaabaaaabbabb with yr := r5aaaaaaabaabaaaabbabb.yl.mid r5aaaaaaabaabaaaabbabb.yr}
noncomputable def hg5aaaaaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S60204431cdc325a7.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S60204431cdc325a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60204431cdc325a7.valid
theorem cents5aaaaaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S60204431cdc325a7.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabba hw) (select vg5aaaaaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabba hg5aaaaaaabaabaaaabbabba vg5aaaaaaabaabaaaabbabba cents5aaaaaaabaabaaaabbabba
noncomputable def r5aaaaaaabaabaaaabbabbb : Panel := {r5aaaaaaabaabaaaabbabb with yl := r5aaaaaaabaabaaaabbabb.yl.mid r5aaaaaaabaabaaaabbabb.yr}
noncomputable def r5aaaaaaabaabaaaabbabbba : Panel := {r5aaaaaaabaabaaaabbabbb with xr := r5aaaaaaabaabaaaabbabbb.xl.mid r5aaaaaaabaabaaaabbabbb.xr}
noncomputable def r5aaaaaaabaabaaaabbabbbaa : Panel := {r5aaaaaaabaabaaaabbabbba with yr := r5aaaaaaabaabaaaabbabbba.yl.mid r5aaaaaaabaabaaaabbabbba.yr}
noncomputable def hg5aaaaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sed53822cb0fdbcc4.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sed53822cb0fdbcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed53822cb0fdbcc4.valid
theorem cents5aaaaaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sed53822cb0fdbcc4.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabbbaa hw) (select vg5aaaaaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabbbaa hg5aaaaaaabaabaaaabbabbbaa vg5aaaaaaabaabaaaabbabbbaa cents5aaaaaaabaabaaaabbabbbaa
noncomputable def r5aaaaaaabaabaaaabbabbbab : Panel := {r5aaaaaaabaabaaaabbabbba with yl := r5aaaaaaabaabaaaabbabbba.yl.mid r5aaaaaaabaabaaaabbabbba.yr}
noncomputable def hg5aaaaaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S333aed593f8f210f.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S333aed593f8f210f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333aed593f8f210f.valid
theorem cents5aaaaaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S333aed593f8f210f.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabbbab hw) (select vg5aaaaaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabbbab hg5aaaaaaabaabaaaabbabbbab vg5aaaaaaabaabaaaabbabbbab cents5aaaaaaabaabaaaabbabbbab
theorem g5aaaaaaabaabaaaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbba := cutY (region := r5aaaaaaabaabaaaabbabbba) g5aaaaaaabaabaaaabbabbbaa g5aaaaaaabaabaaaabbabbbab
noncomputable def r5aaaaaaabaabaaaabbabbbb : Panel := {r5aaaaaaabaabaaaabbabbb with xl := r5aaaaaaabaabaaaabbabbb.xl.mid r5aaaaaaabaabaaaabbabbb.xr}
noncomputable def r5aaaaaaabaabaaaabbabbbba : Panel := {r5aaaaaaabaabaaaabbabbbb with yr := r5aaaaaaabaabaaaabbabbbb.yl.mid r5aaaaaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S12f2954951d2460d.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S12f2954951d2460d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12f2954951d2460d.valid
theorem cents5aaaaaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S12f2954951d2460d.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabbbba hw) (select vg5aaaaaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabbbba hg5aaaaaaabaabaaaabbabbbba vg5aaaaaaabaabaaaabbabbbba cents5aaaaaaabaabaaaabbabbbba
noncomputable def r5aaaaaaabaabaaaabbabbbbb : Panel := {r5aaaaaaabaabaaaabbabbbb with yl := r5aaaaaaabaabaaaabbabbbb.yl.mid r5aaaaaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd104547d661798f9.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd104547d661798f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd104547d661798f9.valid
theorem cents5aaaaaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd104547d661798f9.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbabbbbb hw) (select vg5aaaaaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbabbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbabbbbb hg5aaaaaaabaabaaaabbabbbbb vg5aaaaaaabaabaaaabbabbbbb cents5aaaaaaabaabaaaabbabbbbb
theorem g5aaaaaaabaabaaaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbbb := cutY (region := r5aaaaaaabaabaaaabbabbbb) g5aaaaaaabaabaaaabbabbbba g5aaaaaaabaabaaaabbabbbbb
theorem g5aaaaaaabaabaaaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabbb := cutX (region := r5aaaaaaabaabaaaabbabbb) g5aaaaaaabaabaaaabbabbba g5aaaaaaabaabaaaabbabbbb
theorem g5aaaaaaabaabaaaabbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbabb := cutY (region := r5aaaaaaabaabaaaabbabb) g5aaaaaaabaabaaaabbabba g5aaaaaaabaabaaaabbabbb
theorem g5aaaaaaabaabaaaabbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbab := cutX (region := r5aaaaaaabaabaaaabbab) g5aaaaaaabaabaaaabbaba g5aaaaaaabaabaaaabbabb
theorem g5aaaaaaabaabaaaabba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabba := cutY (region := r5aaaaaaabaabaaaabba) g5aaaaaaabaabaaaabbaa g5aaaaaaabaabaaaabbab
noncomputable def r5aaaaaaabaabaaaabbb : Panel := {r5aaaaaaabaabaaaabb with xl := r5aaaaaaabaabaaaabb.xl.mid r5aaaaaaabaabaaaabb.xr}
noncomputable def r5aaaaaaabaabaaaabbba : Panel := {r5aaaaaaabaabaaaabbb with yr := r5aaaaaaabaabaaaabbb.yl.mid r5aaaaaaabaabaaaabbb.yr}
noncomputable def hg5aaaaaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S015518ba7fb8248e.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbba = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S015518ba7fb8248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S015518ba7fb8248e.valid
theorem cents5aaaaaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S015518ba7fb8248e.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbba hw) (select vg5aaaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbba hg5aaaaaaabaabaaaabbba vg5aaaaaaabaabaaaabbba cents5aaaaaaabaabaaaabbba
noncomputable def r5aaaaaaabaabaaaabbbb : Panel := {r5aaaaaaabaabaaaabbb with yl := r5aaaaaaabaabaaaabbb.yl.mid r5aaaaaaabaabaaaabbb.yr}
noncomputable def r5aaaaaaabaabaaaabbbba : Panel := {r5aaaaaaabaabaaaabbbb with xr := r5aaaaaaabaabaaaabbbb.xl.mid r5aaaaaaabaabaaaabbbb.xr}
noncomputable def r5aaaaaaabaabaaaabbbbaa : Panel := {r5aaaaaaabaabaaaabbbba with yr := r5aaaaaaabaabaaaabbbba.yl.mid r5aaaaaaabaabaaaabbbba.yr}
noncomputable def hg5aaaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S7f311101c46dd5c4.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S7f311101c46dd5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f311101c46dd5c4.valid
theorem cents5aaaaaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S7f311101c46dd5c4.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbbbaa hw) (select vg5aaaaaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbbbaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbbbaa hg5aaaaaaabaabaaaabbbbaa vg5aaaaaaabaabaaaabbbbaa cents5aaaaaaabaabaaaabbbbaa
noncomputable def r5aaaaaaabaabaaaabbbbab : Panel := {r5aaaaaaabaabaaaabbbba with yl := r5aaaaaaabaabaaaabbbba.yl.mid r5aaaaaaabaabaaaabbbba.yr}
noncomputable def r5aaaaaaabaabaaaabbbbaba : Panel := {r5aaaaaaabaabaaaabbbbab with xr := r5aaaaaaabaabaaaabbbbab.xl.mid r5aaaaaaabaabaaaabbbbab.xr}
noncomputable def r5aaaaaaabaabaaaabbbbabaa : Panel := {r5aaaaaaabaabaaaabbbbaba with yr := r5aaaaaaabaabaaaabbbbaba.yl.mid r5aaaaaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb1534c422348e8fe.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb1534c422348e8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1534c422348e8fe.valid
theorem cents5aaaaaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb1534c422348e8fe.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbbbabaa hw) (select vg5aaaaaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbbbabaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbbbabaa hg5aaaaaaabaabaaaabbbbabaa vg5aaaaaaabaabaaaabbbbabaa cents5aaaaaaabaabaaaabbbbabaa
noncomputable def r5aaaaaaabaabaaaabbbbabab : Panel := {r5aaaaaaabaabaaaabbbbaba with yl := r5aaaaaaabaabaaaabbbbaba.yl.mid r5aaaaaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S364519f42df9347a.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S364519f42df9347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S364519f42df9347a.valid
theorem cents5aaaaaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S364519f42df9347a.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbbbabab hw) (select vg5aaaaaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbbbabab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbbbabab hg5aaaaaaabaabaaaabbbbabab vg5aaaaaaabaabaaaabbbbabab cents5aaaaaaabaabaaaabbbbabab
theorem g5aaaaaaabaabaaaabbbbaba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbaba := cutY (region := r5aaaaaaabaabaaaabbbbaba) g5aaaaaaabaabaaaabbbbabaa g5aaaaaaabaabaaaabbbbabab
noncomputable def r5aaaaaaabaabaaaabbbbabb : Panel := {r5aaaaaaabaabaaaabbbbab with xl := r5aaaaaaabaabaaaabbbbab.xl.mid r5aaaaaaabaabaaaabbbbab.xr}
noncomputable def hg5aaaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8a6571bae3221e5c.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S8a6571bae3221e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a6571bae3221e5c.valid
theorem cents5aaaaaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8a6571bae3221e5c.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbbbabb hw) (select vg5aaaaaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbbbabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbbbabb hg5aaaaaaabaabaaaabbbbabb vg5aaaaaaabaabaaaabbbbabb cents5aaaaaaabaabaaaabbbbabb
theorem g5aaaaaaabaabaaaabbbbab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbab := cutX (region := r5aaaaaaabaabaaaabbbbab) g5aaaaaaabaabaaaabbbbaba g5aaaaaaabaabaaaabbbbabb
theorem g5aaaaaaabaabaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbba := cutY (region := r5aaaaaaabaabaaaabbbba) g5aaaaaaabaabaaaabbbbaa g5aaaaaaabaabaaaabbbbab
noncomputable def r5aaaaaaabaabaaaabbbbb : Panel := {r5aaaaaaabaabaaaabbbb with xl := r5aaaaaaabaabaaaabbbb.xl.mid r5aaaaaaabaabaaaabbbb.xr}
noncomputable def hg5aaaaaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S863c6070a47611bd.fees.valid 0 (1/524288) r5aaaaaaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S863c6070a47611bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863c6070a47611bd.valid
theorem cents5aaaaaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S863c6070a47611bd.fees.pass 5 14 (select hg5aaaaaaabaabaaaabbbbb hw) (select vg5aaaaaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaaabbbbb hg5aaaaaaabaabaaaabbbbb vg5aaaaaaabaabaaaabbbbb cents5aaaaaaabaabaaaabbbbb
theorem g5aaaaaaabaabaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbbb := cutX (region := r5aaaaaaabaabaaaabbbb) g5aaaaaaabaabaaaabbbba g5aaaaaaabaabaaaabbbbb
theorem g5aaaaaaabaabaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabbb := cutY (region := r5aaaaaaabaabaaaabbb) g5aaaaaaabaabaaaabbba g5aaaaaaabaabaaaabbbb
theorem g5aaaaaaabaabaaaabb : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaabb := cutX (region := r5aaaaaaabaabaaaabb) g5aaaaaaabaabaaaabba g5aaaaaaabaabaaaabbb
theorem g5aaaaaaabaabaaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaab := cutY (region := r5aaaaaaabaabaaaab) g5aaaaaaabaabaaaaba g5aaaaaaabaabaaaabb
theorem g5aaaaaaabaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaaa := cutX (region := r5aaaaaaabaabaaaa) g5aaaaaaabaabaaaaa g5aaaaaaabaabaaaab
noncomputable def r5aaaaaaabaabaaab : Panel := {r5aaaaaaabaabaaa with yl := r5aaaaaaabaabaaa.yl.mid r5aaaaaaabaabaaa.yr}
noncomputable def hg5aaaaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabaaab : SqPack.T5.Cell19.CutGm.S90be64d17a4a5935.fees.valid 0 (1/524288) r5aaaaaaabaabaaab = true := by rw [panel_eq (a := r5aaaaaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S90be64d17a4a5935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90be64d17a4a5935.valid
theorem cents5aaaaaaabaabaaab : SqPack.T5.Cell19.CutGm.S90be64d17a4a5935.fees.pass 5 14 (select hg5aaaaaaabaabaaab hw) (select vg5aaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabaaab : At table 5 14 0 (1/524288) r5aaaaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabaaab hg5aaaaaaabaabaaab vg5aaaaaaabaabaaab cents5aaaaaaabaabaaab
theorem g5aaaaaaabaabaaa : At table 5 14 0 (1/524288) r5aaaaaaabaabaaa := cutY (region := r5aaaaaaabaabaaa) g5aaaaaaabaabaaaa g5aaaaaaabaabaaab
#print axioms g5aaaaaaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
