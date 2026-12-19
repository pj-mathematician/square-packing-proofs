import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb737
import SqPack.T5.Cell19.CutGb738
import SqPack.T5.Cell19.CutGb739
import SqPack.T5.Cell19.CutGb740
import SqPack.T5.Cell19.CutGb741
import SqPack.T5.Cell19.CutGb742
import SqPack.T5.Cell19.CutGb743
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
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Cell19.CutGb.S6595a95295f6d6e1.fees.valid (5/16384) (3/8192) r5baaabaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6595a95295f6d6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6595a95295f6d6e1.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Cell19.CutGb.S6595a95295f6d6e1.fees.pass 5 84 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def r5baaabaaaaababa : Panel := {r5baaabaaaaabab with xr := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababaa : Panel := {r5baaabaaaaababa with yr := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def r5baaabaaaaababaaa : Panel := {r5baaabaaaaababaa with xr := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaaa : Panel := {r5baaabaaaaababaaa with yr := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sb9aa15f1f7493ce4.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sb9aa15f1f7493ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9aa15f1f7493ce4.valid
theorem cents5baaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sb9aa15f1f7493ce4.fees.pass 5 84 (select hg5baaabaaaaababaaaa hw) (select vg5baaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaaa hg5baaabaaaaababaaaa vg5baaabaaaaababaaaa cents5baaabaaaaababaaaa
noncomputable def r5baaabaaaaababaaab : Panel := {r5baaabaaaaababaaa with yl := r5baaabaaaaababaaa.yl.mid r5baaabaaaaababaaa.yr}
noncomputable def hg5baaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc5eddaa3f1c59143.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaab = true := by rw [panel_eq (a := r5baaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sc5eddaa3f1c59143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5eddaa3f1c59143.valid
theorem cents5baaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc5eddaa3f1c59143.fees.pass 5 84 (select hg5baaabaaaaababaaab hw) (select vg5baaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaaaababaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaab hg5baaabaaaaababaaab vg5baaabaaaaababaaab cents5baaabaaaaababaaab
theorem g5baaabaaaaababaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaaa := cutY (region := r5baaabaaaaababaaa) g5baaabaaaaababaaaa g5baaabaaaaababaaab
noncomputable def r5baaabaaaaababaab : Panel := {r5baaabaaaaababaa with xl := r5baaabaaaaababaa.xl.mid r5baaabaaaaababaa.xr}
noncomputable def r5baaabaaaaababaaba : Panel := {r5baaabaaaaababaab with yr := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaaba : SqPack.T5.Cell19.CutGb.Se032aeea467f2713.fees.valid (5/16384) (3/8192) r5baaabaaaaababaaba = true := by rw [panel_eq (a := r5baaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Se032aeea467f2713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se032aeea467f2713.valid
theorem cents5baaabaaaaababaaba : SqPack.T5.Cell19.CutGb.Se032aeea467f2713.fees.pass 5 84 (select hg5baaabaaaaababaaba hw) (select vg5baaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaaaababaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaaba hg5baaabaaaaababaaba vg5baaabaaaaababaaba cents5baaabaaaaababaaba
noncomputable def r5baaabaaaaababaabb : Panel := {r5baaabaaaaababaab with yl := r5baaabaaaaababaab.yl.mid r5baaabaaaaababaab.yr}
noncomputable def hg5baaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababaabb : SqPack.T5.Cell19.CutGb.Se0114067681f68b5.fees.valid (5/16384) (3/8192) r5baaabaaaaababaabb = true := by rw [panel_eq (a := r5baaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se0114067681f68b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0114067681f68b5.valid
theorem cents5baaabaaaaababaabb : SqPack.T5.Cell19.CutGb.Se0114067681f68b5.fees.pass 5 84 (select hg5baaabaaaaababaabb hw) (select vg5baaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaababaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababaabb hg5baaabaaaaababaabb vg5baaabaaaaababaabb cents5baaabaaaaababaabb
theorem g5baaabaaaaababaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaab := cutY (region := r5baaabaaaaababaab) g5baaabaaaaababaaba g5baaabaaaaababaabb
theorem g5baaabaaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababaa := cutX (region := r5baaabaaaaababaa) g5baaabaaaaababaaa g5baaabaaaaababaab
noncomputable def r5baaabaaaaababab : Panel := {r5baaabaaaaababa with yl := r5baaabaaaaababa.yl.mid r5baaabaaaaababa.yr}
noncomputable def hg5baaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababab : SqPack.T5.Cell19.CutGb.Se489497224606c05.fees.valid (5/16384) (3/8192) r5baaabaaaaababab = true := by rw [panel_eq (a := r5baaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se489497224606c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se489497224606c05.valid
theorem cents5baaabaaaaababab : SqPack.T5.Cell19.CutGb.Se489497224606c05.fees.pass 5 84 (select hg5baaabaaaaababab hw) (select vg5baaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabaaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababab hg5baaabaaaaababab vg5baaabaaaaababab cents5baaabaaaaababab
theorem g5baaabaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababa := cutY (region := r5baaabaaaaababa) g5baaabaaaaababaa g5baaabaaaaababab
noncomputable def r5baaabaaaaababb : Panel := {r5baaabaaaaabab with xl := r5baaabaaaaabab.xl.mid r5baaabaaaaabab.xr}
noncomputable def r5baaabaaaaababba : Panel := {r5baaabaaaaababb with yr := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def r5baaabaaaaababbaa : Panel := {r5baaabaaaaababba with xr := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaaa : Panel := {r5baaabaaaaababbaa with yr := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def hg5baaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd1eea6621d0250a5.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaaa = true := by rw [panel_eq (a := r5baaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd1eea6621d0250a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1eea6621d0250a5.valid
theorem cents5baaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd1eea6621d0250a5.fees.pass 5 84 (select hg5baaabaaaaababbaaa hw) (select vg5baaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaaa hg5baaabaaaaababbaaa vg5baaabaaaaababbaaa cents5baaabaaaaababbaaa
noncomputable def r5baaabaaaaababbaab : Panel := {r5baaabaaaaababbaa with yl := r5baaabaaaaababbaa.yl.mid r5baaabaaaaababbaa.yr}
noncomputable def r5baaabaaaaababbaaba : Panel := {r5baaabaaaaababbaab with xr := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabaa : Panel := {r5baaabaaaaababbaaba with yr := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S8ed13c699e3251ae.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabaa = true := by rw [panel_eq (a := r5baaabaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.S8ed13c699e3251ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed13c699e3251ae.valid
theorem cents5baaabaaaaababbaabaa : SqPack.T5.Cell19.CutGb.S8ed13c699e3251ae.fees.pass 5 84 (select hg5baaabaaaaababbaabaa hw) (select vg5baaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabaa hg5baaabaaaaababbaabaa vg5baaabaaaaababbaabaa cents5baaabaaaaababbaabaa
noncomputable def r5baaabaaaaababbaabab : Panel := {r5baaabaaaaababbaaba with yl := r5baaabaaaaababbaaba.yl.mid r5baaabaaaaababbaaba.yr}
noncomputable def hg5baaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S6d506c20fbb420de.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabab = true := by rw [panel_eq (a := r5baaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S6d506c20fbb420de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d506c20fbb420de.valid
theorem cents5baaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S6d506c20fbb420de.fees.pass 5 84 (select hg5baaabaaaaababbaabab hw) (select vg5baaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabab hg5baaabaaaaababbaabab vg5baaabaaaaababbaabab cents5baaabaaaaababbaabab
theorem g5baaabaaaaababbaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaaba := cutY (region := r5baaabaaaaababbaaba) g5baaabaaaaababbaabaa g5baaabaaaaababbaabab
noncomputable def r5baaabaaaaababbaabb : Panel := {r5baaabaaaaababbaab with xl := r5baaabaaaaababbaab.xl.mid r5baaabaaaaababbaab.xr}
noncomputable def r5baaabaaaaababbaabba : Panel := {r5baaabaaaaababbaabb with yr := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S650ec62213f66402.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabba = true := by rw [panel_eq (a := r5baaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S650ec62213f66402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S650ec62213f66402.valid
theorem cents5baaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S650ec62213f66402.fees.pass 5 84 (select hg5baaabaaaaababbaabba hw) (select vg5baaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabba hg5baaabaaaaababbaabba vg5baaabaaaaababbaabba cents5baaabaaaaababbaabba
noncomputable def r5baaabaaaaababbaabbb : Panel := {r5baaabaaaaababbaabb with yl := r5baaabaaaaababbaabb.yl.mid r5baaabaaaaababbaabb.yr}
noncomputable def hg5baaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S2c3c91f6f6b3992a.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaabbb = true := by rw [panel_eq (a := r5baaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S2c3c91f6f6b3992a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c3c91f6f6b3992a.valid
theorem cents5baaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S2c3c91f6f6b3992a.fees.pass 5 84 (select hg5baaabaaaaababbaabbb hw) (select vg5baaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaabbb hg5baaabaaaaababbaabbb vg5baaabaaaaababbaabbb cents5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaabb := cutY (region := r5baaabaaaaababbaabb) g5baaabaaaaababbaabba g5baaabaaaaababbaabbb
theorem g5baaabaaaaababbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaab := cutX (region := r5baaabaaaaababbaab) g5baaabaaaaababbaaba g5baaabaaaaababbaabb
theorem g5baaabaaaaababbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaa := cutY (region := r5baaabaaaaababbaa) g5baaabaaaaababbaaa g5baaabaaaaababbaab
noncomputable def r5baaabaaaaababbab : Panel := {r5baaabaaaaababba with xl := r5baaabaaaaababba.xl.mid r5baaabaaaaababba.xr}
noncomputable def r5baaabaaaaababbaba : Panel := {r5baaabaaaaababbab with yr := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def hg5baaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S705ee53a21a7488e.fees.valid (5/16384) (3/8192) r5baaabaaaaababbaba = true := by rw [panel_eq (a := r5baaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S705ee53a21a7488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S705ee53a21a7488e.valid
theorem cents5baaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S705ee53a21a7488e.fees.pass 5 84 (select hg5baaabaaaaababbaba hw) (select vg5baaabaaaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaaaababbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbaba hg5baaabaaaaababbaba vg5baaabaaaaababbaba cents5baaabaaaaababbaba
noncomputable def r5baaabaaaaababbabb : Panel := {r5baaabaaaaababbab with yl := r5baaabaaaaababbab.yl.mid r5baaabaaaaababbab.yr}
noncomputable def r5baaabaaaaababbabba : Panel := {r5baaabaaaaababbabb with xr := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbaa : Panel := {r5baaabaaaaababbabba with yr := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7de68e4c2d7401a1.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbaa = true := by rw [panel_eq (a := r5baaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S7de68e4c2d7401a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7de68e4c2d7401a1.valid
theorem cents5baaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S7de68e4c2d7401a1.fees.pass 5 84 (select hg5baaabaaaaababbabbaa hw) (select vg5baaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbaa hg5baaabaaaaababbabbaa vg5baaabaaaaababbabbaa cents5baaabaaaaababbabbaa
noncomputable def r5baaabaaaaababbabbab : Panel := {r5baaabaaaaababbabba with yl := r5baaabaaaaababbabba.yl.mid r5baaabaaaaababbabba.yr}
noncomputable def hg5baaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sc68dc62c05ce7bfa.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbab = true := by rw [panel_eq (a := r5baaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sc68dc62c05ce7bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc68dc62c05ce7bfa.valid
theorem cents5baaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sc68dc62c05ce7bfa.fees.pass 5 84 (select hg5baaabaaaaababbabbab hw) (select vg5baaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbab hg5baaabaaaaababbabbab vg5baaabaaaaababbabbab cents5baaabaaaaababbabbab
theorem g5baaabaaaaababbabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabba := cutY (region := r5baaabaaaaababbabba) g5baaabaaaaababbabbaa g5baaabaaaaababbabbab
noncomputable def r5baaabaaaaababbabbb : Panel := {r5baaabaaaaababbabb with xl := r5baaabaaaaababbabb.xl.mid r5baaabaaaaababbabb.xr}
noncomputable def r5baaabaaaaababbabbba : Panel := {r5baaabaaaaababbabbb with yr := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8c7dca60ef6a0139.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbba = true := by rw [panel_eq (a := r5baaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S8c7dca60ef6a0139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c7dca60ef6a0139.valid
theorem cents5baaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8c7dca60ef6a0139.fees.pass 5 84 (select hg5baaabaaaaababbabbba hw) (select vg5baaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbba hg5baaabaaaaababbabbba vg5baaabaaaaababbabbba cents5baaabaaaaababbabbba
noncomputable def r5baaabaaaaababbabbbb : Panel := {r5baaabaaaaababbabbb with yl := r5baaabaaaaababbabbb.yl.mid r5baaabaaaaababbabbb.yr}
noncomputable def hg5baaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0c5d47cb36cd8364.fees.valid (5/16384) (3/8192) r5baaabaaaaababbabbbb = true := by rw [panel_eq (a := r5baaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S0c5d47cb36cd8364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c5d47cb36cd8364.valid
theorem cents5baaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0c5d47cb36cd8364.fees.pass 5 84 (select hg5baaabaaaaababbabbbb hw) (select vg5baaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbabbbb hg5baaabaaaaababbabbbb vg5baaabaaaaababbabbbb cents5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabbb := cutY (region := r5baaabaaaaababbabbb) g5baaabaaaaababbabbba g5baaabaaaaababbabbbb
theorem g5baaabaaaaababbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbabb := cutX (region := r5baaabaaaaababbabb) g5baaabaaaaababbabba g5baaabaaaaababbabbb
theorem g5baaabaaaaababbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbab := cutY (region := r5baaabaaaaababbab) g5baaabaaaaababbaba g5baaabaaaaababbabb
theorem g5baaabaaaaababba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababba := cutX (region := r5baaabaaaaababba) g5baaabaaaaababbaa g5baaabaaaaababbab
noncomputable def r5baaabaaaaababbb : Panel := {r5baaabaaaaababb with yl := r5baaabaaaaababb.yl.mid r5baaabaaaaababb.yr}
noncomputable def hg5baaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaababbb : SqPack.T5.Cell19.CutGb.Saa01089fb2fbe411.fees.valid (5/16384) (3/8192) r5baaabaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Saa01089fb2fbe411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa01089fb2fbe411.valid
theorem cents5baaabaaaaababbb : SqPack.T5.Cell19.CutGb.Saa01089fb2fbe411.fees.pass 5 84 (select hg5baaabaaaaababbb hw) (select vg5baaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaaababbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaababbb hg5baaabaaaaababbb vg5baaabaaaaababbb cents5baaabaaaaababbb
theorem g5baaabaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaababb := cutY (region := r5baaabaaaaababb) g5baaabaaaaababba g5baaabaaaaababbb
theorem g5baaabaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabab := cutX (region := r5baaabaaaaabab) g5baaabaaaaababa g5baaabaaaaababb
theorem g5baaabaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with yr := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def hg5baaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabba : SqPack.T5.Cell19.CutGb.S73e91e18aa43557b.fees.valid (5/16384) (3/8192) r5baaabaaaaabba = true := by rw [panel_eq (a := r5baaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S73e91e18aa43557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73e91e18aa43557b.valid
theorem cents5baaabaaaaabba : SqPack.T5.Cell19.CutGb.S73e91e18aa43557b.fees.pass 5 84 (select hg5baaabaaaaabba hw) (select vg5baaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabba hg5baaabaaaaabba vg5baaabaaaaabba cents5baaabaaaaabba
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with yl := r5baaabaaaaabb.yl.mid r5baaabaaaaabb.yr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with xr := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbaa : Panel := {r5baaabaaaaabbba with yr := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def r5baaabaaaaabbbaaa : Panel := {r5baaabaaaaabbbaa with xr := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def r5baaabaaaaabbbaaaa : Panel := {r5baaabaaaaabbbaaa with yr := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def hg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S39c1364c9b9be16a.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S39c1364c9b9be16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39c1364c9b9be16a.valid
theorem cents5baaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S39c1364c9b9be16a.fees.pass 5 84 (select hg5baaabaaaaabbbaaaa hw) (select vg5baaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaaa hg5baaabaaaaabbbaaaa vg5baaabaaaaabbbaaaa cents5baaabaaaaabbbaaaa
noncomputable def r5baaabaaaaabbbaaab : Panel := {r5baaabaaaaabbbaaa with yl := r5baaabaaaaabbbaaa.yl.mid r5baaabaaaaabbbaaa.yr}
noncomputable def r5baaabaaaaabbbaaaba : Panel := {r5baaabaaaaabbbaaab with xr := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def r5baaabaaaaabbbaaabaa : Panel := {r5baaabaaaaabbbaaaba with yr := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Seb442f3b639d1056.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Seb442f3b639d1056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb442f3b639d1056.valid
theorem cents5baaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Seb442f3b639d1056.fees.pass 5 84 (select hg5baaabaaaaabbbaaabaa hw) (select vg5baaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabaa hg5baaabaaaaabbbaaabaa vg5baaabaaaaabbbaaabaa cents5baaabaaaaabbbaaabaa
noncomputable def r5baaabaaaaabbbaaabab : Panel := {r5baaabaaaaabbbaaaba with yl := r5baaabaaaaabbbaaaba.yl.mid r5baaabaaaaabbbaaaba.yr}
noncomputable def hg5baaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd7e9fa03b910d06e.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5baaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd7e9fa03b910d06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7e9fa03b910d06e.valid
theorem cents5baaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd7e9fa03b910d06e.fees.pass 5 84 (select hg5baaabaaaaabbbaaabab hw) (select vg5baaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabab hg5baaabaaaaabbbaaabab vg5baaabaaaaabbbaaabab cents5baaabaaaaabbbaaabab
theorem g5baaabaaaaabbbaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaaba := cutY (region := r5baaabaaaaabbbaaaba) g5baaabaaaaabbbaaabaa g5baaabaaaaabbbaaabab
noncomputable def r5baaabaaaaabbbaaabb : Panel := {r5baaabaaaaabbbaaab with xl := r5baaabaaaaabbbaaab.xl.mid r5baaabaaaaabbbaaab.xr}
noncomputable def hg5baaabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0e08ca310254638c.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaaabb = true := by rw [panel_eq (a := r5baaabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0e08ca310254638c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e08ca310254638c.valid
theorem cents5baaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0e08ca310254638c.fees.pass 5 84 (select hg5baaabaaaaabbbaaabb hw) (select vg5baaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaaabb hg5baaabaaaaabbbaaabb vg5baaabaaaaabbbaaabb cents5baaabaaaaabbbaaabb
theorem g5baaabaaaaabbbaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaab := cutX (region := r5baaabaaaaabbbaaab) g5baaabaaaaabbbaaaba g5baaabaaaaabbbaaabb
theorem g5baaabaaaaabbbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaaa := cutY (region := r5baaabaaaaabbbaaa) g5baaabaaaaabbbaaaa g5baaabaaaaabbbaaab
noncomputable def r5baaabaaaaabbbaab : Panel := {r5baaabaaaaabbbaa with xl := r5baaabaaaaabbbaa.xl.mid r5baaabaaaaabbbaa.xr}
noncomputable def hg5baaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S35e8122808a1f3a1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbaab = true := by rw [panel_eq (a := r5baaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S35e8122808a1f3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35e8122808a1f3a1.valid
theorem cents5baaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S35e8122808a1f3a1.fees.pass 5 84 (select hg5baaabaaaaabbbaab hw) (select vg5baaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbaab hg5baaabaaaaabbbaab vg5baaabaaaaabbbaab cents5baaabaaaaabbbaab
theorem g5baaabaaaaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbaa := cutX (region := r5baaabaaaaabbbaa) g5baaabaaaaabbbaaa g5baaabaaaaabbbaab
noncomputable def r5baaabaaaaabbbab : Panel := {r5baaabaaaaabbba with yl := r5baaabaaaaabbba.yl.mid r5baaabaaaaabbba.yr}
noncomputable def hg5baaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f529154a09c8a3f.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7f529154a09c8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f529154a09c8a3f.valid
theorem cents5baaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f529154a09c8a3f.fees.pass 5 84 (select hg5baaabaaaaabbbab hw) (select vg5baaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbab hg5baaabaaaaabbbab vg5baaabaaaaabbbab cents5baaabaaaaabbbab
theorem g5baaabaaaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbba := cutY (region := r5baaabaaaaabbba) g5baaabaaaaabbbaa g5baaabaaaaabbbab
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with xl := r5baaabaaaaabbb.xl.mid r5baaabaaaaabbb.xr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S72b13a944ac0dee1.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S72b13a944ac0dee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72b13a944ac0dee1.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Cell19.CutGb.S72b13a944ac0dee1.fees.pass 5 84 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with xr := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def hg5baaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S1eeeb4ef117d9ce6.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbba = true := by rw [panel_eq (a := r5baaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S1eeeb4ef117d9ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eeeb4ef117d9ce6.valid
theorem cents5baaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S1eeeb4ef117d9ce6.fees.pass 5 84 (select hg5baaabaaaaabbbbba hw) (select vg5baaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbba hg5baaabaaaaabbbbba vg5baaabaaaaabbbbba cents5baaabaaaaabbbbba
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with xl := r5baaabaaaaabbbbb.xl.mid r5baaabaaaaabbbbb.xr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with yr := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with xr := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def hg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S64fa912b16775d1d.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S64fa912b16775d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64fa912b16775d1d.valid
theorem cents5baaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S64fa912b16775d1d.fees.pass 5 84 (select hg5baaabaaaaabbbbbbaa hw) (select vg5baaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaa hg5baaabaaaaabbbbbbaa vg5baaabaaaaabbbbbbaa cents5baaabaaaaabbbbbbaa
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with xl := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaabbbbbbaba : Panel := {r5baaabaaaaabbbbbbab with yr := r5baaabaaaaabbbbbbab.yl.mid r5baaabaaaaabbbbbbab.yr}
noncomputable def hg5baaabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S828b26eacdd3a771.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S828b26eacdd3a771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S828b26eacdd3a771.valid
theorem cents5baaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S828b26eacdd3a771.fees.pass 5 84 (select hg5baaabaaaaabbbbbbaba hw) (select vg5baaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaba hg5baaabaaaaabbbbbbaba vg5baaabaaaaabbbbbbaba cents5baaabaaaaabbbbbbaba
noncomputable def r5baaabaaaaabbbbbbabb : Panel := {r5baaabaaaaabbbbbbab with yl := r5baaabaaaaabbbbbbab.yl.mid r5baaabaaaaabbbbbbab.yr}
noncomputable def hg5baaabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sffcaca79c9b1c740.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sffcaca79c9b1c740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffcaca79c9b1c740.valid
theorem cents5baaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sffcaca79c9b1c740.fees.pass 5 84 (select hg5baaabaaaaabbbbbbabb hw) (select vg5baaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbabb hg5baaabaaaaabbbbbbabb vg5baaabaaaaabbbbbbabb cents5baaabaaaaabbbbbbabb
theorem g5baaabaaaaabbbbbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbab := cutY (region := r5baaabaaaaabbbbbbab) g5baaabaaaaabbbbbbaba g5baaabaaaaabbbbbbabb
theorem g5baaabaaaaabbbbbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbba := cutX (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with yl := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sd52281ddd9d05423.fees.valid (5/16384) (3/8192) r5baaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sd52281ddd9d05423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd52281ddd9d05423.valid
theorem cents5baaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sd52281ddd9d05423.fees.pass 5 84 (select hg5baaabaaaaabbbbbbb hw) (select vg5baaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbb hg5baaabaaaaabbbbbbb vg5baaabaaaaabbbbbbb cents5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbbb := cutY (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbbb := cutX (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabbb := cutX (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaabb := cutY (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
#print axioms g5baaabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
