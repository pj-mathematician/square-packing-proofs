import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb517
import SqPack.T5.Cell19.CutGb518
import SqPack.T5.Cell19.CutGb519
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
noncomputable def r5ababbabaa : Panel := {r5ababbaba with xr := r5ababbaba.xl.mid r5ababbaba.xr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with xr := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with yr := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with xr := r5ababbabaaaaa.xl.mid r5ababbabaaaaa.xr}
noncomputable def r5ababbabaaaaaaa : Panel := {r5ababbabaaaaaa with yr := r5ababbabaaaaaa.yl.mid r5ababbabaaaaaa.yr}
noncomputable def hg5ababbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaaa : SqPack.T5.Cell19.CutGb.S99178337a677cbd0.fees.valid (7/65536) (15/131072) r5ababbabaaaaaaa = true := by rw [panel_eq (a := r5ababbabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S99178337a677cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99178337a677cbd0.valid
theorem cents5ababbabaaaaaaa : SqPack.T5.Cell19.CutGb.S99178337a677cbd0.fees.pass 5 84 (select hg5ababbabaaaaaaa hw) (select vg5ababbabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaaa hg5ababbabaaaaaaa vg5ababbabaaaaaaa cents5ababbabaaaaaaa
noncomputable def r5ababbabaaaaaab : Panel := {r5ababbabaaaaaa with yl := r5ababbabaaaaaa.yl.mid r5ababbabaaaaaa.yr}
noncomputable def r5ababbabaaaaaaba : Panel := {r5ababbabaaaaaab with xr := r5ababbabaaaaaab.xl.mid r5ababbabaaaaaab.xr}
noncomputable def r5ababbabaaaaaabaa : Panel := {r5ababbabaaaaaaba with yr := r5ababbabaaaaaaba.yl.mid r5ababbabaaaaaaba.yr}
noncomputable def hg5ababbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7da216a6271fcea.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabaa = true := by rw [panel_eq (a := r5ababbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf7da216a6271fcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7da216a6271fcea.valid
theorem cents5ababbabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7da216a6271fcea.fees.pass 5 84 (select hg5ababbabaaaaaabaa hw) (select vg5ababbabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabaa hg5ababbabaaaaaabaa vg5ababbabaaaaaabaa cents5ababbabaaaaaabaa
noncomputable def r5ababbabaaaaaabab : Panel := {r5ababbabaaaaaaba with yl := r5ababbabaaaaaaba.yl.mid r5ababbabaaaaaaba.yr}
noncomputable def r5ababbabaaaaaababa : Panel := {r5ababbabaaaaaabab with xr := r5ababbabaaaaaabab.xl.mid r5ababbabaaaaaabab.xr}
noncomputable def r5ababbabaaaaaababaa : Panel := {r5ababbabaaaaaababa with yr := r5ababbabaaaaaababa.yl.mid r5ababbabaaaaaababa.yr}
noncomputable def r5ababbabaaaaaababaaa : Panel := {r5ababbabaaaaaababaa with xr := r5ababbabaaaaaababaa.xl.mid r5ababbabaaaaaababaa.xr}
noncomputable def r5ababbabaaaaaababaaaa : Panel := {r5ababbabaaaaaababaaa with yr := r5ababbabaaaaaababaaa.yl.mid r5ababbabaaaaaababaaa.yr}
noncomputable def hg5ababbabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S40d84eb0e5433dbd.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababaaaa = true := by rw [panel_eq (a := r5ababbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S40d84eb0e5433dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40d84eb0e5433dbd.valid
theorem cents5ababbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S40d84eb0e5433dbd.fees.pass 5 84 (select hg5ababbabaaaaaababaaaa hw) (select vg5ababbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaaa hg5ababbabaaaaaababaaaa vg5ababbabaaaaaababaaaa cents5ababbabaaaaaababaaaa
noncomputable def r5ababbabaaaaaababaaab : Panel := {r5ababbabaaaaaababaaa with yl := r5ababbabaaaaaababaaa.yl.mid r5ababbabaaaaaababaaa.yr}
noncomputable def hg5ababbabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S9438ee0e5c401cc4.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababaaab = true := by rw [panel_eq (a := r5ababbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S9438ee0e5c401cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9438ee0e5c401cc4.valid
theorem cents5ababbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S9438ee0e5c401cc4.fees.pass 5 84 (select hg5ababbabaaaaaababaaab hw) (select vg5ababbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaab hg5ababbabaaaaaababaaab vg5ababbabaaaaaababaaab cents5ababbabaaaaaababaaab
theorem g5ababbabaaaaaababaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaaa := cutY (region := r5ababbabaaaaaababaaa) g5ababbabaaaaaababaaaa g5ababbabaaaaaababaaab
noncomputable def r5ababbabaaaaaababaab : Panel := {r5ababbabaaaaaababaa with xl := r5ababbabaaaaaababaa.xl.mid r5ababbabaaaaaababaa.xr}
noncomputable def r5ababbabaaaaaababaaba : Panel := {r5ababbabaaaaaababaab with yr := r5ababbabaaaaaababaab.yl.mid r5ababbabaaaaaababaab.yr}
noncomputable def hg5ababbabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S8e7a85419d761e01.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababaaba = true := by rw [panel_eq (a := r5ababbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8e7a85419d761e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e7a85419d761e01.valid
theorem cents5ababbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S8e7a85419d761e01.fees.pass 5 84 (select hg5ababbabaaaaaababaaba hw) (select vg5ababbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaaba hg5ababbabaaaaaababaaba vg5ababbabaaaaaababaaba cents5ababbabaaaaaababaaba
noncomputable def r5ababbabaaaaaababaabb : Panel := {r5ababbabaaaaaababaab with yl := r5ababbabaaaaaababaab.yl.mid r5ababbabaaaaaababaab.yr}
noncomputable def hg5ababbabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5ababbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S59358b47f16abd51.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababaabb = true := by rw [panel_eq (a := r5ababbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S59358b47f16abd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59358b47f16abd51.valid
theorem cents5ababbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S59358b47f16abd51.fees.pass 5 84 (select hg5ababbabaaaaaababaabb hw) (select vg5ababbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababaabb hg5ababbabaaaaaababaabb vg5ababbabaaaaaababaabb cents5ababbabaaaaaababaabb
theorem g5ababbabaaaaaababaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaab := cutY (region := r5ababbabaaaaaababaab) g5ababbabaaaaaababaaba g5ababbabaaaaaababaabb
theorem g5ababbabaaaaaababaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababaa := cutX (region := r5ababbabaaaaaababaa) g5ababbabaaaaaababaaa g5ababbabaaaaaababaab
noncomputable def r5ababbabaaaaaababab : Panel := {r5ababbabaaaaaababa with yl := r5ababbabaaaaaababa.yl.mid r5ababbabaaaaaababa.yr}
noncomputable def hg5ababbabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd3254eb15f0f3464.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababab = true := by rw [panel_eq (a := r5ababbabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd3254eb15f0f3464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3254eb15f0f3464.valid
theorem cents5ababbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd3254eb15f0f3464.fees.pass 5 84 (select hg5ababbabaaaaaababab hw) (select vg5ababbabaaaaaababab vw) = true := by decide +kernel
theorem g5ababbabaaaaaababab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababab hg5ababbabaaaaaababab vg5ababbabaaaaaababab cents5ababbabaaaaaababab
theorem g5ababbabaaaaaababa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababa := cutY (region := r5ababbabaaaaaababa) g5ababbabaaaaaababaa g5ababbabaaaaaababab
noncomputable def r5ababbabaaaaaababb : Panel := {r5ababbabaaaaaabab with xl := r5ababbabaaaaaabab.xl.mid r5ababbabaaaaaabab.xr}
noncomputable def r5ababbabaaaaaababba : Panel := {r5ababbabaaaaaababb with yr := r5ababbabaaaaaababb.yl.mid r5ababbabaaaaaababb.yr}
noncomputable def hg5ababbabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababba : SqPack.T5.Cell19.CutGb.S3428b4da28321879.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababba = true := by rw [panel_eq (a := r5ababbabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S3428b4da28321879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3428b4da28321879.valid
theorem cents5ababbabaaaaaababba : SqPack.T5.Cell19.CutGb.S3428b4da28321879.fees.pass 5 84 (select hg5ababbabaaaaaababba hw) (select vg5ababbabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbabaaaaaababba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababba hg5ababbabaaaaaababba vg5ababbabaaaaaababba cents5ababbabaaaaaababba
noncomputable def r5ababbabaaaaaababbb : Panel := {r5ababbabaaaaaababb with yl := r5ababbabaaaaaababb.yl.mid r5ababbabaaaaaababb.yr}
noncomputable def hg5ababbabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se5862ea930d6b6c2.fees.valid (7/65536) (15/131072) r5ababbabaaaaaababbb = true := by rw [panel_eq (a := r5ababbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se5862ea930d6b6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5862ea930d6b6c2.valid
theorem cents5ababbabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se5862ea930d6b6c2.fees.pass 5 84 (select hg5ababbabaaaaaababbb hw) (select vg5ababbabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaababbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaababbb hg5ababbabaaaaaababbb vg5ababbabaaaaaababbb cents5ababbabaaaaaababbb
theorem g5ababbabaaaaaababb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaababb := cutY (region := r5ababbabaaaaaababb) g5ababbabaaaaaababba g5ababbabaaaaaababbb
theorem g5ababbabaaaaaabab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabab := cutX (region := r5ababbabaaaaaabab) g5ababbabaaaaaababa g5ababbabaaaaaababb
theorem g5ababbabaaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaaba := cutY (region := r5ababbabaaaaaaba) g5ababbabaaaaaabaa g5ababbabaaaaaabab
noncomputable def r5ababbabaaaaaabb : Panel := {r5ababbabaaaaaab with xl := r5ababbabaaaaaab.xl.mid r5ababbabaaaaaab.xr}
noncomputable def r5ababbabaaaaaabba : Panel := {r5ababbabaaaaaabb with yr := r5ababbabaaaaaabb.yl.mid r5ababbabaaaaaabb.yr}
noncomputable def hg5ababbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabba : SqPack.T5.Cell19.CutGb.S4d0e7683c54671a9.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabba = true := by rw [panel_eq (a := r5ababbabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S4d0e7683c54671a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d0e7683c54671a9.valid
theorem cents5ababbabaaaaaabba : SqPack.T5.Cell19.CutGb.S4d0e7683c54671a9.fees.pass 5 84 (select hg5ababbabaaaaaabba hw) (select vg5ababbabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabba hg5ababbabaaaaaabba vg5ababbabaaaaaabba cents5ababbabaaaaaabba
noncomputable def r5ababbabaaaaaabbb : Panel := {r5ababbabaaaaaabb with yl := r5ababbabaaaaaabb.yl.mid r5ababbabaaaaaabb.yr}
noncomputable def r5ababbabaaaaaabbba : Panel := {r5ababbabaaaaaabbb with xr := r5ababbabaaaaaabbb.xl.mid r5ababbabaaaaaabbb.xr}
noncomputable def r5ababbabaaaaaabbbaa : Panel := {r5ababbabaaaaaabbba with yr := r5ababbabaaaaaabbba.yl.mid r5ababbabaaaaaabbba.yr}
noncomputable def hg5ababbabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S44010cd0c096f7da.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S44010cd0c096f7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44010cd0c096f7da.valid
theorem cents5ababbabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S44010cd0c096f7da.fees.pass 5 84 (select hg5ababbabaaaaaabbbaa hw) (select vg5ababbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbaa hg5ababbabaaaaaabbbaa vg5ababbabaaaaaabbbaa cents5ababbabaaaaaabbbaa
noncomputable def r5ababbabaaaaaabbbab : Panel := {r5ababbabaaaaaabbba with yl := r5ababbabaaaaaabbba.yl.mid r5ababbabaaaaaabbba.yr}
noncomputable def hg5ababbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S79d3476101b5253c.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S79d3476101b5253c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79d3476101b5253c.valid
theorem cents5ababbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S79d3476101b5253c.fees.pass 5 84 (select hg5ababbabaaaaaabbbab hw) (select vg5ababbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbab hg5ababbabaaaaaabbbab vg5ababbabaaaaaabbbab cents5ababbabaaaaaabbbab
theorem g5ababbabaaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbba := cutY (region := r5ababbabaaaaaabbba) g5ababbabaaaaaabbbaa g5ababbabaaaaaabbbab
noncomputable def r5ababbabaaaaaabbbb : Panel := {r5ababbabaaaaaabbb with xl := r5ababbabaaaaaabbb.xl.mid r5ababbabaaaaaabbb.xr}
noncomputable def r5ababbabaaaaaabbbba : Panel := {r5ababbabaaaaaabbbb with yr := r5ababbabaaaaaabbbb.yl.mid r5ababbabaaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0c1600d7239183aa.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0c1600d7239183aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c1600d7239183aa.valid
theorem cents5ababbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0c1600d7239183aa.fees.pass 5 84 (select hg5ababbabaaaaaabbbba hw) (select vg5ababbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbba hg5ababbabaaaaaabbbba vg5ababbabaaaaaabbbba cents5ababbabaaaaaabbbba
noncomputable def r5ababbabaaaaaabbbbb : Panel := {r5ababbabaaaaaabbbb with yl := r5ababbabaaaaaabbbb.yl.mid r5ababbabaaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7f6dbe97cc7d758f.fees.valid (7/65536) (15/131072) r5ababbabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7f6dbe97cc7d758f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f6dbe97cc7d758f.valid
theorem cents5ababbabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7f6dbe97cc7d758f.fees.pass 5 84 (select hg5ababbabaaaaaabbbbb hw) (select vg5ababbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaabbbbb hg5ababbabaaaaaabbbbb vg5ababbabaaaaaabbbbb cents5ababbabaaaaaabbbbb
theorem g5ababbabaaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbbb := cutY (region := r5ababbabaaaaaabbbb) g5ababbabaaaaaabbbba g5ababbabaaaaaabbbbb
theorem g5ababbabaaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabbb := cutX (region := r5ababbabaaaaaabbb) g5ababbabaaaaaabbba g5ababbabaaaaaabbbb
theorem g5ababbabaaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaabb := cutY (region := r5ababbabaaaaaabb) g5ababbabaaaaaabba g5ababbabaaaaaabbb
theorem g5ababbabaaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaab := cutX (region := r5ababbabaaaaaab) g5ababbabaaaaaaba g5ababbabaaaaaabb
theorem g5ababbabaaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaa := cutY (region := r5ababbabaaaaaa) g5ababbabaaaaaaa g5ababbabaaaaaab
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with xl := r5ababbabaaaaa.xl.mid r5ababbabaaaaa.xr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with yr := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def hg5ababbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaba : SqPack.T5.Cell19.CutGb.Sd9c5533fcd2a056b.fees.valid (7/65536) (15/131072) r5ababbabaaaaaba = true := by rw [panel_eq (a := r5ababbabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sd9c5533fcd2a056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9c5533fcd2a056b.valid
theorem cents5ababbabaaaaaba : SqPack.T5.Cell19.CutGb.Sd9c5533fcd2a056b.fees.pass 5 84 (select hg5ababbabaaaaaba hw) (select vg5ababbabaaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaba hg5ababbabaaaaaba vg5ababbabaaaaaba cents5ababbabaaaaaba
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with yl := r5ababbabaaaaab.yl.mid r5ababbabaaaaab.yr}
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with xr := r5ababbabaaaaabb.xl.mid r5ababbabaaaaabb.xr}
noncomputable def r5ababbabaaaaabbaa : Panel := {r5ababbabaaaaabba with yr := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def hg5ababbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbaa : SqPack.T5.Cell19.CutGb.S5cd6d450f7e0ae7d.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbaa = true := by rw [panel_eq (a := r5ababbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5cd6d450f7e0ae7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd6d450f7e0ae7d.valid
theorem cents5ababbabaaaaabbaa : SqPack.T5.Cell19.CutGb.S5cd6d450f7e0ae7d.fees.pass 5 84 (select hg5ababbabaaaaabbaa hw) (select vg5ababbabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbaa hg5ababbabaaaaabbaa vg5ababbabaaaaabbaa cents5ababbabaaaaabbaa
noncomputable def r5ababbabaaaaabbab : Panel := {r5ababbabaaaaabba with yl := r5ababbabaaaaabba.yl.mid r5ababbabaaaaabba.yr}
noncomputable def r5ababbabaaaaabbaba : Panel := {r5ababbabaaaaabbab with xr := r5ababbabaaaaabbab.xl.mid r5ababbabaaaaabbab.xr}
noncomputable def r5ababbabaaaaabbabaa : Panel := {r5ababbabaaaaabbaba with yr := r5ababbabaaaaabbaba.yl.mid r5ababbabaaaaabbaba.yr}
noncomputable def hg5ababbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sed8d54889d1e68b0.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sed8d54889d1e68b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed8d54889d1e68b0.valid
theorem cents5ababbabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sed8d54889d1e68b0.fees.pass 5 84 (select hg5ababbabaaaaabbabaa hw) (select vg5ababbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabaa hg5ababbabaaaaabbabaa vg5ababbabaaaaabbabaa cents5ababbabaaaaabbabaa
noncomputable def r5ababbabaaaaabbabab : Panel := {r5ababbabaaaaabbaba with yl := r5ababbabaaaaabbaba.yl.mid r5ababbabaaaaabbaba.yr}
noncomputable def hg5ababbabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5ababbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sdd952059589883b7.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabab = true := by rw [panel_eq (a := r5ababbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sdd952059589883b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd952059589883b7.valid
theorem cents5ababbabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sdd952059589883b7.fees.pass 5 84 (select hg5ababbabaaaaabbabab hw) (select vg5ababbabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabab hg5ababbabaaaaabbabab vg5ababbabaaaaabbabab cents5ababbabaaaaabbabab
theorem g5ababbabaaaaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbaba := cutY (region := r5ababbabaaaaabbaba) g5ababbabaaaaabbabaa g5ababbabaaaaabbabab
noncomputable def r5ababbabaaaaabbabb : Panel := {r5ababbabaaaaabbab with xl := r5ababbabaaaaabbab.xl.mid r5ababbabaaaaabbab.xr}
noncomputable def r5ababbabaaaaabbabba : Panel := {r5ababbabaaaaabbabb with yr := r5ababbabaaaaabbabb.yl.mid r5ababbabaaaaabbabb.yr}
noncomputable def hg5ababbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabba : SqPack.T5.Cell19.CutGb.S623427a24155ddd5.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabba = true := by rw [panel_eq (a := r5ababbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S623427a24155ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S623427a24155ddd5.valid
theorem cents5ababbabaaaaabbabba : SqPack.T5.Cell19.CutGb.S623427a24155ddd5.fees.pass 5 84 (select hg5ababbabaaaaabbabba hw) (select vg5ababbabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabba hg5ababbabaaaaabbabba vg5ababbabaaaaabbabba cents5ababbabaaaaabbabba
noncomputable def r5ababbabaaaaabbabbb : Panel := {r5ababbabaaaaabbabb with yl := r5ababbabaaaaabbabb.yl.mid r5ababbabaaaaabbabb.yr}
noncomputable def r5ababbabaaaaabbabbba : Panel := {r5ababbabaaaaabbabbb with xr := r5ababbabaaaaabbabbb.xl.mid r5ababbabaaaaabbabbb.xr}
noncomputable def hg5ababbabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5ababbabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S4698c07893462a89.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabbba = true := by rw [panel_eq (a := r5ababbabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S4698c07893462a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4698c07893462a89.valid
theorem cents5ababbabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S4698c07893462a89.fees.pass 5 84 (select hg5ababbabaaaaabbabbba hw) (select vg5ababbabaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbba hg5ababbabaaaaabbabbba vg5ababbabaaaaabbabbba cents5ababbabaaaaabbabbba
noncomputable def r5ababbabaaaaabbabbbb : Panel := {r5ababbabaaaaabbabbb with xl := r5ababbabaaaaabbabbb.xl.mid r5ababbabaaaaabbabbb.xr}
noncomputable def hg5ababbabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababbabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sef3b2a0affe0b6c1.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbabbbb = true := by rw [panel_eq (a := r5ababbabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sef3b2a0affe0b6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef3b2a0affe0b6c1.valid
theorem cents5ababbabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sef3b2a0affe0b6c1.fees.pass 5 84 (select hg5ababbabaaaaabbabbbb hw) (select vg5ababbabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbabbbb hg5ababbabaaaaabbabbbb vg5ababbabaaaaabbabbbb cents5ababbabaaaaabbabbbb
theorem g5ababbabaaaaabbabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabbb := cutX (region := r5ababbabaaaaabbabbb) g5ababbabaaaaabbabbba g5ababbabaaaaabbabbbb
theorem g5ababbabaaaaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbabb := cutY (region := r5ababbabaaaaabbabb) g5ababbabaaaaabbabba g5ababbabaaaaabbabbb
theorem g5ababbabaaaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbab := cutX (region := r5ababbabaaaaabbab) g5ababbabaaaaabbaba g5ababbabaaaaabbabb
theorem g5ababbabaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabba := cutY (region := r5ababbabaaaaabba) g5ababbabaaaaabbaa g5ababbabaaaaabbab
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with xl := r5ababbabaaaaabb.xl.mid r5ababbabaaaaabb.xr}
noncomputable def hg5ababbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbb : SqPack.T5.Cell19.CutGb.S9937b5a73130a9e3.fees.valid (7/65536) (15/131072) r5ababbabaaaaabbb = true := by rw [panel_eq (a := r5ababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9937b5a73130a9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9937b5a73130a9e3.valid
theorem cents5ababbabaaaaabbb : SqPack.T5.Cell19.CutGb.S9937b5a73130a9e3.fees.pass 5 84 (select hg5ababbabaaaaabbb hw) (select vg5ababbabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbb hg5ababbabaaaaabbb vg5ababbabaaaaabbb cents5ababbabaaaaabbb
theorem g5ababbabaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaabb := cutX (region := r5ababbabaaaaabb) g5ababbabaaaaabba g5ababbabaaaaabbb
theorem g5ababbabaaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaab := cutY (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaaa := cutX (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with yl := r5ababbabaaaa.yl.mid r5ababbabaaaa.yr}
noncomputable def hg5ababbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaab : SqPack.T5.Cell19.CutGb.S76ba0dc6a4a17529.fees.valid (7/65536) (15/131072) r5ababbabaaaab = true := by rw [panel_eq (a := r5ababbabaaaab) (b := SqPack.T5.Cell19.CutGb.S76ba0dc6a4a17529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76ba0dc6a4a17529.valid
theorem cents5ababbabaaaab : SqPack.T5.Cell19.CutGb.S76ba0dc6a4a17529.fees.pass 5 84 (select hg5ababbabaaaab hw) (select vg5ababbabaaaab vw) = true := by decide +kernel
theorem g5ababbabaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaab hg5ababbabaaaab vg5ababbabaaaab cents5ababbabaaaab
theorem g5ababbabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaaa := cutY (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with xl := r5ababbabaaa.xl.mid r5ababbabaaa.xr}
noncomputable def r5ababbabaaaba : Panel := {r5ababbabaaab with yr := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def hg5ababbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaba : SqPack.T5.Cell19.CutGb.Sde63931874d7ef22.fees.valid (7/65536) (15/131072) r5ababbabaaaba = true := by rw [panel_eq (a := r5ababbabaaaba) (b := SqPack.T5.Cell19.CutGb.Sde63931874d7ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde63931874d7ef22.valid
theorem cents5ababbabaaaba : SqPack.T5.Cell19.CutGb.Sde63931874d7ef22.fees.pass 5 84 (select hg5ababbabaaaba hw) (select vg5ababbabaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaba hg5ababbabaaaba vg5ababbabaaaba cents5ababbabaaaba
noncomputable def r5ababbabaaabb : Panel := {r5ababbabaaab with yl := r5ababbabaaab.yl.mid r5ababbabaaab.yr}
noncomputable def r5ababbabaaabba : Panel := {r5ababbabaaabb with xr := r5ababbabaaabb.xl.mid r5ababbabaaabb.xr}
noncomputable def r5ababbabaaabbaa : Panel := {r5ababbabaaabba with yr := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def r5ababbabaaabbaaa : Panel := {r5ababbabaaabbaa with xr := r5ababbabaaabbaa.xl.mid r5ababbabaaabbaa.xr}
noncomputable def hg5ababbabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaaa : SqPack.T5.Cell19.CutGb.Sb3c815b2f74184f3.fees.valid (7/65536) (15/131072) r5ababbabaaabbaaa = true := by rw [panel_eq (a := r5ababbabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb3c815b2f74184f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3c815b2f74184f3.valid
theorem cents5ababbabaaabbaaa : SqPack.T5.Cell19.CutGb.Sb3c815b2f74184f3.fees.pass 5 84 (select hg5ababbabaaabbaaa hw) (select vg5ababbabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaaa hg5ababbabaaabbaaa vg5ababbabaaabbaaa cents5ababbabaaabbaaa
noncomputable def r5ababbabaaabbaab : Panel := {r5ababbabaaabbaa with xl := r5ababbabaaabbaa.xl.mid r5ababbabaaabbaa.xr}
noncomputable def r5ababbabaaabbaaba : Panel := {r5ababbabaaabbaab with yr := r5ababbabaaabbaab.yl.mid r5ababbabaaabbaab.yr}
noncomputable def r5ababbabaaabbaabaa : Panel := {r5ababbabaaabbaaba with xr := r5ababbabaaabbaaba.xl.mid r5ababbabaaabbaaba.xr}
noncomputable def r5ababbabaaabbaabaaa : Panel := {r5ababbabaaabbaabaa with yr := r5ababbabaaabbaabaa.yl.mid r5ababbabaaabbaabaa.yr}
noncomputable def r5ababbabaaabbaabaaaa : Panel := {r5ababbabaaabbaabaaa with xr := r5ababbabaaabbaabaaa.xl.mid r5ababbabaaabbaabaaa.xr}
noncomputable def hg5ababbabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[4,6]]
noncomputable def vg5ababbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S73e1f487d212af00.fees.valid (7/65536) (15/131072) r5ababbabaaabbaabaaaa = true := by rw [panel_eq (a := r5ababbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S73e1f487d212af00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73e1f487d212af00.valid
theorem cents5ababbabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S73e1f487d212af00.fees.pass 5 84 (select hg5ababbabaaabbaabaaaa hw) (select vg5ababbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaaa hg5ababbabaaabbaabaaaa vg5ababbabaaabbaabaaaa cents5ababbabaaabbaabaaaa
noncomputable def r5ababbabaaabbaabaaab : Panel := {r5ababbabaaabbaabaaa with xl := r5ababbabaaabbaabaaa.xl.mid r5ababbabaaabbaabaaa.xr}
noncomputable def hg5ababbabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5ababbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaaab : SqPack.T5.Cell19.CutGb.S4badab9b5b256d21.fees.valid (7/65536) (15/131072) r5ababbabaaabbaabaaab = true := by rw [panel_eq (a := r5ababbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S4badab9b5b256d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4badab9b5b256d21.valid
theorem cents5ababbabaaabbaabaaab : SqPack.T5.Cell19.CutGb.S4badab9b5b256d21.fees.pass 5 84 (select hg5ababbabaaabbaabaaab hw) (select vg5ababbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaaab hg5ababbabaaabbaabaaab vg5ababbabaaabbaabaaab cents5ababbabaaabbaabaaab
theorem g5ababbabaaabbaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabaaa := cutX (region := r5ababbabaaabbaabaaa) g5ababbabaaabbaabaaaa g5ababbabaaabbaabaaab
noncomputable def r5ababbabaaabbaabaab : Panel := {r5ababbabaaabbaabaa with yl := r5ababbabaaabbaabaa.yl.mid r5ababbabaaabbaabaa.yr}
noncomputable def hg5ababbabaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabaab : SqPack.T5.Cell19.CutGb.S87ab6e6fb07c82cd.fees.valid (7/65536) (15/131072) r5ababbabaaabbaabaab = true := by rw [panel_eq (a := r5ababbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S87ab6e6fb07c82cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87ab6e6fb07c82cd.valid
theorem cents5ababbabaaabbaabaab : SqPack.T5.Cell19.CutGb.S87ab6e6fb07c82cd.fees.pass 5 84 (select hg5ababbabaaabbaabaab hw) (select vg5ababbabaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbabaaabbaabaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabaab hg5ababbabaaabbaabaab vg5ababbabaaabbaabaab cents5ababbabaaabbaabaab
theorem g5ababbabaaabbaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabaa := cutY (region := r5ababbabaaabbaabaa) g5ababbabaaabbaabaaa g5ababbabaaabbaabaab
noncomputable def r5ababbabaaabbaabab : Panel := {r5ababbabaaabbaaba with xl := r5ababbabaaabbaaba.xl.mid r5ababbabaaabbaaba.xr}
noncomputable def r5ababbabaaabbaababa : Panel := {r5ababbabaaabbaabab with yr := r5ababbabaaabbaabab.yl.mid r5ababbabaaabbaabab.yr}
noncomputable def hg5ababbabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababa : SqPack.T5.Cell19.CutGb.Sbead75cfbe11b2fa.fees.valid (7/65536) (15/131072) r5ababbabaaabbaababa = true := by rw [panel_eq (a := r5ababbabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sbead75cfbe11b2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbead75cfbe11b2fa.valid
theorem cents5ababbabaaabbaababa : SqPack.T5.Cell19.CutGb.Sbead75cfbe11b2fa.fees.pass 5 84 (select hg5ababbabaaabbaababa hw) (select vg5ababbabaaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaaabbaababa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababa hg5ababbabaaabbaababa vg5ababbabaaabbaababa cents5ababbabaaabbaababa
noncomputable def r5ababbabaaabbaababb : Panel := {r5ababbabaaabbaabab with yl := r5ababbabaaabbaabab.yl.mid r5ababbabaaabbaabab.yr}
noncomputable def hg5ababbabaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaababb : SqPack.T5.Cell19.CutGb.S3c0da28d57f32c35.fees.valid (7/65536) (15/131072) r5ababbabaaabbaababb = true := by rw [panel_eq (a := r5ababbabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S3c0da28d57f32c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c0da28d57f32c35.valid
theorem cents5ababbabaaabbaababb : SqPack.T5.Cell19.CutGb.S3c0da28d57f32c35.fees.pass 5 84 (select hg5ababbabaaabbaababb hw) (select vg5ababbabaaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaaabbaababb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaababb hg5ababbabaaabbaababb vg5ababbabaaabbaababb cents5ababbabaaabbaababb
theorem g5ababbabaaabbaabab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabab := cutY (region := r5ababbabaaabbaabab) g5ababbabaaabbaababa g5ababbabaaabbaababb
theorem g5ababbabaaabbaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaaba := cutX (region := r5ababbabaaabbaaba) g5ababbabaaabbaabaa g5ababbabaaabbaabab
noncomputable def r5ababbabaaabbaabb : Panel := {r5ababbabaaabbaab with yl := r5ababbabaaabbaab.yl.mid r5ababbabaaabbaab.yr}
noncomputable def hg5ababbabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbaabb : SqPack.T5.Cell19.CutGb.S54bc74ee8e00312a.fees.valid (7/65536) (15/131072) r5ababbabaaabbaabb = true := by rw [panel_eq (a := r5ababbabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S54bc74ee8e00312a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54bc74ee8e00312a.valid
theorem cents5ababbabaaabbaabb : SqPack.T5.Cell19.CutGb.S54bc74ee8e00312a.fees.pass 5 84 (select hg5ababbabaaabbaabb hw) (select vg5ababbabaaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbaabb hg5ababbabaaabbaabb vg5ababbabaaabbaabb cents5ababbabaaabbaabb
theorem g5ababbabaaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaab := cutY (region := r5ababbabaaabbaab) g5ababbabaaabbaaba g5ababbabaaabbaabb
theorem g5ababbabaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbaa := cutX (region := r5ababbabaaabbaa) g5ababbabaaabbaaa g5ababbabaaabbaab
noncomputable def r5ababbabaaabbab : Panel := {r5ababbabaaabba with yl := r5ababbabaaabba.yl.mid r5ababbabaaabba.yr}
noncomputable def hg5ababbabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbab : SqPack.T5.Cell19.CutGb.S4396f10f76b0c682.fees.valid (7/65536) (15/131072) r5ababbabaaabbab = true := by rw [panel_eq (a := r5ababbabaaabbab) (b := SqPack.T5.Cell19.CutGb.S4396f10f76b0c682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4396f10f76b0c682.valid
theorem cents5ababbabaaabbab : SqPack.T5.Cell19.CutGb.S4396f10f76b0c682.fees.pass 5 84 (select hg5ababbabaaabbab hw) (select vg5ababbabaaabbab vw) = true := by decide +kernel
theorem g5ababbabaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbab hg5ababbabaaabbab vg5ababbabaaabbab cents5ababbabaaabbab
theorem g5ababbabaaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabba := cutY (region := r5ababbabaaabba) g5ababbabaaabbaa g5ababbabaaabbab
noncomputable def r5ababbabaaabbb : Panel := {r5ababbabaaabb with xl := r5ababbabaaabb.xl.mid r5ababbabaaabb.xr}
noncomputable def r5ababbabaaabbba : Panel := {r5ababbabaaabbb with yr := r5ababbabaaabbb.yl.mid r5ababbabaaabbb.yr}
noncomputable def r5ababbabaaabbbaa : Panel := {r5ababbabaaabbba with xr := r5ababbabaaabbba.xl.mid r5ababbabaaabbba.xr}
noncomputable def r5ababbabaaabbbaaa : Panel := {r5ababbabaaabbbaa with yr := r5ababbabaaabbbaa.yl.mid r5ababbabaaabbbaa.yr}
noncomputable def r5ababbabaaabbbaaaa : Panel := {r5ababbabaaabbbaaa with xr := r5ababbabaaabbbaaa.xl.mid r5ababbabaaabbbaaa.xr}
noncomputable def r5ababbabaaabbbaaaaa : Panel := {r5ababbabaaabbbaaaa with yr := r5ababbabaaabbbaaaa.yl.mid r5ababbabaaabbbaaaa.yr}
noncomputable def hg5ababbabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9d0d21e07c48ab5f.fees.valid (7/65536) (15/131072) r5ababbabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9d0d21e07c48ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d0d21e07c48ab5f.valid
theorem cents5ababbabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9d0d21e07c48ab5f.fees.pass 5 84 (select hg5ababbabaaabbbaaaaa hw) (select vg5ababbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaaa hg5ababbabaaabbbaaaaa vg5ababbabaaabbbaaaaa cents5ababbabaaabbbaaaaa
noncomputable def r5ababbabaaabbbaaaab : Panel := {r5ababbabaaabbbaaaa with yl := r5ababbabaaabbbaaaa.yl.mid r5ababbabaaabbbaaaa.yr}
noncomputable def hg5ababbabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S084eebab9e8faabc.fees.valid (7/65536) (15/131072) r5ababbabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S084eebab9e8faabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S084eebab9e8faabc.valid
theorem cents5ababbabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S084eebab9e8faabc.fees.pass 5 84 (select hg5ababbabaaabbbaaaab hw) (select vg5ababbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaab hg5ababbabaaabbbaaaab vg5ababbabaaabbbaaaab cents5ababbabaaabbbaaaab
theorem g5ababbabaaabbbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaaa := cutY (region := r5ababbabaaabbbaaaa) g5ababbabaaabbbaaaaa g5ababbabaaabbbaaaab
noncomputable def r5ababbabaaabbbaaab : Panel := {r5ababbabaaabbbaaa with xl := r5ababbabaaabbbaaa.xl.mid r5ababbabaaabbbaaa.xr}
noncomputable def r5ababbabaaabbbaaaba : Panel := {r5ababbabaaabbbaaab with yr := r5ababbabaaabbbaaab.yl.mid r5ababbabaaabbbaaab.yr}
noncomputable def hg5ababbabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S811904c1b10feb9d.fees.valid (7/65536) (15/131072) r5ababbabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S811904c1b10feb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S811904c1b10feb9d.valid
theorem cents5ababbabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S811904c1b10feb9d.fees.pass 5 84 (select hg5ababbabaaabbbaaaba hw) (select vg5ababbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaaba hg5ababbabaaabbbaaaba vg5ababbabaaabbbaaaba cents5ababbabaaabbbaaaba
noncomputable def r5ababbabaaabbbaaabb : Panel := {r5ababbabaaabbbaaab with yl := r5ababbabaaabbbaaab.yl.mid r5ababbabaaabbbaaab.yr}
noncomputable def hg5ababbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3ff17b0e46f47588.fees.valid (7/65536) (15/131072) r5ababbabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S3ff17b0e46f47588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ff17b0e46f47588.valid
theorem cents5ababbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3ff17b0e46f47588.fees.pass 5 84 (select hg5ababbabaaabbbaaabb hw) (select vg5ababbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaaabb hg5ababbabaaabbbaaabb vg5ababbabaaabbbaaabb cents5ababbabaaabbbaaabb
theorem g5ababbabaaabbbaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaab := cutY (region := r5ababbabaaabbbaaab) g5ababbabaaabbbaaaba g5ababbabaaabbbaaabb
theorem g5ababbabaaabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaaa := cutX (region := r5ababbabaaabbbaaa) g5ababbabaaabbbaaaa g5ababbabaaabbbaaab
noncomputable def r5ababbabaaabbbaab : Panel := {r5ababbabaaabbbaa with yl := r5ababbabaaabbbaa.yl.mid r5ababbabaaabbbaa.yr}
noncomputable def hg5ababbabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbaab : SqPack.T5.Cell19.CutGb.S69cc0f0f76264713.fees.valid (7/65536) (15/131072) r5ababbabaaabbbaab = true := by rw [panel_eq (a := r5ababbabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S69cc0f0f76264713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69cc0f0f76264713.valid
theorem cents5ababbabaaabbbaab : SqPack.T5.Cell19.CutGb.S69cc0f0f76264713.fees.pass 5 84 (select hg5ababbabaaabbbaab hw) (select vg5ababbabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbaab hg5ababbabaaabbbaab vg5ababbabaaabbbaab cents5ababbabaaabbbaab
theorem g5ababbabaaabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaa := cutY (region := r5ababbabaaabbbaa) g5ababbabaaabbbaaa g5ababbabaaabbbaab
noncomputable def r5ababbabaaabbbab : Panel := {r5ababbabaaabbba with xl := r5ababbabaaabbba.xl.mid r5ababbabaaabbba.xr}
noncomputable def r5ababbabaaabbbaba : Panel := {r5ababbabaaabbbab with yr := r5ababbabaaabbbab.yl.mid r5ababbabaaabbbab.yr}
noncomputable def r5ababbabaaabbbabaa : Panel := {r5ababbabaaabbbaba with xr := r5ababbabaaabbbaba.xl.mid r5ababbabaaabbbaba.xr}
noncomputable def r5ababbabaaabbbabaaa : Panel := {r5ababbabaaabbbabaa with yr := r5ababbabaaabbbabaa.yl.mid r5ababbabaaabbbabaa.yr}
noncomputable def hg5ababbabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S4b125a003c7aee79.fees.valid (7/65536) (15/131072) r5ababbabaaabbbabaaa = true := by rw [panel_eq (a := r5ababbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S4b125a003c7aee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b125a003c7aee79.valid
theorem cents5ababbabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S4b125a003c7aee79.fees.pass 5 84 (select hg5ababbabaaabbbabaaa hw) (select vg5ababbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaaa hg5ababbabaaabbbabaaa vg5ababbabaaabbbabaaa cents5ababbabaaabbbabaaa
noncomputable def r5ababbabaaabbbabaab : Panel := {r5ababbabaaabbbabaa with yl := r5ababbabaaabbbabaa.yl.mid r5ababbabaaabbbabaa.yr}
noncomputable def hg5ababbabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5ababbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc00ab5e402d52d40.fees.valid (7/65536) (15/131072) r5ababbabaaabbbabaab = true := by rw [panel_eq (a := r5ababbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc00ab5e402d52d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc00ab5e402d52d40.valid
theorem cents5ababbabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc00ab5e402d52d40.fees.pass 5 84 (select hg5ababbabaaabbbabaab hw) (select vg5ababbabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbabaaabbbabaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabaab hg5ababbabaaabbbabaab vg5ababbabaaabbbabaab cents5ababbabaaabbbabaab
theorem g5ababbabaaabbbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbabaa := cutY (region := r5ababbabaaabbbabaa) g5ababbabaaabbbabaaa g5ababbabaaabbbabaab
noncomputable def r5ababbabaaabbbabab : Panel := {r5ababbabaaabbbaba with xl := r5ababbabaaabbbaba.xl.mid r5ababbabaaabbbaba.xr}
noncomputable def hg5ababbabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababbabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabab : SqPack.T5.Cell19.CutGb.S3b413ea107043cfa.fees.valid (7/65536) (15/131072) r5ababbabaaabbbabab = true := by rw [panel_eq (a := r5ababbabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S3b413ea107043cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b413ea107043cfa.valid
theorem cents5ababbabaaabbbabab : SqPack.T5.Cell19.CutGb.S3b413ea107043cfa.fees.pass 5 84 (select hg5ababbabaaabbbabab hw) (select vg5ababbabaaabbbabab vw) = true := by decide +kernel
theorem g5ababbabaaabbbabab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabab hg5ababbabaaabbbabab vg5ababbabaaabbbabab cents5ababbabaaabbbabab
theorem g5ababbabaaabbbaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbaba := cutX (region := r5ababbabaaabbbaba) g5ababbabaaabbbabaa g5ababbabaaabbbabab
noncomputable def r5ababbabaaabbbabb : Panel := {r5ababbabaaabbbab with yl := r5ababbabaaabbbab.yl.mid r5ababbabaaabbbab.yr}
noncomputable def hg5ababbabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbabb : SqPack.T5.Cell19.CutGb.S204b5971d2b96e65.fees.valid (7/65536) (15/131072) r5ababbabaaabbbabb = true := by rw [panel_eq (a := r5ababbabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S204b5971d2b96e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204b5971d2b96e65.valid
theorem cents5ababbabaaabbbabb : SqPack.T5.Cell19.CutGb.S204b5971d2b96e65.fees.pass 5 84 (select hg5ababbabaaabbbabb hw) (select vg5ababbabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaaabbbabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbabb hg5ababbabaaabbbabb vg5ababbabaaabbbabb cents5ababbabaaabbbabb
theorem g5ababbabaaabbbab : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbab := cutY (region := r5ababbabaaabbbab) g5ababbabaaabbbaba g5ababbabaaabbbabb
theorem g5ababbabaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbba := cutX (region := r5ababbabaaabbba) g5ababbabaaabbbaa g5ababbabaaabbbab
noncomputable def r5ababbabaaabbbb : Panel := {r5ababbabaaabbb with yl := r5ababbabaaabbb.yl.mid r5ababbabaaabbb.yr}
noncomputable def hg5ababbabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaaabbbb : SqPack.T5.Cell19.CutGb.S3935b929f670fe35.fees.valid (7/65536) (15/131072) r5ababbabaaabbbb = true := by rw [panel_eq (a := r5ababbabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3935b929f670fe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3935b929f670fe35.valid
theorem cents5ababbabaaabbbb : SqPack.T5.Cell19.CutGb.S3935b929f670fe35.fees.pass 5 84 (select hg5ababbabaaabbbb hw) (select vg5ababbabaaabbbb vw) = true := by decide +kernel
theorem g5ababbabaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaabbbb hg5ababbabaaabbbb vg5ababbabaaabbbb cents5ababbabaaabbbb
theorem g5ababbabaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabbb := cutY (region := r5ababbabaaabbb) g5ababbabaaabbba g5ababbabaaabbbb
theorem g5ababbabaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaaabb := cutX (region := r5ababbabaaabb) g5ababbabaaabba g5ababbabaaabbb
theorem g5ababbabaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaaab := cutY (region := r5ababbabaaab) g5ababbabaaaba g5ababbabaaabb
theorem g5ababbabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaaa := cutX (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with yr := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with xr := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaaa : Panel := {r5ababbabaabaaa with yr := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaaa : SqPack.T5.Cell19.CutGb.S75d1a853818f5d8c.fees.valid (7/65536) (15/131072) r5ababbabaabaaaa = true := by rw [panel_eq (a := r5ababbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S75d1a853818f5d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75d1a853818f5d8c.valid
theorem cents5ababbabaabaaaa : SqPack.T5.Cell19.CutGb.S75d1a853818f5d8c.fees.pass 5 84 (select hg5ababbabaabaaaa hw) (select vg5ababbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaaa hg5ababbabaabaaaa vg5ababbabaabaaaa cents5ababbabaabaaaa
noncomputable def r5ababbabaabaaab : Panel := {r5ababbabaabaaa with yl := r5ababbabaabaaa.yl.mid r5ababbabaabaaa.yr}
noncomputable def hg5ababbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaab : SqPack.T5.Cell19.CutGb.S34b7bf4c0fc61901.fees.valid (7/65536) (15/131072) r5ababbabaabaaab = true := by rw [panel_eq (a := r5ababbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S34b7bf4c0fc61901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34b7bf4c0fc61901.valid
theorem cents5ababbabaabaaab : SqPack.T5.Cell19.CutGb.S34b7bf4c0fc61901.fees.pass 5 84 (select hg5ababbabaabaaab hw) (select vg5ababbabaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabaaab : At table 5 84 (7/65536) (15/131072) r5ababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaab hg5ababbabaabaaab vg5ababbabaabaaab cents5ababbabaabaaab
theorem g5ababbabaabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabaaa := cutY (region := r5ababbabaabaaa) g5ababbabaabaaaa g5ababbabaabaaab
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with xl := r5ababbabaabaa.xl.mid r5ababbabaabaa.xr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Cell19.CutGb.Sbd8c744774df49f1.fees.valid (7/65536) (15/131072) r5ababbabaabaaba = true := by rw [panel_eq (a := r5ababbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sbd8c744774df49f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd8c744774df49f1.valid
theorem cents5ababbabaabaaba : SqPack.T5.Cell19.CutGb.Sbd8c744774df49f1.fees.pass 5 84 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabb : SqPack.T5.Cell19.CutGb.S0ef606eca4e93e80.fees.valid (7/65536) (15/131072) r5ababbabaabaabb = true := by rw [panel_eq (a := r5ababbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S0ef606eca4e93e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ef606eca4e93e80.valid
theorem cents5ababbabaabaabb : SqPack.T5.Cell19.CutGb.S0ef606eca4e93e80.fees.pass 5 84 (select hg5ababbabaabaabb hw) (select vg5ababbabaabaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabb hg5ababbabaabaabb vg5ababbabaabaabb cents5ababbabaabaabb
theorem g5ababbabaabaab : At table 5 84 (7/65536) (15/131072) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabaa := cutX (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with yl := r5ababbabaaba.yl.mid r5ababbabaaba.yr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Cell19.CutGb.S284f0a82d199a4b8.fees.valid (7/65536) (15/131072) r5ababbabaabab = true := by rw [panel_eq (a := r5ababbabaabab) (b := SqPack.T5.Cell19.CutGb.S284f0a82d199a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S284f0a82d199a4b8.valid
theorem cents5ababbabaabab : SqPack.T5.Cell19.CutGb.S284f0a82d199a4b8.fees.pass 5 84 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 84 (7/65536) (15/131072) r5ababbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaaba := cutY (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with yr := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def r5ababbabaabbaa : Panel := {r5ababbabaabba with xr := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaaa : Panel := {r5ababbabaabbaa with yr := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def hg5ababbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaa : SqPack.T5.Cell19.CutGb.Sdd6fb85d56342e9e.fees.valid (7/65536) (15/131072) r5ababbabaabbaaa = true := by rw [panel_eq (a := r5ababbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdd6fb85d56342e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd6fb85d56342e9e.valid
theorem cents5ababbabaabbaaa : SqPack.T5.Cell19.CutGb.Sdd6fb85d56342e9e.fees.pass 5 84 (select hg5ababbabaabbaaa hw) (select vg5ababbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaa hg5ababbabaabbaaa vg5ababbabaabbaaa cents5ababbabaabbaaa
noncomputable def r5ababbabaabbaab : Panel := {r5ababbabaabbaa with yl := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def r5ababbabaabbaaba : Panel := {r5ababbabaabbaab with xr := r5ababbabaabbaab.xl.mid r5ababbabaabbaab.xr}
noncomputable def hg5ababbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaba : SqPack.T5.Cell19.CutGb.Sc649833601b75c52.fees.valid (7/65536) (15/131072) r5ababbabaabbaaba = true := by rw [panel_eq (a := r5ababbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sc649833601b75c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc649833601b75c52.valid
theorem cents5ababbabaabbaaba : SqPack.T5.Cell19.CutGb.Sc649833601b75c52.fees.pass 5 84 (select hg5ababbabaabbaaba hw) (select vg5ababbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbabaabbaaba : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaba hg5ababbabaabbaaba vg5ababbabaabbaaba cents5ababbabaabbaaba
noncomputable def r5ababbabaabbaabb : Panel := {r5ababbabaabbaab with xl := r5ababbabaabbaab.xl.mid r5ababbabaabbaab.xr}
noncomputable def r5ababbabaabbaabba : Panel := {r5ababbabaabbaabb with yr := r5ababbabaabbaabb.yl.mid r5ababbabaabbaabb.yr}
noncomputable def hg5ababbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabba : SqPack.T5.Cell19.CutGb.Se4ebd55f774c08d2.fees.valid (7/65536) (15/131072) r5ababbabaabbaabba = true := by rw [panel_eq (a := r5ababbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Se4ebd55f774c08d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ebd55f774c08d2.valid
theorem cents5ababbabaabbaabba : SqPack.T5.Cell19.CutGb.Se4ebd55f774c08d2.fees.pass 5 84 (select hg5ababbabaabbaabba hw) (select vg5ababbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbabaabbaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabba hg5ababbabaabbaabba vg5ababbabaabbaabba cents5ababbabaabbaabba
noncomputable def r5ababbabaabbaabbb : Panel := {r5ababbabaabbaabb with yl := r5ababbabaabbaabb.yl.mid r5ababbabaabbaabb.yr}
noncomputable def hg5ababbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbb : SqPack.T5.Cell19.CutGb.S02215e0ced1e0562.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbb = true := by rw [panel_eq (a := r5ababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S02215e0ced1e0562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02215e0ced1e0562.valid
theorem cents5ababbabaabbaabbb : SqPack.T5.Cell19.CutGb.S02215e0ced1e0562.fees.pass 5 84 (select hg5ababbabaabbaabbb hw) (select vg5ababbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbb hg5ababbabaabbaabbb vg5ababbabaabbaabbb cents5ababbabaabbaabbb
theorem g5ababbabaabbaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaabb := cutY (region := r5ababbabaabbaabb) g5ababbabaabbaabba g5ababbabaabbaabbb
theorem g5ababbabaabbaab : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaab := cutX (region := r5ababbabaabbaab) g5ababbabaabbaaba g5ababbabaabbaabb
theorem g5ababbabaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaa := cutY (region := r5ababbabaabbaa) g5ababbabaabbaaa g5ababbabaabbaab
noncomputable def r5ababbabaabbab : Panel := {r5ababbabaabba with xl := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaba : Panel := {r5ababbabaabbab with yr := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def hg5ababbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaba : SqPack.T5.Cell19.CutGb.Sa905dae1084d3b39.fees.valid (7/65536) (15/131072) r5ababbabaabbaba = true := by rw [panel_eq (a := r5ababbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Sa905dae1084d3b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa905dae1084d3b39.valid
theorem cents5ababbabaabbaba : SqPack.T5.Cell19.CutGb.Sa905dae1084d3b39.fees.pass 5 84 (select hg5ababbabaabbaba hw) (select vg5ababbabaabbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaba hg5ababbabaabbaba vg5ababbabaabbaba cents5ababbabaabbaba
noncomputable def r5ababbabaabbabb : Panel := {r5ababbabaabbab with yl := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def r5ababbabaabbabba : Panel := {r5ababbabaabbabb with xr := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbaa : Panel := {r5ababbabaabbabba with yr := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaa : SqPack.T5.Cell19.CutGb.S61391734d4747b5a.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaa = true := by rw [panel_eq (a := r5ababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S61391734d4747b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61391734d4747b5a.valid
theorem cents5ababbabaabbabbaa : SqPack.T5.Cell19.CutGb.S61391734d4747b5a.fees.pass 5 84 (select hg5ababbabaabbabbaa hw) (select vg5ababbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaa hg5ababbabaabbabbaa vg5ababbabaabbabbaa cents5ababbabaabbabbaa
noncomputable def r5ababbabaabbabbab : Panel := {r5ababbabaabbabba with yl := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbab : SqPack.T5.Cell19.CutGb.Sa07e3b29d3a22009.fees.valid (7/65536) (15/131072) r5ababbabaabbabbab = true := by rw [panel_eq (a := r5ababbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sa07e3b29d3a22009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa07e3b29d3a22009.valid
theorem cents5ababbabaabbabbab : SqPack.T5.Cell19.CutGb.Sa07e3b29d3a22009.fees.pass 5 84 (select hg5ababbabaabbabbab hw) (select vg5ababbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbab hg5ababbabaabbabbab vg5ababbabaabbabbab cents5ababbabaabbabbab
theorem g5ababbabaabbabba : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabba := cutY (region := r5ababbabaabbabba) g5ababbabaabbabbaa g5ababbabaabbabbab
noncomputable def r5ababbabaabbabbb : Panel := {r5ababbabaabbabb with xl := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbba : Panel := {r5ababbabaabbabbb with yr := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbba : SqPack.T5.Cell19.CutGb.Se4494af421118774.fees.valid (7/65536) (15/131072) r5ababbabaabbabbba = true := by rw [panel_eq (a := r5ababbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Se4494af421118774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4494af421118774.valid
theorem cents5ababbabaabbabbba : SqPack.T5.Cell19.CutGb.Se4494af421118774.fees.pass 5 84 (select hg5ababbabaabbabbba hw) (select vg5ababbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbba : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbba hg5ababbabaabbabbba vg5ababbabaabbabbba cents5ababbabaabbabbba
noncomputable def r5ababbabaabbabbbb : Panel := {r5ababbabaabbabbb with yl := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbb : SqPack.T5.Cell19.CutGb.Sa45cbcaf9dde7213.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbb = true := by rw [panel_eq (a := r5ababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa45cbcaf9dde7213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45cbcaf9dde7213.valid
theorem cents5ababbabaabbabbbb : SqPack.T5.Cell19.CutGb.Sa45cbcaf9dde7213.fees.pass 5 84 (select hg5ababbabaabbabbbb hw) (select vg5ababbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbb hg5ababbabaabbabbbb vg5ababbabaabbabbbb cents5ababbabaabbabbbb
theorem g5ababbabaabbabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabbb := cutY (region := r5ababbabaabbabbb) g5ababbabaabbabbba g5ababbabaabbabbbb
theorem g5ababbabaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbabb := cutX (region := r5ababbabaabbabb) g5ababbabaabbabba g5ababbabaabbabbb
theorem g5ababbabaabbab : At table 5 84 (7/65536) (15/131072) r5ababbabaabbab := cutY (region := r5ababbabaabbab) g5ababbabaabbaba g5ababbabaabbabb
theorem g5ababbabaabba : At table 5 84 (7/65536) (15/131072) r5ababbabaabba := cutX (region := r5ababbabaabba) g5ababbabaabbaa g5ababbabaabbab
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with yl := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbb : SqPack.T5.Cell19.CutGb.Sa1769d1839dfcfde.fees.valid (7/65536) (15/131072) r5ababbabaabbb = true := by rw [panel_eq (a := r5ababbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa1769d1839dfcfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1769d1839dfcfde.valid
theorem cents5ababbabaabbb : SqPack.T5.Cell19.CutGb.Sa1769d1839dfcfde.fees.pass 5 84 (select hg5ababbabaabbb hw) (select vg5ababbabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbb : At table 5 84 (7/65536) (15/131072) r5ababbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbb hg5ababbabaabbb vg5ababbabaabbb cents5ababbabaabbb
theorem g5ababbabaabb : At table 5 84 (7/65536) (15/131072) r5ababbabaabb := cutY (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
theorem g5ababbabaab : At table 5 84 (7/65536) (15/131072) r5ababbabaab := cutX (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
#print axioms g5ababbabaa
end SqPack.T5.Cell19.Cut5N84B0
