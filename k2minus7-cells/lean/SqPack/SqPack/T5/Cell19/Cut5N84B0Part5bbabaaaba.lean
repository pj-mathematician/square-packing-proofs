import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb941
import SqPack.T5.Cell19.CutGb942
import SqPack.T5.Cell19.CutGb943
import SqPack.T5.Cell19.CutGb944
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
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with xr := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaabaaa : Panel := {r5bbabaaabaa with yr := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def r5bbabaaabaaaa : Panel := {r5bbabaaabaaa with xr := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaaa : Panel := {r5bbabaaabaaaa with yr := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def r5bbabaaabaaaaaa : Panel := {r5bbabaaabaaaaa with xr := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def r5bbabaaabaaaaaaa : Panel := {r5bbabaaabaaaaaa with yr := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def hg5bbabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S228e3f7324db4fc4.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaaa = true := by rw [panel_eq (a := r5bbabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S228e3f7324db4fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S228e3f7324db4fc4.valid
theorem cents5bbabaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S228e3f7324db4fc4.fees.pass 5 84 (select hg5bbabaaabaaaaaaa hw) (select vg5bbabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaaa hg5bbabaaabaaaaaaa vg5bbabaaabaaaaaaa cents5bbabaaabaaaaaaa
noncomputable def r5bbabaaabaaaaaab : Panel := {r5bbabaaabaaaaaa with yl := r5bbabaaabaaaaaa.yl.mid r5bbabaaabaaaaaa.yr}
noncomputable def r5bbabaaabaaaaaaba : Panel := {r5bbabaaabaaaaaab with xr := r5bbabaaabaaaaaab.xl.mid r5bbabaaabaaaaaab.xr}
noncomputable def r5bbabaaabaaaaaabaa : Panel := {r5bbabaaabaaaaaaba with yr := r5bbabaaabaaaaaaba.yl.mid r5bbabaaabaaaaaaba.yr}
noncomputable def hg5bbabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S20f0385b46709e1c.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S20f0385b46709e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20f0385b46709e1c.valid
theorem cents5bbabaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S20f0385b46709e1c.fees.pass 5 84 (select hg5bbabaaabaaaaaabaa hw) (select vg5bbabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabaa hg5bbabaaabaaaaaabaa vg5bbabaaabaaaaaabaa cents5bbabaaabaaaaaabaa
noncomputable def r5bbabaaabaaaaaabab : Panel := {r5bbabaaabaaaaaaba with yl := r5bbabaaabaaaaaaba.yl.mid r5bbabaaabaaaaaaba.yr}
noncomputable def r5bbabaaabaaaaaababa : Panel := {r5bbabaaabaaaaaabab with xr := r5bbabaaabaaaaaabab.xl.mid r5bbabaaabaaaaaabab.xr}
noncomputable def r5bbabaaabaaaaaababaa : Panel := {r5bbabaaabaaaaaababa with yr := r5bbabaaabaaaaaababa.yl.mid r5bbabaaabaaaaaababa.yr}
noncomputable def hg5bbabaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S52ffb979a3af53a6.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbabaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S52ffb979a3af53a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ffb979a3af53a6.valid
theorem cents5bbabaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S52ffb979a3af53a6.fees.pass 5 84 (select hg5bbabaaabaaaaaababaa hw) (select vg5bbabaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaababaa hg5bbabaaabaaaaaababaa vg5bbabaaabaaaaaababaa cents5bbabaaabaaaaaababaa
noncomputable def r5bbabaaabaaaaaababab : Panel := {r5bbabaaabaaaaaababa with yl := r5bbabaaabaaaaaababa.yl.mid r5bbabaaabaaaaaababa.yr}
noncomputable def hg5bbabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S5c1500661695dfea.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaababab = true := by rw [panel_eq (a := r5bbabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S5c1500661695dfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c1500661695dfea.valid
theorem cents5bbabaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S5c1500661695dfea.fees.pass 5 84 (select hg5bbabaaabaaaaaababab hw) (select vg5bbabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaababab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaababab hg5bbabaaabaaaaaababab vg5bbabaaabaaaaaababab cents5bbabaaabaaaaaababab
theorem g5bbabaaabaaaaaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababa := cutY (region := r5bbabaaabaaaaaababa) g5bbabaaabaaaaaababaa g5bbabaaabaaaaaababab
noncomputable def r5bbabaaabaaaaaababb : Panel := {r5bbabaaabaaaaaabab with xl := r5bbabaaabaaaaaabab.xl.mid r5bbabaaabaaaaaabab.xr}
noncomputable def r5bbabaaabaaaaaababba : Panel := {r5bbabaaabaaaaaababb with yr := r5bbabaaabaaaaaababb.yl.mid r5bbabaaabaaaaaababb.yr}
noncomputable def hg5bbabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sd9348b0527610c96.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaababba = true := by rw [panel_eq (a := r5bbabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sd9348b0527610c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9348b0527610c96.valid
theorem cents5bbabaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sd9348b0527610c96.fees.pass 5 84 (select hg5bbabaaabaaaaaababba hw) (select vg5bbabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaababba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaababba hg5bbabaaabaaaaaababba vg5bbabaaabaaaaaababba cents5bbabaaabaaaaaababba
noncomputable def r5bbabaaabaaaaaababbb : Panel := {r5bbabaaabaaaaaababb with yl := r5bbabaaabaaaaaababb.yl.mid r5bbabaaabaaaaaababb.yr}
noncomputable def hg5bbabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sfca7af026b8f31ba.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfca7af026b8f31ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfca7af026b8f31ba.valid
theorem cents5bbabaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sfca7af026b8f31ba.fees.pass 5 84 (select hg5bbabaaabaaaaaababbb hw) (select vg5bbabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaababbb hg5bbabaaabaaaaaababbb vg5bbabaaabaaaaaababbb cents5bbabaaabaaaaaababbb
theorem g5bbabaaabaaaaaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaababb := cutY (region := r5bbabaaabaaaaaababb) g5bbabaaabaaaaaababba g5bbabaaabaaaaaababbb
theorem g5bbabaaabaaaaaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabab := cutX (region := r5bbabaaabaaaaaabab) g5bbabaaabaaaaaababa g5bbabaaabaaaaaababb
theorem g5bbabaaabaaaaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaaba := cutY (region := r5bbabaaabaaaaaaba) g5bbabaaabaaaaaabaa g5bbabaaabaaaaaabab
noncomputable def r5bbabaaabaaaaaabb : Panel := {r5bbabaaabaaaaaab with xl := r5bbabaaabaaaaaab.xl.mid r5bbabaaabaaaaaab.xr}
noncomputable def r5bbabaaabaaaaaabba : Panel := {r5bbabaaabaaaaaabb with yr := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def hg5bbabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9e0b5951f0dcbb35.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabba = true := by rw [panel_eq (a := r5bbabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S9e0b5951f0dcbb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e0b5951f0dcbb35.valid
theorem cents5bbabaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9e0b5951f0dcbb35.fees.pass 5 84 (select hg5bbabaaabaaaaaabba hw) (select vg5bbabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabba hg5bbabaaabaaaaaabba vg5bbabaaabaaaaaabba cents5bbabaaabaaaaaabba
noncomputable def r5bbabaaabaaaaaabbb : Panel := {r5bbabaaabaaaaaabb with yl := r5bbabaaabaaaaaabb.yl.mid r5bbabaaabaaaaaabb.yr}
noncomputable def r5bbabaaabaaaaaabbba : Panel := {r5bbabaaabaaaaaabbb with xr := r5bbabaaabaaaaaabbb.xl.mid r5bbabaaabaaaaaabbb.xr}
noncomputable def r5bbabaaabaaaaaabbbaa : Panel := {r5bbabaaabaaaaaabbba with yr := r5bbabaaabaaaaaabbba.yl.mid r5bbabaaabaaaaaabbba.yr}
noncomputable def hg5bbabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S51be3c2441a232b5.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S51be3c2441a232b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51be3c2441a232b5.valid
theorem cents5bbabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S51be3c2441a232b5.fees.pass 5 84 (select hg5bbabaaabaaaaaabbbaa hw) (select vg5bbabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbbaa hg5bbabaaabaaaaaabbbaa vg5bbabaaabaaaaaabbbaa cents5bbabaaabaaaaaabbbaa
noncomputable def r5bbabaaabaaaaaabbbab : Panel := {r5bbabaaabaaaaaabbba with yl := r5bbabaaabaaaaaabbba.yl.mid r5bbabaaabaaaaaabbba.yr}
noncomputable def hg5bbabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S05ce6b41a0652cfe.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S05ce6b41a0652cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05ce6b41a0652cfe.valid
theorem cents5bbabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S05ce6b41a0652cfe.fees.pass 5 84 (select hg5bbabaaabaaaaaabbbab hw) (select vg5bbabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbbab hg5bbabaaabaaaaaabbbab vg5bbabaaabaaaaaabbbab cents5bbabaaabaaaaaabbbab
theorem g5bbabaaabaaaaaabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbba := cutY (region := r5bbabaaabaaaaaabbba) g5bbabaaabaaaaaabbbaa g5bbabaaabaaaaaabbbab
noncomputable def r5bbabaaabaaaaaabbbb : Panel := {r5bbabaaabaaaaaabbb with xl := r5bbabaaabaaaaaabbb.xl.mid r5bbabaaabaaaaaabbb.xr}
noncomputable def r5bbabaaabaaaaaabbbba : Panel := {r5bbabaaabaaaaaabbbb with yr := r5bbabaaabaaaaaabbbb.yl.mid r5bbabaaabaaaaaabbbb.yr}
noncomputable def hg5bbabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S078189760e19f4c4.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S078189760e19f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078189760e19f4c4.valid
theorem cents5bbabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S078189760e19f4c4.fees.pass 5 84 (select hg5bbabaaabaaaaaabbbba hw) (select vg5bbabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbbba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbbba hg5bbabaaabaaaaaabbbba vg5bbabaaabaaaaaabbbba cents5bbabaaabaaaaaabbbba
noncomputable def r5bbabaaabaaaaaabbbbb : Panel := {r5bbabaaabaaaaaabbbb with yl := r5bbabaaabaaaaaabbbb.yl.mid r5bbabaaabaaaaaabbbb.yr}
noncomputable def hg5bbabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb8345addb4d78126.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb8345addb4d78126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8345addb4d78126.valid
theorem cents5bbabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb8345addb4d78126.fees.pass 5 84 (select hg5bbabaaabaaaaaabbbbb hw) (select vg5bbabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabaaaaaabbbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaaabbbbb hg5bbabaaabaaaaaabbbbb vg5bbabaaabaaaaaabbbbb cents5bbabaaabaaaaaabbbbb
theorem g5bbabaaabaaaaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbbb := cutY (region := r5bbabaaabaaaaaabbbb) g5bbabaaabaaaaaabbbba g5bbabaaabaaaaaabbbbb
theorem g5bbabaaabaaaaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabbb := cutX (region := r5bbabaaabaaaaaabbb) g5bbabaaabaaaaaabbba g5bbabaaabaaaaaabbbb
theorem g5bbabaaabaaaaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaabb := cutY (region := r5bbabaaabaaaaaabb) g5bbabaaabaaaaaabba g5bbabaaabaaaaaabbb
theorem g5bbabaaabaaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaab := cutX (region := r5bbabaaabaaaaaab) g5bbabaaabaaaaaaba g5bbabaaabaaaaaabb
theorem g5bbabaaabaaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaaa := cutY (region := r5bbabaaabaaaaaa) g5bbabaaabaaaaaaa g5bbabaaabaaaaaab
noncomputable def r5bbabaaabaaaaab : Panel := {r5bbabaaabaaaaa with xl := r5bbabaaabaaaaa.xl.mid r5bbabaaabaaaaa.xr}
noncomputable def hg5bbabaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaaab : SqPack.T5.Cell19.CutGb.S6988922b702e7959.fees.valid (3/2048) (7/4096) r5bbabaaabaaaaab = true := by rw [panel_eq (a := r5bbabaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S6988922b702e7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6988922b702e7959.valid
theorem cents5bbabaaabaaaaab : SqPack.T5.Cell19.CutGb.S6988922b702e7959.fees.pass 5 84 (select hg5bbabaaabaaaaab hw) (select vg5bbabaaabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaaab hg5bbabaaabaaaaab vg5bbabaaabaaaaab cents5bbabaaabaaaaab
theorem g5bbabaaabaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaaa := cutX (region := r5bbabaaabaaaaa) g5bbabaaabaaaaaa g5bbabaaabaaaaab
noncomputable def r5bbabaaabaaaab : Panel := {r5bbabaaabaaaa with yl := r5bbabaaabaaaa.yl.mid r5bbabaaabaaaa.yr}
noncomputable def hg5bbabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaab : SqPack.T5.Cell19.CutGb.S170c23bf8fe35201.fees.valid (3/2048) (7/4096) r5bbabaaabaaaab = true := by rw [panel_eq (a := r5bbabaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S170c23bf8fe35201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S170c23bf8fe35201.valid
theorem cents5bbabaaabaaaab : SqPack.T5.Cell19.CutGb.S170c23bf8fe35201.fees.pass 5 84 (select hg5bbabaaabaaaab hw) (select vg5bbabaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaab hg5bbabaaabaaaab vg5bbabaaabaaaab cents5bbabaaabaaaab
theorem g5bbabaaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaa := cutY (region := r5bbabaaabaaaa) g5bbabaaabaaaaa g5bbabaaabaaaab
noncomputable def r5bbabaaabaaab : Panel := {r5bbabaaabaaa with xl := r5bbabaaabaaa.xl.mid r5bbabaaabaaa.xr}
noncomputable def r5bbabaaabaaaba : Panel := {r5bbabaaabaaab with yr := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def hg5bbabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaaba : SqPack.T5.Cell19.CutGb.S3a4bfff531863dc3.fees.valid (3/2048) (7/4096) r5bbabaaabaaaba = true := by rw [panel_eq (a := r5bbabaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3a4bfff531863dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a4bfff531863dc3.valid
theorem cents5bbabaaabaaaba : SqPack.T5.Cell19.CutGb.S3a4bfff531863dc3.fees.pass 5 84 (select hg5bbabaaabaaaba hw) (select vg5bbabaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaaba hg5bbabaaabaaaba vg5bbabaaabaaaba cents5bbabaaabaaaba
noncomputable def r5bbabaaabaaabb : Panel := {r5bbabaaabaaab with yl := r5bbabaaabaaab.yl.mid r5bbabaaabaaab.yr}
noncomputable def r5bbabaaabaaabba : Panel := {r5bbabaaabaaabb with xr := r5bbabaaabaaabb.xl.mid r5bbabaaabaaabb.xr}
noncomputable def r5bbabaaabaaabbaa : Panel := {r5bbabaaabaaabba with yr := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def r5bbabaaabaaabbaaa : Panel := {r5bbabaaabaaabbaa with xr := r5bbabaaabaaabbaa.xl.mid r5bbabaaabaaabbaa.xr}
noncomputable def hg5bbabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S674632c8f1546c96.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaaa = true := by rw [panel_eq (a := r5bbabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S674632c8f1546c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S674632c8f1546c96.valid
theorem cents5bbabaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S674632c8f1546c96.fees.pass 5 84 (select hg5bbabaaabaaabbaaa hw) (select vg5bbabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaaa hg5bbabaaabaaabbaaa vg5bbabaaabaaabbaaa cents5bbabaaabaaabbaaa
noncomputable def r5bbabaaabaaabbaab : Panel := {r5bbabaaabaaabbaa with xl := r5bbabaaabaaabbaa.xl.mid r5bbabaaabaaabbaa.xr}
noncomputable def r5bbabaaabaaabbaaba : Panel := {r5bbabaaabaaabbaab with yr := r5bbabaaabaaabbaab.yl.mid r5bbabaaabaaabbaab.yr}
noncomputable def r5bbabaaabaaabbaabaa : Panel := {r5bbabaaabaaabbaaba with xr := r5bbabaaabaaabbaaba.xl.mid r5bbabaaabaaabbaaba.xr}
noncomputable def hg5bbabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sb1e9e64310dd3a30.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sb1e9e64310dd3a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1e9e64310dd3a30.valid
theorem cents5bbabaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sb1e9e64310dd3a30.fees.pass 5 84 (select hg5bbabaaabaaabbaabaa hw) (select vg5bbabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaabaa hg5bbabaaabaaabbaabaa vg5bbabaaabaaabbaabaa cents5bbabaaabaaabbaabaa
noncomputable def r5bbabaaabaaabbaabab : Panel := {r5bbabaaabaaabbaaba with xl := r5bbabaaabaaabbaaba.xl.mid r5bbabaaabaaabbaaba.xr}
noncomputable def r5bbabaaabaaabbaababa : Panel := {r5bbabaaabaaabbaabab with yr := r5bbabaaabaaabbaabab.yl.mid r5bbabaaabaaabbaabab.yr}
noncomputable def hg5bbabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sb4c1a1cccec700d1.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaababa = true := by rw [panel_eq (a := r5bbabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sb4c1a1cccec700d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4c1a1cccec700d1.valid
theorem cents5bbabaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sb4c1a1cccec700d1.fees.pass 5 84 (select hg5bbabaaabaaabbaababa hw) (select vg5bbabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaababa hg5bbabaaabaaabbaababa vg5bbabaaabaaabbaababa cents5bbabaaabaaabbaababa
noncomputable def r5bbabaaabaaabbaababb : Panel := {r5bbabaaabaaabbaabab with yl := r5bbabaaabaaabbaabab.yl.mid r5bbabaaabaaabbaabab.yr}
noncomputable def hg5bbabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sd5fc10c457598ec4.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaababb = true := by rw [panel_eq (a := r5bbabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sd5fc10c457598ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5fc10c457598ec4.valid
theorem cents5bbabaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sd5fc10c457598ec4.fees.pass 5 84 (select hg5bbabaaabaaabbaababb hw) (select vg5bbabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaababb hg5bbabaaabaaabbaababb vg5bbabaaabaaabbaababb cents5bbabaaabaaabbaababb
theorem g5bbabaaabaaabbaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaabab := cutY (region := r5bbabaaabaaabbaabab) g5bbabaaabaaabbaababa g5bbabaaabaaabbaababb
theorem g5bbabaaabaaabbaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaaba := cutX (region := r5bbabaaabaaabbaaba) g5bbabaaabaaabbaabaa g5bbabaaabaaabbaabab
noncomputable def r5bbabaaabaaabbaabb : Panel := {r5bbabaaabaaabbaab with yl := r5bbabaaabaaabbaab.yl.mid r5bbabaaabaaabbaab.yr}
noncomputable def hg5bbabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sc181114dd49ac7d5.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbaabb = true := by rw [panel_eq (a := r5bbabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sc181114dd49ac7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc181114dd49ac7d5.valid
theorem cents5bbabaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sc181114dd49ac7d5.fees.pass 5 84 (select hg5bbabaaabaaabbaabb hw) (select vg5bbabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbaabb hg5bbabaaabaaabbaabb vg5bbabaaabaaabbaabb cents5bbabaaabaaabbaabb
theorem g5bbabaaabaaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaab := cutY (region := r5bbabaaabaaabbaab) g5bbabaaabaaabbaaba g5bbabaaabaaabbaabb
theorem g5bbabaaabaaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbaa := cutX (region := r5bbabaaabaaabbaa) g5bbabaaabaaabbaaa g5bbabaaabaaabbaab
noncomputable def r5bbabaaabaaabbab : Panel := {r5bbabaaabaaabba with yl := r5bbabaaabaaabba.yl.mid r5bbabaaabaaabba.yr}
noncomputable def hg5bbabaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbab : SqPack.T5.Cell19.CutGb.S6a827912ab0e6613.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbab = true := by rw [panel_eq (a := r5bbabaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S6a827912ab0e6613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a827912ab0e6613.valid
theorem cents5bbabaaabaaabbab : SqPack.T5.Cell19.CutGb.S6a827912ab0e6613.fees.pass 5 84 (select hg5bbabaaabaaabbab hw) (select vg5bbabaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbab hg5bbabaaabaaabbab vg5bbabaaabaaabbab cents5bbabaaabaaabbab
theorem g5bbabaaabaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabba := cutY (region := r5bbabaaabaaabba) g5bbabaaabaaabbaa g5bbabaaabaaabbab
noncomputable def r5bbabaaabaaabbb : Panel := {r5bbabaaabaaabb with xl := r5bbabaaabaaabb.xl.mid r5bbabaaabaaabb.xr}
noncomputable def r5bbabaaabaaabbba : Panel := {r5bbabaaabaaabbb with yr := r5bbabaaabaaabbb.yl.mid r5bbabaaabaaabbb.yr}
noncomputable def r5bbabaaabaaabbbaa : Panel := {r5bbabaaabaaabbba with xr := r5bbabaaabaaabbba.xl.mid r5bbabaaabaaabbba.xr}
noncomputable def r5bbabaaabaaabbbaaa : Panel := {r5bbabaaabaaabbbaa with yr := r5bbabaaabaaabbbaa.yl.mid r5bbabaaabaaabbbaa.yr}
noncomputable def r5bbabaaabaaabbbaaaa : Panel := {r5bbabaaabaaabbbaaa with xr := r5bbabaaabaaabbbaaa.xl.mid r5bbabaaabaaabbbaaa.xr}
noncomputable def r5bbabaaabaaabbbaaaaa : Panel := {r5bbabaaabaaabbbaaaa with yr := r5bbabaaabaaabbbaaaa.yl.mid r5bbabaaabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sbe0a1c0e73e9ab4a.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe0a1c0e73e9ab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe0a1c0e73e9ab4a.valid
theorem cents5bbabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sbe0a1c0e73e9ab4a.fees.pass 5 84 (select hg5bbabaaabaaabbbaaaaa hw) (select vg5bbabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaaaaa hg5bbabaaabaaabbbaaaaa vg5bbabaaabaaabbbaaaaa cents5bbabaaabaaabbbaaaaa
noncomputable def r5bbabaaabaaabbbaaaab : Panel := {r5bbabaaabaaabbbaaaa with yl := r5bbabaaabaaabbbaaaa.yl.mid r5bbabaaabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd2dddd77d7c9f9c9.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd2dddd77d7c9f9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2dddd77d7c9f9c9.valid
theorem cents5bbabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sd2dddd77d7c9f9c9.fees.pass 5 84 (select hg5bbabaaabaaabbbaaaab hw) (select vg5bbabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaaaab hg5bbabaaabaaabbbaaaab vg5bbabaaabaaabbbaaaab cents5bbabaaabaaabbbaaaab
theorem g5bbabaaabaaabbbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaaa := cutY (region := r5bbabaaabaaabbbaaaa) g5bbabaaabaaabbbaaaaa g5bbabaaabaaabbbaaaab
noncomputable def r5bbabaaabaaabbbaaab : Panel := {r5bbabaaabaaabbbaaa with xl := r5bbabaaabaaabbbaaa.xl.mid r5bbabaaabaaabbbaaa.xr}
noncomputable def r5bbabaaabaaabbbaaaba : Panel := {r5bbabaaabaaabbbaaab with yr := r5bbabaaabaaabbbaaab.yl.mid r5bbabaaabaaabbbaaab.yr}
noncomputable def hg5bbabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S73d9a08c9a0765de.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S73d9a08c9a0765de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73d9a08c9a0765de.valid
theorem cents5bbabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S73d9a08c9a0765de.fees.pass 5 84 (select hg5bbabaaabaaabbbaaaba hw) (select vg5bbabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaaaba hg5bbabaaabaaabbbaaaba vg5bbabaaabaaabbbaaaba cents5bbabaaabaaabbbaaaba
noncomputable def r5bbabaaabaaabbbaaabb : Panel := {r5bbabaaabaaabbbaaab with yl := r5bbabaaabaaabbbaaab.yl.mid r5bbabaaabaaabbbaaab.yr}
noncomputable def hg5bbabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1d9bc48d3773234e.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1d9bc48d3773234e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d9bc48d3773234e.valid
theorem cents5bbabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1d9bc48d3773234e.fees.pass 5 84 (select hg5bbabaaabaaabbbaaabb hw) (select vg5bbabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaaabb hg5bbabaaabaaabbbaaabb vg5bbabaaabaaabbbaaabb cents5bbabaaabaaabbbaaabb
theorem g5bbabaaabaaabbbaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaab := cutY (region := r5bbabaaabaaabbbaaab) g5bbabaaabaaabbbaaaba g5bbabaaabaaabbbaaabb
theorem g5bbabaaabaaabbbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaaa := cutX (region := r5bbabaaabaaabbbaaa) g5bbabaaabaaabbbaaaa g5bbabaaabaaabbbaaab
noncomputable def r5bbabaaabaaabbbaab : Panel := {r5bbabaaabaaabbbaa with yl := r5bbabaaabaaabbbaa.yl.mid r5bbabaaabaaabbbaa.yr}
noncomputable def hg5bbabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc5d79fd2f14a8eb1.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaab = true := by rw [panel_eq (a := r5bbabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc5d79fd2f14a8eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5d79fd2f14a8eb1.valid
theorem cents5bbabaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc5d79fd2f14a8eb1.fees.pass 5 84 (select hg5bbabaaabaaabbbaab hw) (select vg5bbabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaab hg5bbabaaabaaabbbaab vg5bbabaaabaaabbbaab cents5bbabaaabaaabbbaab
theorem g5bbabaaabaaabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaa := cutY (region := r5bbabaaabaaabbbaa) g5bbabaaabaaabbbaaa g5bbabaaabaaabbbaab
noncomputable def r5bbabaaabaaabbbab : Panel := {r5bbabaaabaaabbba with xl := r5bbabaaabaaabbba.xl.mid r5bbabaaabaaabbba.xr}
noncomputable def r5bbabaaabaaabbbaba : Panel := {r5bbabaaabaaabbbab with yr := r5bbabaaabaaabbbab.yl.mid r5bbabaaabaaabbbab.yr}
noncomputable def hg5bbabaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se21e54bfd7af687b.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbaba = true := by rw [panel_eq (a := r5bbabaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Se21e54bfd7af687b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se21e54bfd7af687b.valid
theorem cents5bbabaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se21e54bfd7af687b.fees.pass 5 84 (select hg5bbabaaabaaabbbaba hw) (select vg5bbabaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbaba hg5bbabaaabaaabbbaba vg5bbabaaabaaabbbaba cents5bbabaaabaaabbbaba
noncomputable def r5bbabaaabaaabbbabb : Panel := {r5bbabaaabaaabbbab with yl := r5bbabaaabaaabbbab.yl.mid r5bbabaaabaaabbbab.yr}
noncomputable def hg5bbabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf58144eadb8f3e6a.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbabb = true := by rw [panel_eq (a := r5bbabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sf58144eadb8f3e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf58144eadb8f3e6a.valid
theorem cents5bbabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf58144eadb8f3e6a.fees.pass 5 84 (select hg5bbabaaabaaabbbabb hw) (select vg5bbabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbabb hg5bbabaaabaaabbbabb vg5bbabaaabaaabbbabb cents5bbabaaabaaabbbabb
theorem g5bbabaaabaaabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbab := cutY (region := r5bbabaaabaaabbbab) g5bbabaaabaaabbbaba g5bbabaaabaaabbbabb
theorem g5bbabaaabaaabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbba := cutX (region := r5bbabaaabaaabbba) g5bbabaaabaaabbbaa g5bbabaaabaaabbbab
noncomputable def r5bbabaaabaaabbbb : Panel := {r5bbabaaabaaabbb with yl := r5bbabaaabaaabbb.yl.mid r5bbabaaabaaabbb.yr}
noncomputable def hg5bbabaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaaabbbb : SqPack.T5.Cell19.CutGb.S91b61cbdabfca0c6.fees.valid (3/2048) (7/4096) r5bbabaaabaaabbbb = true := by rw [panel_eq (a := r5bbabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S91b61cbdabfca0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91b61cbdabfca0c6.valid
theorem cents5bbabaaabaaabbbb : SqPack.T5.Cell19.CutGb.S91b61cbdabfca0c6.fees.pass 5 84 (select hg5bbabaaabaaabbbb hw) (select vg5bbabaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaabaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaaabbbb hg5bbabaaabaaabbbb vg5bbabaaabaaabbbb cents5bbabaaabaaabbbb
theorem g5bbabaaabaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabbb := cutY (region := r5bbabaaabaaabbb) g5bbabaaabaaabbba g5bbabaaabaaabbbb
theorem g5bbabaaabaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaabb := cutX (region := r5bbabaaabaaabb) g5bbabaaabaaabba g5bbabaaabaaabbb
theorem g5bbabaaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaab := cutY (region := r5bbabaaabaaab) g5bbabaaabaaaba g5bbabaaabaaabb
theorem g5bbabaaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaaa := cutX (region := r5bbabaaabaaa) g5bbabaaabaaaa g5bbabaaabaaab
noncomputable def r5bbabaaabaab : Panel := {r5bbabaaabaa with yl := r5bbabaaabaa.yl.mid r5bbabaaabaa.yr}
noncomputable def hg5bbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaab : SqPack.T5.Cell19.CutGb.S4074745053617ff8.fees.valid (3/2048) (7/4096) r5bbabaaabaab = true := by rw [panel_eq (a := r5bbabaaabaab) (b := SqPack.T5.Cell19.CutGb.S4074745053617ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4074745053617ff8.valid
theorem cents5bbabaaabaab : SqPack.T5.Cell19.CutGb.S4074745053617ff8.fees.pass 5 84 (select hg5bbabaaabaab hw) (select vg5bbabaaabaab vw) = true := by decide +kernel
theorem g5bbabaaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaab hg5bbabaaabaab vg5bbabaaabaab cents5bbabaaabaab
theorem g5bbabaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabaa := cutY (region := r5bbabaaabaa) g5bbabaaabaaa g5bbabaaabaab
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with xl := r5bbabaaaba.xl.mid r5bbabaaaba.xr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with yr := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def r5bbabaaababaa : Panel := {r5bbabaaababa with xr := r5bbabaaababa.xl.mid r5bbabaaababa.xr}
noncomputable def r5bbabaaababaaa : Panel := {r5bbabaaababaa with yr := r5bbabaaababaa.yl.mid r5bbabaaababaa.yr}
noncomputable def hg5bbabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaaa : SqPack.T5.Cell19.CutGb.S19f79dc4f096cb28.fees.valid (3/2048) (7/4096) r5bbabaaababaaa = true := by rw [panel_eq (a := r5bbabaaababaaa) (b := SqPack.T5.Cell19.CutGb.S19f79dc4f096cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f79dc4f096cb28.valid
theorem cents5bbabaaababaaa : SqPack.T5.Cell19.CutGb.S19f79dc4f096cb28.fees.pass 5 84 (select hg5bbabaaababaaa hw) (select vg5bbabaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaababaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaa hg5bbabaaababaaa vg5bbabaaababaaa cents5bbabaaababaaa
noncomputable def r5bbabaaababaab : Panel := {r5bbabaaababaa with yl := r5bbabaaababaa.yl.mid r5bbabaaababaa.yr}
noncomputable def r5bbabaaababaaba : Panel := {r5bbabaaababaab with xr := r5bbabaaababaab.xl.mid r5bbabaaababaab.xr}
noncomputable def r5bbabaaababaabaa : Panel := {r5bbabaaababaaba with yr := r5bbabaaababaaba.yl.mid r5bbabaaababaaba.yr}
noncomputable def r5bbabaaababaabaaa : Panel := {r5bbabaaababaabaa with xr := r5bbabaaababaabaa.xl.mid r5bbabaaababaabaa.xr}
noncomputable def r5bbabaaababaabaaaa : Panel := {r5bbabaaababaabaaa with yr := r5bbabaaababaabaaa.yl.mid r5bbabaaababaabaaa.yr}
noncomputable def hg5bbabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa993ac40ce6294d9.fees.valid (3/2048) (7/4096) r5bbabaaababaabaaaa = true := by rw [panel_eq (a := r5bbabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa993ac40ce6294d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa993ac40ce6294d9.valid
theorem cents5bbabaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa993ac40ce6294d9.fees.pass 5 84 (select hg5bbabaaababaabaaaa hw) (select vg5bbabaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaababaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabaaaa hg5bbabaaababaabaaaa vg5bbabaaababaabaaaa cents5bbabaaababaabaaaa
noncomputable def r5bbabaaababaabaaab : Panel := {r5bbabaaababaabaaa with yl := r5bbabaaababaabaaa.yl.mid r5bbabaaababaabaaa.yr}
noncomputable def hg5bbabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbffd4428cb98b3f6.fees.valid (3/2048) (7/4096) r5bbabaaababaabaaab = true := by rw [panel_eq (a := r5bbabaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbffd4428cb98b3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbffd4428cb98b3f6.valid
theorem cents5bbabaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbffd4428cb98b3f6.fees.pass 5 84 (select hg5bbabaaababaabaaab hw) (select vg5bbabaaababaabaaab vw) = true := by decide +kernel
theorem g5bbabaaababaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabaaab hg5bbabaaababaabaaab vg5bbabaaababaabaaab cents5bbabaaababaabaaab
theorem g5bbabaaababaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaaa := cutY (region := r5bbabaaababaabaaa) g5bbabaaababaabaaaa g5bbabaaababaabaaab
noncomputable def r5bbabaaababaabaab : Panel := {r5bbabaaababaabaa with xl := r5bbabaaababaabaa.xl.mid r5bbabaaababaabaa.xr}
noncomputable def r5bbabaaababaabaaba : Panel := {r5bbabaaababaabaab with yr := r5bbabaaababaabaab.yl.mid r5bbabaaababaabaab.yr}
noncomputable def hg5bbabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb79fa328b486c1ec.fees.valid (3/2048) (7/4096) r5bbabaaababaabaaba = true := by rw [panel_eq (a := r5bbabaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb79fa328b486c1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb79fa328b486c1ec.valid
theorem cents5bbabaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb79fa328b486c1ec.fees.pass 5 84 (select hg5bbabaaababaabaaba hw) (select vg5bbabaaababaabaaba vw) = true := by decide +kernel
theorem g5bbabaaababaabaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabaaba hg5bbabaaababaabaaba vg5bbabaaababaabaaba cents5bbabaaababaabaaba
noncomputable def r5bbabaaababaabaabb : Panel := {r5bbabaaababaabaab with yl := r5bbabaaababaabaab.yl.mid r5bbabaaababaabaab.yr}
noncomputable def hg5bbabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabaabb : SqPack.T5.Cell19.CutGb.S186e8e2149d4832f.fees.valid (3/2048) (7/4096) r5bbabaaababaabaabb = true := by rw [panel_eq (a := r5bbabaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S186e8e2149d4832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186e8e2149d4832f.valid
theorem cents5bbabaaababaabaabb : SqPack.T5.Cell19.CutGb.S186e8e2149d4832f.fees.pass 5 84 (select hg5bbabaaababaabaabb hw) (select vg5bbabaaababaabaabb vw) = true := by decide +kernel
theorem g5bbabaaababaabaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabaabb hg5bbabaaababaabaabb vg5bbabaaababaabaabb cents5bbabaaababaabaabb
theorem g5bbabaaababaabaab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaab := cutY (region := r5bbabaaababaabaab) g5bbabaaababaabaaba g5bbabaaababaabaabb
theorem g5bbabaaababaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabaa := cutX (region := r5bbabaaababaabaa) g5bbabaaababaabaaa g5bbabaaababaabaab
noncomputable def r5bbabaaababaabab : Panel := {r5bbabaaababaaba with yl := r5bbabaaababaaba.yl.mid r5bbabaaababaaba.yr}
noncomputable def hg5bbabaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabab : SqPack.T5.Cell19.CutGb.Sab945bf8818f511f.fees.valid (3/2048) (7/4096) r5bbabaaababaabab = true := by rw [panel_eq (a := r5bbabaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sab945bf8818f511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab945bf8818f511f.valid
theorem cents5bbabaaababaabab : SqPack.T5.Cell19.CutGb.Sab945bf8818f511f.fees.pass 5 84 (select hg5bbabaaababaabab hw) (select vg5bbabaaababaabab vw) = true := by decide +kernel
theorem g5bbabaaababaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabab hg5bbabaaababaabab vg5bbabaaababaabab cents5bbabaaababaabab
theorem g5bbabaaababaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaababaaba := cutY (region := r5bbabaaababaaba) g5bbabaaababaabaa g5bbabaaababaabab
noncomputable def r5bbabaaababaabb : Panel := {r5bbabaaababaab with xl := r5bbabaaababaab.xl.mid r5bbabaaababaab.xr}
noncomputable def r5bbabaaababaabba : Panel := {r5bbabaaababaabb with yr := r5bbabaaababaabb.yl.mid r5bbabaaababaabb.yr}
noncomputable def r5bbabaaababaabbaa : Panel := {r5bbabaaababaabba with xr := r5bbabaaababaabba.xl.mid r5bbabaaababaabba.xr}
noncomputable def r5bbabaaababaabbaaa : Panel := {r5bbabaaababaabbaa with yr := r5bbabaaababaabbaa.yl.mid r5bbabaaababaabbaa.yr}
noncomputable def hg5bbabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbaaa : SqPack.T5.Cell19.CutGb.S94349e5bb4883576.fees.valid (3/2048) (7/4096) r5bbabaaababaabbaaa = true := by rw [panel_eq (a := r5bbabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S94349e5bb4883576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94349e5bb4883576.valid
theorem cents5bbabaaababaabbaaa : SqPack.T5.Cell19.CutGb.S94349e5bb4883576.fees.pass 5 84 (select hg5bbabaaababaabbaaa hw) (select vg5bbabaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaababaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbaaa hg5bbabaaababaabbaaa vg5bbabaaababaabbaaa cents5bbabaaababaabbaaa
noncomputable def r5bbabaaababaabbaab : Panel := {r5bbabaaababaabbaa with yl := r5bbabaaababaabbaa.yl.mid r5bbabaaababaabbaa.yr}
noncomputable def hg5bbabaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,2],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbaab : SqPack.T5.Cell19.CutGb.S4ff70f2f623ecc74.fees.valid (3/2048) (7/4096) r5bbabaaababaabbaab = true := by rw [panel_eq (a := r5bbabaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S4ff70f2f623ecc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ff70f2f623ecc74.valid
theorem cents5bbabaaababaabbaab : SqPack.T5.Cell19.CutGb.S4ff70f2f623ecc74.fees.pass 5 84 (select hg5bbabaaababaabbaab hw) (select vg5bbabaaababaabbaab vw) = true := by decide +kernel
theorem g5bbabaaababaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbaab hg5bbabaaababaabbaab vg5bbabaaababaabbaab cents5bbabaaababaabbaab
theorem g5bbabaaababaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbaa := cutY (region := r5bbabaaababaabbaa) g5bbabaaababaabbaaa g5bbabaaababaabbaab
noncomputable def r5bbabaaababaabbab : Panel := {r5bbabaaababaabba with xl := r5bbabaaababaabba.xl.mid r5bbabaaababaabba.xr}
noncomputable def r5bbabaaababaabbaba : Panel := {r5bbabaaababaabbab with yr := r5bbabaaababaabbab.yl.mid r5bbabaaababaabbab.yr}
noncomputable def hg5bbabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbaba : SqPack.T5.Cell19.CutGb.S79cfa7e8e1bffa72.fees.valid (3/2048) (7/4096) r5bbabaaababaabbaba = true := by rw [panel_eq (a := r5bbabaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S79cfa7e8e1bffa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79cfa7e8e1bffa72.valid
theorem cents5bbabaaababaabbaba : SqPack.T5.Cell19.CutGb.S79cfa7e8e1bffa72.fees.pass 5 84 (select hg5bbabaaababaabbaba hw) (select vg5bbabaaababaabbaba vw) = true := by decide +kernel
theorem g5bbabaaababaabbaba : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbaba hg5bbabaaababaabbaba vg5bbabaaababaabbaba cents5bbabaaababaabbaba
noncomputable def r5bbabaaababaabbabb : Panel := {r5bbabaaababaabbab with yl := r5bbabaaababaabbab.yl.mid r5bbabaaababaabbab.yr}
noncomputable def r5bbabaaababaabbabba : Panel := {r5bbabaaababaabbabb with xr := r5bbabaaababaabbabb.xl.mid r5bbabaaababaabbabb.xr}
noncomputable def r5bbabaaababaabbabbaa : Panel := {r5bbabaaababaabbabba with yr := r5bbabaaababaabbabba.yl.mid r5bbabaaababaabbabba.yr}
noncomputable def hg5bbabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S5453abd7d0ab844c.fees.valid (3/2048) (7/4096) r5bbabaaababaabbabbaa = true := by rw [panel_eq (a := r5bbabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S5453abd7d0ab844c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5453abd7d0ab844c.valid
theorem cents5bbabaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S5453abd7d0ab844c.fees.pass 5 84 (select hg5bbabaaababaabbabbaa hw) (select vg5bbabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbabaaababaabbabbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbabbaa hg5bbabaaababaabbabbaa vg5bbabaaababaabbabbaa cents5bbabaaababaabbabbaa
noncomputable def r5bbabaaababaabbabbab : Panel := {r5bbabaaababaabbabba with yl := r5bbabaaababaabbabba.yl.mid r5bbabaaababaabbabba.yr}
noncomputable def hg5bbabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3e40c3de6103d295.fees.valid (3/2048) (7/4096) r5bbabaaababaabbabbab = true := by rw [panel_eq (a := r5bbabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S3e40c3de6103d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e40c3de6103d295.valid
theorem cents5bbabaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3e40c3de6103d295.fees.pass 5 84 (select hg5bbabaaababaabbabbab hw) (select vg5bbabaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbabaaababaabbabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbabbab hg5bbabaaababaabbabbab vg5bbabaaababaabbabbab cents5bbabaaababaabbabbab
theorem g5bbabaaababaabbabba : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbabba := cutY (region := r5bbabaaababaabbabba) g5bbabaaababaabbabbaa g5bbabaaababaabbabbab
noncomputable def r5bbabaaababaabbabbb : Panel := {r5bbabaaababaabbabb with xl := r5bbabaaababaabbabb.xl.mid r5bbabaaababaabbabb.xr}
noncomputable def hg5bbabaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbabaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbabbb : SqPack.T5.Cell19.CutGb.S1c9a045f23c8ab8b.fees.valid (3/2048) (7/4096) r5bbabaaababaabbabbb = true := by rw [panel_eq (a := r5bbabaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S1c9a045f23c8ab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c9a045f23c8ab8b.valid
theorem cents5bbabaaababaabbabbb : SqPack.T5.Cell19.CutGb.S1c9a045f23c8ab8b.fees.pass 5 84 (select hg5bbabaaababaabbabbb hw) (select vg5bbabaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbabaaababaabbabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbabbb hg5bbabaaababaabbabbb vg5bbabaaababaabbabbb cents5bbabaaababaabbabbb
theorem g5bbabaaababaabbabb : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbabb := cutX (region := r5bbabaaababaabbabb) g5bbabaaababaabbabba g5bbabaaababaabbabbb
theorem g5bbabaaababaabbab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbab := cutY (region := r5bbabaaababaabbab) g5bbabaaababaabbaba g5bbabaaababaabbabb
theorem g5bbabaaababaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabba := cutX (region := r5bbabaaababaabba) g5bbabaaababaabbaa g5bbabaaababaabbab
noncomputable def r5bbabaaababaabbb : Panel := {r5bbabaaababaabb with yl := r5bbabaaababaabb.yl.mid r5bbabaaababaabb.yr}
noncomputable def hg5bbabaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabbb : SqPack.T5.Cell19.CutGb.S6d7160590790f25b.fees.valid (3/2048) (7/4096) r5bbabaaababaabbb = true := by rw [panel_eq (a := r5bbabaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6d7160590790f25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d7160590790f25b.valid
theorem cents5bbabaaababaabbb : SqPack.T5.Cell19.CutGb.S6d7160590790f25b.fees.pass 5 84 (select hg5bbabaaababaabbb hw) (select vg5bbabaaababaabbb vw) = true := by decide +kernel
theorem g5bbabaaababaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabbb hg5bbabaaababaabbb vg5bbabaaababaabbb cents5bbabaaababaabbb
theorem g5bbabaaababaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaababaabb := cutY (region := r5bbabaaababaabb) g5bbabaaababaabba g5bbabaaababaabbb
theorem g5bbabaaababaab : At table 5 84 (3/2048) (7/4096) r5bbabaaababaab := cutX (region := r5bbabaaababaab) g5bbabaaababaaba g5bbabaaababaabb
theorem g5bbabaaababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaababaa := cutY (region := r5bbabaaababaa) g5bbabaaababaaa g5bbabaaababaab
noncomputable def r5bbabaaababab : Panel := {r5bbabaaababa with xl := r5bbabaaababa.xl.mid r5bbabaaababa.xr}
noncomputable def r5bbabaaabababa : Panel := {r5bbabaaababab with yr := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def hg5bbabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababa : SqPack.T5.Cell19.CutGb.Sd4d90d9c461fdeaf.fees.valid (3/2048) (7/4096) r5bbabaaabababa = true := by rw [panel_eq (a := r5bbabaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd4d90d9c461fdeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d90d9c461fdeaf.valid
theorem cents5bbabaaabababa : SqPack.T5.Cell19.CutGb.Sd4d90d9c461fdeaf.fees.pass 5 84 (select hg5bbabaaabababa hw) (select vg5bbabaaabababa vw) = true := by decide +kernel
theorem g5bbabaaabababa : At table 5 84 (3/2048) (7/4096) r5bbabaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababa hg5bbabaaabababa vg5bbabaaabababa cents5bbabaaabababa
noncomputable def r5bbabaaabababb : Panel := {r5bbabaaababab with yl := r5bbabaaababab.yl.mid r5bbabaaababab.yr}
noncomputable def r5bbabaaabababba : Panel := {r5bbabaaabababb with xr := r5bbabaaabababb.xl.mid r5bbabaaabababb.xr}
noncomputable def r5bbabaaabababbaa : Panel := {r5bbabaaabababba with yr := r5bbabaaabababba.yl.mid r5bbabaaabababba.yr}
noncomputable def hg5bbabaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababbaa : SqPack.T5.Cell19.CutGb.S5fdca3a1df132795.fees.valid (3/2048) (7/4096) r5bbabaaabababbaa = true := by rw [panel_eq (a := r5bbabaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S5fdca3a1df132795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fdca3a1df132795.valid
theorem cents5bbabaaabababbaa : SqPack.T5.Cell19.CutGb.S5fdca3a1df132795.fees.pass 5 84 (select hg5bbabaaabababbaa hw) (select vg5bbabaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaabababbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababbaa hg5bbabaaabababbaa vg5bbabaaabababbaa cents5bbabaaabababbaa
noncomputable def r5bbabaaabababbab : Panel := {r5bbabaaabababba with yl := r5bbabaaabababba.yl.mid r5bbabaaabababba.yr}
noncomputable def hg5bbabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababbab : SqPack.T5.Cell19.CutGb.Sbe188b5bd4bea182.fees.valid (3/2048) (7/4096) r5bbabaaabababbab = true := by rw [panel_eq (a := r5bbabaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbe188b5bd4bea182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe188b5bd4bea182.valid
theorem cents5bbabaaabababbab : SqPack.T5.Cell19.CutGb.Sbe188b5bd4bea182.fees.pass 5 84 (select hg5bbabaaabababbab hw) (select vg5bbabaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaabababbab : At table 5 84 (3/2048) (7/4096) r5bbabaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababbab hg5bbabaaabababbab vg5bbabaaabababbab cents5bbabaaabababbab
theorem g5bbabaaabababba : At table 5 84 (3/2048) (7/4096) r5bbabaaabababba := cutY (region := r5bbabaaabababba) g5bbabaaabababbaa g5bbabaaabababbab
noncomputable def r5bbabaaabababbb : Panel := {r5bbabaaabababb with xl := r5bbabaaabababb.xl.mid r5bbabaaabababb.xr}
noncomputable def r5bbabaaabababbba : Panel := {r5bbabaaabababbb with yr := r5bbabaaabababbb.yl.mid r5bbabaaabababbb.yr}
noncomputable def hg5bbabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababbba : SqPack.T5.Cell19.CutGb.Sdb67a1feef3e559d.fees.valid (3/2048) (7/4096) r5bbabaaabababbba = true := by rw [panel_eq (a := r5bbabaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sdb67a1feef3e559d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb67a1feef3e559d.valid
theorem cents5bbabaaabababbba : SqPack.T5.Cell19.CutGb.Sdb67a1feef3e559d.fees.pass 5 84 (select hg5bbabaaabababbba hw) (select vg5bbabaaabababbba vw) = true := by decide +kernel
theorem g5bbabaaabababbba : At table 5 84 (3/2048) (7/4096) r5bbabaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababbba hg5bbabaaabababbba vg5bbabaaabababbba cents5bbabaaabababbba
noncomputable def r5bbabaaabababbbb : Panel := {r5bbabaaabababbb with yl := r5bbabaaabababbb.yl.mid r5bbabaaabababbb.yr}
noncomputable def hg5bbabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaabababbbb : SqPack.T5.Cell19.CutGb.Sefce8e3029e13f3d.fees.valid (3/2048) (7/4096) r5bbabaaabababbbb = true := by rw [panel_eq (a := r5bbabaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sefce8e3029e13f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefce8e3029e13f3d.valid
theorem cents5bbabaaabababbbb : SqPack.T5.Cell19.CutGb.Sefce8e3029e13f3d.fees.pass 5 84 (select hg5bbabaaabababbbb hw) (select vg5bbabaaabababbbb vw) = true := by decide +kernel
theorem g5bbabaaabababbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabababbbb hg5bbabaaabababbbb vg5bbabaaabababbbb cents5bbabaaabababbbb
theorem g5bbabaaabababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaabababbb := cutY (region := r5bbabaaabababbb) g5bbabaaabababbba g5bbabaaabababbbb
theorem g5bbabaaabababb : At table 5 84 (3/2048) (7/4096) r5bbabaaabababb := cutX (region := r5bbabaaabababb) g5bbabaaabababba g5bbabaaabababbb
theorem g5bbabaaababab : At table 5 84 (3/2048) (7/4096) r5bbabaaababab := cutY (region := r5bbabaaababab) g5bbabaaabababa g5bbabaaabababb
theorem g5bbabaaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaababa := cutX (region := r5bbabaaababa) g5bbabaaababaa g5bbabaaababab
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with yl := r5bbabaaabab.yl.mid r5bbabaaabab.yr}
noncomputable def hg5bbabaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaababb : SqPack.T5.Cell19.CutGb.Sa24b4dc5138e6a50.fees.valid (3/2048) (7/4096) r5bbabaaababb = true := by rw [panel_eq (a := r5bbabaaababb) (b := SqPack.T5.Cell19.CutGb.Sa24b4dc5138e6a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa24b4dc5138e6a50.valid
theorem cents5bbabaaababb : SqPack.T5.Cell19.CutGb.Sa24b4dc5138e6a50.fees.pass 5 84 (select hg5bbabaaababb hw) (select vg5bbabaaababb vw) = true := by decide +kernel
theorem g5bbabaaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababb hg5bbabaaababb vg5bbabaaababb cents5bbabaaababb
theorem g5bbabaaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaabab := cutY (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaba := cutX (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
#print axioms g5bbabaaaba
end SqPack.T5.Cell19.Cut5N84B0
