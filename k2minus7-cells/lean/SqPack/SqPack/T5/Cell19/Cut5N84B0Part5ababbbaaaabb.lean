import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb528
import SqPack.T5.Cell19.CutGb529
import SqPack.T5.Cell19.CutGb530
import SqPack.T5.Cell19.CutGb531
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
noncomputable def r5ababbbaaaabb : Panel := {r5ababbbaaaab with yl := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabba : Panel := {r5ababbbaaaabb with xr := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbaa : Panel := {r5ababbbaaaabba with yr := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def hg5ababbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sce3a107009372dc3.fees.valid (15/131072) (1/8192) r5ababbbaaaabbaa = true := by rw [panel_eq (a := r5ababbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sce3a107009372dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce3a107009372dc3.valid
theorem cents5ababbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sce3a107009372dc3.fees.pass 5 84 (select hg5ababbbaaaabbaa hw) (select vg5ababbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaa hg5ababbbaaaabbaa vg5ababbbaaaabbaa cents5ababbbaaaabbaa
noncomputable def r5ababbbaaaabbab : Panel := {r5ababbbaaaabba with yl := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def r5ababbbaaaabbaba : Panel := {r5ababbbaaaabbab with xr := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabaa : Panel := {r5ababbbaaaabbaba with yr := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def hg5ababbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S2d4f4f7803cfe03b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2d4f4f7803cfe03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d4f4f7803cfe03b.valid
theorem cents5ababbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S2d4f4f7803cfe03b.fees.pass 5 84 (select hg5ababbbaaaabbabaa hw) (select vg5ababbbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabaa hg5ababbbaaaabbabaa vg5ababbbaaaabbabaa cents5ababbbaaaabbabaa
noncomputable def r5ababbbaaaabbabab : Panel := {r5ababbbaaaabbaba with yl := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def r5ababbbaaaabbababa : Panel := {r5ababbbaaaabbabab with xr := r5ababbbaaaabbabab.xl.mid r5ababbbaaaabbabab.xr}
noncomputable def r5ababbbaaaabbababaa : Panel := {r5ababbbaaaabbababa with yr := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def r5ababbbaaaabbababaaa : Panel := {r5ababbbaaaabbababaa with xr := r5ababbbaaaabbababaa.xl.mid r5ababbbaaaabbababaa.xr}
noncomputable def r5ababbbaaaabbababaaaa : Panel := {r5ababbbaaaabbababaaa with yr := r5ababbbaaaabbababaaa.yl.mid r5ababbbaaaabbababaaa.yr}
noncomputable def hg5ababbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.See9d73fde9fb9a3b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaaa = true := by rw [panel_eq (a := r5ababbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.See9d73fde9fb9a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See9d73fde9fb9a3b.valid
theorem cents5ababbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.See9d73fde9fb9a3b.fees.pass 5 84 (select hg5ababbbaaaabbababaaaa hw) (select vg5ababbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaaa hg5ababbbaaaabbababaaaa vg5ababbbaaaabbababaaaa cents5ababbbaaaabbababaaaa
noncomputable def r5ababbbaaaabbababaaab : Panel := {r5ababbbaaaabbababaaa with yl := r5ababbbaaaabbababaaa.yl.mid r5ababbbaaaabbababaaa.yr}
noncomputable def hg5ababbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.S23bd9b8ebb65be91.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaab = true := by rw [panel_eq (a := r5ababbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S23bd9b8ebb65be91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23bd9b8ebb65be91.valid
theorem cents5ababbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.S23bd9b8ebb65be91.fees.pass 5 84 (select hg5ababbbaaaabbababaaab hw) (select vg5ababbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaab hg5ababbbaaaabbababaaab vg5ababbbaaaabbababaaab cents5ababbbaaaabbababaaab
theorem g5ababbbaaaabbababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaaa := cutY (region := r5ababbbaaaabbababaaa) g5ababbbaaaabbababaaaa g5ababbbaaaabbababaaab
noncomputable def r5ababbbaaaabbababaab : Panel := {r5ababbbaaaabbababaa with xl := r5ababbbaaaabbababaa.xl.mid r5ababbbaaaabbababaa.xr}
noncomputable def r5ababbbaaaabbababaaba : Panel := {r5ababbbaaaabbababaab with yr := r5ababbbaaaabbababaab.yl.mid r5ababbbaaaabbababaab.yr}
noncomputable def hg5ababbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S7d2eee6b7dba56cf.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaba = true := by rw [panel_eq (a := r5ababbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S7d2eee6b7dba56cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2eee6b7dba56cf.valid
theorem cents5ababbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S7d2eee6b7dba56cf.fees.pass 5 84 (select hg5ababbbaaaabbababaaba hw) (select vg5ababbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaba hg5ababbbaaaabbababaaba vg5ababbbaaaabbababaaba cents5ababbbaaaabbababaaba
noncomputable def r5ababbbaaaabbababaabb : Panel := {r5ababbbaaaabbababaab with yl := r5ababbbaaaabbababaab.yl.mid r5ababbbaaaabbababaab.yr}
noncomputable def hg5ababbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S9318eebeb46c6ad7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaabb = true := by rw [panel_eq (a := r5ababbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S9318eebeb46c6ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9318eebeb46c6ad7.valid
theorem cents5ababbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S9318eebeb46c6ad7.fees.pass 5 84 (select hg5ababbbaaaabbababaabb hw) (select vg5ababbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaabb hg5ababbbaaaabbababaabb vg5ababbbaaaabbababaabb cents5ababbbaaaabbababaabb
theorem g5ababbbaaaabbababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaab := cutY (region := r5ababbbaaaabbababaab) g5ababbbaaaabbababaaba g5ababbbaaaabbababaabb
theorem g5ababbbaaaabbababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababaa := cutX (region := r5ababbbaaaabbababaa) g5ababbbaaaabbababaaa g5ababbbaaaabbababaab
noncomputable def r5ababbbaaaabbababab : Panel := {r5ababbbaaaabbababa with yl := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def hg5ababbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababab : SqPack.T5.Cell19.CutGb.Sd2868cc9b391c6c6.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababab = true := by rw [panel_eq (a := r5ababbbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sd2868cc9b391c6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2868cc9b391c6c6.valid
theorem cents5ababbbaaaabbababab : SqPack.T5.Cell19.CutGb.Sd2868cc9b391c6c6.fees.pass 5 84 (select hg5ababbbaaaabbababab hw) (select vg5ababbbaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababab hg5ababbbaaaabbababab vg5ababbbaaaabbababab cents5ababbbaaaabbababab
theorem g5ababbbaaaabbababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababa := cutY (region := r5ababbbaaaabbababa) g5ababbbaaaabbababaa g5ababbbaaaabbababab
noncomputable def r5ababbbaaaabbababb : Panel := {r5ababbbaaaabbabab with xl := r5ababbbaaaabbabab.xl.mid r5ababbbaaaabbabab.xr}
noncomputable def r5ababbbaaaabbababba : Panel := {r5ababbbaaaabbababb with yr := r5ababbbaaaabbababb.yl.mid r5ababbbaaaabbababb.yr}
noncomputable def hg5ababbbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababba : SqPack.T5.Cell19.CutGb.S3752c02fc3197e41.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababba = true := by rw [panel_eq (a := r5ababbbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S3752c02fc3197e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3752c02fc3197e41.valid
theorem cents5ababbbaaaabbababba : SqPack.T5.Cell19.CutGb.S3752c02fc3197e41.fees.pass 5 84 (select hg5ababbbaaaabbababba hw) (select vg5ababbbaaaabbababba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababba hg5ababbbaaaabbababba vg5ababbbaaaabbababba cents5ababbbaaaabbababba
noncomputable def r5ababbbaaaabbababbb : Panel := {r5ababbbaaaabbababb with yl := r5ababbbaaaabbababb.yl.mid r5ababbbaaaabbababb.yr}
noncomputable def hg5ababbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S605a7eb4eaedf3e5.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbb = true := by rw [panel_eq (a := r5ababbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S605a7eb4eaedf3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S605a7eb4eaedf3e5.valid
theorem cents5ababbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S605a7eb4eaedf3e5.fees.pass 5 84 (select hg5ababbbaaaabbababbb hw) (select vg5ababbbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbb hg5ababbbaaaabbababbb vg5ababbbaaaabbababbb cents5ababbbaaaabbababbb
theorem g5ababbbaaaabbababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbababb := cutY (region := r5ababbbaaaabbababb) g5ababbbaaaabbababba g5ababbbaaaabbababbb
theorem g5ababbbaaaabbabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabab := cutX (region := r5ababbbaaaabbabab) g5ababbbaaaabbababa g5ababbbaaaabbababb
theorem g5ababbbaaaabbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbaba := cutY (region := r5ababbbaaaabbaba) g5ababbbaaaabbabaa g5ababbbaaaabbabab
noncomputable def r5ababbbaaaabbabb : Panel := {r5ababbbaaaabbab with xl := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabba : Panel := {r5ababbbaaaabbabb with yr := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def hg5ababbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabba : SqPack.T5.Cell19.CutGb.S1b2a95776ddc8171.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabba = true := by rw [panel_eq (a := r5ababbbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S1b2a95776ddc8171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b2a95776ddc8171.valid
theorem cents5ababbbaaaabbabba : SqPack.T5.Cell19.CutGb.S1b2a95776ddc8171.fees.pass 5 84 (select hg5ababbbaaaabbabba hw) (select vg5ababbbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabba hg5ababbbaaaabbabba vg5ababbbaaaabbabba cents5ababbbaaaabbabba
noncomputable def r5ababbbaaaabbabbb : Panel := {r5ababbbaaaabbabb with yl := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def r5ababbbaaaabbabbba : Panel := {r5ababbbaaaabbabbb with xr := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbaa : Panel := {r5ababbbaaaabbabbba with yr := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def hg5ababbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S843083a21c98c25d.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaa = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S843083a21c98c25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843083a21c98c25d.valid
theorem cents5ababbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S843083a21c98c25d.fees.pass 5 84 (select hg5ababbbaaaabbabbbaa hw) (select vg5ababbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaa hg5ababbbaaaabbabbbaa vg5ababbbaaaabbabbbaa cents5ababbbaaaabbabbbaa
noncomputable def r5ababbbaaaabbabbbab : Panel := {r5ababbbaaaabbabbba with yl := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def hg5ababbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S28b0a37c960ce6b8.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S28b0a37c960ce6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b0a37c960ce6b8.valid
theorem cents5ababbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S28b0a37c960ce6b8.fees.pass 5 84 (select hg5ababbbaaaabbabbbab hw) (select vg5ababbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbab hg5ababbbaaaabbabbbab vg5ababbbaaaabbabbbab cents5ababbbaaaabbabbbab
theorem g5ababbbaaaabbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbba := cutY (region := r5ababbbaaaabbabbba) g5ababbbaaaabbabbbaa g5ababbbaaaabbabbbab
noncomputable def r5ababbbaaaabbabbbb : Panel := {r5ababbbaaaabbabbb with xl := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbba : Panel := {r5ababbbaaaabbabbbb with yr := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S344844d80f84e2b0.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbba = true := by rw [panel_eq (a := r5ababbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S344844d80f84e2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S344844d80f84e2b0.valid
theorem cents5ababbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S344844d80f84e2b0.fees.pass 5 84 (select hg5ababbbaaaabbabbbba hw) (select vg5ababbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbba hg5ababbbaaaabbabbbba vg5ababbbaaaabbabbbba cents5ababbbaaaabbabbbba
noncomputable def r5ababbbaaaabbabbbbb : Panel := {r5ababbbaaaabbabbbb with yl := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S40ce784193f6bf00.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbb = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S40ce784193f6bf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40ce784193f6bf00.valid
theorem cents5ababbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S40ce784193f6bf00.fees.pass 5 84 (select hg5ababbbaaaabbabbbbb hw) (select vg5ababbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbb hg5ababbbaaaabbabbbbb vg5ababbbaaaabbabbbbb cents5ababbbaaaabbabbbbb
theorem g5ababbbaaaabbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbbb := cutY (region := r5ababbbaaaabbabbbb) g5ababbbaaaabbabbbba g5ababbbaaaabbabbbbb
theorem g5ababbbaaaabbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabbb := cutX (region := r5ababbbaaaabbabbb) g5ababbbaaaabbabbba g5ababbbaaaabbabbbb
theorem g5ababbbaaaabbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbabb := cutY (region := r5ababbbaaaabbabb) g5ababbbaaaabbabba g5ababbbaaaabbabbb
theorem g5ababbbaaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbab := cutX (region := r5ababbbaaaabbab) g5ababbbaaaabbaba g5ababbbaaaabbabb
theorem g5ababbbaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabba := cutY (region := r5ababbbaaaabba) g5ababbbaaaabbaa g5ababbbaaaabbab
noncomputable def r5ababbbaaaabbb : Panel := {r5ababbbaaaabb with xl := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbba : Panel := {r5ababbbaaaabbb with yr := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def hg5ababbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbba : SqPack.T5.Cell19.CutGb.S913bd4faa246dfd2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbba = true := by rw [panel_eq (a := r5ababbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S913bd4faa246dfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S913bd4faa246dfd2.valid
theorem cents5ababbbaaaabbba : SqPack.T5.Cell19.CutGb.S913bd4faa246dfd2.fees.pass 5 84 (select hg5ababbbaaaabbba hw) (select vg5ababbbaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbba hg5ababbbaaaabbba vg5ababbbaaaabbba cents5ababbbaaaabbba
noncomputable def r5ababbbaaaabbbb : Panel := {r5ababbbaaaabbb with yl := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def r5ababbbaaaabbbba : Panel := {r5ababbbaaaabbbb with xr := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def r5ababbbaaaabbbbaa : Panel := {r5ababbbaaaabbbba with yr := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def hg5ababbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sa9a8495cb8d62502.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaa = true := by rw [panel_eq (a := r5ababbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa9a8495cb8d62502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9a8495cb8d62502.valid
theorem cents5ababbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sa9a8495cb8d62502.fees.pass 5 84 (select hg5ababbbaaaabbbbaa hw) (select vg5ababbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaa hg5ababbbaaaabbbbaa vg5ababbbaaaabbbbaa cents5ababbbaaaabbbbaa
noncomputable def r5ababbbaaaabbbbab : Panel := {r5ababbbaaaabbbba with yl := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def r5ababbbaaaabbbbaba : Panel := {r5ababbbaaaabbbbab with xr := r5ababbbaaaabbbbab.xl.mid r5ababbbaaaabbbbab.xr}
noncomputable def r5ababbbaaaabbbbabaa : Panel := {r5ababbbaaaabbbbaba with yr := r5ababbbaaaabbbbaba.yl.mid r5ababbbaaaabbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S56a152493f280465.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabaa = true := by rw [panel_eq (a := r5ababbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S56a152493f280465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56a152493f280465.valid
theorem cents5ababbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S56a152493f280465.fees.pass 5 84 (select hg5ababbbaaaabbbbabaa hw) (select vg5ababbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabaa hg5ababbbaaaabbbbabaa vg5ababbbaaaabbbbabaa cents5ababbbaaaabbbbabaa
noncomputable def r5ababbbaaaabbbbabab : Panel := {r5ababbbaaaabbbbaba with yl := r5ababbbaaaabbbbaba.yl.mid r5ababbbaaaabbbbaba.yr}
noncomputable def hg5ababbbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S0dd26cd40990c76a.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabab = true := by rw [panel_eq (a := r5ababbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S0dd26cd40990c76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dd26cd40990c76a.valid
theorem cents5ababbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S0dd26cd40990c76a.fees.pass 5 84 (select hg5ababbbaaaabbbbabab hw) (select vg5ababbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabab hg5ababbbaaaabbbbabab vg5ababbbaaaabbbbabab cents5ababbbaaaabbbbabab
theorem g5ababbbaaaabbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbaba := cutY (region := r5ababbbaaaabbbbaba) g5ababbbaaaabbbbabaa g5ababbbaaaabbbbabab
noncomputable def r5ababbbaaaabbbbabb : Panel := {r5ababbbaaaabbbbab with xl := r5ababbbaaaabbbbab.xl.mid r5ababbbaaaabbbbab.xr}
noncomputable def r5ababbbaaaabbbbabba : Panel := {r5ababbbaaaabbbbabb with yr := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def hg5ababbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sf4fe90a4119fd68b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabba = true := by rw [panel_eq (a := r5ababbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sf4fe90a4119fd68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4fe90a4119fd68b.valid
theorem cents5ababbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sf4fe90a4119fd68b.fees.pass 5 84 (select hg5ababbbaaaabbbbabba hw) (select vg5ababbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabba hg5ababbbaaaabbbbabba vg5ababbbaaaabbbbabba cents5ababbbaaaabbbbabba
noncomputable def r5ababbbaaaabbbbabbb : Panel := {r5ababbbaaaabbbbabb with yl := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def r5ababbbaaaabbbbabbba : Panel := {r5ababbbaaaabbbbabbb with xr := r5ababbbaaaabbbbabbb.xl.mid r5ababbbaaaabbbbabbb.xr}
noncomputable def hg5ababbbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sae8b841233f61720.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbba = true := by rw [panel_eq (a := r5ababbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sae8b841233f61720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae8b841233f61720.valid
theorem cents5ababbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sae8b841233f61720.fees.pass 5 84 (select hg5ababbbaaaabbbbabbba hw) (select vg5ababbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbba hg5ababbbaaaabbbbabbba vg5ababbbaaaabbbbabbba cents5ababbbaaaabbbbabbba
noncomputable def r5ababbbaaaabbbbabbbb : Panel := {r5ababbbaaaabbbbabbb with xl := r5ababbbaaaabbbbabbb.xl.mid r5ababbbaaaabbbbabbb.xr}
noncomputable def hg5ababbbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf7278d920e8d4061.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5ababbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf7278d920e8d4061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7278d920e8d4061.valid
theorem cents5ababbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf7278d920e8d4061.fees.pass 5 84 (select hg5ababbbaaaabbbbabbbb hw) (select vg5ababbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbbb hg5ababbbaaaabbbbabbbb vg5ababbbaaaabbbbabbbb cents5ababbbaaaabbbbabbbb
theorem g5ababbbaaaabbbbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabbb := cutX (region := r5ababbbaaaabbbbabbb) g5ababbbaaaabbbbabbba g5ababbbaaaabbbbabbbb
theorem g5ababbbaaaabbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbabb := cutY (region := r5ababbbaaaabbbbabb) g5ababbbaaaabbbbabba g5ababbbaaaabbbbabbb
theorem g5ababbbaaaabbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbab := cutX (region := r5ababbbaaaabbbbab) g5ababbbaaaabbbbaba g5ababbbaaaabbbbabb
theorem g5ababbbaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbba := cutY (region := r5ababbbaaaabbbba) g5ababbbaaaabbbbaa g5ababbbaaaabbbbab
noncomputable def r5ababbbaaaabbbbb : Panel := {r5ababbbaaaabbbb with xl := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def hg5ababbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S88be72ef58de3bea.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S88be72ef58de3bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88be72ef58de3bea.valid
theorem cents5ababbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S88be72ef58de3bea.fees.pass 5 84 (select hg5ababbbaaaabbbbb hw) (select vg5ababbbaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbb hg5ababbbaaaabbbbb vg5ababbbaaaabbbbb cents5ababbbaaaabbbbb
theorem g5ababbbaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbbb := cutX (region := r5ababbbaaaabbbb) g5ababbbaaaabbbba g5ababbbaaaabbbbb
theorem g5ababbbaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabbb := cutY (region := r5ababbbaaaabbb) g5ababbbaaaabbba g5ababbbaaaabbbb
theorem g5ababbbaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaabb := cutX (region := r5ababbbaaaabb) g5ababbbaaaabba g5ababbbaaaabbb
#print axioms g5ababbbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
