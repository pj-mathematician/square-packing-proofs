import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb550
import SqPack.T5.Cell19.CutGb551
import SqPack.T5.Cell19.CutGb552
import SqPack.T5.Cell19.CutGb553
import SqPack.T5.Cell19.CutGb554
import SqPack.T5.Cell19.CutGb555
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
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def r5abbaaaaabaaaaaa : Panel := {r5abbaaaaabaaaaa with xr := r5abbaaaaabaaaaa.xl.mid r5abbaaaaabaaaaa.xr}
noncomputable def r5abbaaaaabaaaaaaa : Panel := {r5abbaaaaabaaaaaa with yr := r5abbaaaaabaaaaaa.yl.mid r5abbaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sff114c7d2691cd51.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sff114c7d2691cd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff114c7d2691cd51.valid
theorem cents5abbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sff114c7d2691cd51.fees.pass 5 84 (select hg5abbaaaaabaaaaaaa hw) (select vg5abbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaaa hg5abbaaaaabaaaaaaa vg5abbaaaaabaaaaaaa cents5abbaaaaabaaaaaaa
noncomputable def r5abbaaaaabaaaaaab : Panel := {r5abbaaaaabaaaaaa with yl := r5abbaaaaabaaaaaa.yl.mid r5abbaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaabaaaaaaba : Panel := {r5abbaaaaabaaaaaab with xr := r5abbaaaaabaaaaaab.xl.mid r5abbaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaabaaaaaabaa : Panel := {r5abbaaaaabaaaaaaba with yr := r5abbaaaaabaaaaaaba.yl.mid r5abbaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf73274f2a4c1f8ec.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf73274f2a4c1f8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf73274f2a4c1f8ec.valid
theorem cents5abbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf73274f2a4c1f8ec.fees.pass 5 84 (select hg5abbaaaaabaaaaaabaa hw) (select vg5abbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabaa hg5abbaaaaabaaaaaabaa vg5abbaaaaabaaaaaabaa cents5abbaaaaabaaaaaabaa
noncomputable def r5abbaaaaabaaaaaabab : Panel := {r5abbaaaaabaaaaaaba with yl := r5abbaaaaabaaaaaaba.yl.mid r5abbaaaaabaaaaaaba.yr}
noncomputable def r5abbaaaaabaaaaaababa : Panel := {r5abbaaaaabaaaaaabab with xr := r5abbaaaaabaaaaaabab.xl.mid r5abbaaaaabaaaaaabab.xr}
noncomputable def r5abbaaaaabaaaaaababaa : Panel := {r5abbaaaaabaaaaaababa with yr := r5abbaaaaabaaaaaababa.yl.mid r5abbaaaaabaaaaaababa.yr}
noncomputable def r5abbaaaaabaaaaaababaaa : Panel := {r5abbaaaaabaaaaaababaa with xr := r5abbaaaaabaaaaaababaa.xl.mid r5abbaaaaabaaaaaababaa.xr}
noncomputable def hg5abbaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abbaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se508711cda9e95aa.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se508711cda9e95aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se508711cda9e95aa.valid
theorem cents5abbaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se508711cda9e95aa.fees.pass 5 84 (select hg5abbaaaaabaaaaaababaaa hw) (select vg5abbaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaababaaa hg5abbaaaaabaaaaaababaaa vg5abbaaaaabaaaaaababaaa cents5abbaaaaabaaaaaababaaa
noncomputable def r5abbaaaaabaaaaaababaab : Panel := {r5abbaaaaabaaaaaababaa with xl := r5abbaaaaabaaaaaababaa.xl.mid r5abbaaaaabaaaaaababaa.xr}
noncomputable def hg5abbaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S2b0986208c2b724d.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S2b0986208c2b724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b0986208c2b724d.valid
theorem cents5abbaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S2b0986208c2b724d.fees.pass 5 84 (select hg5abbaaaaabaaaaaababaab hw) (select vg5abbaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaababaab hg5abbaaaaabaaaaaababaab vg5abbaaaaabaaaaaababaab cents5abbaaaaabaaaaaababaab
theorem g5abbaaaaabaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababaa := cutX (region := r5abbaaaaabaaaaaababaa) g5abbaaaaabaaaaaababaaa g5abbaaaaabaaaaaababaab
noncomputable def r5abbaaaaabaaaaaababab : Panel := {r5abbaaaaabaaaaaababa with yl := r5abbaaaaabaaaaaababa.yl.mid r5abbaaaaabaaaaaababa.yr}
noncomputable def hg5abbaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S3ec9d6529f0bcc12.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S3ec9d6529f0bcc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ec9d6529f0bcc12.valid
theorem cents5abbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S3ec9d6529f0bcc12.fees.pass 5 84 (select hg5abbaaaaabaaaaaababab hw) (select vg5abbaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaababab hg5abbaaaaabaaaaaababab vg5abbaaaaabaaaaaababab cents5abbaaaaabaaaaaababab
theorem g5abbaaaaabaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababa := cutY (region := r5abbaaaaabaaaaaababa) g5abbaaaaabaaaaaababaa g5abbaaaaabaaaaaababab
noncomputable def r5abbaaaaabaaaaaababb : Panel := {r5abbaaaaabaaaaaabab with xl := r5abbaaaaabaaaaaabab.xl.mid r5abbaaaaabaaaaaabab.xr}
noncomputable def r5abbaaaaabaaaaaababba : Panel := {r5abbaaaaabaaaaaababb with yr := r5abbaaaaabaaaaaababb.yl.mid r5abbaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S3c2b62e2c0845520.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S3c2b62e2c0845520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c2b62e2c0845520.valid
theorem cents5abbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S3c2b62e2c0845520.fees.pass 5 84 (select hg5abbaaaaabaaaaaababba hw) (select vg5abbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaababba hg5abbaaaaabaaaaaababba vg5abbaaaaabaaaaaababba cents5abbaaaaabaaaaaababba
noncomputable def r5abbaaaaabaaaaaababbb : Panel := {r5abbaaaaabaaaaaababb with yl := r5abbaaaaabaaaaaababb.yl.mid r5abbaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S52c5bea1c5bd3d06.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S52c5bea1c5bd3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52c5bea1c5bd3d06.valid
theorem cents5abbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S52c5bea1c5bd3d06.fees.pass 5 84 (select hg5abbaaaaabaaaaaababbb hw) (select vg5abbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaababbb hg5abbaaaaabaaaaaababbb vg5abbaaaaabaaaaaababbb cents5abbaaaaabaaaaaababbb
theorem g5abbaaaaabaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaababb := cutY (region := r5abbaaaaabaaaaaababb) g5abbaaaaabaaaaaababba g5abbaaaaabaaaaaababbb
theorem g5abbaaaaabaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabab := cutX (region := r5abbaaaaabaaaaaabab) g5abbaaaaabaaaaaababa g5abbaaaaabaaaaaababb
theorem g5abbaaaaabaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaaba := cutY (region := r5abbaaaaabaaaaaaba) g5abbaaaaabaaaaaabaa g5abbaaaaabaaaaaabab
noncomputable def r5abbaaaaabaaaaaabb : Panel := {r5abbaaaaabaaaaaab with xl := r5abbaaaaabaaaaaab.xl.mid r5abbaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaabaaaaaabba : Panel := {r5abbaaaaabaaaaaabb with yr := r5abbaaaaabaaaaaabb.yl.mid r5abbaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdbee1d02fffa30c9.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdbee1d02fffa30c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbee1d02fffa30c9.valid
theorem cents5abbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdbee1d02fffa30c9.fees.pass 5 84 (select hg5abbaaaaabaaaaaabba hw) (select vg5abbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabba hg5abbaaaaabaaaaaabba vg5abbaaaaabaaaaaabba cents5abbaaaaabaaaaaabba
noncomputable def r5abbaaaaabaaaaaabbb : Panel := {r5abbaaaaabaaaaaabb with yl := r5abbaaaaabaaaaaabb.yl.mid r5abbaaaaabaaaaaabb.yr}
noncomputable def r5abbaaaaabaaaaaabbba : Panel := {r5abbaaaaabaaaaaabbb with xr := r5abbaaaaabaaaaaabbb.xl.mid r5abbaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaabaaaaaabbbaa : Panel := {r5abbaaaaabaaaaaabbba with yr := r5abbaaaaabaaaaaabbba.yl.mid r5abbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S39b987713e3ab8bf.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S39b987713e3ab8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39b987713e3ab8bf.valid
theorem cents5abbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S39b987713e3ab8bf.fees.pass 5 84 (select hg5abbaaaaabaaaaaabbbaa hw) (select vg5abbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabbbaa hg5abbaaaaabaaaaaabbbaa vg5abbaaaaabaaaaaabbbaa cents5abbaaaaabaaaaaabbbaa
noncomputable def r5abbaaaaabaaaaaabbbab : Panel := {r5abbaaaaabaaaaaabbba with yl := r5abbaaaaabaaaaaabbba.yl.mid r5abbaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S331f49c273f02d9f.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S331f49c273f02d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S331f49c273f02d9f.valid
theorem cents5abbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S331f49c273f02d9f.fees.pass 5 84 (select hg5abbaaaaabaaaaaabbbab hw) (select vg5abbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabbbab hg5abbaaaaabaaaaaabbbab vg5abbaaaaabaaaaaabbbab cents5abbaaaaabaaaaaabbbab
theorem g5abbaaaaabaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbba := cutY (region := r5abbaaaaabaaaaaabbba) g5abbaaaaabaaaaaabbbaa g5abbaaaaabaaaaaabbbab
noncomputable def r5abbaaaaabaaaaaabbbb : Panel := {r5abbaaaaabaaaaaabbb with xl := r5abbaaaaabaaaaaabbb.xl.mid r5abbaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaabaaaaaabbbba : Panel := {r5abbaaaaabaaaaaabbbb with yr := r5abbaaaaabaaaaaabbbb.yl.mid r5abbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc18a2fbb02e2020b.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc18a2fbb02e2020b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc18a2fbb02e2020b.valid
theorem cents5abbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc18a2fbb02e2020b.fees.pass 5 84 (select hg5abbaaaaabaaaaaabbbba hw) (select vg5abbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabbbba hg5abbaaaaabaaaaaabbbba vg5abbaaaaabaaaaaabbbba cents5abbaaaaabaaaaaabbbba
noncomputable def r5abbaaaaabaaaaaabbbbb : Panel := {r5abbaaaaabaaaaaabbbb with yl := r5abbaaaaabaaaaaabbbb.yl.mid r5abbaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Scd5ee83526cd72c4.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Scd5ee83526cd72c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd5ee83526cd72c4.valid
theorem cents5abbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Scd5ee83526cd72c4.fees.pass 5 84 (select hg5abbaaaaabaaaaaabbbbb hw) (select vg5abbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaabbbbb hg5abbaaaaabaaaaaabbbbb vg5abbaaaaabaaaaaabbbbb cents5abbaaaaabaaaaaabbbbb
theorem g5abbaaaaabaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbbb := cutY (region := r5abbaaaaabaaaaaabbbb) g5abbaaaaabaaaaaabbbba g5abbaaaaabaaaaaabbbbb
theorem g5abbaaaaabaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabbb := cutX (region := r5abbaaaaabaaaaaabbb) g5abbaaaaabaaaaaabbba g5abbaaaaabaaaaaabbbb
theorem g5abbaaaaabaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaabb := cutY (region := r5abbaaaaabaaaaaabb) g5abbaaaaabaaaaaabba g5abbaaaaabaaaaaabbb
theorem g5abbaaaaabaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaab := cutX (region := r5abbaaaaabaaaaaab) g5abbaaaaabaaaaaaba g5abbaaaaabaaaaaabb
theorem g5abbaaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaa := cutY (region := r5abbaaaaabaaaaaa) g5abbaaaaabaaaaaaa g5abbaaaaabaaaaaab
noncomputable def r5abbaaaaabaaaaab : Panel := {r5abbaaaaabaaaaa with xl := r5abbaaaaabaaaaa.xl.mid r5abbaaaaabaaaaa.xr}
noncomputable def r5abbaaaaabaaaaaba : Panel := {r5abbaaaaabaaaaab with yr := r5abbaaaaabaaaaab.yl.mid r5abbaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S05e8002a62cb96dd.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S05e8002a62cb96dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05e8002a62cb96dd.valid
theorem cents5abbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S05e8002a62cb96dd.fees.pass 5 84 (select hg5abbaaaaabaaaaaba hw) (select vg5abbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaaba hg5abbaaaaabaaaaaba vg5abbaaaaabaaaaaba cents5abbaaaaabaaaaaba
noncomputable def r5abbaaaaabaaaaabb : Panel := {r5abbaaaaabaaaaab with yl := r5abbaaaaabaaaaab.yl.mid r5abbaaaaabaaaaab.yr}
noncomputable def r5abbaaaaabaaaaabba : Panel := {r5abbaaaaabaaaaabb with xr := r5abbaaaaabaaaaabb.xl.mid r5abbaaaaabaaaaabb.xr}
noncomputable def r5abbaaaaabaaaaabbaa : Panel := {r5abbaaaaabaaaaabba with yr := r5abbaaaaabaaaaabba.yl.mid r5abbaaaaabaaaaabba.yr}
noncomputable def hg5abbaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S5a4802c84eba32b6.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5a4802c84eba32b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a4802c84eba32b6.valid
theorem cents5abbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S5a4802c84eba32b6.fees.pass 5 84 (select hg5abbaaaaabaaaaabbaa hw) (select vg5abbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbaa hg5abbaaaaabaaaaabbaa vg5abbaaaaabaaaaabbaa cents5abbaaaaabaaaaabbaa
noncomputable def r5abbaaaaabaaaaabbab : Panel := {r5abbaaaaabaaaaabba with yl := r5abbaaaaabaaaaabba.yl.mid r5abbaaaaabaaaaabba.yr}
noncomputable def r5abbaaaaabaaaaabbaba : Panel := {r5abbaaaaabaaaaabbab with xr := r5abbaaaaabaaaaabbab.xl.mid r5abbaaaaabaaaaabbab.xr}
noncomputable def r5abbaaaaabaaaaabbabaa : Panel := {r5abbaaaaabaaaaabbaba with yr := r5abbaaaaabaaaaabbaba.yl.mid r5abbaaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf8bc7bae4a171610.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf8bc7bae4a171610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8bc7bae4a171610.valid
theorem cents5abbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sf8bc7bae4a171610.fees.pass 5 84 (select hg5abbaaaaabaaaaabbabaa hw) (select vg5abbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbabaa hg5abbaaaaabaaaaabbabaa vg5abbaaaaabaaaaabbabaa cents5abbaaaaabaaaaabbabaa
noncomputable def r5abbaaaaabaaaaabbabab : Panel := {r5abbaaaaabaaaaabbaba with yl := r5abbaaaaabaaaaabbaba.yl.mid r5abbaaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S26441119f6dd4978.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S26441119f6dd4978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26441119f6dd4978.valid
theorem cents5abbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S26441119f6dd4978.fees.pass 5 84 (select hg5abbaaaaabaaaaabbabab hw) (select vg5abbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbabab hg5abbaaaaabaaaaabbabab vg5abbaaaaabaaaaabbabab cents5abbaaaaabaaaaabbabab
theorem g5abbaaaaabaaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbaba := cutY (region := r5abbaaaaabaaaaabbaba) g5abbaaaaabaaaaabbabaa g5abbaaaaabaaaaabbabab
noncomputable def r5abbaaaaabaaaaabbabb : Panel := {r5abbaaaaabaaaaabbab with xl := r5abbaaaaabaaaaabbab.xl.mid r5abbaaaaabaaaaabbab.xr}
noncomputable def hg5abbaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S9459c7384a06ebbd.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abbaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S9459c7384a06ebbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9459c7384a06ebbd.valid
theorem cents5abbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S9459c7384a06ebbd.fees.pass 5 84 (select hg5abbaaaaabaaaaabbabb hw) (select vg5abbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbabb hg5abbaaaaabaaaaabbabb vg5abbaaaaabaaaaabbabb cents5abbaaaaabaaaaabbabb
theorem g5abbaaaaabaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbab := cutX (region := r5abbaaaaabaaaaabbab) g5abbaaaaabaaaaabbaba g5abbaaaaabaaaaabbabb
theorem g5abbaaaaabaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabba := cutY (region := r5abbaaaaabaaaaabba) g5abbaaaaabaaaaabbaa g5abbaaaaabaaaaabbab
noncomputable def r5abbaaaaabaaaaabbb : Panel := {r5abbaaaaabaaaaabb with xl := r5abbaaaaabaaaaabb.xl.mid r5abbaaaaabaaaaabb.xr}
noncomputable def hg5abbaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S442de5d70291f1f1.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abbaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S442de5d70291f1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S442de5d70291f1f1.valid
theorem cents5abbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S442de5d70291f1f1.fees.pass 5 84 (select hg5abbaaaaabaaaaabbb hw) (select vg5abbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaabbb hg5abbaaaaabaaaaabbb vg5abbaaaaabaaaaabbb cents5abbaaaaabaaaaabbb
theorem g5abbaaaaabaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaabb := cutX (region := r5abbaaaaabaaaaabb) g5abbaaaaabaaaaabba g5abbaaaaabaaaaabbb
theorem g5abbaaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaab := cutY (region := r5abbaaaaabaaaaab) g5abbaaaaabaaaaaba g5abbaaaaabaaaaabb
theorem g5abbaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaaa := cutX (region := r5abbaaaaabaaaaa) g5abbaaaaabaaaaaa g5abbaaaaabaaaaab
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S87bee4879e6812cf.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S87bee4879e6812cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87bee4879e6812cf.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S87bee4879e6812cf.fees.pass 5 84 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S61545a081222dedc.fees.valid (1/8192) (9/65536) r5abbaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S61545a081222dedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61545a081222dedc.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S61545a081222dedc.fees.pass 5 84 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def r5abbaaaaabaaabba : Panel := {r5abbaaaaabaaabb with xr := r5abbaaaaabaaabb.xl.mid r5abbaaaaabaaabb.xr}
noncomputable def r5abbaaaaabaaabbaa : Panel := {r5abbaaaaabaaabba with yr := r5abbaaaaabaaabba.yl.mid r5abbaaaaabaaabba.yr}
noncomputable def r5abbaaaaabaaabbaaa : Panel := {r5abbaaaaabaaabbaa with xr := r5abbaaaaabaaabbaa.xl.mid r5abbaaaaabaaabbaa.xr}
noncomputable def hg5abbaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sce26b16547b3f0bd.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaaa = true := by rw [panel_eq (a := r5abbaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sce26b16547b3f0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce26b16547b3f0bd.valid
theorem cents5abbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sce26b16547b3f0bd.fees.pass 5 84 (select hg5abbaaaaabaaabbaaa hw) (select vg5abbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaaa hg5abbaaaaabaaabbaaa vg5abbaaaaabaaabbaaa cents5abbaaaaabaaabbaaa
noncomputable def r5abbaaaaabaaabbaab : Panel := {r5abbaaaaabaaabbaa with xl := r5abbaaaaabaaabbaa.xl.mid r5abbaaaaabaaabbaa.xr}
noncomputable def r5abbaaaaabaaabbaaba : Panel := {r5abbaaaaabaaabbaab with yr := r5abbaaaaabaaabbaab.yl.mid r5abbaaaaabaaabbaab.yr}
noncomputable def r5abbaaaaabaaabbaabaa : Panel := {r5abbaaaaabaaabbaaba with xr := r5abbaaaaabaaabbaaba.xl.mid r5abbaaaaabaaabbaaba.xr}
noncomputable def hg5abbaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S0f9a6e39ce5ae97b.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S0f9a6e39ce5ae97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f9a6e39ce5ae97b.valid
theorem cents5abbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S0f9a6e39ce5ae97b.fees.pass 5 84 (select hg5abbaaaaabaaabbaabaa hw) (select vg5abbaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaabaa hg5abbaaaaabaaabbaabaa vg5abbaaaaabaaabbaabaa cents5abbaaaaabaaabbaabaa
noncomputable def r5abbaaaaabaaabbaabab : Panel := {r5abbaaaaabaaabbaaba with xl := r5abbaaaaabaaabbaaba.xl.mid r5abbaaaaabaaabbaaba.xr}
noncomputable def r5abbaaaaabaaabbaababa : Panel := {r5abbaaaaabaaabbaabab with yr := r5abbaaaaabaaabbaabab.yl.mid r5abbaaaaabaaabbaabab.yr}
noncomputable def hg5abbaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Saa1dcd3a6de22f9c.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaababa = true := by rw [panel_eq (a := r5abbaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Saa1dcd3a6de22f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa1dcd3a6de22f9c.valid
theorem cents5abbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Saa1dcd3a6de22f9c.fees.pass 5 84 (select hg5abbaaaaabaaabbaababa hw) (select vg5abbaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaababa hg5abbaaaaabaaabbaababa vg5abbaaaaabaaabbaababa cents5abbaaaaabaaabbaababa
noncomputable def r5abbaaaaabaaabbaababb : Panel := {r5abbaaaaabaaabbaabab with yl := r5abbaaaaabaaabbaabab.yl.mid r5abbaaaaabaaabbaabab.yr}
noncomputable def hg5abbaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sdef17770e43487ca.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaababb = true := by rw [panel_eq (a := r5abbaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sdef17770e43487ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdef17770e43487ca.valid
theorem cents5abbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sdef17770e43487ca.fees.pass 5 84 (select hg5abbaaaaabaaabbaababb hw) (select vg5abbaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaababb hg5abbaaaaabaaabbaababb vg5abbaaaaabaaabbaababb cents5abbaaaaabaaabbaababb
theorem g5abbaaaaabaaabbaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaabab := cutY (region := r5abbaaaaabaaabbaabab) g5abbaaaaabaaabbaababa g5abbaaaaabaaabbaababb
theorem g5abbaaaaabaaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaaba := cutX (region := r5abbaaaaabaaabbaaba) g5abbaaaaabaaabbaabaa g5abbaaaaabaaabbaabab
noncomputable def r5abbaaaaabaaabbaabb : Panel := {r5abbaaaaabaaabbaab with yl := r5abbaaaaabaaabbaab.yl.mid r5abbaaaaabaaabbaab.yr}
noncomputable def hg5abbaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S9cf4e61944aaf1a1.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S9cf4e61944aaf1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cf4e61944aaf1a1.valid
theorem cents5abbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S9cf4e61944aaf1a1.fees.pass 5 84 (select hg5abbaaaaabaaabbaabb hw) (select vg5abbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbaabb hg5abbaaaaabaaabbaabb vg5abbaaaaabaaabbaabb cents5abbaaaaabaaabbaabb
theorem g5abbaaaaabaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaab := cutY (region := r5abbaaaaabaaabbaab) g5abbaaaaabaaabbaaba g5abbaaaaabaaabbaabb
theorem g5abbaaaaabaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbaa := cutX (region := r5abbaaaaabaaabbaa) g5abbaaaaabaaabbaaa g5abbaaaaabaaabbaab
noncomputable def r5abbaaaaabaaabbab : Panel := {r5abbaaaaabaaabba with yl := r5abbaaaaabaaabba.yl.mid r5abbaaaaabaaabba.yr}
noncomputable def hg5abbaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Se3b33074e1746c4c.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbab = true := by rw [panel_eq (a := r5abbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Se3b33074e1746c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3b33074e1746c4c.valid
theorem cents5abbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Se3b33074e1746c4c.fees.pass 5 84 (select hg5abbaaaaabaaabbab hw) (select vg5abbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbab hg5abbaaaaabaaabbab vg5abbaaaaabaaabbab cents5abbaaaaabaaabbab
theorem g5abbaaaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabba := cutY (region := r5abbaaaaabaaabba) g5abbaaaaabaaabbaa g5abbaaaaabaaabbab
noncomputable def r5abbaaaaabaaabbb : Panel := {r5abbaaaaabaaabb with xl := r5abbaaaaabaaabb.xl.mid r5abbaaaaabaaabb.xr}
noncomputable def r5abbaaaaabaaabbba : Panel := {r5abbaaaaabaaabbb with yr := r5abbaaaaabaaabbb.yl.mid r5abbaaaaabaaabbb.yr}
noncomputable def r5abbaaaaabaaabbbaa : Panel := {r5abbaaaaabaaabbba with xr := r5abbaaaaabaaabbba.xl.mid r5abbaaaaabaaabbba.xr}
noncomputable def r5abbaaaaabaaabbbaaa : Panel := {r5abbaaaaabaaabbbaa with yr := r5abbaaaaabaaabbbaa.yl.mid r5abbaaaaabaaabbbaa.yr}
noncomputable def r5abbaaaaabaaabbbaaaa : Panel := {r5abbaaaaabaaabbbaaa with xr := r5abbaaaaabaaabbbaaa.xl.mid r5abbaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaabaaabbbaaaaa : Panel := {r5abbaaaaabaaabbbaaaa with yr := r5abbaaaaabaaabbbaaaa.yl.mid r5abbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S7d9e1cf7d56f40ea.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S7d9e1cf7d56f40ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d9e1cf7d56f40ea.valid
theorem cents5abbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S7d9e1cf7d56f40ea.fees.pass 5 84 (select hg5abbaaaaabaaabbbaaaaa hw) (select vg5abbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbaaaaa hg5abbaaaaabaaabbbaaaaa vg5abbaaaaabaaabbbaaaaa cents5abbaaaaabaaabbbaaaaa
noncomputable def r5abbaaaaabaaabbbaaaab : Panel := {r5abbaaaaabaaabbbaaaa with yl := r5abbaaaaabaaabbbaaaa.yl.mid r5abbaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0d0e6d176bc4ba52.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0d0e6d176bc4ba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d0e6d176bc4ba52.valid
theorem cents5abbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0d0e6d176bc4ba52.fees.pass 5 84 (select hg5abbaaaaabaaabbbaaaab hw) (select vg5abbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbaaaab hg5abbaaaaabaaabbbaaaab vg5abbaaaaabaaabbbaaaab cents5abbaaaaabaaabbbaaaab
theorem g5abbaaaaabaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaaa := cutY (region := r5abbaaaaabaaabbbaaaa) g5abbaaaaabaaabbbaaaaa g5abbaaaaabaaabbbaaaab
noncomputable def r5abbaaaaabaaabbbaaab : Panel := {r5abbaaaaabaaabbbaaa with xl := r5abbaaaaabaaabbbaaa.xl.mid r5abbaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaabaaabbbaaaba : Panel := {r5abbaaaaabaaabbbaaab with yr := r5abbaaaaabaaabbbaaab.yl.mid r5abbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S03d2375c11f0564a.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S03d2375c11f0564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03d2375c11f0564a.valid
theorem cents5abbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S03d2375c11f0564a.fees.pass 5 84 (select hg5abbaaaaabaaabbbaaaba hw) (select vg5abbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbaaaba hg5abbaaaaabaaabbbaaaba vg5abbaaaaabaaabbbaaaba cents5abbaaaaabaaabbbaaaba
noncomputable def r5abbaaaaabaaabbbaaabb : Panel := {r5abbaaaaabaaabbbaaab with yl := r5abbaaaaabaaabbbaaab.yl.mid r5abbaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfab6125d8d6819bc.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfab6125d8d6819bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfab6125d8d6819bc.valid
theorem cents5abbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sfab6125d8d6819bc.fees.pass 5 84 (select hg5abbaaaaabaaabbbaaabb hw) (select vg5abbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbaaabb hg5abbaaaaabaaabbbaaabb vg5abbaaaaabaaabbbaaabb cents5abbaaaaabaaabbbaaabb
theorem g5abbaaaaabaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaab := cutY (region := r5abbaaaaabaaabbbaaab) g5abbaaaaabaaabbbaaaba g5abbaaaaabaaabbbaaabb
theorem g5abbaaaaabaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaaa := cutX (region := r5abbaaaaabaaabbbaaa) g5abbaaaaabaaabbbaaaa g5abbaaaaabaaabbbaaab
noncomputable def r5abbaaaaabaaabbbaab : Panel := {r5abbaaaaabaaabbbaa with yl := r5abbaaaaabaaabbbaa.yl.mid r5abbaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S394a115bc677f30b.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S394a115bc677f30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S394a115bc677f30b.valid
theorem cents5abbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S394a115bc677f30b.fees.pass 5 84 (select hg5abbaaaaabaaabbbaab hw) (select vg5abbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbaab hg5abbaaaaabaaabbbaab vg5abbaaaaabaaabbbaab cents5abbaaaaabaaabbbaab
theorem g5abbaaaaabaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaa := cutY (region := r5abbaaaaabaaabbbaa) g5abbaaaaabaaabbbaaa g5abbaaaaabaaabbbaab
noncomputable def r5abbaaaaabaaabbbab : Panel := {r5abbaaaaabaaabbba with xl := r5abbaaaaabaaabbba.xl.mid r5abbaaaaabaaabbba.xr}
noncomputable def r5abbaaaaabaaabbbaba : Panel := {r5abbaaaaabaaabbbab with yr := r5abbaaaaabaaabbbab.yl.mid r5abbaaaaabaaabbbab.yr}
noncomputable def r5abbaaaaabaaabbbabaa : Panel := {r5abbaaaaabaaabbbaba with xr := r5abbaaaaabaaabbbaba.xl.mid r5abbaaaaabaaabbbaba.xr}
noncomputable def r5abbaaaaabaaabbbabaaa : Panel := {r5abbaaaaabaaabbbabaa with yr := r5abbaaaaabaaabbbabaa.yl.mid r5abbaaaaabaaabbbabaa.yr}
noncomputable def hg5abbaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sfb702eb47842c806.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sfb702eb47842c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb702eb47842c806.valid
theorem cents5abbaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sfb702eb47842c806.fees.pass 5 84 (select hg5abbaaaaabaaabbbabaaa hw) (select vg5abbaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbabaaa hg5abbaaaaabaaabbbabaaa vg5abbaaaaabaaabbbabaaa cents5abbaaaaabaaabbbabaaa
noncomputable def r5abbaaaaabaaabbbabaab : Panel := {r5abbaaaaabaaabbbabaa with yl := r5abbaaaaabaaabbbabaa.yl.mid r5abbaaaaabaaabbbabaa.yr}
noncomputable def hg5abbaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S111547f2588397a2.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5abbaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S111547f2588397a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S111547f2588397a2.valid
theorem cents5abbaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S111547f2588397a2.fees.pass 5 84 (select hg5abbaaaaabaaabbbabaab hw) (select vg5abbaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbabaab hg5abbaaaaabaaabbbabaab vg5abbaaaaabaaabbbabaab cents5abbaaaaabaaabbbabaab
theorem g5abbaaaaabaaabbbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbabaa := cutY (region := r5abbaaaaabaaabbbabaa) g5abbaaaaabaaabbbabaaa g5abbaaaaabaaabbbabaab
noncomputable def r5abbaaaaabaaabbbabab : Panel := {r5abbaaaaabaaabbbaba with xl := r5abbaaaaabaaabbbaba.xl.mid r5abbaaaaabaaabbbaba.xr}
noncomputable def hg5abbaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sb9e9381298f1efe5.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbabab = true := by rw [panel_eq (a := r5abbaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sb9e9381298f1efe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9e9381298f1efe5.valid
theorem cents5abbaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sb9e9381298f1efe5.fees.pass 5 84 (select hg5abbaaaaabaaabbbabab hw) (select vg5abbaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbabab hg5abbaaaaabaaabbbabab vg5abbaaaaabaaabbbabab cents5abbaaaaabaaabbbabab
theorem g5abbaaaaabaaabbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbaba := cutX (region := r5abbaaaaabaaabbbaba) g5abbaaaaabaaabbbabaa g5abbaaaaabaaabbbabab
noncomputable def r5abbaaaaabaaabbbabb : Panel := {r5abbaaaaabaaabbbab with yl := r5abbaaaaabaaabbbab.yl.mid r5abbaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd392078c3e95b218.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd392078c3e95b218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd392078c3e95b218.valid
theorem cents5abbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd392078c3e95b218.fees.pass 5 84 (select hg5abbaaaaabaaabbbabb hw) (select vg5abbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbabb hg5abbaaaaabaaabbbabb vg5abbaaaaabaaabbbabb cents5abbaaaaabaaabbbabb
theorem g5abbaaaaabaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbab := cutY (region := r5abbaaaaabaaabbbab) g5abbaaaaabaaabbbaba g5abbaaaaabaaabbbabb
theorem g5abbaaaaabaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbba := cutX (region := r5abbaaaaabaaabbba) g5abbaaaaabaaabbbaa g5abbaaaaabaaabbbab
noncomputable def r5abbaaaaabaaabbbb : Panel := {r5abbaaaaabaaabbb with yl := r5abbaaaaabaaabbb.yl.mid r5abbaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S685b71b0251c9145.fees.valid (1/8192) (9/65536) r5abbaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S685b71b0251c9145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S685b71b0251c9145.valid
theorem cents5abbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S685b71b0251c9145.fees.pass 5 84 (select hg5abbaaaaabaaabbbb hw) (select vg5abbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabbbb hg5abbaaaaabaaabbbb vg5abbaaaaabaaabbbb cents5abbaaaaabaaabbbb
theorem g5abbaaaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabbb := cutY (region := r5abbaaaaabaaabbb) g5abbaaaaabaaabbba g5abbaaaaabaaabbbb
theorem g5abbaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaabb := cutX (region := r5abbaaaaabaaabb) g5abbaaaaabaaabba g5abbaaaaabaaabbb
theorem g5abbaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGb.S0e83ca391241a825.fees.valid (1/8192) (9/65536) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0e83ca391241a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e83ca391241a825.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGb.S0e83ca391241a825.fees.pass 5 84 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with xr := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with yr := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5cb734a0a0d8f4b.fees.valid (1/8192) (9/65536) r5abbaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc5cb734a0a0d8f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5cb734a0a0d8f4b.valid
theorem cents5abbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5cb734a0a0d8f4b.fees.pass 5 84 (select hg5abbaaaaababaaa hw) (select vg5abbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaa hg5abbaaaaababaaa vg5abbaaaaababaaa cents5abbaaaaababaaa
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with yl := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def r5abbaaaaababaaba : Panel := {r5abbaaaaababaab with xr := r5abbaaaaababaab.xl.mid r5abbaaaaababaab.xr}
noncomputable def r5abbaaaaababaabaa : Panel := {r5abbaaaaababaaba with yr := r5abbaaaaababaaba.yl.mid r5abbaaaaababaaba.yr}
noncomputable def r5abbaaaaababaabaaa : Panel := {r5abbaaaaababaabaa with xr := r5abbaaaaababaabaa.xl.mid r5abbaaaaababaabaa.xr}
noncomputable def r5abbaaaaababaabaaaa : Panel := {r5abbaaaaababaabaaa with yr := r5abbaaaaababaabaaa.yl.mid r5abbaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9e3f7e4dd02e5ef8.fees.valid (1/8192) (9/65536) r5abbaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9e3f7e4dd02e5ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e3f7e4dd02e5ef8.valid
theorem cents5abbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9e3f7e4dd02e5ef8.fees.pass 5 84 (select hg5abbaaaaababaabaaaa hw) (select vg5abbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabaaaa hg5abbaaaaababaabaaaa vg5abbaaaaababaabaaaa cents5abbaaaaababaabaaaa
noncomputable def r5abbaaaaababaabaaab : Panel := {r5abbaaaaababaabaaa with yl := r5abbaaaaababaabaaa.yl.mid r5abbaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf0172a50cec1a270.fees.valid (1/8192) (9/65536) r5abbaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf0172a50cec1a270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0172a50cec1a270.valid
theorem cents5abbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf0172a50cec1a270.fees.pass 5 84 (select hg5abbaaaaababaabaaab hw) (select vg5abbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabaaab hg5abbaaaaababaabaaab vg5abbaaaaababaabaaab cents5abbaaaaababaabaaab
theorem g5abbaaaaababaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaaa := cutY (region := r5abbaaaaababaabaaa) g5abbaaaaababaabaaaa g5abbaaaaababaabaaab
noncomputable def r5abbaaaaababaabaab : Panel := {r5abbaaaaababaabaa with xl := r5abbaaaaababaabaa.xl.mid r5abbaaaaababaabaa.xr}
noncomputable def r5abbaaaaababaabaaba : Panel := {r5abbaaaaababaabaab with yr := r5abbaaaaababaabaab.yl.mid r5abbaaaaababaabaab.yr}
noncomputable def hg5abbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S73619339a96f4daf.fees.valid (1/8192) (9/65536) r5abbaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S73619339a96f4daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73619339a96f4daf.valid
theorem cents5abbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S73619339a96f4daf.fees.pass 5 84 (select hg5abbaaaaababaabaaba hw) (select vg5abbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabaaba hg5abbaaaaababaabaaba vg5abbaaaaababaabaaba cents5abbaaaaababaabaaba
noncomputable def r5abbaaaaababaabaabb : Panel := {r5abbaaaaababaabaab with yl := r5abbaaaaababaabaab.yl.mid r5abbaaaaababaabaab.yr}
noncomputable def hg5abbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S87bfdb90bdabe48c.fees.valid (1/8192) (9/65536) r5abbaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S87bfdb90bdabe48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87bfdb90bdabe48c.valid
theorem cents5abbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S87bfdb90bdabe48c.fees.pass 5 84 (select hg5abbaaaaababaabaabb hw) (select vg5abbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabaabb hg5abbaaaaababaabaabb vg5abbaaaaababaabaabb cents5abbaaaaababaabaabb
theorem g5abbaaaaababaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaab := cutY (region := r5abbaaaaababaabaab) g5abbaaaaababaabaaba g5abbaaaaababaabaabb
theorem g5abbaaaaababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabaa := cutX (region := r5abbaaaaababaabaa) g5abbaaaaababaabaaa g5abbaaaaababaabaab
noncomputable def r5abbaaaaababaabab : Panel := {r5abbaaaaababaaba with yl := r5abbaaaaababaaba.yl.mid r5abbaaaaababaaba.yr}
noncomputable def hg5abbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabab : SqPack.T5.Cell19.CutGb.S169ef299ec97f13e.fees.valid (1/8192) (9/65536) r5abbaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S169ef299ec97f13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S169ef299ec97f13e.valid
theorem cents5abbaaaaababaabab : SqPack.T5.Cell19.CutGb.S169ef299ec97f13e.fees.pass 5 84 (select hg5abbaaaaababaabab hw) (select vg5abbaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabab hg5abbaaaaababaabab vg5abbaaaaababaabab cents5abbaaaaababaabab
theorem g5abbaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaaba := cutY (region := r5abbaaaaababaaba) g5abbaaaaababaabaa g5abbaaaaababaabab
noncomputable def r5abbaaaaababaabb : Panel := {r5abbaaaaababaab with xl := r5abbaaaaababaab.xl.mid r5abbaaaaababaab.xr}
noncomputable def r5abbaaaaababaabba : Panel := {r5abbaaaaababaabb with yr := r5abbaaaaababaabb.yl.mid r5abbaaaaababaabb.yr}
noncomputable def r5abbaaaaababaabbaa : Panel := {r5abbaaaaababaabba with xr := r5abbaaaaababaabba.xl.mid r5abbaaaaababaabba.xr}
noncomputable def r5abbaaaaababaabbaaa : Panel := {r5abbaaaaababaabbaa with yr := r5abbaaaaababaabbaa.yl.mid r5abbaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc944383a3b95e423.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc944383a3b95e423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc944383a3b95e423.valid
theorem cents5abbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc944383a3b95e423.fees.pass 5 84 (select hg5abbaaaaababaabbaaa hw) (select vg5abbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbaaa hg5abbaaaaababaabbaaa vg5abbaaaaababaabbaaa cents5abbaaaaababaabbaaa
noncomputable def r5abbaaaaababaabbaab : Panel := {r5abbaaaaababaabbaa with yl := r5abbaaaaababaabbaa.yl.mid r5abbaaaaababaabbaa.yr}
noncomputable def r5abbaaaaababaabbaaba : Panel := {r5abbaaaaababaabbaab with xr := r5abbaaaaababaabbaab.xl.mid r5abbaaaaababaabbaab.xr}
noncomputable def hg5abbaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S85606cac6bc04dca.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbaaba = true := by rw [panel_eq (a := r5abbaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S85606cac6bc04dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85606cac6bc04dca.valid
theorem cents5abbaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S85606cac6bc04dca.fees.pass 5 84 (select hg5abbaaaaababaabbaaba hw) (select vg5abbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbaaba hg5abbaaaaababaabbaaba vg5abbaaaaababaabbaaba cents5abbaaaaababaabbaaba
noncomputable def r5abbaaaaababaabbaabb : Panel := {r5abbaaaaababaabbaab with xl := r5abbaaaaababaabbaab.xl.mid r5abbaaaaababaabbaab.xr}
noncomputable def r5abbaaaaababaabbaabba : Panel := {r5abbaaaaababaabbaabb with yr := r5abbaaaaababaabbaabb.yl.mid r5abbaaaaababaabbaabb.yr}
noncomputable def hg5abbaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S2af0aec372c735b4.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbaabba = true := by rw [panel_eq (a := r5abbaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S2af0aec372c735b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2af0aec372c735b4.valid
theorem cents5abbaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S2af0aec372c735b4.fees.pass 5 84 (select hg5abbaaaaababaabbaabba hw) (select vg5abbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaaababaabbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbaabba hg5abbaaaaababaabbaabba vg5abbaaaaababaabbaabba cents5abbaaaaababaabbaabba
noncomputable def r5abbaaaaababaabbaabbb : Panel := {r5abbaaaaababaabbaabb with yl := r5abbaaaaababaabbaabb.yl.mid r5abbaaaaababaabbaabb.yr}
noncomputable def hg5abbaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abbaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S198d151d8753ba68.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbaabbb = true := by rw [panel_eq (a := r5abbaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S198d151d8753ba68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S198d151d8753ba68.valid
theorem cents5abbaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S198d151d8753ba68.fees.pass 5 84 (select hg5abbaaaaababaabbaabbb hw) (select vg5abbaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaababaabbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbaabbb hg5abbaaaaababaabbaabbb vg5abbaaaaababaabbaabbb cents5abbaaaaababaabbaabbb
theorem g5abbaaaaababaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaabb := cutY (region := r5abbaaaaababaabbaabb) g5abbaaaaababaabbaabba g5abbaaaaababaabbaabbb
theorem g5abbaaaaababaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaab := cutX (region := r5abbaaaaababaabbaab) g5abbaaaaababaabbaaba g5abbaaaaababaabbaabb
theorem g5abbaaaaababaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaa := cutY (region := r5abbaaaaababaabbaa) g5abbaaaaababaabbaaa g5abbaaaaababaabbaab
noncomputable def r5abbaaaaababaabbab : Panel := {r5abbaaaaababaabba with xl := r5abbaaaaababaabba.xl.mid r5abbaaaaababaabba.xr}
noncomputable def r5abbaaaaababaabbaba : Panel := {r5abbaaaaababaabbab with yr := r5abbaaaaababaabbab.yl.mid r5abbaaaaababaabbab.yr}
noncomputable def hg5abbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sae3a78f5b4d7401c.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbaba = true := by rw [panel_eq (a := r5abbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sae3a78f5b4d7401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3a78f5b4d7401c.valid
theorem cents5abbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sae3a78f5b4d7401c.fees.pass 5 84 (select hg5abbaaaaababaabbaba hw) (select vg5abbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaababaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbaba hg5abbaaaaababaabbaba vg5abbaaaaababaabbaba cents5abbaaaaababaabbaba
noncomputable def r5abbaaaaababaabbabb : Panel := {r5abbaaaaababaabbab with yl := r5abbaaaaababaabbab.yl.mid r5abbaaaaababaabbab.yr}
noncomputable def r5abbaaaaababaabbabba : Panel := {r5abbaaaaababaabbabb with xr := r5abbaaaaababaabbabb.xl.mid r5abbaaaaababaabbabb.xr}
noncomputable def r5abbaaaaababaabbabbaa : Panel := {r5abbaaaaababaabbabba with yr := r5abbaaaaababaabbabba.yl.mid r5abbaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S20558dc39246eea1.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S20558dc39246eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20558dc39246eea1.valid
theorem cents5abbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S20558dc39246eea1.fees.pass 5 84 (select hg5abbaaaaababaabbabbaa hw) (select vg5abbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaababaabbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbabbaa hg5abbaaaaababaabbabbaa vg5abbaaaaababaabbabbaa cents5abbaaaaababaabbabbaa
noncomputable def r5abbaaaaababaabbabbab : Panel := {r5abbaaaaababaabbabba with yl := r5abbaaaaababaabbabba.yl.mid r5abbaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb30aded5f8e73093.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb30aded5f8e73093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb30aded5f8e73093.valid
theorem cents5abbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb30aded5f8e73093.fees.pass 5 84 (select hg5abbaaaaababaabbabbab hw) (select vg5abbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaababaabbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbabbab hg5abbaaaaababaabbabbab vg5abbaaaaababaabbabbab cents5abbaaaaababaabbabbab
theorem g5abbaaaaababaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabba := cutY (region := r5abbaaaaababaabbabba) g5abbaaaaababaabbabbaa g5abbaaaaababaabbabbab
noncomputable def r5abbaaaaababaabbabbb : Panel := {r5abbaaaaababaabbabb with xl := r5abbaaaaababaabbabb.xl.mid r5abbaaaaababaabbabb.xr}
noncomputable def r5abbaaaaababaabbabbba : Panel := {r5abbaaaaababaabbabbb with yr := r5abbaaaaababaabbabbb.yl.mid r5abbaaaaababaabbabbb.yr}
noncomputable def hg5abbaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sf0a51978f4485229.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbabbba = true := by rw [panel_eq (a := r5abbaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf0a51978f4485229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0a51978f4485229.valid
theorem cents5abbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sf0a51978f4485229.fees.pass 5 84 (select hg5abbaaaaababaabbabbba hw) (select vg5abbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaababaabbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbabbba hg5abbaaaaababaabbabbba vg5abbaaaaababaabbabbba cents5abbaaaaababaabbabbba
noncomputable def r5abbaaaaababaabbabbbb : Panel := {r5abbaaaaababaabbabbb with yl := r5abbaaaaababaabbabbb.yl.mid r5abbaaaaababaabbabbb.yr}
noncomputable def hg5abbaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1a914a71709bef3f.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abbaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S1a914a71709bef3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a914a71709bef3f.valid
theorem cents5abbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S1a914a71709bef3f.fees.pass 5 84 (select hg5abbaaaaababaabbabbbb hw) (select vg5abbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaababaabbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbabbbb hg5abbaaaaababaabbabbbb vg5abbaaaaababaabbabbbb cents5abbaaaaababaabbabbbb
theorem g5abbaaaaababaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabbb := cutY (region := r5abbaaaaababaabbabbb) g5abbaaaaababaabbabbba g5abbaaaaababaabbabbbb
theorem g5abbaaaaababaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbabb := cutX (region := r5abbaaaaababaabbabb) g5abbaaaaababaabbabba g5abbaaaaababaabbabbb
theorem g5abbaaaaababaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbab := cutY (region := r5abbaaaaababaabbab) g5abbaaaaababaabbaba g5abbaaaaababaabbabb
theorem g5abbaaaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabba := cutX (region := r5abbaaaaababaabba) g5abbaaaaababaabbaa g5abbaaaaababaabbab
noncomputable def r5abbaaaaababaabbb : Panel := {r5abbaaaaababaabb with yl := r5abbaaaaababaabb.yl.mid r5abbaaaaababaabb.yr}
noncomputable def hg5abbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4715f1c5a2987c63.fees.valid (1/8192) (9/65536) r5abbaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4715f1c5a2987c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4715f1c5a2987c63.valid
theorem cents5abbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4715f1c5a2987c63.fees.pass 5 84 (select hg5abbaaaaababaabbb hw) (select vg5abbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabbb hg5abbaaaaababaabbb vg5abbaaaaababaabbb cents5abbaaaaababaabbb
theorem g5abbaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaabb := cutY (region := r5abbaaaaababaabb) g5abbaaaaababaabba g5abbaaaaababaabbb
theorem g5abbaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaab := cutX (region := r5abbaaaaababaab) g5abbaaaaababaaba g5abbaaaaababaabb
theorem g5abbaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababaa := cutY (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with xl := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababa : SqPack.T5.Cell19.CutGb.Sac8d385b30916451.fees.valid (1/8192) (9/65536) r5abbaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sac8d385b30916451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac8d385b30916451.valid
theorem cents5abbaaaaabababa : SqPack.T5.Cell19.CutGb.Sac8d385b30916451.fees.pass 5 84 (select hg5abbaaaaabababa hw) (select vg5abbaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababa hg5abbaaaaabababa vg5abbaaaaabababa cents5abbaaaaabababa
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def r5abbaaaaabababba : Panel := {r5abbaaaaabababb with xr := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbaa : Panel := {r5abbaaaaabababba with yr := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0f644f962ee631e.fees.valid (1/8192) (9/65536) r5abbaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa0f644f962ee631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f644f962ee631e.valid
theorem cents5abbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0f644f962ee631e.fees.pass 5 84 (select hg5abbaaaaabababbaa hw) (select vg5abbaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbaa hg5abbaaaaabababbaa vg5abbaaaaabababbaa cents5abbaaaaabababbaa
noncomputable def r5abbaaaaabababbab : Panel := {r5abbaaaaabababba with yl := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbab : SqPack.T5.Cell19.CutGb.S4c334e91a92c0a80.fees.valid (1/8192) (9/65536) r5abbaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S4c334e91a92c0a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c334e91a92c0a80.valid
theorem cents5abbaaaaabababbab : SqPack.T5.Cell19.CutGb.S4c334e91a92c0a80.fees.pass 5 84 (select hg5abbaaaaabababbab hw) (select vg5abbaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbab hg5abbaaaaabababbab vg5abbaaaaabababbab cents5abbaaaaabababbab
theorem g5abbaaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababba := cutY (region := r5abbaaaaabababba) g5abbaaaaabababbaa g5abbaaaaabababbab
noncomputable def r5abbaaaaabababbb : Panel := {r5abbaaaaabababb with xl := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbba : Panel := {r5abbaaaaabababbb with yr := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbba : SqPack.T5.Cell19.CutGb.S51c3fb82c1357d5b.fees.valid (1/8192) (9/65536) r5abbaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S51c3fb82c1357d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c3fb82c1357d5b.valid
theorem cents5abbaaaaabababbba : SqPack.T5.Cell19.CutGb.S51c3fb82c1357d5b.fees.pass 5 84 (select hg5abbaaaaabababbba hw) (select vg5abbaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbba hg5abbaaaaabababbba vg5abbaaaaabababbba cents5abbaaaaabababbba
noncomputable def r5abbaaaaabababbbb : Panel := {r5abbaaaaabababbb with yl := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbbb : SqPack.T5.Cell19.CutGb.See1b58cdd17e21e5.fees.valid (1/8192) (9/65536) r5abbaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.See1b58cdd17e21e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See1b58cdd17e21e5.valid
theorem cents5abbaaaaabababbbb : SqPack.T5.Cell19.CutGb.See1b58cdd17e21e5.fees.pass 5 84 (select hg5abbaaaaabababbbb hw) (select vg5abbaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbbb hg5abbaaaaabababbbb vg5abbaaaaabababbbb cents5abbaaaaabababbbb
theorem g5abbaaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababbb := cutY (region := r5abbaaaaabababbb) g5abbaaaaabababbba g5abbaaaaabababbbb
theorem g5abbaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaabababb := cutX (region := r5abbaaaaabababb) g5abbaaaaabababba g5abbaaaaabababbb
theorem g5abbaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaababa := cutX (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGb.S4729146db32854ed.fees.valid (1/8192) (9/65536) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4729146db32854ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4729146db32854ed.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGb.S4729146db32854ed.fees.pass 5 84 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
#print axioms g5abbaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
