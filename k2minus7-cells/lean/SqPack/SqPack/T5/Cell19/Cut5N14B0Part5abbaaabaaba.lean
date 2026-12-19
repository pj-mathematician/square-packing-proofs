import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm800
import SqPack.T5.Cell19.CutGm801
import SqPack.T5.Cell19.CutGm802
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
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabaa : Panel := {r5abbaaabaaba with yr := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def r5abbaaabaabaaa : Panel := {r5abbaaabaabaa with xr := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaaa : Panel := {r5abbaaabaabaaa with yr := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def r5abbaaabaabaaaaa : Panel := {r5abbaaabaabaaaa with xr := r5abbaaabaabaaaa.xl.mid r5abbaaabaabaaaa.xr}
noncomputable def r5abbaaabaabaaaaaa : Panel := {r5abbaaabaabaaaaa with yr := r5abbaaabaabaaaaa.yl.mid r5abbaaabaabaaaaa.yr}
noncomputable def hg5abbaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S62886d0bf0c0b993.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaaa = true := by rw [panel_eq (a := r5abbaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S62886d0bf0c0b993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62886d0bf0c0b993.valid
theorem cents5abbaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S62886d0bf0c0b993.fees.pass 5 14 (select hg5abbaaabaabaaaaaa hw) (select vg5abbaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaaa hg5abbaaabaabaaaaaa vg5abbaaabaabaaaaaa cents5abbaaabaabaaaaaa
noncomputable def r5abbaaabaabaaaaab : Panel := {r5abbaaabaabaaaaa with yl := r5abbaaabaabaaaaa.yl.mid r5abbaaabaabaaaaa.yr}
noncomputable def r5abbaaabaabaaaaaba : Panel := {r5abbaaabaabaaaaab with xr := r5abbaaabaabaaaaab.xl.mid r5abbaaabaabaaaaab.xr}
noncomputable def r5abbaaabaabaaaaabaa : Panel := {r5abbaaabaabaaaaaba with yr := r5abbaaabaabaaaaaba.yl.mid r5abbaaabaabaaaaaba.yr}
noncomputable def hg5abbaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S96ef7189b80c7002.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabaa = true := by rw [panel_eq (a := r5abbaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S96ef7189b80c7002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96ef7189b80c7002.valid
theorem cents5abbaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S96ef7189b80c7002.fees.pass 5 14 (select hg5abbaaabaabaaaaabaa hw) (select vg5abbaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabaa hg5abbaaabaabaaaaabaa vg5abbaaabaabaaaaabaa cents5abbaaabaabaaaaabaa
noncomputable def r5abbaaabaabaaaaabab : Panel := {r5abbaaabaabaaaaaba with yl := r5abbaaabaabaaaaaba.yl.mid r5abbaaabaabaaaaaba.yr}
noncomputable def r5abbaaabaabaaaaababa : Panel := {r5abbaaabaabaaaaabab with xr := r5abbaaabaabaaaaabab.xl.mid r5abbaaabaabaaaaabab.xr}
noncomputable def r5abbaaabaabaaaaababaa : Panel := {r5abbaaabaabaaaaababa with yr := r5abbaaabaabaaaaababa.yl.mid r5abbaaabaabaaaaababa.yr}
noncomputable def r5abbaaabaabaaaaababaaa : Panel := {r5abbaaabaabaaaaababaa with xr := r5abbaaabaabaaaaababaa.xl.mid r5abbaaabaabaaaaababaa.xr}
noncomputable def r5abbaaabaabaaaaababaaaa : Panel := {r5abbaaabaabaaaaababaaa with yr := r5abbaaabaabaaaaababaaa.yl.mid r5abbaaabaabaaaaababaaa.yr}
noncomputable def hg5abbaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S787042544f6eda02.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5abbaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S787042544f6eda02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S787042544f6eda02.valid
theorem cents5abbaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S787042544f6eda02.fees.pass 5 14 (select hg5abbaaabaabaaaaababaaaa hw) (select vg5abbaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababaaaa hg5abbaaabaabaaaaababaaaa vg5abbaaabaabaaaaababaaaa cents5abbaaabaabaaaaababaaaa
noncomputable def r5abbaaabaabaaaaababaaab : Panel := {r5abbaaabaabaaaaababaaa with yl := r5abbaaabaabaaaaababaaa.yl.mid r5abbaaabaabaaaaababaaa.yr}
noncomputable def hg5abbaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9f7c7953caa141da.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5abbaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9f7c7953caa141da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7c7953caa141da.valid
theorem cents5abbaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S9f7c7953caa141da.fees.pass 5 14 (select hg5abbaaabaabaaaaababaaab hw) (select vg5abbaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababaaab hg5abbaaabaabaaaaababaaab vg5abbaaabaabaaaaababaaab cents5abbaaabaabaaaaababaaab
theorem g5abbaaabaabaaaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaaa := cutY (region := r5abbaaabaabaaaaababaaa) g5abbaaabaabaaaaababaaaa g5abbaaabaabaaaaababaaab
noncomputable def r5abbaaabaabaaaaababaab : Panel := {r5abbaaabaabaaaaababaa with xl := r5abbaaabaabaaaaababaa.xl.mid r5abbaaabaabaaaaababaa.xr}
noncomputable def r5abbaaabaabaaaaababaaba : Panel := {r5abbaaabaabaaaaababaab with yr := r5abbaaabaabaaaaababaab.yl.mid r5abbaaabaabaaaaababaab.yr}
noncomputable def hg5abbaaabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S701fcc4be5631a99.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5abbaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S701fcc4be5631a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S701fcc4be5631a99.valid
theorem cents5abbaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S701fcc4be5631a99.fees.pass 5 14 (select hg5abbaaabaabaaaaababaaba hw) (select vg5abbaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababaaba hg5abbaaabaabaaaaababaaba vg5abbaaabaabaaaaababaaba cents5abbaaabaabaaaaababaaba
noncomputable def r5abbaaabaabaaaaababaabb : Panel := {r5abbaaabaabaaaaababaab with yl := r5abbaaabaabaaaaababaab.yl.mid r5abbaaabaabaaaaababaab.yr}
noncomputable def hg5abbaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S298f0a48ea2ab4f8.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5abbaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S298f0a48ea2ab4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S298f0a48ea2ab4f8.valid
theorem cents5abbaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S298f0a48ea2ab4f8.fees.pass 5 14 (select hg5abbaaabaabaaaaababaabb hw) (select vg5abbaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababaabb hg5abbaaabaabaaaaababaabb vg5abbaaabaabaaaaababaabb cents5abbaaabaabaaaaababaabb
theorem g5abbaaabaabaaaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaab := cutY (region := r5abbaaabaabaaaaababaab) g5abbaaabaabaaaaababaaba g5abbaaabaabaaaaababaabb
theorem g5abbaaabaabaaaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababaa := cutX (region := r5abbaaabaabaaaaababaa) g5abbaaabaabaaaaababaaa g5abbaaabaabaaaaababaab
noncomputable def r5abbaaabaabaaaaababab : Panel := {r5abbaaabaabaaaaababa with yl := r5abbaaabaabaaaaababa.yl.mid r5abbaaabaabaaaaababa.yr}
noncomputable def hg5abbaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S5b51ec2c0edde1f4.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababab = true := by rw [panel_eq (a := r5abbaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5b51ec2c0edde1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b51ec2c0edde1f4.valid
theorem cents5abbaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S5b51ec2c0edde1f4.fees.pass 5 14 (select hg5abbaaabaabaaaaababab hw) (select vg5abbaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababab hg5abbaaabaabaaaaababab vg5abbaaabaabaaaaababab cents5abbaaabaabaaaaababab
theorem g5abbaaabaabaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababa := cutY (region := r5abbaaabaabaaaaababa) g5abbaaabaabaaaaababaa g5abbaaabaabaaaaababab
noncomputable def r5abbaaabaabaaaaababb : Panel := {r5abbaaabaabaaaaabab with xl := r5abbaaabaabaaaaabab.xl.mid r5abbaaabaabaaaaabab.xr}
noncomputable def r5abbaaabaabaaaaababba : Panel := {r5abbaaabaabaaaaababb with yr := r5abbaaabaabaaaaababb.yl.mid r5abbaaabaabaaaaababb.yr}
noncomputable def r5abbaaabaabaaaaababbaa : Panel := {r5abbaaabaabaaaaababba with xr := r5abbaaabaabaaaaababba.xl.mid r5abbaaabaabaaaaababba.xr}
noncomputable def r5abbaaabaabaaaaababbaaa : Panel := {r5abbaaabaabaaaaababbaa with yr := r5abbaaabaabaaaaababbaa.yl.mid r5abbaaabaabaaaaababbaa.yr}
noncomputable def hg5abbaaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se95d19524e66bf62.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se95d19524e66bf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se95d19524e66bf62.valid
theorem cents5abbaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se95d19524e66bf62.fees.pass 5 14 (select hg5abbaaabaabaaaaababbaaa hw) (select vg5abbaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababbaaa hg5abbaaabaabaaaaababbaaa vg5abbaaabaabaaaaababbaaa cents5abbaaabaabaaaaababbaaa
noncomputable def r5abbaaabaabaaaaababbaab : Panel := {r5abbaaabaabaaaaababbaa with yl := r5abbaaabaabaaaaababbaa.yl.mid r5abbaaabaabaaaaababbaa.yr}
noncomputable def hg5abbaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S578c2db31a14014d.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababbaab = true := by rw [panel_eq (a := r5abbaaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S578c2db31a14014d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S578c2db31a14014d.valid
theorem cents5abbaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S578c2db31a14014d.fees.pass 5 14 (select hg5abbaaabaabaaaaababbaab hw) (select vg5abbaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababbaab hg5abbaaabaabaaaaababbaab vg5abbaaabaabaaaaababbaab cents5abbaaabaabaaaaababbaab
theorem g5abbaaabaabaaaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababbaa := cutY (region := r5abbaaabaabaaaaababbaa) g5abbaaabaabaaaaababbaaa g5abbaaabaabaaaaababbaab
noncomputable def r5abbaaabaabaaaaababbab : Panel := {r5abbaaabaabaaaaababba with xl := r5abbaaabaabaaaaababba.xl.mid r5abbaaabaabaaaaababba.xr}
noncomputable def hg5abbaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sea10f8d31871c0b2.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababbab = true := by rw [panel_eq (a := r5abbaaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sea10f8d31871c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea10f8d31871c0b2.valid
theorem cents5abbaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sea10f8d31871c0b2.fees.pass 5 14 (select hg5abbaaabaabaaaaababbab hw) (select vg5abbaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababbab hg5abbaaabaabaaaaababbab vg5abbaaabaabaaaaababbab cents5abbaaabaabaaaaababbab
theorem g5abbaaabaabaaaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababba := cutX (region := r5abbaaabaabaaaaababba) g5abbaaabaabaaaaababbaa g5abbaaabaabaaaaababbab
noncomputable def r5abbaaabaabaaaaababbb : Panel := {r5abbaaabaabaaaaababb with yl := r5abbaaabaabaaaaababb.yl.mid r5abbaaabaabaaaaababb.yr}
noncomputable def hg5abbaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S6bbfe1d9405da027.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaababbb = true := by rw [panel_eq (a := r5abbaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S6bbfe1d9405da027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bbfe1d9405da027.valid
theorem cents5abbaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S6bbfe1d9405da027.fees.pass 5 14 (select hg5abbaaabaabaaaaababbb hw) (select vg5abbaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaababbb hg5abbaaabaabaaaaababbb vg5abbaaabaabaaaaababbb cents5abbaaabaabaaaaababbb
theorem g5abbaaabaabaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaababb := cutY (region := r5abbaaabaabaaaaababb) g5abbaaabaabaaaaababba g5abbaaabaabaaaaababbb
theorem g5abbaaabaabaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabab := cutX (region := r5abbaaabaabaaaaabab) g5abbaaabaabaaaaababa g5abbaaabaabaaaaababb
theorem g5abbaaabaabaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaaba := cutY (region := r5abbaaabaabaaaaaba) g5abbaaabaabaaaaabaa g5abbaaabaabaaaaabab
noncomputable def r5abbaaabaabaaaaabb : Panel := {r5abbaaabaabaaaaab with xl := r5abbaaabaabaaaaab.xl.mid r5abbaaabaabaaaaab.xr}
noncomputable def r5abbaaabaabaaaaabba : Panel := {r5abbaaabaabaaaaabb with yr := r5abbaaabaabaaaaabb.yl.mid r5abbaaabaabaaaaabb.yr}
noncomputable def hg5abbaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sf2bb61160bf2ecd5.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabba = true := by rw [panel_eq (a := r5abbaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sf2bb61160bf2ecd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2bb61160bf2ecd5.valid
theorem cents5abbaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sf2bb61160bf2ecd5.fees.pass 5 14 (select hg5abbaaabaabaaaaabba hw) (select vg5abbaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabba hg5abbaaabaabaaaaabba vg5abbaaabaabaaaaabba cents5abbaaabaabaaaaabba
noncomputable def r5abbaaabaabaaaaabbb : Panel := {r5abbaaabaabaaaaabb with yl := r5abbaaabaabaaaaabb.yl.mid r5abbaaabaabaaaaabb.yr}
noncomputable def r5abbaaabaabaaaaabbba : Panel := {r5abbaaabaabaaaaabbb with xr := r5abbaaabaabaaaaabbb.xl.mid r5abbaaabaabaaaaabbb.xr}
noncomputable def r5abbaaabaabaaaaabbbaa : Panel := {r5abbaaabaabaaaaabbba with yr := r5abbaaabaabaaaaabbba.yl.mid r5abbaaabaabaaaaabbba.yr}
noncomputable def hg5abbaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S96497379a049f8f5.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S96497379a049f8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96497379a049f8f5.valid
theorem cents5abbaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S96497379a049f8f5.fees.pass 5 14 (select hg5abbaaabaabaaaaabbbaa hw) (select vg5abbaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabbbaa hg5abbaaabaabaaaaabbbaa vg5abbaaabaabaaaaabbbaa cents5abbaaabaabaaaaabbbaa
noncomputable def r5abbaaabaabaaaaabbbab : Panel := {r5abbaaabaabaaaaabbba with yl := r5abbaaabaabaaaaabbba.yl.mid r5abbaaabaabaaaaabbba.yr}
noncomputable def hg5abbaaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S500ef2e47f4ce38f.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S500ef2e47f4ce38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S500ef2e47f4ce38f.valid
theorem cents5abbaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S500ef2e47f4ce38f.fees.pass 5 14 (select hg5abbaaabaabaaaaabbbab hw) (select vg5abbaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabbbab hg5abbaaabaabaaaaabbbab vg5abbaaabaabaaaaabbbab cents5abbaaabaabaaaaabbbab
theorem g5abbaaabaabaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbba := cutY (region := r5abbaaabaabaaaaabbba) g5abbaaabaabaaaaabbbaa g5abbaaabaabaaaaabbbab
noncomputable def r5abbaaabaabaaaaabbbb : Panel := {r5abbaaabaabaaaaabbb with xl := r5abbaaabaabaaaaabbb.xl.mid r5abbaaabaabaaaaabbb.xr}
noncomputable def r5abbaaabaabaaaaabbbba : Panel := {r5abbaaabaabaaaaabbbb with yr := r5abbaaabaabaaaaabbbb.yl.mid r5abbaaabaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S076984a8e8737596.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S076984a8e8737596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S076984a8e8737596.valid
theorem cents5abbaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S076984a8e8737596.fees.pass 5 14 (select hg5abbaaabaabaaaaabbbba hw) (select vg5abbaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabbbba hg5abbaaabaabaaaaabbbba vg5abbaaabaabaaaaabbbba cents5abbaaabaabaaaaabbbba
noncomputable def r5abbaaabaabaaaaabbbbb : Panel := {r5abbaaabaabaaaaabbbb with yl := r5abbaaabaabaaaaabbbb.yl.mid r5abbaaabaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6af4740b8c587145.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6af4740b8c587145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6af4740b8c587145.valid
theorem cents5abbaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6af4740b8c587145.fees.pass 5 14 (select hg5abbaaabaabaaaaabbbbb hw) (select vg5abbaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaabbbbb hg5abbaaabaabaaaaabbbbb vg5abbaaabaabaaaaabbbbb cents5abbaaabaabaaaaabbbbb
theorem g5abbaaabaabaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbbb := cutY (region := r5abbaaabaabaaaaabbbb) g5abbaaabaabaaaaabbbba g5abbaaabaabaaaaabbbbb
theorem g5abbaaabaabaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabbb := cutX (region := r5abbaaabaabaaaaabbb) g5abbaaabaabaaaaabbba g5abbaaabaabaaaaabbbb
theorem g5abbaaabaabaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaabb := cutY (region := r5abbaaabaabaaaaabb) g5abbaaabaabaaaaabba g5abbaaabaabaaaaabbb
theorem g5abbaaabaabaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaab := cutX (region := r5abbaaabaabaaaaab) g5abbaaabaabaaaaaba g5abbaaabaabaaaaabb
theorem g5abbaaabaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaa := cutY (region := r5abbaaabaabaaaaa) g5abbaaabaabaaaaaa g5abbaaabaabaaaaab
noncomputable def r5abbaaabaabaaaab : Panel := {r5abbaaabaabaaaa with xl := r5abbaaabaabaaaa.xl.mid r5abbaaabaabaaaa.xr}
noncomputable def r5abbaaabaabaaaaba : Panel := {r5abbaaabaabaaaab with yr := r5abbaaabaabaaaab.yl.mid r5abbaaabaabaaaab.yr}
noncomputable def hg5abbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S41c19b9b687a090f.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaaba = true := by rw [panel_eq (a := r5abbaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S41c19b9b687a090f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c19b9b687a090f.valid
theorem cents5abbaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S41c19b9b687a090f.fees.pass 5 14 (select hg5abbaaabaabaaaaba hw) (select vg5abbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaaba hg5abbaaabaabaaaaba vg5abbaaabaabaaaaba cents5abbaaabaabaaaaba
noncomputable def r5abbaaabaabaaaabb : Panel := {r5abbaaabaabaaaab with yl := r5abbaaabaabaaaab.yl.mid r5abbaaabaabaaaab.yr}
noncomputable def r5abbaaabaabaaaabba : Panel := {r5abbaaabaabaaaabb with xr := r5abbaaabaabaaaabb.xl.mid r5abbaaabaabaaaabb.xr}
noncomputable def r5abbaaabaabaaaabbaa : Panel := {r5abbaaabaabaaaabba with yr := r5abbaaabaabaaaabba.yl.mid r5abbaaabaabaaaabba.yr}
noncomputable def hg5abbaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S3105847e590c59bf.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbaa = true := by rw [panel_eq (a := r5abbaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3105847e590c59bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3105847e590c59bf.valid
theorem cents5abbaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S3105847e590c59bf.fees.pass 5 14 (select hg5abbaaabaabaaaabbaa hw) (select vg5abbaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbaa hg5abbaaabaabaaaabbaa vg5abbaaabaabaaaabbaa cents5abbaaabaabaaaabbaa
noncomputable def r5abbaaabaabaaaabbab : Panel := {r5abbaaabaabaaaabba with yl := r5abbaaabaabaaaabba.yl.mid r5abbaaabaabaaaabba.yr}
noncomputable def r5abbaaabaabaaaabbaba : Panel := {r5abbaaabaabaaaabbab with xr := r5abbaaabaabaaaabbab.xl.mid r5abbaaabaabaaaabbab.xr}
noncomputable def r5abbaaabaabaaaabbabaa : Panel := {r5abbaaabaabaaaabbaba with yr := r5abbaaabaabaaaabbaba.yl.mid r5abbaaabaabaaaabbaba.yr}
noncomputable def hg5abbaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd37dff099a088b1f.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd37dff099a088b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd37dff099a088b1f.valid
theorem cents5abbaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd37dff099a088b1f.fees.pass 5 14 (select hg5abbaaabaabaaaabbabaa hw) (select vg5abbaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabaa hg5abbaaabaabaaaabbabaa vg5abbaaabaabaaaabbabaa cents5abbaaabaabaaaabbabaa
noncomputable def r5abbaaabaabaaaabbabab : Panel := {r5abbaaabaabaaaabbaba with yl := r5abbaaabaabaaaabbaba.yl.mid r5abbaaabaabaaaabbaba.yr}
noncomputable def r5abbaaabaabaaaabbababa : Panel := {r5abbaaabaabaaaabbabab with xr := r5abbaaabaabaaaabbabab.xl.mid r5abbaaabaabaaaabbabab.xr}
noncomputable def hg5abbaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sae3e5002f3860d16.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbababa = true := by rw [panel_eq (a := r5abbaaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sae3e5002f3860d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae3e5002f3860d16.valid
theorem cents5abbaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sae3e5002f3860d16.fees.pass 5 14 (select hg5abbaaabaabaaaabbababa hw) (select vg5abbaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbababa hg5abbaaabaabaaaabbababa vg5abbaaabaabaaaabbababa cents5abbaaabaabaaaabbababa
noncomputable def r5abbaaabaabaaaabbababb : Panel := {r5abbaaabaabaaaabbabab with xl := r5abbaaabaabaaaabbabab.xl.mid r5abbaaabaabaaaabbabab.xr}
noncomputable def r5abbaaabaabaaaabbababba : Panel := {r5abbaaabaabaaaabbababb with yr := r5abbaaabaabaaaabbababb.yl.mid r5abbaaabaabaaaabbababb.yr}
noncomputable def hg5abbaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8cae05f63eba7a40.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbababba = true := by rw [panel_eq (a := r5abbaaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S8cae05f63eba7a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cae05f63eba7a40.valid
theorem cents5abbaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8cae05f63eba7a40.fees.pass 5 14 (select hg5abbaaabaabaaaabbababba hw) (select vg5abbaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbababba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbababba hg5abbaaabaabaaaabbababba vg5abbaaabaabaaaabbababba cents5abbaaabaabaaaabbababba
noncomputable def r5abbaaabaabaaaabbababbb : Panel := {r5abbaaabaabaaaabbababb with yl := r5abbaaabaabaaaabbababb.yl.mid r5abbaaabaabaaaabbababb.yr}
noncomputable def hg5abbaaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S7c52925275c6145f.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbababbb = true := by rw [panel_eq (a := r5abbaaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7c52925275c6145f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c52925275c6145f.valid
theorem cents5abbaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S7c52925275c6145f.fees.pass 5 14 (select hg5abbaaabaabaaaabbababbb hw) (select vg5abbaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbababbb hg5abbaaabaabaaaabbababbb vg5abbaaabaabaaaabbababbb cents5abbaaabaabaaaabbababbb
theorem g5abbaaabaabaaaabbababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbababb := cutY (region := r5abbaaabaabaaaabbababb) g5abbaaabaabaaaabbababba g5abbaaabaabaaaabbababbb
theorem g5abbaaabaabaaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabab := cutX (region := r5abbaaabaabaaaabbabab) g5abbaaabaabaaaabbababa g5abbaaabaabaaaabbababb
theorem g5abbaaabaabaaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbaba := cutY (region := r5abbaaabaabaaaabbaba) g5abbaaabaabaaaabbabaa g5abbaaabaabaaaabbabab
noncomputable def r5abbaaabaabaaaabbabb : Panel := {r5abbaaabaabaaaabbab with xl := r5abbaaabaabaaaabbab.xl.mid r5abbaaabaabaaaabbab.xr}
noncomputable def r5abbaaabaabaaaabbabba : Panel := {r5abbaaabaabaaaabbabb with yr := r5abbaaabaabaaaabbabb.yl.mid r5abbaaabaabaaaabbabb.yr}
noncomputable def hg5abbaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S642a97c162befc17.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabba = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S642a97c162befc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642a97c162befc17.valid
theorem cents5abbaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S642a97c162befc17.fees.pass 5 14 (select hg5abbaaabaabaaaabbabba hw) (select vg5abbaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabba hg5abbaaabaabaaaabbabba vg5abbaaabaabaaaabbabba cents5abbaaabaabaaaabbabba
noncomputable def r5abbaaabaabaaaabbabbb : Panel := {r5abbaaabaabaaaabbabb with yl := r5abbaaabaabaaaabbabb.yl.mid r5abbaaabaabaaaabbabb.yr}
noncomputable def r5abbaaabaabaaaabbabbba : Panel := {r5abbaaabaabaaaabbabbb with xr := r5abbaaabaabaaaabbabbb.xl.mid r5abbaaabaabaaaabbabbb.xr}
noncomputable def r5abbaaabaabaaaabbabbbaa : Panel := {r5abbaaabaabaaaabbabbba with yr := r5abbaaabaabaaaabbabbba.yl.mid r5abbaaabaabaaaabbabbba.yr}
noncomputable def hg5abbaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S3bac36a249c378d4.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3bac36a249c378d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bac36a249c378d4.valid
theorem cents5abbaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S3bac36a249c378d4.fees.pass 5 14 (select hg5abbaaabaabaaaabbabbbaa hw) (select vg5abbaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabbbaa hg5abbaaabaabaaaabbabbbaa vg5abbaaabaabaaaabbabbbaa cents5abbaaabaabaaaabbabbbaa
noncomputable def r5abbaaabaabaaaabbabbbab : Panel := {r5abbaaabaabaaaabbabbba with yl := r5abbaaabaabaaaabbabbba.yl.mid r5abbaaabaabaaaabbabbba.yr}
noncomputable def hg5abbaaabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf743c2be76c98a11.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf743c2be76c98a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf743c2be76c98a11.valid
theorem cents5abbaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf743c2be76c98a11.fees.pass 5 14 (select hg5abbaaabaabaaaabbabbbab hw) (select vg5abbaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabbbab hg5abbaaabaabaaaabbabbbab vg5abbaaabaabaaaabbabbbab cents5abbaaabaabaaaabbabbbab
theorem g5abbaaabaabaaaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbba := cutY (region := r5abbaaabaabaaaabbabbba) g5abbaaabaabaaaabbabbbaa g5abbaaabaabaaaabbabbbab
noncomputable def r5abbaaabaabaaaabbabbbb : Panel := {r5abbaaabaabaaaabbabbb with xl := r5abbaaabaabaaaabbabbb.xl.mid r5abbaaabaabaaaabbabbb.xr}
noncomputable def r5abbaaabaabaaaabbabbbba : Panel := {r5abbaaabaabaaaabbabbbb with yr := r5abbaaabaabaaaabbabbbb.yl.mid r5abbaaabaabaaaabbabbbb.yr}
noncomputable def hg5abbaaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S66cdb74d682eeb44.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S66cdb74d682eeb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66cdb74d682eeb44.valid
theorem cents5abbaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S66cdb74d682eeb44.fees.pass 5 14 (select hg5abbaaabaabaaaabbabbbba hw) (select vg5abbaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabbbba hg5abbaaabaabaaaabbabbbba vg5abbaaabaabaaaabbabbbba cents5abbaaabaabaaaabbabbbba
noncomputable def r5abbaaabaabaaaabbabbbbb : Panel := {r5abbaaabaabaaaabbabbbb with yl := r5abbaaabaabaaaabbabbbb.yl.mid r5abbaaabaabaaaabbabbbb.yr}
noncomputable def hg5abbaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sabe89df1cfa3a5ba.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sabe89df1cfa3a5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe89df1cfa3a5ba.valid
theorem cents5abbaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sabe89df1cfa3a5ba.fees.pass 5 14 (select hg5abbaaabaabaaaabbabbbbb hw) (select vg5abbaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbabbbbb hg5abbaaabaabaaaabbabbbbb vg5abbaaabaabaaaabbabbbbb cents5abbaaabaabaaaabbabbbbb
theorem g5abbaaabaabaaaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbbb := cutY (region := r5abbaaabaabaaaabbabbbb) g5abbaaabaabaaaabbabbbba g5abbaaabaabaaaabbabbbbb
theorem g5abbaaabaabaaaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabbb := cutX (region := r5abbaaabaabaaaabbabbb) g5abbaaabaabaaaabbabbba g5abbaaabaabaaaabbabbbb
theorem g5abbaaabaabaaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbabb := cutY (region := r5abbaaabaabaaaabbabb) g5abbaaabaabaaaabbabba g5abbaaabaabaaaabbabbb
theorem g5abbaaabaabaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbab := cutX (region := r5abbaaabaabaaaabbab) g5abbaaabaabaaaabbaba g5abbaaabaabaaaabbabb
theorem g5abbaaabaabaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabba := cutY (region := r5abbaaabaabaaaabba) g5abbaaabaabaaaabbaa g5abbaaabaabaaaabbab
noncomputable def r5abbaaabaabaaaabbb : Panel := {r5abbaaabaabaaaabb with xl := r5abbaaabaabaaaabb.xl.mid r5abbaaabaabaaaabb.xr}
noncomputable def hg5abbaaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3366b670df60a19c.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaabbb = true := by rw [panel_eq (a := r5abbaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S3366b670df60a19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3366b670df60a19c.valid
theorem cents5abbaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3366b670df60a19c.fees.pass 5 14 (select hg5abbaaabaabaaaabbb hw) (select vg5abbaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaabbb hg5abbaaabaabaaaabbb vg5abbaaabaabaaaabbb cents5abbaaabaabaaaabbb
theorem g5abbaaabaabaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaabb := cutX (region := r5abbaaabaabaaaabb) g5abbaaabaabaaaabba g5abbaaabaabaaaabbb
theorem g5abbaaabaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaab := cutY (region := r5abbaaabaabaaaab) g5abbaaabaabaaaaba g5abbaaabaabaaaabb
theorem g5abbaaabaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaaa := cutX (region := r5abbaaabaabaaaa) g5abbaaabaabaaaaa g5abbaaabaabaaaab
noncomputable def r5abbaaabaabaaab : Panel := {r5abbaaabaabaaa with yl := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def hg5abbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaab : SqPack.T5.Cell19.CutGm.Sb784b224cb4ccc13.fees.valid (1/8192) (9/65536) r5abbaaabaabaaab = true := by rw [panel_eq (a := r5abbaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb784b224cb4ccc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb784b224cb4ccc13.valid
theorem cents5abbaaabaabaaab : SqPack.T5.Cell19.CutGm.Sb784b224cb4ccc13.fees.pass 5 14 (select hg5abbaaabaabaaab hw) (select vg5abbaaabaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaab hg5abbaaabaabaaab vg5abbaaabaabaaab cents5abbaaabaabaaab
theorem g5abbaaabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaa := cutY (region := r5abbaaabaabaaa) g5abbaaabaabaaaa g5abbaaabaabaaab
noncomputable def r5abbaaabaabaab : Panel := {r5abbaaabaabaa with xl := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaba : Panel := {r5abbaaabaabaab with yr := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaba : SqPack.T5.Cell19.CutGm.S7111d56547492f2b.fees.valid (1/8192) (9/65536) r5abbaaabaabaaba = true := by rw [panel_eq (a := r5abbaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.S7111d56547492f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7111d56547492f2b.valid
theorem cents5abbaaabaabaaba : SqPack.T5.Cell19.CutGm.S7111d56547492f2b.fees.pass 5 14 (select hg5abbaaabaabaaba hw) (select vg5abbaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaba hg5abbaaabaabaaba vg5abbaaabaabaaba cents5abbaaabaabaaba
noncomputable def r5abbaaabaabaabb : Panel := {r5abbaaabaabaab with yl := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def r5abbaaabaabaabba : Panel := {r5abbaaabaabaabb with xr := r5abbaaabaabaabb.xl.mid r5abbaaabaabaabb.xr}
noncomputable def r5abbaaabaabaabbaa : Panel := {r5abbaaabaabaabba with yr := r5abbaaabaabaabba.yl.mid r5abbaaabaabaabba.yr}
noncomputable def r5abbaaabaabaabbaaa : Panel := {r5abbaaabaabaabbaa with xr := r5abbaaabaabaabbaa.xl.mid r5abbaaabaabaabbaa.xr}
noncomputable def hg5abbaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S3975354df6fc710c.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaaa = true := by rw [panel_eq (a := r5abbaaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3975354df6fc710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3975354df6fc710c.valid
theorem cents5abbaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S3975354df6fc710c.fees.pass 5 14 (select hg5abbaaabaabaabbaaa hw) (select vg5abbaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaaa hg5abbaaabaabaabbaaa vg5abbaaabaabaabbaaa cents5abbaaabaabaabbaaa
noncomputable def r5abbaaabaabaabbaab : Panel := {r5abbaaabaabaabbaa with xl := r5abbaaabaabaabbaa.xl.mid r5abbaaabaabaabbaa.xr}
noncomputable def r5abbaaabaabaabbaaba : Panel := {r5abbaaabaabaabbaab with yr := r5abbaaabaabaabbaab.yl.mid r5abbaaabaabaabbaab.yr}
noncomputable def r5abbaaabaabaabbaabaa : Panel := {r5abbaaabaabaabbaaba with xr := r5abbaaabaabaabbaaba.xl.mid r5abbaaabaabaabbaaba.xr}
noncomputable def r5abbaaabaabaabbaabaaa : Panel := {r5abbaaabaabaabbaabaa with yr := r5abbaaabaabaabbaabaa.yl.mid r5abbaaabaabaabbaabaa.yr}
noncomputable def r5abbaaabaabaabbaabaaaa : Panel := {r5abbaaabaabaabbaabaaa with xr := r5abbaaabaabaabbaabaaa.xl.mid r5abbaaabaabaabbaabaaa.xr}
noncomputable def r5abbaaabaabaabbaabaaaaa : Panel := {r5abbaaabaabaabbaabaaaa with yr := r5abbaaabaabaabbaabaaaa.yl.mid r5abbaaabaabaabbaabaaaa.yr}
noncomputable def hg5abbaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0ce50f4c2cc8e747.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0ce50f4c2cc8e747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ce50f4c2cc8e747.valid
theorem cents5abbaaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S0ce50f4c2cc8e747.fees.pass 5 14 (select hg5abbaaabaabaabbaabaaaaa hw) (select vg5abbaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaaaaa hg5abbaaabaabaabbaabaaaaa vg5abbaaabaabaabbaabaaaaa cents5abbaaabaabaabbaabaaaaa
noncomputable def r5abbaaabaabaabbaabaaaab : Panel := {r5abbaaabaabaabbaabaaaa with yl := r5abbaaabaabaabbaabaaaa.yl.mid r5abbaaabaabaabbaabaaaa.yr}
noncomputable def hg5abbaaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S360b77ffc0bd3915.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5abbaaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S360b77ffc0bd3915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S360b77ffc0bd3915.valid
theorem cents5abbaaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S360b77ffc0bd3915.fees.pass 5 14 (select hg5abbaaabaabaabbaabaaaab hw) (select vg5abbaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaaaab hg5abbaaabaabaabbaabaaaab vg5abbaaabaabaabbaabaaaab cents5abbaaabaabaabbaabaaaab
theorem g5abbaaabaabaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaaa := cutY (region := r5abbaaabaabaabbaabaaaa) g5abbaaabaabaabbaabaaaaa g5abbaaabaabaabbaabaaaab
noncomputable def r5abbaaabaabaabbaabaaab : Panel := {r5abbaaabaabaabbaabaaa with xl := r5abbaaabaabaabbaabaaa.xl.mid r5abbaaabaabaabbaabaaa.xr}
noncomputable def r5abbaaabaabaabbaabaaaba : Panel := {r5abbaaabaabaabbaabaaab with yr := r5abbaaabaabaabbaabaaab.yl.mid r5abbaaabaabaabbaabaaab.yr}
noncomputable def hg5abbaaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S284ca8196e2206d0.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5abbaaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S284ca8196e2206d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284ca8196e2206d0.valid
theorem cents5abbaaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S284ca8196e2206d0.fees.pass 5 14 (select hg5abbaaabaabaabbaabaaaba hw) (select vg5abbaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaaaba hg5abbaaabaabaabbaabaaaba vg5abbaaabaabaabbaabaaaba cents5abbaaabaabaabbaabaaaba
noncomputable def r5abbaaabaabaabbaabaaabb : Panel := {r5abbaaabaabaabbaabaaab with yl := r5abbaaabaabaabbaabaaab.yl.mid r5abbaaabaabaabbaabaaab.yr}
noncomputable def hg5abbaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S26d7346aaa085b44.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5abbaaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S26d7346aaa085b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26d7346aaa085b44.valid
theorem cents5abbaaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S26d7346aaa085b44.fees.pass 5 14 (select hg5abbaaabaabaabbaabaaabb hw) (select vg5abbaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaaabb hg5abbaaabaabaabbaabaaabb vg5abbaaabaabaabbaabaaabb cents5abbaaabaabaabbaabaaabb
theorem g5abbaaabaabaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaab := cutY (region := r5abbaaabaabaabbaabaaab) g5abbaaabaabaabbaabaaaba g5abbaaabaabaabbaabaaabb
theorem g5abbaaabaabaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaaa := cutX (region := r5abbaaabaabaabbaabaaa) g5abbaaabaabaabbaabaaaa g5abbaaabaabaabbaabaaab
noncomputable def r5abbaaabaabaabbaabaab : Panel := {r5abbaaabaabaabbaabaa with yl := r5abbaaabaabaabbaabaa.yl.mid r5abbaaabaabaabbaabaa.yr}
noncomputable def hg5abbaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S91a17d6d74ae2753.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabaab = true := by rw [panel_eq (a := r5abbaaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S91a17d6d74ae2753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91a17d6d74ae2753.valid
theorem cents5abbaaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S91a17d6d74ae2753.fees.pass 5 14 (select hg5abbaaabaabaabbaabaab hw) (select vg5abbaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabaab hg5abbaaabaabaabbaabaab vg5abbaaabaabaabbaabaab cents5abbaaabaabaabbaabaab
theorem g5abbaaabaabaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabaa := cutY (region := r5abbaaabaabaabbaabaa) g5abbaaabaabaabbaabaaa g5abbaaabaabaabbaabaab
noncomputable def r5abbaaabaabaabbaabab : Panel := {r5abbaaabaabaabbaaba with xl := r5abbaaabaabaabbaaba.xl.mid r5abbaaabaabaabbaaba.xr}
noncomputable def r5abbaaabaabaabbaababa : Panel := {r5abbaaabaabaabbaabab with yr := r5abbaaabaabaabbaabab.yl.mid r5abbaaabaabaabbaabab.yr}
noncomputable def hg5abbaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sfd8cc99d1909abbb.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaababa = true := by rw [panel_eq (a := r5abbaaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sfd8cc99d1909abbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd8cc99d1909abbb.valid
theorem cents5abbaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sfd8cc99d1909abbb.fees.pass 5 14 (select hg5abbaaabaabaabbaababa hw) (select vg5abbaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaababa hg5abbaaabaabaabbaababa vg5abbaaabaabaabbaababa cents5abbaaabaabaabbaababa
noncomputable def r5abbaaabaabaabbaababb : Panel := {r5abbaaabaabaabbaabab with yl := r5abbaaabaabaabbaabab.yl.mid r5abbaaabaabaabbaabab.yr}
noncomputable def hg5abbaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S0fe621839d18a5bb.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaababb = true := by rw [panel_eq (a := r5abbaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S0fe621839d18a5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fe621839d18a5bb.valid
theorem cents5abbaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S0fe621839d18a5bb.fees.pass 5 14 (select hg5abbaaabaabaabbaababb hw) (select vg5abbaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaababb hg5abbaaabaabaabbaababb vg5abbaaabaabaabbaababb cents5abbaaabaabaabbaababb
theorem g5abbaaabaabaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabab := cutY (region := r5abbaaabaabaabbaabab) g5abbaaabaabaabbaababa g5abbaaabaabaabbaababb
theorem g5abbaaabaabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaaba := cutX (region := r5abbaaabaabaabbaaba) g5abbaaabaabaabbaabaa g5abbaaabaabaabbaabab
noncomputable def r5abbaaabaabaabbaabb : Panel := {r5abbaaabaabaabbaab with yl := r5abbaaabaabaabbaab.yl.mid r5abbaaabaabaabbaab.yr}
noncomputable def hg5abbaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa45a47f5cd44e766.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbaabb = true := by rw [panel_eq (a := r5abbaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa45a47f5cd44e766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa45a47f5cd44e766.valid
theorem cents5abbaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sa45a47f5cd44e766.fees.pass 5 14 (select hg5abbaaabaabaabbaabb hw) (select vg5abbaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbaabb hg5abbaaabaabaabbaabb vg5abbaaabaabaabbaabb cents5abbaaabaabaabbaabb
theorem g5abbaaabaabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaab := cutY (region := r5abbaaabaabaabbaab) g5abbaaabaabaabbaaba g5abbaaabaabaabbaabb
theorem g5abbaaabaabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbaa := cutX (region := r5abbaaabaabaabbaa) g5abbaaabaabaabbaaa g5abbaaabaabaabbaab
noncomputable def r5abbaaabaabaabbab : Panel := {r5abbaaabaabaabba with yl := r5abbaaabaabaabba.yl.mid r5abbaaabaabaabba.yr}
noncomputable def hg5abbaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbab : SqPack.T5.Cell19.CutGm.S863d94733ceebc33.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbab = true := by rw [panel_eq (a := r5abbaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S863d94733ceebc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863d94733ceebc33.valid
theorem cents5abbaaabaabaabbab : SqPack.T5.Cell19.CutGm.S863d94733ceebc33.fees.pass 5 14 (select hg5abbaaabaabaabbab hw) (select vg5abbaaabaabaabbab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbab hg5abbaaabaabaabbab vg5abbaaabaabaabbab cents5abbaaabaabaabbab
theorem g5abbaaabaabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabba := cutY (region := r5abbaaabaabaabba) g5abbaaabaabaabbaa g5abbaaabaabaabbab
noncomputable def r5abbaaabaabaabbb : Panel := {r5abbaaabaabaabb with xl := r5abbaaabaabaabb.xl.mid r5abbaaabaabaabb.xr}
noncomputable def r5abbaaabaabaabbba : Panel := {r5abbaaabaabaabbb with yr := r5abbaaabaabaabbb.yl.mid r5abbaaabaabaabbb.yr}
noncomputable def r5abbaaabaabaabbbaa : Panel := {r5abbaaabaabaabbba with xr := r5abbaaabaabaabbba.xl.mid r5abbaaabaabaabbba.xr}
noncomputable def r5abbaaabaabaabbbaaa : Panel := {r5abbaaabaabaabbbaa with yr := r5abbaaabaabaabbbaa.yl.mid r5abbaaabaabaabbbaa.yr}
noncomputable def r5abbaaabaabaabbbaaaa : Panel := {r5abbaaabaabaabbbaaa with xr := r5abbaaabaabaabbbaaa.xl.mid r5abbaaabaabaabbbaaa.xr}
noncomputable def r5abbaaabaabaabbbaaaaa : Panel := {r5abbaaabaabaabbbaaaa with yr := r5abbaaabaabaabbbaaaa.yl.mid r5abbaaabaabaabbbaaaa.yr}
noncomputable def hg5abbaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf25fdd0c77a22bec.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf25fdd0c77a22bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf25fdd0c77a22bec.valid
theorem cents5abbaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf25fdd0c77a22bec.fees.pass 5 14 (select hg5abbaaabaabaabbbaaaaa hw) (select vg5abbaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbaaaaa hg5abbaaabaabaabbbaaaaa vg5abbaaabaabaabbbaaaaa cents5abbaaabaabaabbbaaaaa
noncomputable def r5abbaaabaabaabbbaaaab : Panel := {r5abbaaabaabaabbbaaaa with yl := r5abbaaabaabaabbbaaaa.yl.mid r5abbaaabaabaabbbaaaa.yr}
noncomputable def hg5abbaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S96a4d9f431e0b228.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5abbaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S96a4d9f431e0b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96a4d9f431e0b228.valid
theorem cents5abbaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S96a4d9f431e0b228.fees.pass 5 14 (select hg5abbaaabaabaabbbaaaab hw) (select vg5abbaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbaaaab hg5abbaaabaabaabbbaaaab vg5abbaaabaabaabbbaaaab cents5abbaaabaabaabbbaaaab
theorem g5abbaaabaabaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaaa := cutY (region := r5abbaaabaabaabbbaaaa) g5abbaaabaabaabbbaaaaa g5abbaaabaabaabbbaaaab
noncomputable def r5abbaaabaabaabbbaaab : Panel := {r5abbaaabaabaabbbaaa with xl := r5abbaaabaabaabbbaaa.xl.mid r5abbaaabaabaabbbaaa.xr}
noncomputable def r5abbaaabaabaabbbaaaba : Panel := {r5abbaaabaabaabbbaaab with yr := r5abbaaabaabaabbbaaab.yl.mid r5abbaaabaabaabbbaaab.yr}
noncomputable def hg5abbaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0526c5d326cf4d83.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5abbaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0526c5d326cf4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0526c5d326cf4d83.valid
theorem cents5abbaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0526c5d326cf4d83.fees.pass 5 14 (select hg5abbaaabaabaabbbaaaba hw) (select vg5abbaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbaaaba hg5abbaaabaabaabbbaaaba vg5abbaaabaabaabbbaaaba cents5abbaaabaabaabbbaaaba
noncomputable def r5abbaaabaabaabbbaaabb : Panel := {r5abbaaabaabaabbbaaab with yl := r5abbaaabaabaabbbaaab.yl.mid r5abbaaabaabaabbbaaab.yr}
noncomputable def hg5abbaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3287b4e395f04b94.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5abbaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3287b4e395f04b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3287b4e395f04b94.valid
theorem cents5abbaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S3287b4e395f04b94.fees.pass 5 14 (select hg5abbaaabaabaabbbaaabb hw) (select vg5abbaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbaaabb hg5abbaaabaabaabbbaaabb vg5abbaaabaabaabbbaaabb cents5abbaaabaabaabbbaaabb
theorem g5abbaaabaabaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaab := cutY (region := r5abbaaabaabaabbbaaab) g5abbaaabaabaabbbaaaba g5abbaaabaabaabbbaaabb
theorem g5abbaaabaabaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaaa := cutX (region := r5abbaaabaabaabbbaaa) g5abbaaabaabaabbbaaaa g5abbaaabaabaabbbaaab
noncomputable def r5abbaaabaabaabbbaab : Panel := {r5abbaaabaabaabbbaa with yl := r5abbaaabaabaabbbaa.yl.mid r5abbaaabaabaabbbaa.yr}
noncomputable def hg5abbaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sac72984f45263010.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbaab = true := by rw [panel_eq (a := r5abbaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sac72984f45263010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac72984f45263010.valid
theorem cents5abbaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sac72984f45263010.fees.pass 5 14 (select hg5abbaaabaabaabbbaab hw) (select vg5abbaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbaab hg5abbaaabaabaabbbaab vg5abbaaabaabaabbbaab cents5abbaaabaabaabbbaab
theorem g5abbaaabaabaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaa := cutY (region := r5abbaaabaabaabbbaa) g5abbaaabaabaabbbaaa g5abbaaabaabaabbbaab
noncomputable def r5abbaaabaabaabbbab : Panel := {r5abbaaabaabaabbba with xl := r5abbaaabaabaabbba.xl.mid r5abbaaabaabaabbba.xr}
noncomputable def r5abbaaabaabaabbbaba : Panel := {r5abbaaabaabaabbbab with yr := r5abbaaabaabaabbbab.yl.mid r5abbaaabaabaabbbab.yr}
noncomputable def r5abbaaabaabaabbbabaa : Panel := {r5abbaaabaabaabbbaba with xr := r5abbaaabaabaabbbaba.xl.mid r5abbaaabaabaabbbaba.xr}
noncomputable def r5abbaaabaabaabbbabaaa : Panel := {r5abbaaabaabaabbbabaa with yr := r5abbaaabaabaabbbabaa.yl.mid r5abbaaabaabaabbbabaa.yr}
noncomputable def hg5abbaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se311e5985fe8a7bb.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5abbaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se311e5985fe8a7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se311e5985fe8a7bb.valid
theorem cents5abbaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se311e5985fe8a7bb.fees.pass 5 14 (select hg5abbaaabaabaabbbabaaa hw) (select vg5abbaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbabaaa hg5abbaaabaabaabbbabaaa vg5abbaaabaabaabbbabaaa cents5abbaaabaabaabbbabaaa
noncomputable def r5abbaaabaabaabbbabaab : Panel := {r5abbaaabaabaabbbabaa with yl := r5abbaaabaabaabbbabaa.yl.mid r5abbaaabaabaabbbabaa.yr}
noncomputable def hg5abbaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S018b4bd4b9560781.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbabaab = true := by rw [panel_eq (a := r5abbaaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S018b4bd4b9560781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S018b4bd4b9560781.valid
theorem cents5abbaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S018b4bd4b9560781.fees.pass 5 14 (select hg5abbaaabaabaabbbabaab hw) (select vg5abbaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbabaab hg5abbaaabaabaabbbabaab vg5abbaaabaabaabbbabaab cents5abbaaabaabaabbbabaab
theorem g5abbaaabaabaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbabaa := cutY (region := r5abbaaabaabaabbbabaa) g5abbaaabaabaabbbabaaa g5abbaaabaabaabbbabaab
noncomputable def r5abbaaabaabaabbbabab : Panel := {r5abbaaabaabaabbbaba with xl := r5abbaaabaabaabbbaba.xl.mid r5abbaaabaabaabbbaba.xr}
noncomputable def r5abbaaabaabaabbbababa : Panel := {r5abbaaabaabaabbbabab with yr := r5abbaaabaabaabbbabab.yl.mid r5abbaaabaabaabbbabab.yr}
noncomputable def hg5abbaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Scdf717f8c5b3c5a1.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbababa = true := by rw [panel_eq (a := r5abbaaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Scdf717f8c5b3c5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf717f8c5b3c5a1.valid
theorem cents5abbaaabaabaabbbababa : SqPack.T5.Cell19.CutGm.Scdf717f8c5b3c5a1.fees.pass 5 14 (select hg5abbaaabaabaabbbababa hw) (select vg5abbaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbababa hg5abbaaabaabaabbbababa vg5abbaaabaabaabbbababa cents5abbaaabaabaabbbababa
noncomputable def r5abbaaabaabaabbbababb : Panel := {r5abbaaabaabaabbbabab with yl := r5abbaaabaabaabbbabab.yl.mid r5abbaaabaabaabbbabab.yr}
noncomputable def r5abbaaabaabaabbbababba : Panel := {r5abbaaabaabaabbbababb with xr := r5abbaaabaabaabbbababb.xl.mid r5abbaaabaabaabbbababb.xr}
noncomputable def r5abbaaabaabaabbbababbaa : Panel := {r5abbaaabaabaabbbababba with yr := r5abbaaabaabaabbbababba.yl.mid r5abbaaabaabaabbbababba.yr}
noncomputable def hg5abbaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sb42bc54467d9496c.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbababbaa = true := by rw [panel_eq (a := r5abbaaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sb42bc54467d9496c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb42bc54467d9496c.valid
theorem cents5abbaaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.Sb42bc54467d9496c.fees.pass 5 14 (select hg5abbaaabaabaabbbababbaa hw) (select vg5abbaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbababbaa hg5abbaaabaabaabbbababbaa vg5abbaaabaabaabbbababbaa cents5abbaaabaabaabbbababbaa
noncomputable def r5abbaaabaabaabbbababbab : Panel := {r5abbaaabaabaabbbababba with yl := r5abbaaabaabaabbbababba.yl.mid r5abbaaabaabaabbbababba.yr}
noncomputable def hg5abbaaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S367b549759565126.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbababbab = true := by rw [panel_eq (a := r5abbaaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S367b549759565126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S367b549759565126.valid
theorem cents5abbaaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S367b549759565126.fees.pass 5 14 (select hg5abbaaabaabaabbbababbab hw) (select vg5abbaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbababbab hg5abbaaabaabaabbbababbab vg5abbaaabaabaabbbababbab cents5abbaaabaabaabbbababbab
theorem g5abbaaabaabaabbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababba := cutY (region := r5abbaaabaabaabbbababba) g5abbaaabaabaabbbababbaa g5abbaaabaabaabbbababbab
noncomputable def r5abbaaabaabaabbbababbb : Panel := {r5abbaaabaabaabbbababb with xl := r5abbaaabaabaabbbababb.xl.mid r5abbaaabaabaabbbababb.xr}
noncomputable def r5abbaaabaabaabbbababbba : Panel := {r5abbaaabaabaabbbababbb with yr := r5abbaaabaabaabbbababbb.yl.mid r5abbaaabaabaabbbababbb.yr}
noncomputable def hg5abbaaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd8d24c059aca8857.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbababbba = true := by rw [panel_eq (a := r5abbaaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd8d24c059aca8857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d24c059aca8857.valid
theorem cents5abbaaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sd8d24c059aca8857.fees.pass 5 14 (select hg5abbaaabaabaabbbababbba hw) (select vg5abbaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbababbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbababbba hg5abbaaabaabaabbbababbba vg5abbaaabaabaabbbababbba cents5abbaaabaabaabbbababbba
noncomputable def r5abbaaabaabaabbbababbbb : Panel := {r5abbaaabaabaabbbababbb with yl := r5abbaaabaabaabbbababbb.yl.mid r5abbaaabaabaabbbababbb.yr}
noncomputable def hg5abbaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scb35b394258e3ab9.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbababbbb = true := by rw [panel_eq (a := r5abbaaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scb35b394258e3ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb35b394258e3ab9.valid
theorem cents5abbaaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scb35b394258e3ab9.fees.pass 5 14 (select hg5abbaaabaabaabbbababbbb hw) (select vg5abbaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbababbbb hg5abbaaabaabaabbbababbbb vg5abbaaabaabaabbbababbbb cents5abbaaabaabaabbbababbbb
theorem g5abbaaabaabaabbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababbb := cutY (region := r5abbaaabaabaabbbababbb) g5abbaaabaabaabbbababbba g5abbaaabaabaabbbababbbb
theorem g5abbaaabaabaabbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbababb := cutX (region := r5abbaaabaabaabbbababb) g5abbaaabaabaabbbababba g5abbaaabaabaabbbababbb
theorem g5abbaaabaabaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbabab := cutY (region := r5abbaaabaabaabbbabab) g5abbaaabaabaabbbababa g5abbaaabaabaabbbababb
theorem g5abbaaabaabaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbaba := cutX (region := r5abbaaabaabaabbbaba) g5abbaaabaabaabbbabaa g5abbaaabaabaabbbabab
noncomputable def r5abbaaabaabaabbbabb : Panel := {r5abbaaabaabaabbbab with yl := r5abbaaabaabaabbbab.yl.mid r5abbaaabaabaabbbab.yr}
noncomputable def hg5abbaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S3e8abe6ee0ac396b.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbabb = true := by rw [panel_eq (a := r5abbaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S3e8abe6ee0ac396b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e8abe6ee0ac396b.valid
theorem cents5abbaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S3e8abe6ee0ac396b.fees.pass 5 14 (select hg5abbaaabaabaabbbabb hw) (select vg5abbaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbabb hg5abbaaabaabaabbbabb vg5abbaaabaabaabbbabb cents5abbaaabaabaabbbabb
theorem g5abbaaabaabaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbab := cutY (region := r5abbaaabaabaabbbab) g5abbaaabaabaabbbaba g5abbaaabaabaabbbabb
theorem g5abbaaabaabaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbba := cutX (region := r5abbaaabaabaabbba) g5abbaaabaabaabbbaa g5abbaaabaabaabbbab
noncomputable def r5abbaaabaabaabbbb : Panel := {r5abbaaabaabaabbb with yl := r5abbaaabaabaabbb.yl.mid r5abbaaabaabaabbb.yr}
noncomputable def hg5abbaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S6cb4b9b232d7f6f0.fees.valid (1/8192) (9/65536) r5abbaaabaabaabbbb = true := by rw [panel_eq (a := r5abbaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S6cb4b9b232d7f6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb4b9b232d7f6f0.valid
theorem cents5abbaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S6cb4b9b232d7f6f0.fees.pass 5 14 (select hg5abbaaabaabaabbbb hw) (select vg5abbaaabaabaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaabaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabbbb hg5abbaaabaabaabbbb vg5abbaaabaabaabbbb cents5abbaaabaabaabbbb
theorem g5abbaaabaabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabbb := cutY (region := r5abbaaabaabaabbb) g5abbaaabaabaabbba g5abbaaabaabaabbbb
theorem g5abbaaabaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaabb := cutX (region := r5abbaaabaabaabb) g5abbaaabaabaabba g5abbaaabaabaabbb
theorem g5abbaaabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaab := cutY (region := r5abbaaabaabaab) g5abbaaabaabaaba g5abbaaabaabaabb
theorem g5abbaaabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaabaa := cutX (region := r5abbaaabaabaa) g5abbaaabaabaaa g5abbaaabaabaab
noncomputable def r5abbaaabaabab : Panel := {r5abbaaabaaba with yl := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def hg5abbaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabab : SqPack.T5.Cell19.CutGm.S5f71e2406b941751.fees.valid (1/8192) (9/65536) r5abbaaabaabab = true := by rw [panel_eq (a := r5abbaaabaabab) (b := SqPack.T5.Cell19.CutGm.S5f71e2406b941751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f71e2406b941751.valid
theorem cents5abbaaabaabab : SqPack.T5.Cell19.CutGm.S5f71e2406b941751.fees.pass 5 14 (select hg5abbaaabaabab hw) (select vg5abbaaabaabab vw) = true := by decide +kernel
theorem g5abbaaabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabab hg5abbaaabaabab vg5abbaaabaabab cents5abbaaabaabab
theorem g5abbaaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaaba := cutY (region := r5abbaaabaaba) g5abbaaabaabaa g5abbaaabaabab
#print axioms g5abbaaabaaba
end SqPack.T5.Cell19.Cut5N14B0
