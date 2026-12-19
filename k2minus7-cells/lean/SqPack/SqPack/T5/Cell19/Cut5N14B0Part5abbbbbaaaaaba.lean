import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm938
import SqPack.T5.Cell19.CutGm939
import SqPack.T5.Cell19.CutGm940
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
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with xr := r5abbbbbaaaaab.xl.mid r5abbbbbaaaaab.xr}
noncomputable def r5abbbbbaaaaabaa : Panel := {r5abbbbbaaaaaba with yr := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def hg5abbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabaa : SqPack.T5.Cell19.CutGm.Sb64691ef7cc0d706.fees.valid (15/65536) (1/4096) r5abbbbbaaaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb64691ef7cc0d706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64691ef7cc0d706.valid
theorem cents5abbbbbaaaaabaa : SqPack.T5.Cell19.CutGm.Sb64691ef7cc0d706.fees.pass 5 14 (select hg5abbbbbaaaaabaa hw) (select vg5abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabaa hg5abbbbbaaaaabaa vg5abbbbbaaaaabaa cents5abbbbbaaaaabaa
noncomputable def r5abbbbbaaaaabab : Panel := {r5abbbbbaaaaaba with yl := r5abbbbbaaaaaba.yl.mid r5abbbbbaaaaaba.yr}
noncomputable def r5abbbbbaaaaababa : Panel := {r5abbbbbaaaaabab with xr := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaa : Panel := {r5abbbbbaaaaababa with yr := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def r5abbbbbaaaaababaaa : Panel := {r5abbbbbaaaaababaa with xr := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaaa : Panel := {r5abbbbbaaaaababaaa with yr := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaa : Panel := {r5abbbbbaaaaababaaaa with xr := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def r5abbbbbaaaaababaaaaaa : Panel := {r5abbbbbaaaaababaaaaa with yr := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def hg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S9ec70889eecc0cf6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9ec70889eecc0cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec70889eecc0cf6.valid
theorem cents5abbbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S9ec70889eecc0cf6.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaaa hw) (select vg5abbbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaaa hg5abbbbbaaaaababaaaaaa vg5abbbbbaaaaababaaaaaa cents5abbbbbaaaaababaaaaaa
noncomputable def r5abbbbbaaaaababaaaaab : Panel := {r5abbbbbaaaaababaaaaa with yl := r5abbbbbaaaaababaaaaa.yl.mid r5abbbbbaaaaababaaaaa.yr}
noncomputable def r5abbbbbaaaaababaaaaaba : Panel := {r5abbbbbaaaaababaaaaab with xr := r5abbbbbaaaaababaaaaab.xl.mid r5abbbbbaaaaababaaaaab.xr}
noncomputable def r5abbbbbaaaaababaaaaabaa : Panel := {r5abbbbbaaaaababaaaaaba with yr := r5abbbbbaaaaababaaaaaba.yl.mid r5abbbbbaaaaababaaaaaba.yr}
noncomputable def hg5abbbbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa4333ddd55bf4a4c.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa4333ddd55bf4a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4333ddd55bf4a4c.valid
theorem cents5abbbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa4333ddd55bf4a4c.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabaa hw) (select vg5abbbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabaa hg5abbbbbaaaaababaaaaabaa vg5abbbbbaaaaababaaaaabaa cents5abbbbbaaaaababaaaaabaa
noncomputable def r5abbbbbaaaaababaaaaabab : Panel := {r5abbbbbaaaaababaaaaaba with yl := r5abbbbbaaaaababaaaaaba.yl.mid r5abbbbbaaaaababaaaaaba.yr}
noncomputable def r5abbbbbaaaaababaaaaababa : Panel := {r5abbbbbaaaaababaaaaabab with xr := r5abbbbbaaaaababaaaaabab.xl.mid r5abbbbbaaaaababaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaaaaababaa : Panel := {r5abbbbbaaaaababaaaaababa with yr := r5abbbbbaaaaababaaaaababa.yl.mid r5abbbbbaaaaababaaaaababa.yr}
noncomputable def hg5abbbbbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S696bf13058ff32c7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S696bf13058ff32c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S696bf13058ff32c7.valid
theorem cents5abbbbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S696bf13058ff32c7.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababaa hw) (select vg5abbbbbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababaa hg5abbbbbaaaaababaaaaababaa vg5abbbbbaaaaababaaaaababaa cents5abbbbbaaaaababaaaaababaa
noncomputable def r5abbbbbaaaaababaaaaababab : Panel := {r5abbbbbaaaaababaaaaababa with yl := r5abbbbbaaaaababaaaaababa.yl.mid r5abbbbbaaaaababaaaaababa.yr}
noncomputable def hg5abbbbbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sdc8ec2e2e24011c6.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sdc8ec2e2e24011c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc8ec2e2e24011c6.valid
theorem cents5abbbbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sdc8ec2e2e24011c6.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababab hw) (select vg5abbbbbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababab hg5abbbbbaaaaababaaaaababab vg5abbbbbaaaaababaaaaababab cents5abbbbbaaaaababaaaaababab
theorem g5abbbbbaaaaababaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababa := cutY (region := r5abbbbbaaaaababaaaaababa) g5abbbbbaaaaababaaaaababaa g5abbbbbaaaaababaaaaababab
noncomputable def r5abbbbbaaaaababaaaaababb : Panel := {r5abbbbbaaaaababaaaaabab with xl := r5abbbbbaaaaababaaaaabab.xl.mid r5abbbbbaaaaababaaaaabab.xr}
noncomputable def r5abbbbbaaaaababaaaaababba : Panel := {r5abbbbbaaaaababaaaaababb with yr := r5abbbbbaaaaababaaaaababb.yl.mid r5abbbbbaaaaababaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3ddab50b3de0db1f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3ddab50b3de0db1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ddab50b3de0db1f.valid
theorem cents5abbbbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S3ddab50b3de0db1f.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababba hw) (select vg5abbbbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababba hg5abbbbbaaaaababaaaaababba vg5abbbbbaaaaababaaaaababba cents5abbbbbaaaaababaaaaababba
noncomputable def r5abbbbbaaaaababaaaaababbb : Panel := {r5abbbbbaaaaababaaaaababb with yl := r5abbbbbaaaaababaaaaababb.yl.mid r5abbbbbaaaaababaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S663db4055052c1ab.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S663db4055052c1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S663db4055052c1ab.valid
theorem cents5abbbbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S663db4055052c1ab.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaababbb hw) (select vg5abbbbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaababbb hg5abbbbbaaaaababaaaaababbb vg5abbbbbaaaaababaaaaababbb cents5abbbbbaaaaababaaaaababbb
theorem g5abbbbbaaaaababaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaababb := cutY (region := r5abbbbbaaaaababaaaaababb) g5abbbbbaaaaababaaaaababba g5abbbbbaaaaababaaaaababbb
theorem g5abbbbbaaaaababaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabab := cutX (region := r5abbbbbaaaaababaaaaabab) g5abbbbbaaaaababaaaaababa g5abbbbbaaaaababaaaaababb
theorem g5abbbbbaaaaababaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaaba := cutY (region := r5abbbbbaaaaababaaaaaba) g5abbbbbaaaaababaaaaabaa g5abbbbbaaaaababaaaaabab
noncomputable def r5abbbbbaaaaababaaaaabb : Panel := {r5abbbbbaaaaababaaaaab with xl := r5abbbbbaaaaababaaaaab.xl.mid r5abbbbbaaaaababaaaaab.xr}
noncomputable def r5abbbbbaaaaababaaaaabba : Panel := {r5abbbbbaaaaababaaaaabb with yr := r5abbbbbaaaaababaaaaabb.yl.mid r5abbbbbaaaaababaaaaabb.yr}
noncomputable def hg5abbbbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9073601c9db86648.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S9073601c9db86648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9073601c9db86648.valid
theorem cents5abbbbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S9073601c9db86648.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabba hw) (select vg5abbbbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabba hg5abbbbbaaaaababaaaaabba vg5abbbbbaaaaababaaaaabba cents5abbbbbaaaaababaaaaabba
noncomputable def r5abbbbbaaaaababaaaaabbb : Panel := {r5abbbbbaaaaababaaaaabb with yl := r5abbbbbaaaaababaaaaabb.yl.mid r5abbbbbaaaaababaaaaabb.yr}
noncomputable def r5abbbbbaaaaababaaaaabbba : Panel := {r5abbbbbaaaaababaaaaabbb with xr := r5abbbbbaaaaababaaaaabbb.xl.mid r5abbbbbaaaaababaaaaabbb.xr}
noncomputable def r5abbbbbaaaaababaaaaabbbaa : Panel := {r5abbbbbaaaaababaaaaabbba with yr := r5abbbbbaaaaababaaaaabbba.yl.mid r5abbbbbaaaaababaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6e67894883e83158.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6e67894883e83158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e67894883e83158.valid
theorem cents5abbbbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6e67894883e83158.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabbbaa hw) (select vg5abbbbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabbbaa hg5abbbbbaaaaababaaaaabbbaa vg5abbbbbaaaaababaaaaabbbaa cents5abbbbbaaaaababaaaaabbbaa
noncomputable def r5abbbbbaaaaababaaaaabbbab : Panel := {r5abbbbbaaaaababaaaaabbba with yl := r5abbbbbaaaaababaaaaabbba.yl.mid r5abbbbbaaaaababaaaaabbba.yr}
noncomputable def hg5abbbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sfc775eb1bbba3fb8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfc775eb1bbba3fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc775eb1bbba3fb8.valid
theorem cents5abbbbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sfc775eb1bbba3fb8.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabbbab hw) (select vg5abbbbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabbbab hg5abbbbbaaaaababaaaaabbbab vg5abbbbbaaaaababaaaaabbbab cents5abbbbbaaaaababaaaaabbbab
theorem g5abbbbbaaaaababaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbba := cutY (region := r5abbbbbaaaaababaaaaabbba) g5abbbbbaaaaababaaaaabbbaa g5abbbbbaaaaababaaaaabbbab
noncomputable def r5abbbbbaaaaababaaaaabbbb : Panel := {r5abbbbbaaaaababaaaaabbb with xl := r5abbbbbaaaaababaaaaabbb.xl.mid r5abbbbbaaaaababaaaaabbb.xr}
noncomputable def hg5abbbbbaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.Sa7a99d176d7d4e12.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbb = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa7a99d176d7d4e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a99d176d7d4e12.valid
theorem cents5abbbbbaaaaababaaaaabbbb : SqPack.T5.Cell19.CutGm.Sa7a99d176d7d4e12.fees.pass 5 14 (select hg5abbbbbaaaaababaaaaabbbb hw) (select vg5abbbbbaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaaabbbb hg5abbbbbaaaaababaaaaabbbb vg5abbbbbaaaaababaaaaabbbb cents5abbbbbaaaaababaaaaabbbb
theorem g5abbbbbaaaaababaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabbb := cutX (region := r5abbbbbaaaaababaaaaabbb) g5abbbbbaaaaababaaaaabbba g5abbbbbaaaaababaaaaabbbb
theorem g5abbbbbaaaaababaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaabb := cutY (region := r5abbbbbaaaaababaaaaabb) g5abbbbbaaaaababaaaaabba g5abbbbbaaaaababaaaaabbb
theorem g5abbbbbaaaaababaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaab := cutX (region := r5abbbbbaaaaababaaaaab) g5abbbbbaaaaababaaaaaba g5abbbbbaaaaababaaaaabb
theorem g5abbbbbaaaaababaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaaa := cutY (region := r5abbbbbaaaaababaaaaa) g5abbbbbaaaaababaaaaaa g5abbbbbaaaaababaaaaab
noncomputable def r5abbbbbaaaaababaaaab : Panel := {r5abbbbbaaaaababaaaa with xl := r5abbbbbaaaaababaaaa.xl.mid r5abbbbbaaaaababaaaa.xr}
noncomputable def hg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S575f17163a9d26f8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S575f17163a9d26f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S575f17163a9d26f8.valid
theorem cents5abbbbbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S575f17163a9d26f8.fees.pass 5 14 (select hg5abbbbbaaaaababaaaab hw) (select vg5abbbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaaab hg5abbbbbaaaaababaaaab vg5abbbbbaaaaababaaaab cents5abbbbbaaaaababaaaab
theorem g5abbbbbaaaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaaa := cutX (region := r5abbbbbaaaaababaaaa) g5abbbbbaaaaababaaaaa g5abbbbbaaaaababaaaab
noncomputable def r5abbbbbaaaaababaaab : Panel := {r5abbbbbaaaaababaaa with yl := r5abbbbbaaaaababaaa.yl.mid r5abbbbbaaaaababaaa.yr}
noncomputable def hg5abbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S27d854965f0112c1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S27d854965f0112c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27d854965f0112c1.valid
theorem cents5abbbbbaaaaababaaab : SqPack.T5.Cell19.CutGm.S27d854965f0112c1.fees.pass 5 14 (select hg5abbbbbaaaaababaaab hw) (select vg5abbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaab hg5abbbbbaaaaababaaab vg5abbbbbaaaaababaaab cents5abbbbbaaaaababaaab
theorem g5abbbbbaaaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaa := cutY (region := r5abbbbbaaaaababaaa) g5abbbbbaaaaababaaaa g5abbbbbaaaaababaaab
noncomputable def r5abbbbbaaaaababaab : Panel := {r5abbbbbaaaaababaa with xl := r5abbbbbaaaaababaa.xl.mid r5abbbbbaaaaababaa.xr}
noncomputable def r5abbbbbaaaaababaaba : Panel := {r5abbbbbaaaaababaab with yr := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def hg5abbbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S099afd753ad9a793.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaaba = true := by rw [panel_eq (a := r5abbbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S099afd753ad9a793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S099afd753ad9a793.valid
theorem cents5abbbbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S099afd753ad9a793.fees.pass 5 14 (select hg5abbbbbaaaaababaaba hw) (select vg5abbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaaba hg5abbbbbaaaaababaaba vg5abbbbbaaaaababaaba cents5abbbbbaaaaababaaba
noncomputable def r5abbbbbaaaaababaabb : Panel := {r5abbbbbaaaaababaab with yl := r5abbbbbaaaaababaab.yl.mid r5abbbbbaaaaababaab.yr}
noncomputable def r5abbbbbaaaaababaabba : Panel := {r5abbbbbaaaaababaabb with xr := r5abbbbbaaaaababaabb.xl.mid r5abbbbbaaaaababaabb.xr}
noncomputable def r5abbbbbaaaaababaabbaa : Panel := {r5abbbbbaaaaababaabba with yr := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def r5abbbbbaaaaababaabbaaa : Panel := {r5abbbbbaaaaababaabbaa with xr := r5abbbbbaaaaababaabbaa.xl.mid r5abbbbbaaaaababaabbaa.xr}
noncomputable def hg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa266b6abafe817e7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa266b6abafe817e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa266b6abafe817e7.valid
theorem cents5abbbbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa266b6abafe817e7.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaaa hw) (select vg5abbbbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaaa hg5abbbbbaaaaababaabbaaa vg5abbbbbaaaaababaabbaaa cents5abbbbbaaaaababaabbaaa
noncomputable def r5abbbbbaaaaababaabbaab : Panel := {r5abbbbbaaaaababaabbaa with xl := r5abbbbbaaaaababaabbaa.xl.mid r5abbbbbaaaaababaabbaa.xr}
noncomputable def r5abbbbbaaaaababaabbaaba : Panel := {r5abbbbbaaaaababaabbaab with yr := r5abbbbbaaaaababaabbaab.yl.mid r5abbbbbaaaaababaabbaab.yr}
noncomputable def r5abbbbbaaaaababaabbaabaa : Panel := {r5abbbbbaaaaababaabbaaba with xr := r5abbbbbaaaaababaabbaaba.xl.mid r5abbbbbaaaaababaabbaaba.xr}
noncomputable def r5abbbbbaaaaababaabbaabaaa : Panel := {r5abbbbbaaaaababaabbaabaa with yr := r5abbbbbaaaaababaabbaabaa.yl.mid r5abbbbbaaaaababaabbaabaa.yr}
noncomputable def hg5abbbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S0b35ef6f0935df61.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S0b35ef6f0935df61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b35ef6f0935df61.valid
theorem cents5abbbbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S0b35ef6f0935df61.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaabaaa hw) (select vg5abbbbbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaabaaa hg5abbbbbaaaaababaabbaabaaa vg5abbbbbaaaaababaabbaabaaa cents5abbbbbaaaaababaabbaabaaa
noncomputable def r5abbbbbaaaaababaabbaabaab : Panel := {r5abbbbbaaaaababaabbaabaa with yl := r5abbbbbaaaaababaabbaabaa.yl.mid r5abbbbbaaaaababaabbaabaa.yr}
noncomputable def hg5abbbbbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S2a80648535b242ec.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S2a80648535b242ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a80648535b242ec.valid
theorem cents5abbbbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S2a80648535b242ec.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaabaab hw) (select vg5abbbbbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaabaab hg5abbbbbaaaaababaabbaabaab vg5abbbbbaaaaababaabbaabaab cents5abbbbbaaaaababaabbaabaab
theorem g5abbbbbaaaaababaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabaa := cutY (region := r5abbbbbaaaaababaabbaabaa) g5abbbbbaaaaababaabbaabaaa g5abbbbbaaaaababaabbaabaab
noncomputable def r5abbbbbaaaaababaabbaabab : Panel := {r5abbbbbaaaaababaabbaaba with xl := r5abbbbbaaaaababaabbaaba.xl.mid r5abbbbbaaaaababaabbaaba.xr}
noncomputable def r5abbbbbaaaaababaabbaababa : Panel := {r5abbbbbaaaaababaabbaabab with yr := r5abbbbbaaaaababaabbaabab.yl.mid r5abbbbbaaaaababaabbaabab.yr}
noncomputable def hg5abbbbbaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2226be9e2311f61e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2226be9e2311f61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2226be9e2311f61e.valid
theorem cents5abbbbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2226be9e2311f61e.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaababa hw) (select vg5abbbbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaababa hg5abbbbbaaaaababaabbaababa vg5abbbbbaaaaababaabbaababa cents5abbbbbaaaaababaabbaababa
noncomputable def r5abbbbbaaaaababaabbaababb : Panel := {r5abbbbbaaaaababaabbaabab with yl := r5abbbbbaaaaababaabbaabab.yl.mid r5abbbbbaaaaababaabbaabab.yr}
noncomputable def hg5abbbbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1f84f4c48d497958.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1f84f4c48d497958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f84f4c48d497958.valid
theorem cents5abbbbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1f84f4c48d497958.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaababb hw) (select vg5abbbbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaababb hg5abbbbbaaaaababaabbaababb vg5abbbbbaaaaababaabbaababb cents5abbbbbaaaaababaabbaababb
theorem g5abbbbbaaaaababaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabab := cutY (region := r5abbbbbaaaaababaabbaabab) g5abbbbbaaaaababaabbaababa g5abbbbbaaaaababaabbaababb
theorem g5abbbbbaaaaababaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaaba := cutX (region := r5abbbbbaaaaababaabbaaba) g5abbbbbaaaaababaabbaabaa g5abbbbbaaaaababaabbaabab
noncomputable def r5abbbbbaaaaababaabbaabb : Panel := {r5abbbbbaaaaababaabbaab with yl := r5abbbbbaaaaababaabbaab.yl.mid r5abbbbbaaaaababaabbaab.yr}
noncomputable def hg5abbbbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S041f722233ad148a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S041f722233ad148a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S041f722233ad148a.valid
theorem cents5abbbbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S041f722233ad148a.fees.pass 5 14 (select hg5abbbbbaaaaababaabbaabb hw) (select vg5abbbbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbaabb hg5abbbbbaaaaababaabbaabb vg5abbbbbaaaaababaabbaabb cents5abbbbbaaaaababaabbaabb
theorem g5abbbbbaaaaababaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaab := cutY (region := r5abbbbbaaaaababaabbaab) g5abbbbbaaaaababaabbaaba g5abbbbbaaaaababaabbaabb
theorem g5abbbbbaaaaababaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbaa := cutX (region := r5abbbbbaaaaababaabbaa) g5abbbbbaaaaababaabbaaa g5abbbbbaaaaababaabbaab
noncomputable def r5abbbbbaaaaababaabbab : Panel := {r5abbbbbaaaaababaabba with yl := r5abbbbbaaaaababaabba.yl.mid r5abbbbbaaaaababaabba.yr}
noncomputable def hg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S01cbfe2e0d8843ea.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbab = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S01cbfe2e0d8843ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01cbfe2e0d8843ea.valid
theorem cents5abbbbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S01cbfe2e0d8843ea.fees.pass 5 14 (select hg5abbbbbaaaaababaabbab hw) (select vg5abbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbab hg5abbbbbaaaaababaabbab vg5abbbbbaaaaababaabbab cents5abbbbbaaaaababaabbab
theorem g5abbbbbaaaaababaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabba := cutY (region := r5abbbbbaaaaababaabba) g5abbbbbaaaaababaabbaa g5abbbbbaaaaababaabbab
noncomputable def r5abbbbbaaaaababaabbb : Panel := {r5abbbbbaaaaababaabb with xl := r5abbbbbaaaaababaabb.xl.mid r5abbbbbaaaaababaabb.xr}
noncomputable def r5abbbbbaaaaababaabbba : Panel := {r5abbbbbaaaaababaabbb with yr := r5abbbbbaaaaababaabbb.yl.mid r5abbbbbaaaaababaabbb.yr}
noncomputable def r5abbbbbaaaaababaabbbaa : Panel := {r5abbbbbaaaaababaabbba with xr := r5abbbbbaaaaababaabbba.xl.mid r5abbbbbaaaaababaabbba.xr}
noncomputable def r5abbbbbaaaaababaabbbaaa : Panel := {r5abbbbbaaaaababaabbbaa with yr := r5abbbbbaaaaababaabbbaa.yl.mid r5abbbbbaaaaababaabbbaa.yr}
noncomputable def r5abbbbbaaaaababaabbbaaaa : Panel := {r5abbbbbaaaaababaabbbaaa with xr := r5abbbbbaaaaababaabbbaaa.xl.mid r5abbbbbaaaaababaabbbaaa.xr}
noncomputable def r5abbbbbaaaaababaabbbaaaaa : Panel := {r5abbbbbaaaaababaabbbaaaa with yr := r5abbbbbaaaaababaabbbaaaa.yl.mid r5abbbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf05272a04f5bf217.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf05272a04f5bf217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf05272a04f5bf217.valid
theorem cents5abbbbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf05272a04f5bf217.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaaaaa hw) (select vg5abbbbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaaaaa hg5abbbbbaaaaababaabbbaaaaa vg5abbbbbaaaaababaabbbaaaaa cents5abbbbbaaaaababaabbbaaaaa
noncomputable def r5abbbbbaaaaababaabbbaaaab : Panel := {r5abbbbbaaaaababaabbbaaaa with yl := r5abbbbbaaaaababaabbbaaaa.yl.mid r5abbbbbaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S98d9e8674ffa4d5b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S98d9e8674ffa4d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d9e8674ffa4d5b.valid
theorem cents5abbbbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S98d9e8674ffa4d5b.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaaaab hw) (select vg5abbbbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaaaab hg5abbbbbaaaaababaabbbaaaab vg5abbbbbaaaaababaabbbaaaab cents5abbbbbaaaaababaabbbaaaab
theorem g5abbbbbaaaaababaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaaa := cutY (region := r5abbbbbaaaaababaabbbaaaa) g5abbbbbaaaaababaabbbaaaaa g5abbbbbaaaaababaabbbaaaab
noncomputable def r5abbbbbaaaaababaabbbaaab : Panel := {r5abbbbbaaaaababaabbbaaa with xl := r5abbbbbaaaaababaabbbaaa.xl.mid r5abbbbbaaaaababaabbbaaa.xr}
noncomputable def hg5abbbbbaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Se0e8739496988c80.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Se0e8739496988c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0e8739496988c80.valid
theorem cents5abbbbbaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.Se0e8739496988c80.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaaab hw) (select vg5abbbbbaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaaab hg5abbbbbaaaaababaabbbaaab vg5abbbbbaaaaababaabbbaaab cents5abbbbbaaaaababaabbbaaab
theorem g5abbbbbaaaaababaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaaa := cutX (region := r5abbbbbaaaaababaabbbaaa) g5abbbbbaaaaababaabbbaaaa g5abbbbbaaaaababaabbbaaab
noncomputable def r5abbbbbaaaaababaabbbaab : Panel := {r5abbbbbaaaaababaabbbaa with yl := r5abbbbbaaaaababaabbbaa.yl.mid r5abbbbbaaaaababaabbbaa.yr}
noncomputable def hg5abbbbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S86ddfc5518a235af.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S86ddfc5518a235af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ddfc5518a235af.valid
theorem cents5abbbbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S86ddfc5518a235af.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaab hw) (select vg5abbbbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaab hg5abbbbbaaaaababaabbbaab vg5abbbbbaaaaababaabbbaab cents5abbbbbaaaaababaabbbaab
theorem g5abbbbbaaaaababaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaa := cutY (region := r5abbbbbaaaaababaabbbaa) g5abbbbbaaaaababaabbbaaa g5abbbbbaaaaababaabbbaab
noncomputable def r5abbbbbaaaaababaabbbab : Panel := {r5abbbbbaaaaababaabbba with xl := r5abbbbbaaaaababaabbba.xl.mid r5abbbbbaaaaababaabbba.xr}
noncomputable def r5abbbbbaaaaababaabbbaba : Panel := {r5abbbbbaaaaababaabbbab with yr := r5abbbbbaaaaababaabbbab.yl.mid r5abbbbbaaaaababaabbbab.yr}
noncomputable def hg5abbbbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc602c9642d8a09e8.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc602c9642d8a09e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc602c9642d8a09e8.valid
theorem cents5abbbbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc602c9642d8a09e8.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbaba hw) (select vg5abbbbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbaba hg5abbbbbaaaaababaabbbaba vg5abbbbbaaaaababaabbbaba cents5abbbbbaaaaababaabbbaba
noncomputable def r5abbbbbaaaaababaabbbabb : Panel := {r5abbbbbaaaaababaabbbab with yl := r5abbbbbaaaaababaabbbab.yl.mid r5abbbbbaaaaababaabbbab.yr}
noncomputable def hg5abbbbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S0c4fb2cacaec9f3f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0c4fb2cacaec9f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4fb2cacaec9f3f.valid
theorem cents5abbbbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S0c4fb2cacaec9f3f.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbabb hw) (select vg5abbbbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbabb hg5abbbbbaaaaababaabbbabb vg5abbbbbaaaaababaabbbabb cents5abbbbbaaaaababaabbbabb
theorem g5abbbbbaaaaababaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbab := cutY (region := r5abbbbbaaaaababaabbbab) g5abbbbbaaaaababaabbbaba g5abbbbbaaaaababaabbbabb
theorem g5abbbbbaaaaababaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbba := cutX (region := r5abbbbbaaaaababaabbba) g5abbbbbaaaaababaabbbaa g5abbbbbaaaaababaabbbab
noncomputable def r5abbbbbaaaaababaabbbb : Panel := {r5abbbbbaaaaababaabbb with yl := r5abbbbbaaaaababaabbb.yl.mid r5abbbbbaaaaababaabbb.yr}
noncomputable def hg5abbbbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7b4f05b352773c0b.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababaabbbb = true := by rw [panel_eq (a := r5abbbbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S7b4f05b352773c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b4f05b352773c0b.valid
theorem cents5abbbbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7b4f05b352773c0b.fees.pass 5 14 (select hg5abbbbbaaaaababaabbbb hw) (select vg5abbbbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababaabbbb hg5abbbbbaaaaababaabbbb vg5abbbbbaaaaababaabbbb cents5abbbbbaaaaababaabbbb
theorem g5abbbbbaaaaababaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabbb := cutY (region := r5abbbbbaaaaababaabbb) g5abbbbbaaaaababaabbba g5abbbbbaaaaababaabbbb
theorem g5abbbbbaaaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaabb := cutX (region := r5abbbbbaaaaababaabb) g5abbbbbaaaaababaabba g5abbbbbaaaaababaabbb
theorem g5abbbbbaaaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaab := cutY (region := r5abbbbbaaaaababaab) g5abbbbbaaaaababaaba g5abbbbbaaaaababaabb
theorem g5abbbbbaaaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababaa := cutX (region := r5abbbbbaaaaababaa) g5abbbbbaaaaababaaa g5abbbbbaaaaababaab
noncomputable def r5abbbbbaaaaababab : Panel := {r5abbbbbaaaaababa with yl := r5abbbbbaaaaababa.yl.mid r5abbbbbaaaaababa.yr}
noncomputable def hg5abbbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababab : SqPack.T5.Cell19.CutGm.S6207e5ebf9af9329.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababab = true := by rw [panel_eq (a := r5abbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6207e5ebf9af9329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6207e5ebf9af9329.valid
theorem cents5abbbbbaaaaababab : SqPack.T5.Cell19.CutGm.S6207e5ebf9af9329.fees.pass 5 14 (select hg5abbbbbaaaaababab hw) (select vg5abbbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababab hg5abbbbbaaaaababab vg5abbbbbaaaaababab cents5abbbbbaaaaababab
theorem g5abbbbbaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababa := cutY (region := r5abbbbbaaaaababa) g5abbbbbaaaaababaa g5abbbbbaaaaababab
noncomputable def r5abbbbbaaaaababb : Panel := {r5abbbbbaaaaabab with xl := r5abbbbbaaaaabab.xl.mid r5abbbbbaaaaabab.xr}
noncomputable def r5abbbbbaaaaababba : Panel := {r5abbbbbaaaaababb with yr := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def r5abbbbbaaaaababbaa : Panel := {r5abbbbbaaaaababba with xr := r5abbbbbaaaaababba.xl.mid r5abbbbbaaaaababba.xr}
noncomputable def r5abbbbbaaaaababbaaa : Panel := {r5abbbbbaaaaababbaa with yr := r5abbbbbaaaaababbaa.yl.mid r5abbbbbaaaaababbaa.yr}
noncomputable def hg5abbbbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S94969d56a9b3feb1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S94969d56a9b3feb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94969d56a9b3feb1.valid
theorem cents5abbbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S94969d56a9b3feb1.fees.pass 5 14 (select hg5abbbbbaaaaababbaaa hw) (select vg5abbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaaa hg5abbbbbaaaaababbaaa vg5abbbbbaaaaababbaaa cents5abbbbbaaaaababbaaa
noncomputable def r5abbbbbaaaaababbaab : Panel := {r5abbbbbaaaaababbaa with yl := r5abbbbbaaaaababbaa.yl.mid r5abbbbbaaaaababbaa.yr}
noncomputable def r5abbbbbaaaaababbaaba : Panel := {r5abbbbbaaaaababbaab with xr := r5abbbbbaaaaababbaab.xl.mid r5abbbbbaaaaababbaab.xr}
noncomputable def r5abbbbbaaaaababbaabaa : Panel := {r5abbbbbaaaaababbaaba with yr := r5abbbbbaaaaababbaaba.yl.mid r5abbbbbaaaaababbaaba.yr}
noncomputable def r5abbbbbaaaaababbaabaaa : Panel := {r5abbbbbaaaaababbaabaa with xr := r5abbbbbaaaaababbaabaa.xl.mid r5abbbbbaaaaababbaabaa.xr}
noncomputable def r5abbbbbaaaaababbaabaaaa : Panel := {r5abbbbbaaaaababbaabaaa with yr := r5abbbbbaaaaababbaabaaa.yl.mid r5abbbbbaaaaababbaabaaa.yr}
noncomputable def hg5abbbbbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S50d1f14e1948988a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S50d1f14e1948988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d1f14e1948988a.valid
theorem cents5abbbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S50d1f14e1948988a.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaaa hw) (select vg5abbbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaaa hg5abbbbbaaaaababbaabaaaa vg5abbbbbaaaaababbaabaaaa cents5abbbbbaaaaababbaabaaaa
noncomputable def r5abbbbbaaaaababbaabaaab : Panel := {r5abbbbbaaaaababbaabaaa with yl := r5abbbbbaaaaababbaabaaa.yl.mid r5abbbbbaaaaababbaabaaa.yr}
noncomputable def hg5abbbbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Se5bdb859b7830bad.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se5bdb859b7830bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5bdb859b7830bad.valid
theorem cents5abbbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Se5bdb859b7830bad.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaab hw) (select vg5abbbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaab hg5abbbbbaaaaababbaabaaab vg5abbbbbaaaaababbaabaaab cents5abbbbbaaaaababbaabaaab
theorem g5abbbbbaaaaababbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaa := cutY (region := r5abbbbbaaaaababbaabaaa) g5abbbbbaaaaababbaabaaaa g5abbbbbaaaaababbaabaaab
noncomputable def r5abbbbbaaaaababbaabaab : Panel := {r5abbbbbaaaaababbaabaa with xl := r5abbbbbaaaaababbaabaa.xl.mid r5abbbbbaaaaababbaabaa.xr}
noncomputable def r5abbbbbaaaaababbaabaaba : Panel := {r5abbbbbaaaaababbaabaab with yr := r5abbbbbaaaaababbaabaab.yl.mid r5abbbbbaaaaababbaabaab.yr}
noncomputable def hg5abbbbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sebb7c8f508cecd6f.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sebb7c8f508cecd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebb7c8f508cecd6f.valid
theorem cents5abbbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sebb7c8f508cecd6f.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaaba hw) (select vg5abbbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaaba hg5abbbbbaaaaababbaabaaba vg5abbbbbaaaaababbaabaaba cents5abbbbbaaaaababbaabaaba
noncomputable def r5abbbbbaaaaababbaabaabb : Panel := {r5abbbbbaaaaababbaabaab with yl := r5abbbbbaaaaababbaabaab.yl.mid r5abbbbbaaaaababbaabaab.yr}
noncomputable def hg5abbbbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sbcac0ac5803e00e0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sbcac0ac5803e00e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcac0ac5803e00e0.valid
theorem cents5abbbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sbcac0ac5803e00e0.fees.pass 5 14 (select hg5abbbbbaaaaababbaabaabb hw) (select vg5abbbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabaabb hg5abbbbbaaaaababbaabaabb vg5abbbbbaaaaababbaabaabb cents5abbbbbaaaaababbaabaabb
theorem g5abbbbbaaaaababbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaab := cutY (region := r5abbbbbaaaaababbaabaab) g5abbbbbaaaaababbaabaaba g5abbbbbaaaaababbaabaabb
theorem g5abbbbbaaaaababbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabaa := cutX (region := r5abbbbbaaaaababbaabaa) g5abbbbbaaaaababbaabaaa g5abbbbbaaaaababbaabaab
noncomputable def r5abbbbbaaaaababbaabab : Panel := {r5abbbbbaaaaababbaaba with yl := r5abbbbbaaaaababbaaba.yl.mid r5abbbbbaaaaababbaaba.yr}
noncomputable def hg5abbbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S858fd31e56cdd74a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabab = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S858fd31e56cdd74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S858fd31e56cdd74a.valid
theorem cents5abbbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S858fd31e56cdd74a.fees.pass 5 14 (select hg5abbbbbaaaaababbaabab hw) (select vg5abbbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabab hg5abbbbbaaaaababbaabab vg5abbbbbaaaaababbaabab cents5abbbbbaaaaababbaabab
theorem g5abbbbbaaaaababbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaaba := cutY (region := r5abbbbbaaaaababbaaba) g5abbbbbaaaaababbaabaa g5abbbbbaaaaababbaabab
noncomputable def r5abbbbbaaaaababbaabb : Panel := {r5abbbbbaaaaababbaab with xl := r5abbbbbaaaaababbaab.xl.mid r5abbbbbaaaaababbaab.xr}
noncomputable def r5abbbbbaaaaababbaabba : Panel := {r5abbbbbaaaaababbaabb with yr := r5abbbbbaaaaababbaabb.yl.mid r5abbbbbaaaaababbaabb.yr}
noncomputable def r5abbbbbaaaaababbaabbaa : Panel := {r5abbbbbaaaaababbaabba with xr := r5abbbbbaaaaababbaabba.xl.mid r5abbbbbaaaaababbaabba.xr}
noncomputable def r5abbbbbaaaaababbaabbaaa : Panel := {r5abbbbbaaaaababbaabbaa with yr := r5abbbbbaaaaababbaabbaa.yl.mid r5abbbbbaaaaababbaabbaa.yr}
noncomputable def hg5abbbbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S362dd58862ee1446.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S362dd58862ee1446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S362dd58862ee1446.valid
theorem cents5abbbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S362dd58862ee1446.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaaa hw) (select vg5abbbbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaaa hg5abbbbbaaaaababbaabbaaa vg5abbbbbaaaaababbaabbaaa cents5abbbbbaaaaababbaabbaaa
noncomputable def r5abbbbbaaaaababbaabbaab : Panel := {r5abbbbbaaaaababbaabbaa with yl := r5abbbbbaaaaababbaabbaa.yl.mid r5abbbbbaaaaababbaabbaa.yr}
noncomputable def r5abbbbbaaaaababbaabbaaba : Panel := {r5abbbbbaaaaababbaabbaab with xr := r5abbbbbaaaaababbaabbaab.xl.mid r5abbbbbaaaaababbaabbaab.xr}
noncomputable def hg5abbbbbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sda11279f0c5c23b7.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sda11279f0c5c23b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda11279f0c5c23b7.valid
theorem cents5abbbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sda11279f0c5c23b7.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaaba hw) (select vg5abbbbbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaaba hg5abbbbbaaaaababbaabbaaba vg5abbbbbaaaaababbaabbaaba cents5abbbbbaaaaababbaabbaaba
noncomputable def r5abbbbbaaaaababbaabbaabb : Panel := {r5abbbbbaaaaababbaabbaab with xl := r5abbbbbaaaaababbaabbaab.xl.mid r5abbbbbaaaaababbaabbaab.xr}
noncomputable def r5abbbbbaaaaababbaabbaabba : Panel := {r5abbbbbaaaaababbaabbaabb with yr := r5abbbbbaaaaababbaabbaabb.yl.mid r5abbbbbaaaaababbaabbaabb.yr}
noncomputable def hg5abbbbbaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf50e9f83e39f2128.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf50e9f83e39f2128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50e9f83e39f2128.valid
theorem cents5abbbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf50e9f83e39f2128.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaabba hw) (select vg5abbbbbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaabba hg5abbbbbaaaaababbaabbaabba vg5abbbbbaaaaababbaabbaabba cents5abbbbbaaaaababbaabbaabba
noncomputable def r5abbbbbaaaaababbaabbaabbb : Panel := {r5abbbbbaaaaababbaabbaabb with yl := r5abbbbbaaaaababbaabbaabb.yl.mid r5abbbbbaaaaababbaabbaabb.yr}
noncomputable def hg5abbbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S115ebcc4a0565c99.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S115ebcc4a0565c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S115ebcc4a0565c99.valid
theorem cents5abbbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S115ebcc4a0565c99.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaabbb hw) (select vg5abbbbbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaabbb hg5abbbbbaaaaababbaabbaabbb vg5abbbbbaaaaababbaabbaabbb cents5abbbbbaaaaababbaabbaabbb
theorem g5abbbbbaaaaababbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaabb := cutY (region := r5abbbbbaaaaababbaabbaabb) g5abbbbbaaaaababbaabbaabba g5abbbbbaaaaababbaabbaabbb
theorem g5abbbbbaaaaababbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaab := cutX (region := r5abbbbbaaaaababbaabbaab) g5abbbbbaaaaababbaabbaaba g5abbbbbaaaaababbaabbaabb
theorem g5abbbbbaaaaababbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaa := cutY (region := r5abbbbbaaaaababbaabbaa) g5abbbbbaaaaababbaabbaaa g5abbbbbaaaaababbaabbaab
noncomputable def r5abbbbbaaaaababbaabbab : Panel := {r5abbbbbaaaaababbaabba with xl := r5abbbbbaaaaababbaabba.xl.mid r5abbbbbaaaaababbaabba.xr}
noncomputable def r5abbbbbaaaaababbaabbaba : Panel := {r5abbbbbaaaaababbaabbab with yr := r5abbbbbaaaaababbaabbab.yl.mid r5abbbbbaaaaababbaabbab.yr}
noncomputable def hg5abbbbbaaaaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sdae02a2befba9d9a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sdae02a2befba9d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae02a2befba9d9a.valid
theorem cents5abbbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sdae02a2befba9d9a.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbaba hw) (select vg5abbbbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbaba hg5abbbbbaaaaababbaabbaba vg5abbbbbaaaaababbaabbaba cents5abbbbbaaaaababbaabbaba
noncomputable def r5abbbbbaaaaababbaabbabb : Panel := {r5abbbbbaaaaababbaabbab with yl := r5abbbbbaaaaababbaabbab.yl.mid r5abbbbbaaaaababbaabbab.yr}
noncomputable def r5abbbbbaaaaababbaabbabba : Panel := {r5abbbbbaaaaababbaabbabb with xr := r5abbbbbaaaaababbaabbabb.xl.mid r5abbbbbaaaaababbaabbabb.xr}
noncomputable def r5abbbbbaaaaababbaabbabbaa : Panel := {r5abbbbbaaaaababbaabbabba with yr := r5abbbbbaaaaababbaabbabba.yl.mid r5abbbbbaaaaababbaabbabba.yr}
noncomputable def hg5abbbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S75fd580787ac09a9.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S75fd580787ac09a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75fd580787ac09a9.valid
theorem cents5abbbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S75fd580787ac09a9.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbabbaa hw) (select vg5abbbbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbabbaa hg5abbbbbaaaaababbaabbabbaa vg5abbbbbaaaaababbaabbabbaa cents5abbbbbaaaaababbaabbabbaa
noncomputable def r5abbbbbaaaaababbaabbabbab : Panel := {r5abbbbbaaaaababbaabbabba with yl := r5abbbbbaaaaababbaabbabba.yl.mid r5abbbbbaaaaababbaabbabba.yr}
noncomputable def hg5abbbbbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S89e80014c08eb601.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S89e80014c08eb601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89e80014c08eb601.valid
theorem cents5abbbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S89e80014c08eb601.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbabbab hw) (select vg5abbbbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbabbab hg5abbbbbaaaaababbaabbabbab vg5abbbbbaaaaababbaabbabbab cents5abbbbbaaaaababbaabbabbab
theorem g5abbbbbaaaaababbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbabba := cutY (region := r5abbbbbaaaaababbaabbabba) g5abbbbbaaaaababbaabbabbaa g5abbbbbaaaaababbaabbabbab
noncomputable def r5abbbbbaaaaababbaabbabbb : Panel := {r5abbbbbaaaaababbaabbabb with xl := r5abbbbbaaaaababbaabbabb.xl.mid r5abbbbbaaaaababbaabbabb.xr}
noncomputable def hg5abbbbbaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Se69a011e8d93539d.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbb = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Se69a011e8d93539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se69a011e8d93539d.valid
theorem cents5abbbbbaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.Se69a011e8d93539d.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbabbb hw) (select vg5abbbbbaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbabbb hg5abbbbbaaaaababbaabbabbb vg5abbbbbaaaaababbaabbabbb cents5abbbbbaaaaababbaabbabbb
theorem g5abbbbbaaaaababbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbabb := cutX (region := r5abbbbbaaaaababbaabbabb) g5abbbbbaaaaababbaabbabba g5abbbbbaaaaababbaabbabbb
theorem g5abbbbbaaaaababbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbab := cutY (region := r5abbbbbaaaaababbaabbab) g5abbbbbaaaaababbaabbaba g5abbbbbaaaaababbaabbabb
theorem g5abbbbbaaaaababbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabba := cutX (region := r5abbbbbaaaaababbaabba) g5abbbbbaaaaababbaabbaa g5abbbbbaaaaababbaabbab
noncomputable def r5abbbbbaaaaababbaabbb : Panel := {r5abbbbbaaaaababbaabb with yl := r5abbbbbaaaaababbaabb.yl.mid r5abbbbbaaaaababbaabb.yr}
noncomputable def hg5abbbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb4fad1f34408e5f5.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaabbb = true := by rw [panel_eq (a := r5abbbbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb4fad1f34408e5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4fad1f34408e5f5.valid
theorem cents5abbbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sb4fad1f34408e5f5.fees.pass 5 14 (select hg5abbbbbaaaaababbaabbb hw) (select vg5abbbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaabbb hg5abbbbbaaaaababbaabbb vg5abbbbbaaaaababbaabbb cents5abbbbbaaaaababbaabbb
theorem g5abbbbbaaaaababbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaabb := cutY (region := r5abbbbbaaaaababbaabb) g5abbbbbaaaaababbaabba g5abbbbbaaaaababbaabbb
theorem g5abbbbbaaaaababbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaab := cutX (region := r5abbbbbaaaaababbaab) g5abbbbbaaaaababbaaba g5abbbbbaaaaababbaabb
theorem g5abbbbbaaaaababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaa := cutY (region := r5abbbbbaaaaababbaa) g5abbbbbaaaaababbaaa g5abbbbbaaaaababbaab
noncomputable def r5abbbbbaaaaababbab : Panel := {r5abbbbbaaaaababba with xl := r5abbbbbaaaaababba.xl.mid r5abbbbbaaaaababba.xr}
noncomputable def r5abbbbbaaaaababbaba : Panel := {r5abbbbbaaaaababbab with yr := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def hg5abbbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa866ed266b4c4b08.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbaba = true := by rw [panel_eq (a := r5abbbbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa866ed266b4c4b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa866ed266b4c4b08.valid
theorem cents5abbbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa866ed266b4c4b08.fees.pass 5 14 (select hg5abbbbbaaaaababbaba hw) (select vg5abbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbaba hg5abbbbbaaaaababbaba vg5abbbbbaaaaababbaba cents5abbbbbaaaaababbaba
noncomputable def r5abbbbbaaaaababbabb : Panel := {r5abbbbbaaaaababbab with yl := r5abbbbbaaaaababbab.yl.mid r5abbbbbaaaaababbab.yr}
noncomputable def r5abbbbbaaaaababbabba : Panel := {r5abbbbbaaaaababbabb with xr := r5abbbbbaaaaababbabb.xl.mid r5abbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaababbabbaa : Panel := {r5abbbbbaaaaababbabba with yr := r5abbbbbaaaaababbabba.yl.mid r5abbbbbaaaaababbabba.yr}
noncomputable def hg5abbbbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S2aef1145a59876a1.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S2aef1145a59876a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aef1145a59876a1.valid
theorem cents5abbbbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S2aef1145a59876a1.fees.pass 5 14 (select hg5abbbbbaaaaababbabbaa hw) (select vg5abbbbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbaa hg5abbbbbaaaaababbabbaa vg5abbbbbaaaaababbabbaa cents5abbbbbaaaaababbabbaa
noncomputable def r5abbbbbaaaaababbabbab : Panel := {r5abbbbbaaaaababbabba with yl := r5abbbbbaaaaababbabba.yl.mid r5abbbbbaaaaababbabba.yr}
noncomputable def hg5abbbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S22414229fe9f2aca.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbab = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S22414229fe9f2aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22414229fe9f2aca.valid
theorem cents5abbbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S22414229fe9f2aca.fees.pass 5 14 (select hg5abbbbbaaaaababbabbab hw) (select vg5abbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbab hg5abbbbbaaaaababbabbab vg5abbbbbaaaaababbabbab cents5abbbbbaaaaababbabbab
theorem g5abbbbbaaaaababbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabba := cutY (region := r5abbbbbaaaaababbabba) g5abbbbbaaaaababbabbaa g5abbbbbaaaaababbabbab
noncomputable def r5abbbbbaaaaababbabbb : Panel := {r5abbbbbaaaaababbabb with xl := r5abbbbbaaaaababbabb.xl.mid r5abbbbbaaaaababbabb.xr}
noncomputable def r5abbbbbaaaaababbabbba : Panel := {r5abbbbbaaaaababbabbb with yr := r5abbbbbaaaaababbabbb.yl.mid r5abbbbbaaaaababbabbb.yr}
noncomputable def hg5abbbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S0f0da4a5bd391b9e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbba = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S0f0da4a5bd391b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f0da4a5bd391b9e.valid
theorem cents5abbbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S0f0da4a5bd391b9e.fees.pass 5 14 (select hg5abbbbbaaaaababbabbba hw) (select vg5abbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbba hg5abbbbbaaaaababbabbba vg5abbbbbaaaaababbabbba cents5abbbbbaaaaababbabbba
noncomputable def r5abbbbbaaaaababbabbbb : Panel := {r5abbbbbaaaaababbabbb with yl := r5abbbbbaaaaababbabbb.yl.mid r5abbbbbaaaaababbabbb.yr}
noncomputable def r5abbbbbaaaaababbabbbba : Panel := {r5abbbbbaaaaababbabbbb with xr := r5abbbbbaaaaababbabbbb.xl.mid r5abbbbbaaaaababbabbbb.xr}
noncomputable def hg5abbbbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S663f0d94c95a0b83.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbba = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S663f0d94c95a0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S663f0d94c95a0b83.valid
theorem cents5abbbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S663f0d94c95a0b83.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbba hw) (select vg5abbbbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbba hg5abbbbbaaaaababbabbbba vg5abbbbbaaaaababbabbbba cents5abbbbbaaaaababbabbbba
noncomputable def r5abbbbbaaaaababbabbbbb : Panel := {r5abbbbbaaaaababbabbbb with xl := r5abbbbbaaaaababbabbbb.xl.mid r5abbbbbaaaaababbabbbb.xr}
noncomputable def r5abbbbbaaaaababbabbbbba : Panel := {r5abbbbbaaaaababbabbbbb with yr := r5abbbbbaaaaababbabbbbb.yl.mid r5abbbbbaaaaababbabbbbb.yr}
noncomputable def r5abbbbbaaaaababbabbbbbaa : Panel := {r5abbbbbaaaaababbabbbbba with xr := r5abbbbbaaaaababbabbbbba.xl.mid r5abbbbbaaaaababbabbbbba.xr}
noncomputable def hg5abbbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S36874937165c4435.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S36874937165c4435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36874937165c4435.valid
theorem cents5abbbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S36874937165c4435.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbbbaa hw) (select vg5abbbbbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbbbaa hg5abbbbbaaaaababbabbbbbaa vg5abbbbbaaaaababbabbbbbaa cents5abbbbbaaaaababbabbbbbaa
noncomputable def r5abbbbbaaaaababbabbbbbab : Panel := {r5abbbbbaaaaababbabbbbba with xl := r5abbbbbaaaaababbabbbbba.xl.mid r5abbbbbaaaaababbabbbbba.xr}
noncomputable def r5abbbbbaaaaababbabbbbbaba : Panel := {r5abbbbbaaaaababbabbbbbab with yr := r5abbbbbaaaaababbabbbbbab.yl.mid r5abbbbbaaaaababbabbbbbab.yr}
noncomputable def hg5abbbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb57de99a9c4f679e.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb57de99a9c4f679e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57de99a9c4f679e.valid
theorem cents5abbbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb57de99a9c4f679e.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbbbaba hw) (select vg5abbbbbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbbbaba hg5abbbbbaaaaababbabbbbbaba vg5abbbbbaaaaababbabbbbbaba cents5abbbbbaaaaababbabbbbbaba
noncomputable def r5abbbbbaaaaababbabbbbbabb : Panel := {r5abbbbbaaaaababbabbbbbab with yl := r5abbbbbaaaaababbabbbbbab.yl.mid r5abbbbbaaaaababbabbbbbab.yr}
noncomputable def hg5abbbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S20cf7c7a68c7231a.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S20cf7c7a68c7231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20cf7c7a68c7231a.valid
theorem cents5abbbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S20cf7c7a68c7231a.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbbbabb hw) (select vg5abbbbbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbbbabb hg5abbbbbaaaaababbabbbbbabb vg5abbbbbaaaaababbabbbbbabb cents5abbbbbaaaaababbabbbbbabb
theorem g5abbbbbaaaaababbabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbab := cutY (region := r5abbbbbaaaaababbabbbbbab) g5abbbbbaaaaababbabbbbbaba g5abbbbbaaaaababbabbbbbabb
theorem g5abbbbbaaaaababbabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbba := cutX (region := r5abbbbbaaaaababbabbbbba) g5abbbbbaaaaababbabbbbbaa g5abbbbbaaaaababbabbbbbab
noncomputable def r5abbbbbaaaaababbabbbbbb : Panel := {r5abbbbbaaaaababbabbbbb with yl := r5abbbbbaaaaababbabbbbb.yl.mid r5abbbbbaaaaababbabbbbb.yr}
noncomputable def hg5abbbbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb951f0a68c4c5979.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbbbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb951f0a68c4c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb951f0a68c4c5979.valid
theorem cents5abbbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb951f0a68c4c5979.fees.pass 5 14 (select hg5abbbbbaaaaababbabbbbbb hw) (select vg5abbbbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbabbbbbb hg5abbbbbaaaaababbabbbbbb vg5abbbbbaaaaababbabbbbbb cents5abbbbbaaaaababbabbbbbb
theorem g5abbbbbaaaaababbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbbb := cutY (region := r5abbbbbaaaaababbabbbbb) g5abbbbbaaaaababbabbbbba g5abbbbbaaaaababbabbbbbb
theorem g5abbbbbaaaaababbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbbb := cutX (region := r5abbbbbaaaaababbabbbb) g5abbbbbaaaaababbabbbba g5abbbbbaaaaababbabbbbb
theorem g5abbbbbaaaaababbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabbb := cutY (region := r5abbbbbaaaaababbabbb) g5abbbbbaaaaababbabbba g5abbbbbaaaaababbabbbb
theorem g5abbbbbaaaaababbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbabb := cutX (region := r5abbbbbaaaaababbabb) g5abbbbbaaaaababbabba g5abbbbbaaaaababbabbb
theorem g5abbbbbaaaaababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbab := cutY (region := r5abbbbbaaaaababbab) g5abbbbbaaaaababbaba g5abbbbbaaaaababbabb
theorem g5abbbbbaaaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababba := cutX (region := r5abbbbbaaaaababba) g5abbbbbaaaaababbaa g5abbbbbaaaaababbab
noncomputable def r5abbbbbaaaaababbb : Panel := {r5abbbbbaaaaababb with yl := r5abbbbbaaaaababb.yl.mid r5abbbbbaaaaababb.yr}
noncomputable def hg5abbbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S81fc1ec207fa48a0.fees.valid (15/65536) (1/4096) r5abbbbbaaaaababbb = true := by rw [panel_eq (a := r5abbbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S81fc1ec207fa48a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81fc1ec207fa48a0.valid
theorem cents5abbbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S81fc1ec207fa48a0.fees.pass 5 14 (select hg5abbbbbaaaaababbb hw) (select vg5abbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaababbb hg5abbbbbaaaaababbb vg5abbbbbaaaaababbb cents5abbbbbaaaaababbb
theorem g5abbbbbaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaababb := cutY (region := r5abbbbbaaaaababb) g5abbbbbaaaaababba g5abbbbbaaaaababbb
theorem g5abbbbbaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaabab := cutX (region := r5abbbbbaaaaabab) g5abbbbbaaaaababa g5abbbbbaaaaababb
theorem g5abbbbbaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaaaba := cutY (region := r5abbbbbaaaaaba) g5abbbbbaaaaabaa g5abbbbbaaaaabab
#print axioms g5abbbbbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
