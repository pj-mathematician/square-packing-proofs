import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb851
import SqPack.T5.Cell19.CutGb852
import SqPack.T5.Cell19.CutGb853
import SqPack.T5.Cell19.CutGb854
import SqPack.T5.Cell19.CutGb855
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
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def r5babbaaabaa : Panel := {r5babbaaaba with xr := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaabaaa : Panel := {r5babbaaabaa with yr := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def r5babbaaabaaaa : Panel := {r5babbaaabaaa with xr := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaaa : Panel := {r5babbaaabaaaa with yr := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def r5babbaaabaaaaaa : Panel := {r5babbaaabaaaaa with xr := r5babbaaabaaaaa.xl.mid r5babbaaabaaaaa.xr}
noncomputable def r5babbaaabaaaaaaa : Panel := {r5babbaaabaaaaaa with yr := r5babbaaabaaaaaa.yl.mid r5babbaaabaaaaaa.yr}
noncomputable def hg5babbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sca7e3c458a3ab528.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaaa = true := by rw [panel_eq (a := r5babbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sca7e3c458a3ab528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca7e3c458a3ab528.valid
theorem cents5babbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sca7e3c458a3ab528.fees.pass 5 84 (select hg5babbaaabaaaaaaa hw) (select vg5babbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaaa hg5babbaaabaaaaaaa vg5babbaaabaaaaaaa cents5babbaaabaaaaaaa
noncomputable def r5babbaaabaaaaaab : Panel := {r5babbaaabaaaaaa with yl := r5babbaaabaaaaaa.yl.mid r5babbaaabaaaaaa.yr}
noncomputable def r5babbaaabaaaaaaba : Panel := {r5babbaaabaaaaaab with xr := r5babbaaabaaaaaab.xl.mid r5babbaaabaaaaaab.xr}
noncomputable def r5babbaaabaaaaaabaa : Panel := {r5babbaaabaaaaaaba with yr := r5babbaaabaaaaaaba.yl.mid r5babbaaabaaaaaaba.yr}
noncomputable def hg5babbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdf93d646e4b91b59.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabaa = true := by rw [panel_eq (a := r5babbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdf93d646e4b91b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf93d646e4b91b59.valid
theorem cents5babbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdf93d646e4b91b59.fees.pass 5 84 (select hg5babbaaabaaaaaabaa hw) (select vg5babbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabaa hg5babbaaabaaaaaabaa vg5babbaaabaaaaaabaa cents5babbaaabaaaaaabaa
noncomputable def r5babbaaabaaaaaabab : Panel := {r5babbaaabaaaaaaba with yl := r5babbaaabaaaaaaba.yl.mid r5babbaaabaaaaaaba.yr}
noncomputable def r5babbaaabaaaaaababa : Panel := {r5babbaaabaaaaaabab with xr := r5babbaaabaaaaaabab.xl.mid r5babbaaabaaaaaabab.xr}
noncomputable def r5babbaaabaaaaaababaa : Panel := {r5babbaaabaaaaaababa with yr := r5babbaaabaaaaaababa.yl.mid r5babbaaabaaaaaababa.yr}
noncomputable def hg5babbaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S46267fdcdddc36df.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaababaa = true := by rw [panel_eq (a := r5babbaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S46267fdcdddc36df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46267fdcdddc36df.valid
theorem cents5babbaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S46267fdcdddc36df.fees.pass 5 84 (select hg5babbaaabaaaaaababaa hw) (select vg5babbaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaababaa hg5babbaaabaaaaaababaa vg5babbaaabaaaaaababaa cents5babbaaabaaaaaababaa
noncomputable def r5babbaaabaaaaaababab : Panel := {r5babbaaabaaaaaababa with yl := r5babbaaabaaaaaababa.yl.mid r5babbaaabaaaaaababa.yr}
noncomputable def hg5babbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S94e6ad2bdf463cba.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaababab = true := by rw [panel_eq (a := r5babbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S94e6ad2bdf463cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94e6ad2bdf463cba.valid
theorem cents5babbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S94e6ad2bdf463cba.fees.pass 5 84 (select hg5babbaaabaaaaaababab hw) (select vg5babbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaabaaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaababab hg5babbaaabaaaaaababab vg5babbaaabaaaaaababab cents5babbaaabaaaaaababab
theorem g5babbaaabaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababa := cutY (region := r5babbaaabaaaaaababa) g5babbaaabaaaaaababaa g5babbaaabaaaaaababab
noncomputable def r5babbaaabaaaaaababb : Panel := {r5babbaaabaaaaaabab with xl := r5babbaaabaaaaaabab.xl.mid r5babbaaabaaaaaabab.xr}
noncomputable def r5babbaaabaaaaaababba : Panel := {r5babbaaabaaaaaababb with yr := r5babbaaabaaaaaababb.yl.mid r5babbaaabaaaaaababb.yr}
noncomputable def hg5babbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Scf15717efdbc920d.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaababba = true := by rw [panel_eq (a := r5babbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Scf15717efdbc920d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf15717efdbc920d.valid
theorem cents5babbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Scf15717efdbc920d.fees.pass 5 84 (select hg5babbaaabaaaaaababba hw) (select vg5babbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaababba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaababba hg5babbaaabaaaaaababba vg5babbaaabaaaaaababba cents5babbaaabaaaaaababba
noncomputable def r5babbaaabaaaaaababbb : Panel := {r5babbaaabaaaaaababb with yl := r5babbaaabaaaaaababb.yl.mid r5babbaaabaaaaaababb.yr}
noncomputable def hg5babbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6febee08c92751af.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaababbb = true := by rw [panel_eq (a := r5babbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6febee08c92751af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6febee08c92751af.valid
theorem cents5babbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6febee08c92751af.fees.pass 5 84 (select hg5babbaaabaaaaaababbb hw) (select vg5babbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaabaaaaaababbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaababbb hg5babbaaabaaaaaababbb vg5babbaaabaaaaaababbb cents5babbaaabaaaaaababbb
theorem g5babbaaabaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaababb := cutY (region := r5babbaaabaaaaaababb) g5babbaaabaaaaaababba g5babbaaabaaaaaababbb
theorem g5babbaaabaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabab := cutX (region := r5babbaaabaaaaaabab) g5babbaaabaaaaaababa g5babbaaabaaaaaababb
theorem g5babbaaabaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaaba := cutY (region := r5babbaaabaaaaaaba) g5babbaaabaaaaaabaa g5babbaaabaaaaaabab
noncomputable def r5babbaaabaaaaaabb : Panel := {r5babbaaabaaaaaab with xl := r5babbaaabaaaaaab.xl.mid r5babbaaabaaaaaab.xr}
noncomputable def r5babbaaabaaaaaabba : Panel := {r5babbaaabaaaaaabb with yr := r5babbaaabaaaaaabb.yl.mid r5babbaaabaaaaaabb.yr}
noncomputable def hg5babbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdb95479ba14ed0e2.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabba = true := by rw [panel_eq (a := r5babbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdb95479ba14ed0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb95479ba14ed0e2.valid
theorem cents5babbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdb95479ba14ed0e2.fees.pass 5 84 (select hg5babbaaabaaaaaabba hw) (select vg5babbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabba hg5babbaaabaaaaaabba vg5babbaaabaaaaaabba cents5babbaaabaaaaaabba
noncomputable def r5babbaaabaaaaaabbb : Panel := {r5babbaaabaaaaaabb with yl := r5babbaaabaaaaaabb.yl.mid r5babbaaabaaaaaabb.yr}
noncomputable def r5babbaaabaaaaaabbba : Panel := {r5babbaaabaaaaaabbb with xr := r5babbaaabaaaaaabbb.xl.mid r5babbaaabaaaaaabbb.xr}
noncomputable def r5babbaaabaaaaaabbbaa : Panel := {r5babbaaabaaaaaabbba with yr := r5babbaaabaaaaaabbba.yl.mid r5babbaaabaaaaaabbba.yr}
noncomputable def hg5babbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf543c34bfde3a27d.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf543c34bfde3a27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf543c34bfde3a27d.valid
theorem cents5babbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf543c34bfde3a27d.fees.pass 5 84 (select hg5babbaaabaaaaaabbbaa hw) (select vg5babbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabbbaa hg5babbaaabaaaaaabbbaa vg5babbaaabaaaaaabbbaa cents5babbaaabaaaaaabbbaa
noncomputable def r5babbaaabaaaaaabbbab : Panel := {r5babbaaabaaaaaabbba with yl := r5babbaaabaaaaaabbba.yl.mid r5babbaaabaaaaaabbba.yr}
noncomputable def hg5babbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S14e69546df732569.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S14e69546df732569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14e69546df732569.valid
theorem cents5babbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S14e69546df732569.fees.pass 5 84 (select hg5babbaaabaaaaaabbbab hw) (select vg5babbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabbbab hg5babbaaabaaaaaabbbab vg5babbaaabaaaaaabbbab cents5babbaaabaaaaaabbbab
theorem g5babbaaabaaaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbba := cutY (region := r5babbaaabaaaaaabbba) g5babbaaabaaaaaabbbaa g5babbaaabaaaaaabbbab
noncomputable def r5babbaaabaaaaaabbbb : Panel := {r5babbaaabaaaaaabbb with xl := r5babbaaabaaaaaabbb.xl.mid r5babbaaabaaaaaabbb.xr}
noncomputable def r5babbaaabaaaaaabbbba : Panel := {r5babbaaabaaaaaabbbb with yr := r5babbaaabaaaaaabbbb.yl.mid r5babbaaabaaaaaabbbb.yr}
noncomputable def hg5babbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf7739e8ecec143d5.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5babbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf7739e8ecec143d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7739e8ecec143d5.valid
theorem cents5babbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf7739e8ecec143d5.fees.pass 5 84 (select hg5babbaaabaaaaaabbbba hw) (select vg5babbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabbbba hg5babbaaabaaaaaabbbba vg5babbaaabaaaaaabbbba cents5babbaaabaaaaaabbbba
noncomputable def r5babbaaabaaaaaabbbbb : Panel := {r5babbaaabaaaaaabbbb with yl := r5babbaaabaaaaaabbbb.yl.mid r5babbaaabaaaaaabbbb.yr}
noncomputable def hg5babbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5babbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfaf18ad7833e7e6a.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5babbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfaf18ad7833e7e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfaf18ad7833e7e6a.valid
theorem cents5babbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfaf18ad7833e7e6a.fees.pass 5 84 (select hg5babbaaabaaaaaabbbbb hw) (select vg5babbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaabaaaaaabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaabbbbb hg5babbaaabaaaaaabbbbb vg5babbaaabaaaaaabbbbb cents5babbaaabaaaaaabbbbb
theorem g5babbaaabaaaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbbb := cutY (region := r5babbaaabaaaaaabbbb) g5babbaaabaaaaaabbbba g5babbaaabaaaaaabbbbb
theorem g5babbaaabaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabbb := cutX (region := r5babbaaabaaaaaabbb) g5babbaaabaaaaaabbba g5babbaaabaaaaaabbbb
theorem g5babbaaabaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaabb := cutY (region := r5babbaaabaaaaaabb) g5babbaaabaaaaaabba g5babbaaabaaaaaabbb
theorem g5babbaaabaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaab := cutX (region := r5babbaaabaaaaaab) g5babbaaabaaaaaaba g5babbaaabaaaaaabb
theorem g5babbaaabaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaa := cutY (region := r5babbaaabaaaaaa) g5babbaaabaaaaaaa g5babbaaabaaaaaab
noncomputable def r5babbaaabaaaaab : Panel := {r5babbaaabaaaaa with xl := r5babbaaabaaaaa.xl.mid r5babbaaabaaaaa.xr}
noncomputable def r5babbaaabaaaaaba : Panel := {r5babbaaabaaaaab with yr := r5babbaaabaaaaab.yl.mid r5babbaaabaaaaab.yr}
noncomputable def hg5babbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc11872de9dad3f06.fees.valid (3/4096) (7/8192) r5babbaaabaaaaaba = true := by rw [panel_eq (a := r5babbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc11872de9dad3f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc11872de9dad3f06.valid
theorem cents5babbaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc11872de9dad3f06.fees.pass 5 84 (select hg5babbaaabaaaaaba hw) (select vg5babbaaabaaaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaaba hg5babbaaabaaaaaba vg5babbaaabaaaaaba cents5babbaaabaaaaaba
noncomputable def r5babbaaabaaaaabb : Panel := {r5babbaaabaaaaab with yl := r5babbaaabaaaaab.yl.mid r5babbaaabaaaaab.yr}
noncomputable def r5babbaaabaaaaabba : Panel := {r5babbaaabaaaaabb with xr := r5babbaaabaaaaabb.xl.mid r5babbaaabaaaaabb.xr}
noncomputable def r5babbaaabaaaaabbaa : Panel := {r5babbaaabaaaaabba with yr := r5babbaaabaaaaabba.yl.mid r5babbaaabaaaaabba.yr}
noncomputable def hg5babbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S0e8a4998811ec430.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbaa = true := by rw [panel_eq (a := r5babbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S0e8a4998811ec430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e8a4998811ec430.valid
theorem cents5babbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S0e8a4998811ec430.fees.pass 5 84 (select hg5babbaaabaaaaabbaa hw) (select vg5babbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbaa hg5babbaaabaaaaabbaa vg5babbaaabaaaaabbaa cents5babbaaabaaaaabbaa
noncomputable def r5babbaaabaaaaabbab : Panel := {r5babbaaabaaaaabba with yl := r5babbaaabaaaaabba.yl.mid r5babbaaabaaaaabba.yr}
noncomputable def r5babbaaabaaaaabbaba : Panel := {r5babbaaabaaaaabbab with xr := r5babbaaabaaaaabbab.xl.mid r5babbaaabaaaaabbab.xr}
noncomputable def r5babbaaabaaaaabbabaa : Panel := {r5babbaaabaaaaabbaba with yr := r5babbaaabaaaaabbaba.yl.mid r5babbaaabaaaaabbaba.yr}
noncomputable def hg5babbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S84ac2f7a3681cd1d.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5babbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S84ac2f7a3681cd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84ac2f7a3681cd1d.valid
theorem cents5babbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S84ac2f7a3681cd1d.fees.pass 5 84 (select hg5babbaaabaaaaabbabaa hw) (select vg5babbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbabaa hg5babbaaabaaaaabbabaa vg5babbaaabaaaaabbabaa cents5babbaaabaaaaabbabaa
noncomputable def r5babbaaabaaaaabbabab : Panel := {r5babbaaabaaaaabbaba with yl := r5babbaaabaaaaabbaba.yl.mid r5babbaaabaaaaabbaba.yr}
noncomputable def hg5babbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5babbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4be2559fa1927656.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbabab = true := by rw [panel_eq (a := r5babbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4be2559fa1927656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be2559fa1927656.valid
theorem cents5babbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4be2559fa1927656.fees.pass 5 84 (select hg5babbaaabaaaaabbabab hw) (select vg5babbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbabab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbabab hg5babbaaabaaaaabbabab vg5babbaaabaaaaabbabab cents5babbaaabaaaaabbabab
theorem g5babbaaabaaaaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbaba := cutY (region := r5babbaaabaaaaabbaba) g5babbaaabaaaaabbabaa g5babbaaabaaaaabbabab
noncomputable def r5babbaaabaaaaabbabb : Panel := {r5babbaaabaaaaabbab with xl := r5babbaaabaaaaabbab.xl.mid r5babbaaabaaaaabbab.xr}
noncomputable def hg5babbaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S17b67bc5e0e56781.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbabb = true := by rw [panel_eq (a := r5babbaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S17b67bc5e0e56781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17b67bc5e0e56781.valid
theorem cents5babbaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S17b67bc5e0e56781.fees.pass 5 84 (select hg5babbaaabaaaaabbabb hw) (select vg5babbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbabb hg5babbaaabaaaaabbabb vg5babbaaabaaaaabbabb cents5babbaaabaaaaabbabb
theorem g5babbaaabaaaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbab := cutX (region := r5babbaaabaaaaabbab) g5babbaaabaaaaabbaba g5babbaaabaaaaabbabb
theorem g5babbaaabaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabba := cutY (region := r5babbaaabaaaaabba) g5babbaaabaaaaabbaa g5babbaaabaaaaabbab
noncomputable def r5babbaaabaaaaabbb : Panel := {r5babbaaabaaaaabb with xl := r5babbaaabaaaaabb.xl.mid r5babbaaabaaaaabb.xr}
noncomputable def hg5babbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9a4517208dc2753a.fees.valid (3/4096) (7/8192) r5babbaaabaaaaabbb = true := by rw [panel_eq (a := r5babbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9a4517208dc2753a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a4517208dc2753a.valid
theorem cents5babbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9a4517208dc2753a.fees.pass 5 84 (select hg5babbaaabaaaaabbb hw) (select vg5babbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaabaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaaabbb hg5babbaaabaaaaabbb vg5babbaaabaaaaabbb cents5babbaaabaaaaabbb
theorem g5babbaaabaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaabb := cutX (region := r5babbaaabaaaaabb) g5babbaaabaaaaabba g5babbaaabaaaaabbb
theorem g5babbaaabaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaab := cutY (region := r5babbaaabaaaaab) g5babbaaabaaaaaba g5babbaaabaaaaabb
theorem g5babbaaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaaa := cutX (region := r5babbaaabaaaaa) g5babbaaabaaaaaa g5babbaaabaaaaab
noncomputable def r5babbaaabaaaab : Panel := {r5babbaaabaaaa with yl := r5babbaaabaaaa.yl.mid r5babbaaabaaaa.yr}
noncomputable def hg5babbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaab : SqPack.T5.Cell19.CutGb.Sb6498f385e45f729.fees.valid (3/4096) (7/8192) r5babbaaabaaaab = true := by rw [panel_eq (a := r5babbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb6498f385e45f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6498f385e45f729.valid
theorem cents5babbaaabaaaab : SqPack.T5.Cell19.CutGb.Sb6498f385e45f729.fees.pass 5 84 (select hg5babbaaabaaaab hw) (select vg5babbaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaab hg5babbaaabaaaab vg5babbaaabaaaab cents5babbaaabaaaab
theorem g5babbaaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaa := cutY (region := r5babbaaabaaaa) g5babbaaabaaaaa g5babbaaabaaaab
noncomputable def r5babbaaabaaab : Panel := {r5babbaaabaaa with xl := r5babbaaabaaa.xl.mid r5babbaaabaaa.xr}
noncomputable def r5babbaaabaaaba : Panel := {r5babbaaabaaab with yr := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def hg5babbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaaba : SqPack.T5.Cell19.CutGb.Sb08ca6e1ea5370f0.fees.valid (3/4096) (7/8192) r5babbaaabaaaba = true := by rw [panel_eq (a := r5babbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb08ca6e1ea5370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb08ca6e1ea5370f0.valid
theorem cents5babbaaabaaaba : SqPack.T5.Cell19.CutGb.Sb08ca6e1ea5370f0.fees.pass 5 84 (select hg5babbaaabaaaba hw) (select vg5babbaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaaba hg5babbaaabaaaba vg5babbaaabaaaba cents5babbaaabaaaba
noncomputable def r5babbaaabaaabb : Panel := {r5babbaaabaaab with yl := r5babbaaabaaab.yl.mid r5babbaaabaaab.yr}
noncomputable def r5babbaaabaaabba : Panel := {r5babbaaabaaabb with xr := r5babbaaabaaabb.xl.mid r5babbaaabaaabb.xr}
noncomputable def r5babbaaabaaabbaa : Panel := {r5babbaaabaaabba with yr := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def r5babbaaabaaabbaaa : Panel := {r5babbaaabaaabbaa with xr := r5babbaaabaaabbaa.xl.mid r5babbaaabaaabbaa.xr}
noncomputable def hg5babbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5babbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6e79fcdfae5fa0ed.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaaa = true := by rw [panel_eq (a := r5babbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6e79fcdfae5fa0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e79fcdfae5fa0ed.valid
theorem cents5babbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6e79fcdfae5fa0ed.fees.pass 5 84 (select hg5babbaaabaaabbaaa hw) (select vg5babbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaabaaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaaa hg5babbaaabaaabbaaa vg5babbaaabaaabbaaa cents5babbaaabaaabbaaa
noncomputable def r5babbaaabaaabbaab : Panel := {r5babbaaabaaabbaa with xl := r5babbaaabaaabbaa.xl.mid r5babbaaabaaabbaa.xr}
noncomputable def r5babbaaabaaabbaaba : Panel := {r5babbaaabaaabbaab with yr := r5babbaaabaaabbaab.yl.mid r5babbaaabaaabbaab.yr}
noncomputable def r5babbaaabaaabbaabaa : Panel := {r5babbaaabaaabbaaba with xr := r5babbaaabaaabbaaba.xl.mid r5babbaaabaaabbaaba.xr}
noncomputable def hg5babbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5babbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf1ed97a00e31de50.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaabaa = true := by rw [panel_eq (a := r5babbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf1ed97a00e31de50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ed97a00e31de50.valid
theorem cents5babbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf1ed97a00e31de50.fees.pass 5 84 (select hg5babbaaabaaabbaabaa hw) (select vg5babbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5babbaaabaaabbaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaabaa hg5babbaaabaaabbaabaa vg5babbaaabaaabbaabaa cents5babbaaabaaabbaabaa
noncomputable def r5babbaaabaaabbaabab : Panel := {r5babbaaabaaabbaaba with xl := r5babbaaabaaabbaaba.xl.mid r5babbaaabaaabbaaba.xr}
noncomputable def r5babbaaabaaabbaababa : Panel := {r5babbaaabaaabbaabab with yr := r5babbaaabaaabbaabab.yl.mid r5babbaaabaaabbaabab.yr}
noncomputable def hg5babbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S1f5c1c72e06cbe54.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaababa = true := by rw [panel_eq (a := r5babbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S1f5c1c72e06cbe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f5c1c72e06cbe54.valid
theorem cents5babbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S1f5c1c72e06cbe54.fees.pass 5 84 (select hg5babbaaabaaabbaababa hw) (select vg5babbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5babbaaabaaabbaababa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaababa hg5babbaaabaaabbaababa vg5babbaaabaaabbaababa cents5babbaaabaaabbaababa
noncomputable def r5babbaaabaaabbaababb : Panel := {r5babbaaabaaabbaabab with yl := r5babbaaabaaabbaabab.yl.mid r5babbaaabaaabbaabab.yr}
noncomputable def hg5babbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S6c9867be4910938d.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaababb = true := by rw [panel_eq (a := r5babbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S6c9867be4910938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c9867be4910938d.valid
theorem cents5babbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S6c9867be4910938d.fees.pass 5 84 (select hg5babbaaabaaabbaababb hw) (select vg5babbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaabaaabbaababb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaababb hg5babbaaabaaabbaababb vg5babbaaabaaabbaababb cents5babbaaabaaabbaababb
theorem g5babbaaabaaabbaabab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaabab := cutY (region := r5babbaaabaaabbaabab) g5babbaaabaaabbaababa g5babbaaabaaabbaababb
theorem g5babbaaabaaabbaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaaba := cutX (region := r5babbaaabaaabbaaba) g5babbaaabaaabbaabaa g5babbaaabaaabbaabab
noncomputable def r5babbaaabaaabbaabb : Panel := {r5babbaaabaaabbaab with yl := r5babbaaabaaabbaab.yl.mid r5babbaaabaaabbaab.yr}
noncomputable def hg5babbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6ec6919be091de13.fees.valid (3/4096) (7/8192) r5babbaaabaaabbaabb = true := by rw [panel_eq (a := r5babbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6ec6919be091de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ec6919be091de13.valid
theorem cents5babbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6ec6919be091de13.fees.pass 5 84 (select hg5babbaaabaaabbaabb hw) (select vg5babbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaabaaabbaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbaabb hg5babbaaabaaabbaabb vg5babbaaabaaabbaabb cents5babbaaabaaabbaabb
theorem g5babbaaabaaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaab := cutY (region := r5babbaaabaaabbaab) g5babbaaabaaabbaaba g5babbaaabaaabbaabb
theorem g5babbaaabaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbaa := cutX (region := r5babbaaabaaabbaa) g5babbaaabaaabbaaa g5babbaaabaaabbaab
noncomputable def r5babbaaabaaabbab : Panel := {r5babbaaabaaabba with yl := r5babbaaabaaabba.yl.mid r5babbaaabaaabba.yr}
noncomputable def hg5babbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbbee662cad102331.fees.valid (3/4096) (7/8192) r5babbaaabaaabbab = true := by rw [panel_eq (a := r5babbaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sbbee662cad102331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbee662cad102331.valid
theorem cents5babbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbbee662cad102331.fees.pass 5 84 (select hg5babbaaabaaabbab hw) (select vg5babbaaabaaabbab vw) = true := by decide +kernel
theorem g5babbaaabaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbab hg5babbaaabaaabbab vg5babbaaabaaabbab cents5babbaaabaaabbab
theorem g5babbaaabaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabba := cutY (region := r5babbaaabaaabba) g5babbaaabaaabbaa g5babbaaabaaabbab
noncomputable def r5babbaaabaaabbb : Panel := {r5babbaaabaaabb with xl := r5babbaaabaaabb.xl.mid r5babbaaabaaabb.xr}
noncomputable def r5babbaaabaaabbba : Panel := {r5babbaaabaaabbb with yr := r5babbaaabaaabbb.yl.mid r5babbaaabaaabbb.yr}
noncomputable def r5babbaaabaaabbbaa : Panel := {r5babbaaabaaabbba with xr := r5babbaaabaaabbba.xl.mid r5babbaaabaaabbba.xr}
noncomputable def r5babbaaabaaabbbaaa : Panel := {r5babbaaabaaabbbaa with yr := r5babbaaabaaabbbaa.yl.mid r5babbaaabaaabbbaa.yr}
noncomputable def r5babbaaabaaabbbaaaa : Panel := {r5babbaaabaaabbbaaa with xr := r5babbaaabaaabbbaaa.xl.mid r5babbaaabaaabbbaaa.xr}
noncomputable def r5babbaaabaaabbbaaaaa : Panel := {r5babbaaabaaabbbaaaa with yr := r5babbaaabaaabbbaaaa.yl.mid r5babbaaabaaabbbaaaa.yr}
noncomputable def hg5babbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S78dc0b9407e6711d.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5babbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S78dc0b9407e6711d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78dc0b9407e6711d.valid
theorem cents5babbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S78dc0b9407e6711d.fees.pass 5 84 (select hg5babbaaabaaabbbaaaaa hw) (select vg5babbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaaaaa hg5babbaaabaaabbbaaaaa vg5babbaaabaaabbbaaaaa cents5babbaaabaaabbbaaaaa
noncomputable def r5babbaaabaaabbbaaaab : Panel := {r5babbaaabaaabbbaaaa with yl := r5babbaaabaaabbbaaaa.yl.mid r5babbaaabaaabbbaaaa.yr}
noncomputable def hg5babbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sb9522828cf6a5766.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5babbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sb9522828cf6a5766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9522828cf6a5766.valid
theorem cents5babbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sb9522828cf6a5766.fees.pass 5 84 (select hg5babbaaabaaabbbaaaab hw) (select vg5babbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaaaab hg5babbaaabaaabbbaaaab vg5babbaaabaaabbbaaaab cents5babbaaabaaabbbaaaab
theorem g5babbaaabaaabbbaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaaa := cutY (region := r5babbaaabaaabbbaaaa) g5babbaaabaaabbbaaaaa g5babbaaabaaabbbaaaab
noncomputable def r5babbaaabaaabbbaaab : Panel := {r5babbaaabaaabbbaaa with xl := r5babbaaabaaabbbaaa.xl.mid r5babbaaabaaabbbaaa.xr}
noncomputable def r5babbaaabaaabbbaaaba : Panel := {r5babbaaabaaabbbaaab with yr := r5babbaaabaaabbbaaab.yl.mid r5babbaaabaaabbbaaab.yr}
noncomputable def hg5babbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S064e5abedac44ed4.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5babbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S064e5abedac44ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S064e5abedac44ed4.valid
theorem cents5babbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S064e5abedac44ed4.fees.pass 5 84 (select hg5babbaaabaaabbbaaaba hw) (select vg5babbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaaaba hg5babbaaabaaabbbaaaba vg5babbaaabaaabbbaaaba cents5babbaaabaaabbbaaaba
noncomputable def r5babbaaabaaabbbaaabb : Panel := {r5babbaaabaaabbbaaab with yl := r5babbaaabaaabbbaaab.yl.mid r5babbaaabaaabbbaaab.yr}
noncomputable def hg5babbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5babbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S30b3bcbb27b54c35.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5babbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S30b3bcbb27b54c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30b3bcbb27b54c35.valid
theorem cents5babbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S30b3bcbb27b54c35.fees.pass 5 84 (select hg5babbaaabaaabbbaaabb hw) (select vg5babbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaaabb hg5babbaaabaaabbbaaabb vg5babbaaabaaabbbaaabb cents5babbaaabaaabbbaaabb
theorem g5babbaaabaaabbbaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaab := cutY (region := r5babbaaabaaabbbaaab) g5babbaaabaaabbbaaaba g5babbaaabaaabbbaaabb
theorem g5babbaaabaaabbbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaaa := cutX (region := r5babbaaabaaabbbaaa) g5babbaaabaaabbbaaaa g5babbaaabaaabbbaaab
noncomputable def r5babbaaabaaabbbaab : Panel := {r5babbaaabaaabbbaa with yl := r5babbaaabaaabbbaa.yl.mid r5babbaaabaaabbbaa.yr}
noncomputable def hg5babbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S8d21b575e79afe03.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaab = true := by rw [panel_eq (a := r5babbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S8d21b575e79afe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d21b575e79afe03.valid
theorem cents5babbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S8d21b575e79afe03.fees.pass 5 84 (select hg5babbaaabaaabbbaab hw) (select vg5babbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaab hg5babbaaabaaabbbaab vg5babbaaabaaabbbaab cents5babbaaabaaabbbaab
theorem g5babbaaabaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaa := cutY (region := r5babbaaabaaabbbaa) g5babbaaabaaabbbaaa g5babbaaabaaabbbaab
noncomputable def r5babbaaabaaabbbab : Panel := {r5babbaaabaaabbba with xl := r5babbaaabaaabbba.xl.mid r5babbaaabaaabbba.xr}
noncomputable def r5babbaaabaaabbbaba : Panel := {r5babbaaabaaabbbab with yr := r5babbaaabaaabbbab.yl.mid r5babbaaabaaabbbab.yr}
noncomputable def hg5babbaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5babbaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S10c7b2e23a84209c.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbaba = true := by rw [panel_eq (a := r5babbaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S10c7b2e23a84209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10c7b2e23a84209c.valid
theorem cents5babbaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S10c7b2e23a84209c.fees.pass 5 84 (select hg5babbaaabaaabbbaba hw) (select vg5babbaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaabaaabbbaba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbaba hg5babbaaabaaabbbaba vg5babbaaabaaabbbaba cents5babbaaabaaabbbaba
noncomputable def r5babbaaabaaabbbabb : Panel := {r5babbaaabaaabbbab with yl := r5babbaaabaaabbbab.yl.mid r5babbaaabaaabbbab.yr}
noncomputable def hg5babbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S550cc0d117da86f7.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbabb = true := by rw [panel_eq (a := r5babbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S550cc0d117da86f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S550cc0d117da86f7.valid
theorem cents5babbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S550cc0d117da86f7.fees.pass 5 84 (select hg5babbaaabaaabbbabb hw) (select vg5babbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaabaaabbbabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbabb hg5babbaaabaaabbbabb vg5babbaaabaaabbbabb cents5babbaaabaaabbbabb
theorem g5babbaaabaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbab := cutY (region := r5babbaaabaaabbbab) g5babbaaabaaabbbaba g5babbaaabaaabbbabb
theorem g5babbaaabaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbba := cutX (region := r5babbaaabaaabbba) g5babbaaabaaabbbaa g5babbaaabaaabbbab
noncomputable def r5babbaaabaaabbbb : Panel := {r5babbaaabaaabbb with yl := r5babbaaabaaabbb.yl.mid r5babbaaabaaabbb.yr}
noncomputable def hg5babbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8fbdcab8bb47efe7.fees.valid (3/4096) (7/8192) r5babbaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8fbdcab8bb47efe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fbdcab8bb47efe7.valid
theorem cents5babbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8fbdcab8bb47efe7.fees.pass 5 84 (select hg5babbaaabaaabbbb hw) (select vg5babbaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaabaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaaabbbb hg5babbaaabaaabbbb vg5babbaaabaaabbbb cents5babbaaabaaabbbb
theorem g5babbaaabaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabbb := cutY (region := r5babbaaabaaabbb) g5babbaaabaaabbba g5babbaaabaaabbbb
theorem g5babbaaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaabaaabb := cutX (region := r5babbaaabaaabb) g5babbaaabaaabba g5babbaaabaaabbb
theorem g5babbaaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaaab := cutY (region := r5babbaaabaaab) g5babbaaabaaaba g5babbaaabaaabb
theorem g5babbaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaaa := cutX (region := r5babbaaabaaa) g5babbaaabaaaa g5babbaaabaaab
noncomputable def r5babbaaabaab : Panel := {r5babbaaabaa with yl := r5babbaaabaa.yl.mid r5babbaaabaa.yr}
noncomputable def hg5babbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabaab : SqPack.T5.Cell19.CutGb.Sb57debf346c8cc97.fees.valid (3/4096) (7/8192) r5babbaaabaab = true := by rw [panel_eq (a := r5babbaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb57debf346c8cc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb57debf346c8cc97.valid
theorem cents5babbaaabaab : SqPack.T5.Cell19.CutGb.Sb57debf346c8cc97.fees.pass 5 84 (select hg5babbaaabaab hw) (select vg5babbaaabaab vw) = true := by decide +kernel
theorem g5babbaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabaab hg5babbaaabaab vg5babbaaabaab cents5babbaaabaab
theorem g5babbaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaabaa := cutY (region := r5babbaaabaa) g5babbaaabaaa g5babbaaabaab
noncomputable def r5babbaaabab : Panel := {r5babbaaaba with xl := r5babbaaaba.xl.mid r5babbaaaba.xr}
noncomputable def r5babbaaababa : Panel := {r5babbaaabab with yr := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def r5babbaaababaa : Panel := {r5babbaaababa with xr := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def r5babbaaababaaa : Panel := {r5babbaaababaa with yr := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def hg5babbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaaa : SqPack.T5.Cell19.CutGb.S95b4482b68d1538b.fees.valid (3/4096) (7/8192) r5babbaaababaaa = true := by rw [panel_eq (a := r5babbaaababaaa) (b := SqPack.T5.Cell19.CutGb.S95b4482b68d1538b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95b4482b68d1538b.valid
theorem cents5babbaaababaaa : SqPack.T5.Cell19.CutGb.S95b4482b68d1538b.fees.pass 5 84 (select hg5babbaaababaaa hw) (select vg5babbaaababaaa vw) = true := by decide +kernel
theorem g5babbaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaaa hg5babbaaababaaa vg5babbaaababaaa cents5babbaaababaaa
noncomputable def r5babbaaababaab : Panel := {r5babbaaababaa with yl := r5babbaaababaa.yl.mid r5babbaaababaa.yr}
noncomputable def r5babbaaababaaba : Panel := {r5babbaaababaab with xr := r5babbaaababaab.xl.mid r5babbaaababaab.xr}
noncomputable def r5babbaaababaabaa : Panel := {r5babbaaababaaba with yr := r5babbaaababaaba.yl.mid r5babbaaababaaba.yr}
noncomputable def r5babbaaababaabaaa : Panel := {r5babbaaababaabaa with xr := r5babbaaababaabaa.xl.mid r5babbaaababaabaa.xr}
noncomputable def r5babbaaababaabaaaa : Panel := {r5babbaaababaabaaa with yr := r5babbaaababaabaaa.yl.mid r5babbaaababaabaaa.yr}
noncomputable def hg5babbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf295437ff0450510.fees.valid (3/4096) (7/8192) r5babbaaababaabaaaa = true := by rw [panel_eq (a := r5babbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf295437ff0450510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf295437ff0450510.valid
theorem cents5babbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sf295437ff0450510.fees.pass 5 84 (select hg5babbaaababaabaaaa hw) (select vg5babbaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaababaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabaaaa hg5babbaaababaabaaaa vg5babbaaababaabaaaa cents5babbaaababaabaaaa
noncomputable def r5babbaaababaabaaab : Panel := {r5babbaaababaabaaa with yl := r5babbaaababaabaaa.yl.mid r5babbaaababaabaaa.yr}
noncomputable def hg5babbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabaaab : SqPack.T5.Cell19.CutGb.S485c2eaf848b8b73.fees.valid (3/4096) (7/8192) r5babbaaababaabaaab = true := by rw [panel_eq (a := r5babbaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S485c2eaf848b8b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S485c2eaf848b8b73.valid
theorem cents5babbaaababaabaaab : SqPack.T5.Cell19.CutGb.S485c2eaf848b8b73.fees.pass 5 84 (select hg5babbaaababaabaaab hw) (select vg5babbaaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaababaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabaaab hg5babbaaababaabaaab vg5babbaaababaabaaab cents5babbaaababaabaaab
theorem g5babbaaababaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaaa := cutY (region := r5babbaaababaabaaa) g5babbaaababaabaaaa g5babbaaababaabaaab
noncomputable def r5babbaaababaabaab : Panel := {r5babbaaababaabaa with xl := r5babbaaababaabaa.xl.mid r5babbaaababaabaa.xr}
noncomputable def r5babbaaababaabaaba : Panel := {r5babbaaababaabaab with yr := r5babbaaababaabaab.yl.mid r5babbaaababaabaab.yr}
noncomputable def hg5babbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa1c0a0117ef74033.fees.valid (3/4096) (7/8192) r5babbaaababaabaaba = true := by rw [panel_eq (a := r5babbaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa1c0a0117ef74033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1c0a0117ef74033.valid
theorem cents5babbaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa1c0a0117ef74033.fees.pass 5 84 (select hg5babbaaababaabaaba hw) (select vg5babbaaababaabaaba vw) = true := by decide +kernel
theorem g5babbaaababaabaaba : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabaaba hg5babbaaababaabaaba vg5babbaaababaabaaba cents5babbaaababaabaaba
noncomputable def r5babbaaababaabaabb : Panel := {r5babbaaababaabaab with yl := r5babbaaababaabaab.yl.mid r5babbaaababaabaab.yr}
noncomputable def hg5babbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabaabb : SqPack.T5.Cell19.CutGb.S23ec5385ed6f3166.fees.valid (3/4096) (7/8192) r5babbaaababaabaabb = true := by rw [panel_eq (a := r5babbaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S23ec5385ed6f3166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23ec5385ed6f3166.valid
theorem cents5babbaaababaabaabb : SqPack.T5.Cell19.CutGb.S23ec5385ed6f3166.fees.pass 5 84 (select hg5babbaaababaabaabb hw) (select vg5babbaaababaabaabb vw) = true := by decide +kernel
theorem g5babbaaababaabaabb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabaabb hg5babbaaababaabaabb vg5babbaaababaabaabb cents5babbaaababaabaabb
theorem g5babbaaababaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaab := cutY (region := r5babbaaababaabaab) g5babbaaababaabaaba g5babbaaababaabaabb
theorem g5babbaaababaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabaa := cutX (region := r5babbaaababaabaa) g5babbaaababaabaaa g5babbaaababaabaab
noncomputable def r5babbaaababaabab : Panel := {r5babbaaababaaba with yl := r5babbaaababaaba.yl.mid r5babbaaababaaba.yr}
noncomputable def hg5babbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabab : SqPack.T5.Cell19.CutGb.Sc834a45daaf34bce.fees.valid (3/4096) (7/8192) r5babbaaababaabab = true := by rw [panel_eq (a := r5babbaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc834a45daaf34bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc834a45daaf34bce.valid
theorem cents5babbaaababaabab : SqPack.T5.Cell19.CutGb.Sc834a45daaf34bce.fees.pass 5 84 (select hg5babbaaababaabab hw) (select vg5babbaaababaabab vw) = true := by decide +kernel
theorem g5babbaaababaabab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabab hg5babbaaababaabab vg5babbaaababaabab cents5babbaaababaabab
theorem g5babbaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaababaaba := cutY (region := r5babbaaababaaba) g5babbaaababaabaa g5babbaaababaabab
noncomputable def r5babbaaababaabb : Panel := {r5babbaaababaab with xl := r5babbaaababaab.xl.mid r5babbaaababaab.xr}
noncomputable def r5babbaaababaabba : Panel := {r5babbaaababaabb with yr := r5babbaaababaabb.yl.mid r5babbaaababaabb.yr}
noncomputable def r5babbaaababaabbaa : Panel := {r5babbaaababaabba with xr := r5babbaaababaabba.xl.mid r5babbaaababaabba.xr}
noncomputable def r5babbaaababaabbaaa : Panel := {r5babbaaababaabbaa with yr := r5babbaaababaabbaa.yl.mid r5babbaaababaabbaa.yr}
noncomputable def hg5babbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbaaa : SqPack.T5.Cell19.CutGb.S13b6e0cc224dced3.fees.valid (3/4096) (7/8192) r5babbaaababaabbaaa = true := by rw [panel_eq (a := r5babbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S13b6e0cc224dced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13b6e0cc224dced3.valid
theorem cents5babbaaababaabbaaa : SqPack.T5.Cell19.CutGb.S13b6e0cc224dced3.fees.pass 5 84 (select hg5babbaaababaabbaaa hw) (select vg5babbaaababaabbaaa vw) = true := by decide +kernel
theorem g5babbaaababaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbaaa hg5babbaaababaabbaaa vg5babbaaababaabbaaa cents5babbaaababaabbaaa
noncomputable def r5babbaaababaabbaab : Panel := {r5babbaaababaabbaa with yl := r5babbaaababaabbaa.yl.mid r5babbaaababaabbaa.yr}
noncomputable def hg5babbaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5babbaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb4e8e62c036eedbb.fees.valid (3/4096) (7/8192) r5babbaaababaabbaab = true := by rw [panel_eq (a := r5babbaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb4e8e62c036eedbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4e8e62c036eedbb.valid
theorem cents5babbaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb4e8e62c036eedbb.fees.pass 5 84 (select hg5babbaaababaabbaab hw) (select vg5babbaaababaabbaab vw) = true := by decide +kernel
theorem g5babbaaababaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbaab hg5babbaaababaabbaab vg5babbaaababaabbaab cents5babbaaababaabbaab
theorem g5babbaaababaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbaa := cutY (region := r5babbaaababaabbaa) g5babbaaababaabbaaa g5babbaaababaabbaab
noncomputable def r5babbaaababaabbab : Panel := {r5babbaaababaabba with xl := r5babbaaababaabba.xl.mid r5babbaaababaabba.xr}
noncomputable def r5babbaaababaabbaba : Panel := {r5babbaaababaabbab with yr := r5babbaaababaabbab.yl.mid r5babbaaababaabbab.yr}
noncomputable def hg5babbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbaba : SqPack.T5.Cell19.CutGb.S89e718c78c79d74f.fees.valid (3/4096) (7/8192) r5babbaaababaabbaba = true := by rw [panel_eq (a := r5babbaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S89e718c78c79d74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e718c78c79d74f.valid
theorem cents5babbaaababaabbaba : SqPack.T5.Cell19.CutGb.S89e718c78c79d74f.fees.pass 5 84 (select hg5babbaaababaabbaba hw) (select vg5babbaaababaabbaba vw) = true := by decide +kernel
theorem g5babbaaababaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbaba hg5babbaaababaabbaba vg5babbaaababaabbaba cents5babbaaababaabbaba
noncomputable def r5babbaaababaabbabb : Panel := {r5babbaaababaabbab with yl := r5babbaaababaabbab.yl.mid r5babbaaababaabbab.yr}
noncomputable def r5babbaaababaabbabba : Panel := {r5babbaaababaabbabb with xr := r5babbaaababaabbabb.xl.mid r5babbaaababaabbabb.xr}
noncomputable def r5babbaaababaabbabbaa : Panel := {r5babbaaababaabbabba with yr := r5babbaaababaabbabba.yl.mid r5babbaaababaabbabba.yr}
noncomputable def hg5babbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S591f1722847ccc37.fees.valid (3/4096) (7/8192) r5babbaaababaabbabbaa = true := by rw [panel_eq (a := r5babbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S591f1722847ccc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S591f1722847ccc37.valid
theorem cents5babbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S591f1722847ccc37.fees.pass 5 84 (select hg5babbaaababaabbabbaa hw) (select vg5babbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5babbaaababaabbabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbabbaa hg5babbaaababaabbabbaa vg5babbaaababaabbabbaa cents5babbaaababaabbabbaa
noncomputable def r5babbaaababaabbabbab : Panel := {r5babbaaababaabbabba with yl := r5babbaaababaabbabba.yl.mid r5babbaaababaabbabba.yr}
noncomputable def hg5babbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5babbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbabbab : SqPack.T5.Cell19.CutGb.S73b5e43e0b86813f.fees.valid (3/4096) (7/8192) r5babbaaababaabbabbab = true := by rw [panel_eq (a := r5babbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S73b5e43e0b86813f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73b5e43e0b86813f.valid
theorem cents5babbaaababaabbabbab : SqPack.T5.Cell19.CutGb.S73b5e43e0b86813f.fees.pass 5 84 (select hg5babbaaababaabbabbab hw) (select vg5babbaaababaabbabbab vw) = true := by decide +kernel
theorem g5babbaaababaabbabbab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbabbab hg5babbaaababaabbabbab vg5babbaaababaabbabbab cents5babbaaababaabbabbab
theorem g5babbaaababaabbabba : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabba := cutY (region := r5babbaaababaabbabba) g5babbaaababaabbabbaa g5babbaaababaabbabbab
noncomputable def r5babbaaababaabbabbb : Panel := {r5babbaaababaabbabb with xl := r5babbaaababaabbabb.xl.mid r5babbaaababaabbabb.xr}
noncomputable def r5babbaaababaabbabbba : Panel := {r5babbaaababaabbabbb with yr := r5babbaaababaabbabbb.yl.mid r5babbaaababaabbabbb.yr}
noncomputable def hg5babbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sed551cd878ecd1ce.fees.valid (3/4096) (7/8192) r5babbaaababaabbabbba = true := by rw [panel_eq (a := r5babbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sed551cd878ecd1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed551cd878ecd1ce.valid
theorem cents5babbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sed551cd878ecd1ce.fees.pass 5 84 (select hg5babbaaababaabbabbba hw) (select vg5babbaaababaabbabbba vw) = true := by decide +kernel
theorem g5babbaaababaabbabbba : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbabbba hg5babbaaababaabbabbba vg5babbaaababaabbabbba cents5babbaaababaabbabbba
noncomputable def r5babbaaababaabbabbbb : Panel := {r5babbaaababaabbabbb with yl := r5babbaaababaabbabbb.yl.mid r5babbaaababaabbabbb.yr}
noncomputable def hg5babbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se525ed367a77a420.fees.valid (3/4096) (7/8192) r5babbaaababaabbabbbb = true := by rw [panel_eq (a := r5babbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Se525ed367a77a420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se525ed367a77a420.valid
theorem cents5babbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se525ed367a77a420.fees.pass 5 84 (select hg5babbaaababaabbabbbb hw) (select vg5babbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5babbaaababaabbabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbabbbb hg5babbaaababaabbabbbb vg5babbaaababaabbabbbb cents5babbaaababaabbabbbb
theorem g5babbaaababaabbabbb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabbb := cutY (region := r5babbaaababaabbabbb) g5babbaaababaabbabbba g5babbaaababaabbabbbb
theorem g5babbaaababaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbabb := cutX (region := r5babbaaababaabbabb) g5babbaaababaabbabba g5babbaaababaabbabbb
theorem g5babbaaababaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbab := cutY (region := r5babbaaababaabbab) g5babbaaababaabbaba g5babbaaababaabbabb
theorem g5babbaaababaabba : At table 5 84 (3/4096) (7/8192) r5babbaaababaabba := cutX (region := r5babbaaababaabba) g5babbaaababaabbaa g5babbaaababaabbab
noncomputable def r5babbaaababaabbb : Panel := {r5babbaaababaabb with yl := r5babbaaababaabb.yl.mid r5babbaaababaabb.yr}
noncomputable def hg5babbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababaabbb : SqPack.T5.Cell19.CutGb.Sacebc7399c463f6a.fees.valid (3/4096) (7/8192) r5babbaaababaabbb = true := by rw [panel_eq (a := r5babbaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sacebc7399c463f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacebc7399c463f6a.valid
theorem cents5babbaaababaabbb : SqPack.T5.Cell19.CutGb.Sacebc7399c463f6a.fees.pass 5 84 (select hg5babbaaababaabbb hw) (select vg5babbaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaababaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababaabbb hg5babbaaababaabbb vg5babbaaababaabbb cents5babbaaababaabbb
theorem g5babbaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaababaabb := cutY (region := r5babbaaababaabb) g5babbaaababaabba g5babbaaababaabbb
theorem g5babbaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaababaab := cutX (region := r5babbaaababaab) g5babbaaababaaba g5babbaaababaabb
theorem g5babbaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaababaa := cutY (region := r5babbaaababaa) g5babbaaababaaa g5babbaaababaab
noncomputable def r5babbaaababab : Panel := {r5babbaaababa with xl := r5babbaaababa.xl.mid r5babbaaababa.xr}
noncomputable def r5babbaaabababa : Panel := {r5babbaaababab with yr := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def hg5babbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababa : SqPack.T5.Cell19.CutGb.S6c79a9cc0fe8b4e6.fees.valid (3/4096) (7/8192) r5babbaaabababa = true := by rw [panel_eq (a := r5babbaaabababa) (b := SqPack.T5.Cell19.CutGb.S6c79a9cc0fe8b4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c79a9cc0fe8b4e6.valid
theorem cents5babbaaabababa : SqPack.T5.Cell19.CutGb.S6c79a9cc0fe8b4e6.fees.pass 5 84 (select hg5babbaaabababa hw) (select vg5babbaaabababa vw) = true := by decide +kernel
theorem g5babbaaabababa : At table 5 84 (3/4096) (7/8192) r5babbaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababa hg5babbaaabababa vg5babbaaabababa cents5babbaaabababa
noncomputable def r5babbaaabababb : Panel := {r5babbaaababab with yl := r5babbaaababab.yl.mid r5babbaaababab.yr}
noncomputable def r5babbaaabababba : Panel := {r5babbaaabababb with xr := r5babbaaabababb.xl.mid r5babbaaabababb.xr}
noncomputable def r5babbaaabababbaa : Panel := {r5babbaaabababba with yr := r5babbaaabababba.yl.mid r5babbaaabababba.yr}
noncomputable def hg5babbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbaa : SqPack.T5.Cell19.CutGb.S2897207b3dc3b068.fees.valid (3/4096) (7/8192) r5babbaaabababbaa = true := by rw [panel_eq (a := r5babbaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2897207b3dc3b068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2897207b3dc3b068.valid
theorem cents5babbaaabababbaa : SqPack.T5.Cell19.CutGb.S2897207b3dc3b068.fees.pass 5 84 (select hg5babbaaabababbaa hw) (select vg5babbaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaabababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbaa hg5babbaaabababbaa vg5babbaaabababbaa cents5babbaaabababbaa
noncomputable def r5babbaaabababbab : Panel := {r5babbaaabababba with yl := r5babbaaabababba.yl.mid r5babbaaabababba.yr}
noncomputable def hg5babbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbab : SqPack.T5.Cell19.CutGb.S6e94aa98f33ef70a.fees.valid (3/4096) (7/8192) r5babbaaabababbab = true := by rw [panel_eq (a := r5babbaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6e94aa98f33ef70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e94aa98f33ef70a.valid
theorem cents5babbaaabababbab : SqPack.T5.Cell19.CutGb.S6e94aa98f33ef70a.fees.pass 5 84 (select hg5babbaaabababbab hw) (select vg5babbaaabababbab vw) = true := by decide +kernel
theorem g5babbaaabababbab : At table 5 84 (3/4096) (7/8192) r5babbaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbab hg5babbaaabababbab vg5babbaaabababbab cents5babbaaabababbab
theorem g5babbaaabababba : At table 5 84 (3/4096) (7/8192) r5babbaaabababba := cutY (region := r5babbaaabababba) g5babbaaabababbaa g5babbaaabababbab
noncomputable def r5babbaaabababbb : Panel := {r5babbaaabababb with xl := r5babbaaabababb.xl.mid r5babbaaabababb.xr}
noncomputable def r5babbaaabababbba : Panel := {r5babbaaabababbb with yr := r5babbaaabababbb.yl.mid r5babbaaabababbb.yr}
noncomputable def hg5babbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbba : SqPack.T5.Cell19.CutGb.S6c02c381ef9d569c.fees.valid (3/4096) (7/8192) r5babbaaabababbba = true := by rw [panel_eq (a := r5babbaaabababbba) (b := SqPack.T5.Cell19.CutGb.S6c02c381ef9d569c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c02c381ef9d569c.valid
theorem cents5babbaaabababbba : SqPack.T5.Cell19.CutGb.S6c02c381ef9d569c.fees.pass 5 84 (select hg5babbaaabababbba hw) (select vg5babbaaabababbba vw) = true := by decide +kernel
theorem g5babbaaabababbba : At table 5 84 (3/4096) (7/8192) r5babbaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbba hg5babbaaabababbba vg5babbaaabababbba cents5babbaaabababbba
noncomputable def r5babbaaabababbbb : Panel := {r5babbaaabababbb with yl := r5babbaaabababbb.yl.mid r5babbaaabababbb.yr}
noncomputable def hg5babbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabababbbb : SqPack.T5.Cell19.CutGb.Sd487da21a4a9a02e.fees.valid (3/4096) (7/8192) r5babbaaabababbbb = true := by rw [panel_eq (a := r5babbaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd487da21a4a9a02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd487da21a4a9a02e.valid
theorem cents5babbaaabababbbb : SqPack.T5.Cell19.CutGb.Sd487da21a4a9a02e.fees.pass 5 84 (select hg5babbaaabababbbb hw) (select vg5babbaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaabababbbb : At table 5 84 (3/4096) (7/8192) r5babbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabababbbb hg5babbaaabababbbb vg5babbaaabababbbb cents5babbaaabababbbb
theorem g5babbaaabababbb : At table 5 84 (3/4096) (7/8192) r5babbaaabababbb := cutY (region := r5babbaaabababbb) g5babbaaabababbba g5babbaaabababbbb
theorem g5babbaaabababb : At table 5 84 (3/4096) (7/8192) r5babbaaabababb := cutX (region := r5babbaaabababb) g5babbaaabababba g5babbaaabababbb
theorem g5babbaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaababab := cutY (region := r5babbaaababab) g5babbaaabababa g5babbaaabababb
theorem g5babbaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaababa := cutX (region := r5babbaaababa) g5babbaaababaa g5babbaaababab
noncomputable def r5babbaaababb : Panel := {r5babbaaabab with yl := r5babbaaabab.yl.mid r5babbaaabab.yr}
noncomputable def hg5babbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaababb : SqPack.T5.Cell19.CutGb.S6778633e9ac96fc9.fees.valid (3/4096) (7/8192) r5babbaaababb = true := by rw [panel_eq (a := r5babbaaababb) (b := SqPack.T5.Cell19.CutGb.S6778633e9ac96fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6778633e9ac96fc9.valid
theorem cents5babbaaababb : SqPack.T5.Cell19.CutGb.S6778633e9ac96fc9.fees.pass 5 84 (select hg5babbaaababb hw) (select vg5babbaaababb vw) = true := by decide +kernel
theorem g5babbaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaababb hg5babbaaababb vg5babbaaababb cents5babbaaababb
theorem g5babbaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaabab := cutY (region := r5babbaaabab) g5babbaaababa g5babbaaababb
theorem g5babbaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaba := cutX (region := r5babbaaaba) g5babbaaabaa g5babbaaabab
#print axioms g5babbaaaba
end SqPack.T5.Cell19.Cut5N84B0
