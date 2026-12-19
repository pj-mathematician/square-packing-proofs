import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb848
import SqPack.T5.Cell19.CutGb849
import SqPack.T5.Cell19.CutGb850
import SqPack.T5.Cell19.CutGb851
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
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabaa : Panel := {r5babbaaaaaba with xr := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaabaaa : Panel := {r5babbaaaaabaa with yr := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def r5babbaaaaabaaaa : Panel := {r5babbaaaaabaaa with xr := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaaa : Panel := {r5babbaaaaabaaaa with yr := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def r5babbaaaaabaaaaaa : Panel := {r5babbaaaaabaaaaa with xr := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def r5babbaaaaabaaaaaaa : Panel := {r5babbaaaaabaaaaaa with yr := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def hg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7a2138807be712f8.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7a2138807be712f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a2138807be712f8.valid
theorem cents5babbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7a2138807be712f8.fees.pass 5 84 (select hg5babbaaaaabaaaaaaa hw) (select vg5babbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaaa hg5babbaaaaabaaaaaaa vg5babbaaaaabaaaaaaa cents5babbaaaaabaaaaaaa
noncomputable def r5babbaaaaabaaaaaab : Panel := {r5babbaaaaabaaaaaa with yl := r5babbaaaaabaaaaaa.yl.mid r5babbaaaaabaaaaaa.yr}
noncomputable def r5babbaaaaabaaaaaaba : Panel := {r5babbaaaaabaaaaaab with xr := r5babbaaaaabaaaaaab.xl.mid r5babbaaaaabaaaaaab.xr}
noncomputable def r5babbaaaaabaaaaaabaa : Panel := {r5babbaaaaabaaaaaaba with yr := r5babbaaaaabaaaaaaba.yl.mid r5babbaaaaabaaaaaaba.yr}
noncomputable def hg5babbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc2d581a31d5a5259.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc2d581a31d5a5259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2d581a31d5a5259.valid
theorem cents5babbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sc2d581a31d5a5259.fees.pass 5 84 (select hg5babbaaaaabaaaaaabaa hw) (select vg5babbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabaa hg5babbaaaaabaaaaaabaa vg5babbaaaaabaaaaaabaa cents5babbaaaaabaaaaaabaa
noncomputable def r5babbaaaaabaaaaaabab : Panel := {r5babbaaaaabaaaaaaba with yl := r5babbaaaaabaaaaaaba.yl.mid r5babbaaaaabaaaaaaba.yr}
noncomputable def r5babbaaaaabaaaaaababa : Panel := {r5babbaaaaabaaaaaabab with xr := r5babbaaaaabaaaaaabab.xl.mid r5babbaaaaabaaaaaabab.xr}
noncomputable def r5babbaaaaabaaaaaababaa : Panel := {r5babbaaaaabaaaaaababa with yr := r5babbaaaaabaaaaaababa.yl.mid r5babbaaaaabaaaaaababa.yr}
noncomputable def hg5babbaaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sa3c1779c0d8f29ff.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaababaa = true := by rw [panel_eq (a := r5babbaaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sa3c1779c0d8f29ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3c1779c0d8f29ff.valid
theorem cents5babbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sa3c1779c0d8f29ff.fees.pass 5 84 (select hg5babbaaaaabaaaaaababaa hw) (select vg5babbaaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaababaa hg5babbaaaaabaaaaaababaa vg5babbaaaaabaaaaaababaa cents5babbaaaaabaaaaaababaa
noncomputable def r5babbaaaaabaaaaaababab : Panel := {r5babbaaaaabaaaaaababa with yl := r5babbaaaaabaaaaaababa.yl.mid r5babbaaaaabaaaaaababa.yr}
noncomputable def hg5babbaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Se9fe0e4fb3c615fd.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaababab = true := by rw [panel_eq (a := r5babbaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se9fe0e4fb3c615fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9fe0e4fb3c615fd.valid
theorem cents5babbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Se9fe0e4fb3c615fd.fees.pass 5 84 (select hg5babbaaaaabaaaaaababab hw) (select vg5babbaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaababab hg5babbaaaaabaaaaaababab vg5babbaaaaabaaaaaababab cents5babbaaaaabaaaaaababab
theorem g5babbaaaaabaaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababa := cutY (region := r5babbaaaaabaaaaaababa) g5babbaaaaabaaaaaababaa g5babbaaaaabaaaaaababab
noncomputable def r5babbaaaaabaaaaaababb : Panel := {r5babbaaaaabaaaaaabab with xl := r5babbaaaaabaaaaaabab.xl.mid r5babbaaaaabaaaaaabab.xr}
noncomputable def r5babbaaaaabaaaaaababba : Panel := {r5babbaaaaabaaaaaababb with yr := r5babbaaaaabaaaaaababb.yl.mid r5babbaaaaabaaaaaababb.yr}
noncomputable def hg5babbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se7d20e3d565d3936.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5babbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Se7d20e3d565d3936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7d20e3d565d3936.valid
theorem cents5babbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se7d20e3d565d3936.fees.pass 5 84 (select hg5babbaaaaabaaaaaababba hw) (select vg5babbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaababba hg5babbaaaaabaaaaaababba vg5babbaaaaabaaaaaababba cents5babbaaaaabaaaaaababba
noncomputable def r5babbaaaaabaaaaaababbb : Panel := {r5babbaaaaabaaaaaababb with yl := r5babbaaaaabaaaaaababb.yl.mid r5babbaaaaabaaaaaababb.yr}
noncomputable def hg5babbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5babbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc86e086024b75be4.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5babbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc86e086024b75be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc86e086024b75be4.valid
theorem cents5babbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc86e086024b75be4.fees.pass 5 84 (select hg5babbaaaaabaaaaaababbb hw) (select vg5babbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaababbb hg5babbaaaaabaaaaaababbb vg5babbaaaaabaaaaaababbb cents5babbaaaaabaaaaaababbb
theorem g5babbaaaaabaaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaababb := cutY (region := r5babbaaaaabaaaaaababb) g5babbaaaaabaaaaaababba g5babbaaaaabaaaaaababbb
theorem g5babbaaaaabaaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabab := cutX (region := r5babbaaaaabaaaaaabab) g5babbaaaaabaaaaaababa g5babbaaaaabaaaaaababb
theorem g5babbaaaaabaaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaaba := cutY (region := r5babbaaaaabaaaaaaba) g5babbaaaaabaaaaaabaa g5babbaaaaabaaaaaabab
noncomputable def r5babbaaaaabaaaaaabb : Panel := {r5babbaaaaabaaaaaab with xl := r5babbaaaaabaaaaaab.xl.mid r5babbaaaaabaaaaaab.xr}
noncomputable def r5babbaaaaabaaaaaabba : Panel := {r5babbaaaaabaaaaaabb with yr := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def hg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S7c9a8606a8239d43.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5babbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7c9a8606a8239d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c9a8606a8239d43.valid
theorem cents5babbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S7c9a8606a8239d43.fees.pass 5 84 (select hg5babbaaaaabaaaaaabba hw) (select vg5babbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabba hg5babbaaaaabaaaaaabba vg5babbaaaaabaaaaaabba cents5babbaaaaabaaaaaabba
noncomputable def r5babbaaaaabaaaaaabbb : Panel := {r5babbaaaaabaaaaaabb with yl := r5babbaaaaabaaaaaabb.yl.mid r5babbaaaaabaaaaaabb.yr}
noncomputable def r5babbaaaaabaaaaaabbba : Panel := {r5babbaaaaabaaaaaabbb with xr := r5babbaaaaabaaaaaabbb.xl.mid r5babbaaaaabaaaaaabbb.xr}
noncomputable def r5babbaaaaabaaaaaabbbaa : Panel := {r5babbaaaaabaaaaaabbba with yr := r5babbaaaaabaaaaaabbba.yl.mid r5babbaaaaabaaaaaabbba.yr}
noncomputable def hg5babbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c54109351889bfb.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S5c54109351889bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c54109351889bfb.valid
theorem cents5babbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c54109351889bfb.fees.pass 5 84 (select hg5babbaaaaabaaaaaabbbaa hw) (select vg5babbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabbbaa hg5babbaaaaabaaaaaabbbaa vg5babbaaaaabaaaaaabbbaa cents5babbaaaaabaaaaaabbbaa
noncomputable def r5babbaaaaabaaaaaabbbab : Panel := {r5babbaaaaabaaaaaabbba with yl := r5babbaaaaabaaaaaabbba.yl.mid r5babbaaaaabaaaaaabbba.yr}
noncomputable def hg5babbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S63c539fa16e2df92.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S63c539fa16e2df92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63c539fa16e2df92.valid
theorem cents5babbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S63c539fa16e2df92.fees.pass 5 84 (select hg5babbaaaaabaaaaaabbbab hw) (select vg5babbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabbbab hg5babbaaaaabaaaaaabbbab vg5babbaaaaabaaaaaabbbab cents5babbaaaaabaaaaaabbbab
theorem g5babbaaaaabaaaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabbba := cutY (region := r5babbaaaaabaaaaaabbba) g5babbaaaaabaaaaaabbbaa g5babbaaaaabaaaaaabbbab
noncomputable def r5babbaaaaabaaaaaabbbb : Panel := {r5babbaaaaabaaaaaabbb with xl := r5babbaaaaabaaaaaabbb.xl.mid r5babbaaaaabaaaaaabbb.xr}
noncomputable def hg5babbaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S9473885af33ee4c7.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5babbaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S9473885af33ee4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9473885af33ee4c7.valid
theorem cents5babbaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S9473885af33ee4c7.fees.pass 5 84 (select hg5babbaaaaabaaaaaabbbb hw) (select vg5babbaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaaabbbb hg5babbaaaaabaaaaaabbbb vg5babbaaaaabaaaaaabbbb cents5babbaaaaabaaaaaabbbb
theorem g5babbaaaaabaaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabbb := cutX (region := r5babbaaaaabaaaaaabbb) g5babbaaaaabaaaaaabbba g5babbaaaaabaaaaaabbbb
theorem g5babbaaaaabaaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaabb := cutY (region := r5babbaaaaabaaaaaabb) g5babbaaaaabaaaaaabba g5babbaaaaabaaaaaabbb
theorem g5babbaaaaabaaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaab := cutX (region := r5babbaaaaabaaaaaab) g5babbaaaaabaaaaaaba g5babbaaaaabaaaaaabb
theorem g5babbaaaaabaaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaaa := cutY (region := r5babbaaaaabaaaaaa) g5babbaaaaabaaaaaaa g5babbaaaaabaaaaaab
noncomputable def r5babbaaaaabaaaaab : Panel := {r5babbaaaaabaaaaa with xl := r5babbaaaaabaaaaa.xl.mid r5babbaaaaabaaaaa.xr}
noncomputable def hg5babbaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S898a98017c713fa7.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaaab = true := by rw [panel_eq (a := r5babbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S898a98017c713fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S898a98017c713fa7.valid
theorem cents5babbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S898a98017c713fa7.fees.pass 5 84 (select hg5babbaaaaabaaaaab hw) (select vg5babbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaaab hg5babbaaaaabaaaaab vg5babbaaaaabaaaaab cents5babbaaaaabaaaaab
theorem g5babbaaaaabaaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaaa := cutX (region := r5babbaaaaabaaaaa) g5babbaaaaabaaaaaa g5babbaaaaabaaaaab
noncomputable def r5babbaaaaabaaaab : Panel := {r5babbaaaaabaaaa with yl := r5babbaaaaabaaaa.yl.mid r5babbaaaaabaaaa.yr}
noncomputable def hg5babbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S00efe4c6212efe47.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S00efe4c6212efe47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00efe4c6212efe47.valid
theorem cents5babbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S00efe4c6212efe47.fees.pass 5 84 (select hg5babbaaaaabaaaab hw) (select vg5babbaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaab hg5babbaaaaabaaaab vg5babbaaaaabaaaab cents5babbaaaaabaaaab
theorem g5babbaaaaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaa := cutY (region := r5babbaaaaabaaaa) g5babbaaaaabaaaaa g5babbaaaaabaaaab
noncomputable def r5babbaaaaabaaab : Panel := {r5babbaaaaabaaa with xl := r5babbaaaaabaaa.xl.mid r5babbaaaaabaaa.xr}
noncomputable def r5babbaaaaabaaaba : Panel := {r5babbaaaaabaaab with yr := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def hg5babbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc25a2b714f359de2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc25a2b714f359de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc25a2b714f359de2.valid
theorem cents5babbaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc25a2b714f359de2.fees.pass 5 84 (select hg5babbaaaaabaaaba hw) (select vg5babbaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaaba hg5babbaaaaabaaaba vg5babbaaaaabaaaba cents5babbaaaaabaaaba
noncomputable def r5babbaaaaabaaabb : Panel := {r5babbaaaaabaaab with yl := r5babbaaaaabaaab.yl.mid r5babbaaaaabaaab.yr}
noncomputable def r5babbaaaaabaaabba : Panel := {r5babbaaaaabaaabb with xr := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def r5babbaaaaabaaabbaa : Panel := {r5babbaaaaabaaabba with yr := r5babbaaaaabaaabba.yl.mid r5babbaaaaabaaabba.yr}
noncomputable def r5babbaaaaabaaabbaaa : Panel := {r5babbaaaaabaaabbaa with xr := r5babbaaaaabaaabbaa.xl.mid r5babbaaaaabaaabbaa.xr}
noncomputable def hg5babbaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sa15313a09a903730.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaaa = true := by rw [panel_eq (a := r5babbaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa15313a09a903730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa15313a09a903730.valid
theorem cents5babbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sa15313a09a903730.fees.pass 5 84 (select hg5babbaaaaabaaabbaaa hw) (select vg5babbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaaa hg5babbaaaaabaaabbaaa vg5babbaaaaabaaabbaaa cents5babbaaaaabaaabbaaa
noncomputable def r5babbaaaaabaaabbaab : Panel := {r5babbaaaaabaaabbaa with xl := r5babbaaaaabaaabbaa.xl.mid r5babbaaaaabaaabbaa.xr}
noncomputable def r5babbaaaaabaaabbaaba : Panel := {r5babbaaaaabaaabbaab with yr := r5babbaaaaabaaabbaab.yl.mid r5babbaaaaabaaabbaab.yr}
noncomputable def r5babbaaaaabaaabbaabaa : Panel := {r5babbaaaaabaaabbaaba with xr := r5babbaaaaabaaabbaaba.xl.mid r5babbaaaaabaaabbaaba.xr}
noncomputable def hg5babbaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5babbaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf65617e429254e4b.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5babbaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf65617e429254e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf65617e429254e4b.valid
theorem cents5babbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf65617e429254e4b.fees.pass 5 84 (select hg5babbaaaaabaaabbaabaa hw) (select vg5babbaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaabaa hg5babbaaaaabaaabbaabaa vg5babbaaaaabaaabbaabaa cents5babbaaaaabaaabbaabaa
noncomputable def r5babbaaaaabaaabbaabab : Panel := {r5babbaaaaabaaabbaaba with xl := r5babbaaaaabaaabbaaba.xl.mid r5babbaaaaabaaabbaaba.xr}
noncomputable def r5babbaaaaabaaabbaababa : Panel := {r5babbaaaaabaaabbaabab with yr := r5babbaaaaabaaabbaabab.yl.mid r5babbaaaaabaaabbaabab.yr}
noncomputable def hg5babbaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S38780b002c9a2e22.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaababa = true := by rw [panel_eq (a := r5babbaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S38780b002c9a2e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38780b002c9a2e22.valid
theorem cents5babbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S38780b002c9a2e22.fees.pass 5 84 (select hg5babbaaaaabaaabbaababa hw) (select vg5babbaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaababa hg5babbaaaaabaaabbaababa vg5babbaaaaabaaabbaababa cents5babbaaaaabaaabbaababa
noncomputable def r5babbaaaaabaaabbaababb : Panel := {r5babbaaaaabaaabbaabab with yl := r5babbaaaaabaaabbaabab.yl.mid r5babbaaaaabaaabbaabab.yr}
noncomputable def hg5babbaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5babbaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Seada01ef41c8ea21.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaababb = true := by rw [panel_eq (a := r5babbaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Seada01ef41c8ea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seada01ef41c8ea21.valid
theorem cents5babbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Seada01ef41c8ea21.fees.pass 5 84 (select hg5babbaaaaabaaabbaababb hw) (select vg5babbaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaababb hg5babbaaaaabaaabbaababb vg5babbaaaaabaaabbaababb cents5babbaaaaabaaabbaababb
theorem g5babbaaaaabaaabbaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaabab := cutY (region := r5babbaaaaabaaabbaabab) g5babbaaaaabaaabbaababa g5babbaaaaabaaabbaababb
theorem g5babbaaaaabaaabbaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaaba := cutX (region := r5babbaaaaabaaabbaaba) g5babbaaaaabaaabbaabaa g5babbaaaaabaaabbaabab
noncomputable def r5babbaaaaabaaabbaabb : Panel := {r5babbaaaaabaaabbaab with yl := r5babbaaaaabaaabbaab.yl.mid r5babbaaaaabaaabbaab.yr}
noncomputable def hg5babbaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S7284907f94511582.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5babbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S7284907f94511582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7284907f94511582.valid
theorem cents5babbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S7284907f94511582.fees.pass 5 84 (select hg5babbaaaaabaaabbaabb hw) (select vg5babbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbaabb hg5babbaaaaabaaabbaabb vg5babbaaaaabaaabbaabb cents5babbaaaaabaaabbaabb
theorem g5babbaaaaabaaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaab := cutY (region := r5babbaaaaabaaabbaab) g5babbaaaaabaaabbaaba g5babbaaaaabaaabbaabb
theorem g5babbaaaaabaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbaa := cutX (region := r5babbaaaaabaaabbaa) g5babbaaaaabaaabbaaa g5babbaaaaabaaabbaab
noncomputable def r5babbaaaaabaaabbab : Panel := {r5babbaaaaabaaabba with yl := r5babbaaaaabaaabba.yl.mid r5babbaaaaabaaabba.yr}
noncomputable def hg5babbaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Se5a6a8d23d0d1aa0.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbab = true := by rw [panel_eq (a := r5babbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Se5a6a8d23d0d1aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5a6a8d23d0d1aa0.valid
theorem cents5babbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Se5a6a8d23d0d1aa0.fees.pass 5 84 (select hg5babbaaaaabaaabbab hw) (select vg5babbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbab hg5babbaaaaabaaabbab vg5babbaaaaabaaabbab cents5babbaaaaabaaabbab
theorem g5babbaaaaabaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabba := cutY (region := r5babbaaaaabaaabba) g5babbaaaaabaaabbaa g5babbaaaaabaaabbab
noncomputable def r5babbaaaaabaaabbb : Panel := {r5babbaaaaabaaabb with xl := r5babbaaaaabaaabb.xl.mid r5babbaaaaabaaabb.xr}
noncomputable def r5babbaaaaabaaabbba : Panel := {r5babbaaaaabaaabbb with yr := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def r5babbaaaaabaaabbbaa : Panel := {r5babbaaaaabaaabbba with xr := r5babbaaaaabaaabbba.xl.mid r5babbaaaaabaaabbba.xr}
noncomputable def r5babbaaaaabaaabbbaaa : Panel := {r5babbaaaaabaaabbbaa with yr := r5babbaaaaabaaabbbaa.yl.mid r5babbaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S53a40f443c4a926f.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babbaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S53a40f443c4a926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53a40f443c4a926f.valid
theorem cents5babbaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S53a40f443c4a926f.fees.pass 5 84 (select hg5babbaaaaabaaabbbaaa hw) (select vg5babbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbaaa hg5babbaaaaabaaabbbaaa vg5babbaaaaabaaabbbaaa cents5babbaaaaabaaabbbaaa
noncomputable def r5babbaaaaabaaabbbaab : Panel := {r5babbaaaaabaaabbbaa with yl := r5babbaaaaabaaabbbaa.yl.mid r5babbaaaaabaaabbbaa.yr}
noncomputable def hg5babbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S18e4e87109239a1f.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S18e4e87109239a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18e4e87109239a1f.valid
theorem cents5babbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S18e4e87109239a1f.fees.pass 5 84 (select hg5babbaaaaabaaabbbaab hw) (select vg5babbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbaab hg5babbaaaaabaaabbbaab vg5babbaaaaabaaabbbaab cents5babbaaaaabaaabbbaab
theorem g5babbaaaaabaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbaa := cutY (region := r5babbaaaaabaaabbbaa) g5babbaaaaabaaabbbaaa g5babbaaaaabaaabbbaab
noncomputable def r5babbaaaaabaaabbbab : Panel := {r5babbaaaaabaaabbba with xl := r5babbaaaaabaaabbba.xl.mid r5babbaaaaabaaabbba.xr}
noncomputable def r5babbaaaaabaaabbbaba : Panel := {r5babbaaaaabaaabbbab with yr := r5babbaaaaabaaabbbab.yl.mid r5babbaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S173e735c8388e8ec.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S173e735c8388e8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S173e735c8388e8ec.valid
theorem cents5babbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S173e735c8388e8ec.fees.pass 5 84 (select hg5babbaaaaabaaabbbaba hw) (select vg5babbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbaba hg5babbaaaaabaaabbbaba vg5babbaaaaabaaabbbaba cents5babbaaaaabaaabbbaba
noncomputable def r5babbaaaaabaaabbbabb : Panel := {r5babbaaaaabaaabbbab with yl := r5babbaaaaabaaabbbab.yl.mid r5babbaaaaabaaabbbab.yr}
noncomputable def hg5babbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S871dad5b3eddf1af.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S871dad5b3eddf1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S871dad5b3eddf1af.valid
theorem cents5babbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S871dad5b3eddf1af.fees.pass 5 84 (select hg5babbaaaaabaaabbbabb hw) (select vg5babbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbabb hg5babbaaaaabaaabbbabb vg5babbaaaaabaaabbbabb cents5babbaaaaabaaabbbabb
theorem g5babbaaaaabaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbab := cutY (region := r5babbaaaaabaaabbbab) g5babbaaaaabaaabbbaba g5babbaaaaabaaabbbabb
theorem g5babbaaaaabaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbba := cutX (region := r5babbaaaaabaaabbba) g5babbaaaaabaaabbbaa g5babbaaaaabaaabbbab
noncomputable def r5babbaaaaabaaabbbb : Panel := {r5babbaaaaabaaabbb with yl := r5babbaaaaabaaabbb.yl.mid r5babbaaaaabaaabbb.yr}
noncomputable def hg5babbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S35df177097cf79b2.fees.valid (3/4096) (7/8192) r5babbaaaaabaaabbbb = true := by rw [panel_eq (a := r5babbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S35df177097cf79b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35df177097cf79b2.valid
theorem cents5babbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S35df177097cf79b2.fees.pass 5 84 (select hg5babbaaaaabaaabbbb hw) (select vg5babbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaaabbbb hg5babbaaaaabaaabbbb vg5babbaaaaabaaabbbb cents5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabbb := cutY (region := r5babbaaaaabaaabbb) g5babbaaaaabaaabbba g5babbaaaaabaaabbbb
theorem g5babbaaaaabaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaabb := cutX (region := r5babbaaaaabaaabb) g5babbaaaaabaaabba g5babbaaaaabaaabbb
theorem g5babbaaaaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaab := cutY (region := r5babbaaaaabaaab) g5babbaaaaabaaaba g5babbaaaaabaaabb
theorem g5babbaaaaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaaa := cutX (region := r5babbaaaaabaaa) g5babbaaaaabaaaa g5babbaaaaabaaab
noncomputable def r5babbaaaaabaab : Panel := {r5babbaaaaabaa with yl := r5babbaaaaabaa.yl.mid r5babbaaaaabaa.yr}
noncomputable def hg5babbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabaab : SqPack.T5.Cell19.CutGb.Sfdb48e92e5a42ffd.fees.valid (3/4096) (7/8192) r5babbaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sfdb48e92e5a42ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdb48e92e5a42ffd.valid
theorem cents5babbaaaaabaab : SqPack.T5.Cell19.CutGb.Sfdb48e92e5a42ffd.fees.pass 5 84 (select hg5babbaaaaabaab hw) (select vg5babbaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabaab hg5babbaaaaabaab vg5babbaaaaabaab cents5babbaaaaabaab
theorem g5babbaaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabaa := cutY (region := r5babbaaaaabaa) g5babbaaaaabaaa g5babbaaaaabaab
noncomputable def r5babbaaaaabab : Panel := {r5babbaaaaaba with xl := r5babbaaaaaba.xl.mid r5babbaaaaaba.xr}
noncomputable def r5babbaaaaababa : Panel := {r5babbaaaaabab with yr := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def r5babbaaaaababaa : Panel := {r5babbaaaaababa with xr := r5babbaaaaababa.xl.mid r5babbaaaaababa.xr}
noncomputable def r5babbaaaaababaaa : Panel := {r5babbaaaaababaa with yr := r5babbaaaaababaa.yl.mid r5babbaaaaababaa.yr}
noncomputable def hg5babbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc9dd0f84180ae7c9.fees.valid (3/4096) (7/8192) r5babbaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc9dd0f84180ae7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9dd0f84180ae7c9.valid
theorem cents5babbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc9dd0f84180ae7c9.fees.pass 5 84 (select hg5babbaaaaababaaa hw) (select vg5babbaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaaa hg5babbaaaaababaaa vg5babbaaaaababaaa cents5babbaaaaababaaa
noncomputable def r5babbaaaaababaab : Panel := {r5babbaaaaababaa with yl := r5babbaaaaababaa.yl.mid r5babbaaaaababaa.yr}
noncomputable def r5babbaaaaababaaba : Panel := {r5babbaaaaababaab with xr := r5babbaaaaababaab.xl.mid r5babbaaaaababaab.xr}
noncomputable def r5babbaaaaababaabaa : Panel := {r5babbaaaaababaaba with yr := r5babbaaaaababaaba.yl.mid r5babbaaaaababaaba.yr}
noncomputable def r5babbaaaaababaabaaa : Panel := {r5babbaaaaababaabaa with xr := r5babbaaaaababaabaa.xl.mid r5babbaaaaababaabaa.xr}
noncomputable def r5babbaaaaababaabaaaa : Panel := {r5babbaaaaababaabaaa with yr := r5babbaaaaababaabaaa.yl.mid r5babbaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sabff5aab819b1609.fees.valid (3/4096) (7/8192) r5babbaaaaababaabaaaa = true := by rw [panel_eq (a := r5babbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sabff5aab819b1609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabff5aab819b1609.valid
theorem cents5babbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sabff5aab819b1609.fees.pass 5 84 (select hg5babbaaaaababaabaaaa hw) (select vg5babbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaaababaabaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabaaaa hg5babbaaaaababaabaaaa vg5babbaaaaababaabaaaa cents5babbaaaaababaabaaaa
noncomputable def r5babbaaaaababaabaaab : Panel := {r5babbaaaaababaabaaa with yl := r5babbaaaaababaabaaa.yl.mid r5babbaaaaababaabaaa.yr}
noncomputable def hg5babbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5babbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf2d25d03c252f7a7.fees.valid (3/4096) (7/8192) r5babbaaaaababaabaaab = true := by rw [panel_eq (a := r5babbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf2d25d03c252f7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2d25d03c252f7a7.valid
theorem cents5babbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf2d25d03c252f7a7.fees.pass 5 84 (select hg5babbaaaaababaabaaab hw) (select vg5babbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaababaabaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabaaab hg5babbaaaaababaabaaab vg5babbaaaaababaabaaab cents5babbaaaaababaabaaab
theorem g5babbaaaaababaabaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaaa := cutY (region := r5babbaaaaababaabaaa) g5babbaaaaababaabaaaa g5babbaaaaababaabaaab
noncomputable def r5babbaaaaababaabaab : Panel := {r5babbaaaaababaabaa with xl := r5babbaaaaababaabaa.xl.mid r5babbaaaaababaabaa.xr}
noncomputable def r5babbaaaaababaabaaba : Panel := {r5babbaaaaababaabaab with yr := r5babbaaaaababaabaab.yl.mid r5babbaaaaababaabaab.yr}
noncomputable def hg5babbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5691b1729d64ab50.fees.valid (3/4096) (7/8192) r5babbaaaaababaabaaba = true := by rw [panel_eq (a := r5babbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S5691b1729d64ab50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5691b1729d64ab50.valid
theorem cents5babbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5691b1729d64ab50.fees.pass 5 84 (select hg5babbaaaaababaabaaba hw) (select vg5babbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5babbaaaaababaabaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabaaba hg5babbaaaaababaabaaba vg5babbaaaaababaabaaba cents5babbaaaaababaabaaba
noncomputable def r5babbaaaaababaabaabb : Panel := {r5babbaaaaababaabaab with yl := r5babbaaaaababaabaab.yl.mid r5babbaaaaababaabaab.yr}
noncomputable def hg5babbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Seed21e2f4d93fb01.fees.valid (3/4096) (7/8192) r5babbaaaaababaabaabb = true := by rw [panel_eq (a := r5babbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Seed21e2f4d93fb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seed21e2f4d93fb01.valid
theorem cents5babbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Seed21e2f4d93fb01.fees.pass 5 84 (select hg5babbaaaaababaabaabb hw) (select vg5babbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5babbaaaaababaabaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabaabb hg5babbaaaaababaabaabb vg5babbaaaaababaabaabb cents5babbaaaaababaabaabb
theorem g5babbaaaaababaabaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaab := cutY (region := r5babbaaaaababaabaab) g5babbaaaaababaabaaba g5babbaaaaababaabaabb
theorem g5babbaaaaababaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabaa := cutX (region := r5babbaaaaababaabaa) g5babbaaaaababaabaaa g5babbaaaaababaabaab
noncomputable def r5babbaaaaababaabab : Panel := {r5babbaaaaababaaba with yl := r5babbaaaaababaaba.yl.mid r5babbaaaaababaaba.yr}
noncomputable def hg5babbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabab : SqPack.T5.Cell19.CutGb.S676b8d2a97b5b4df.fees.valid (3/4096) (7/8192) r5babbaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S676b8d2a97b5b4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S676b8d2a97b5b4df.valid
theorem cents5babbaaaaababaabab : SqPack.T5.Cell19.CutGb.S676b8d2a97b5b4df.fees.pass 5 84 (select hg5babbaaaaababaabab hw) (select vg5babbaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaababaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabab hg5babbaaaaababaabab vg5babbaaaaababaabab cents5babbaaaaababaabab
theorem g5babbaaaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaaba := cutY (region := r5babbaaaaababaaba) g5babbaaaaababaabaa g5babbaaaaababaabab
noncomputable def r5babbaaaaababaabb : Panel := {r5babbaaaaababaab with xl := r5babbaaaaababaab.xl.mid r5babbaaaaababaab.xr}
noncomputable def r5babbaaaaababaabba : Panel := {r5babbaaaaababaabb with yr := r5babbaaaaababaabb.yl.mid r5babbaaaaababaabb.yr}
noncomputable def r5babbaaaaababaabbaa : Panel := {r5babbaaaaababaabba with xr := r5babbaaaaababaabba.xl.mid r5babbaaaaababaabba.xr}
noncomputable def r5babbaaaaababaabbaaa : Panel := {r5babbaaaaababaabbaa with yr := r5babbaaaaababaabbaa.yl.mid r5babbaaaaababaabbaa.yr}
noncomputable def hg5babbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S29c8ff890857cf29.fees.valid (3/4096) (7/8192) r5babbaaaaababaabbaaa = true := by rw [panel_eq (a := r5babbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S29c8ff890857cf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29c8ff890857cf29.valid
theorem cents5babbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S29c8ff890857cf29.fees.pass 5 84 (select hg5babbaaaaababaabbaaa hw) (select vg5babbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaababaabbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabbaaa hg5babbaaaaababaabbaaa vg5babbaaaaababaabbaaa cents5babbaaaaababaabbaaa
noncomputable def r5babbaaaaababaabbaab : Panel := {r5babbaaaaababaabbaa with yl := r5babbaaaaababaabbaa.yl.mid r5babbaaaaababaabbaa.yr}
noncomputable def hg5babbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5babbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S06473dfe7fc38bb5.fees.valid (3/4096) (7/8192) r5babbaaaaababaabbaab = true := by rw [panel_eq (a := r5babbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S06473dfe7fc38bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06473dfe7fc38bb5.valid
theorem cents5babbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S06473dfe7fc38bb5.fees.pass 5 84 (select hg5babbaaaaababaabbaab hw) (select vg5babbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5babbaaaaababaabbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabbaab hg5babbaaaaababaabbaab vg5babbaaaaababaabbaab cents5babbaaaaababaabbaab
theorem g5babbaaaaababaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabbaa := cutY (region := r5babbaaaaababaabbaa) g5babbaaaaababaabbaaa g5babbaaaaababaabbaab
noncomputable def r5babbaaaaababaabbab : Panel := {r5babbaaaaababaabba with xl := r5babbaaaaababaabba.xl.mid r5babbaaaaababaabba.xr}
noncomputable def hg5babbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabbab : SqPack.T5.Cell19.CutGb.S1ab9007474c26d26.fees.valid (3/4096) (7/8192) r5babbaaaaababaabbab = true := by rw [panel_eq (a := r5babbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S1ab9007474c26d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ab9007474c26d26.valid
theorem cents5babbaaaaababaabbab : SqPack.T5.Cell19.CutGb.S1ab9007474c26d26.fees.pass 5 84 (select hg5babbaaaaababaabbab hw) (select vg5babbaaaaababaabbab vw) = true := by decide +kernel
theorem g5babbaaaaababaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabbab hg5babbaaaaababaabbab vg5babbaaaaababaabbab cents5babbaaaaababaabbab
theorem g5babbaaaaababaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabba := cutX (region := r5babbaaaaababaabba) g5babbaaaaababaabbaa g5babbaaaaababaabbab
noncomputable def r5babbaaaaababaabbb : Panel := {r5babbaaaaababaabb with yl := r5babbaaaaababaabb.yl.mid r5babbaaaaababaabb.yr}
noncomputable def hg5babbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S520946d63c453dda.fees.valid (3/4096) (7/8192) r5babbaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S520946d63c453dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S520946d63c453dda.valid
theorem cents5babbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S520946d63c453dda.fees.pass 5 84 (select hg5babbaaaaababaabbb hw) (select vg5babbaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaababaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababaabbb hg5babbaaaaababaabbb vg5babbaaaaababaabbb cents5babbaaaaababaabbb
theorem g5babbaaaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaabb := cutY (region := r5babbaaaaababaabb) g5babbaaaaababaabba g5babbaaaaababaabbb
theorem g5babbaaaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaab := cutX (region := r5babbaaaaababaab) g5babbaaaaababaaba g5babbaaaaababaabb
theorem g5babbaaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababaa := cutY (region := r5babbaaaaababaa) g5babbaaaaababaaa g5babbaaaaababaab
noncomputable def r5babbaaaaababab : Panel := {r5babbaaaaababa with xl := r5babbaaaaababa.xl.mid r5babbaaaaababa.xr}
noncomputable def r5babbaaaaabababa : Panel := {r5babbaaaaababab with yr := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def hg5babbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababa : SqPack.T5.Cell19.CutGb.Saecc22e81c1a39a3.fees.valid (3/4096) (7/8192) r5babbaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Saecc22e81c1a39a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saecc22e81c1a39a3.valid
theorem cents5babbaaaaabababa : SqPack.T5.Cell19.CutGb.Saecc22e81c1a39a3.fees.pass 5 84 (select hg5babbaaaaabababa hw) (select vg5babbaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaabababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababa hg5babbaaaaabababa vg5babbaaaaabababa cents5babbaaaaabababa
noncomputable def r5babbaaaaabababb : Panel := {r5babbaaaaababab with yl := r5babbaaaaababab.yl.mid r5babbaaaaababab.yr}
noncomputable def r5babbaaaaabababba : Panel := {r5babbaaaaabababb with xr := r5babbaaaaabababb.xl.mid r5babbaaaaabababb.xr}
noncomputable def r5babbaaaaabababbaa : Panel := {r5babbaaaaabababba with yr := r5babbaaaaabababba.yl.mid r5babbaaaaabababba.yr}
noncomputable def hg5babbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5d592784569b6b5c.fees.valid (3/4096) (7/8192) r5babbaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S5d592784569b6b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d592784569b6b5c.valid
theorem cents5babbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S5d592784569b6b5c.fees.pass 5 84 (select hg5babbaaaaabababbaa hw) (select vg5babbaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaabababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababbaa hg5babbaaaaabababbaa vg5babbaaaaabababbaa cents5babbaaaaabababbaa
noncomputable def r5babbaaaaabababbab : Panel := {r5babbaaaaabababba with yl := r5babbaaaaabababba.yl.mid r5babbaaaaabababba.yr}
noncomputable def hg5babbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd6b8a15e0ec8162d.fees.valid (3/4096) (7/8192) r5babbaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd6b8a15e0ec8162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6b8a15e0ec8162d.valid
theorem cents5babbaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd6b8a15e0ec8162d.fees.pass 5 84 (select hg5babbaaaaabababbab hw) (select vg5babbaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaabababbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababbab hg5babbaaaaabababbab vg5babbaaaaabababbab cents5babbaaaaabababbab
theorem g5babbaaaaabababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababba := cutY (region := r5babbaaaaabababba) g5babbaaaaabababbaa g5babbaaaaabababbab
noncomputable def r5babbaaaaabababbb : Panel := {r5babbaaaaabababb with xl := r5babbaaaaabababb.xl.mid r5babbaaaaabababb.xr}
noncomputable def r5babbaaaaabababbba : Panel := {r5babbaaaaabababbb with yr := r5babbaaaaabababbb.yl.mid r5babbaaaaabababbb.yr}
noncomputable def hg5babbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc5b80e6dd7868474.fees.valid (3/4096) (7/8192) r5babbaaaaabababbba = true := by rw [panel_eq (a := r5babbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sc5b80e6dd7868474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5b80e6dd7868474.valid
theorem cents5babbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc5b80e6dd7868474.fees.pass 5 84 (select hg5babbaaaaabababbba hw) (select vg5babbaaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaaabababbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababbba hg5babbaaaaabababbba vg5babbaaaaabababbba cents5babbaaaaabababbba
noncomputable def r5babbaaaaabababbbb : Panel := {r5babbaaaaabababbb with yl := r5babbaaaaabababbb.yl.mid r5babbaaaaabababbb.yr}
noncomputable def hg5babbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5babbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8ed7caf908e0727c.fees.valid (3/4096) (7/8192) r5babbaaaaabababbbb = true := by rw [panel_eq (a := r5babbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S8ed7caf908e0727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed7caf908e0727c.valid
theorem cents5babbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S8ed7caf908e0727c.fees.pass 5 84 (select hg5babbaaaaabababbbb hw) (select vg5babbaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaaabababbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabababbbb hg5babbaaaaabababbbb vg5babbaaaaabababbbb cents5babbaaaaabababbbb
theorem g5babbaaaaabababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababbb := cutY (region := r5babbaaaaabababbb) g5babbaaaaabababbba g5babbaaaaabababbbb
theorem g5babbaaaaabababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabababb := cutX (region := r5babbaaaaabababb) g5babbaaaaabababba g5babbaaaaabababbb
theorem g5babbaaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaababab := cutY (region := r5babbaaaaababab) g5babbaaaaabababa g5babbaaaaabababb
theorem g5babbaaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaababa := cutX (region := r5babbaaaaababa) g5babbaaaaababaa g5babbaaaaababab
noncomputable def r5babbaaaaababb : Panel := {r5babbaaaaabab with yl := r5babbaaaaabab.yl.mid r5babbaaaaabab.yr}
noncomputable def hg5babbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaababb : SqPack.T5.Cell19.CutGb.S46cbac7a71695889.fees.valid (3/4096) (7/8192) r5babbaaaaababb = true := by rw [panel_eq (a := r5babbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S46cbac7a71695889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46cbac7a71695889.valid
theorem cents5babbaaaaababb : SqPack.T5.Cell19.CutGb.S46cbac7a71695889.fees.pass 5 84 (select hg5babbaaaaababb hw) (select vg5babbaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaababb hg5babbaaaaababb vg5babbaaaaababb cents5babbaaaaababb
theorem g5babbaaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabab := cutY (region := r5babbaaaaabab) g5babbaaaaababa g5babbaaaaababb
theorem g5babbaaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaaba := cutX (region := r5babbaaaaaba) g5babbaaaaabaa g5babbaaaaabab
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with xr := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbaa : Panel := {r5babbaaaaabba with yr := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def hg5babbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaa : SqPack.T5.Cell19.CutGb.S31baac1985999177.fees.valid (3/4096) (7/8192) r5babbaaaaabbaa = true := by rw [panel_eq (a := r5babbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S31baac1985999177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31baac1985999177.valid
theorem cents5babbaaaaabbaa : SqPack.T5.Cell19.CutGb.S31baac1985999177.fees.pass 5 84 (select hg5babbaaaaabbaa hw) (select vg5babbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaa hg5babbaaaaabbaa vg5babbaaaaabbaa cents5babbaaaaabbaa
noncomputable def r5babbaaaaabbab : Panel := {r5babbaaaaabba with yl := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def r5babbaaaaabbaba : Panel := {r5babbaaaaabbab with xr := r5babbaaaaabbab.xl.mid r5babbaaaaabbab.xr}
noncomputable def r5babbaaaaabbabaa : Panel := {r5babbaaaaabbaba with yr := r5babbaaaaabbaba.yl.mid r5babbaaaaabbaba.yr}
noncomputable def hg5babbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6ecbfc5118345e29.fees.valid (3/4096) (7/8192) r5babbaaaaabbabaa = true := by rw [panel_eq (a := r5babbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S6ecbfc5118345e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ecbfc5118345e29.valid
theorem cents5babbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6ecbfc5118345e29.fees.pass 5 84 (select hg5babbaaaaabbabaa hw) (select vg5babbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabaa hg5babbaaaaabbabaa vg5babbaaaaabbabaa cents5babbaaaaabbabaa
noncomputable def r5babbaaaaabbabab : Panel := {r5babbaaaaabbaba with yl := r5babbaaaaabbaba.yl.mid r5babbaaaaabbaba.yr}
noncomputable def r5babbaaaaabbababa : Panel := {r5babbaaaaabbabab with xr := r5babbaaaaabbabab.xl.mid r5babbaaaaabbabab.xr}
noncomputable def r5babbaaaaabbababaa : Panel := {r5babbaaaaabbababa with yr := r5babbaaaaabbababa.yl.mid r5babbaaaaabbababa.yr}
noncomputable def r5babbaaaaabbababaaa : Panel := {r5babbaaaaabbababaa with xr := r5babbaaaaabbababaa.xl.mid r5babbaaaaabbababaa.xr}
noncomputable def r5babbaaaaabbababaaaa : Panel := {r5babbaaaaabbababaaa with yr := r5babbaaaaabbababaaa.yl.mid r5babbaaaaabbababaaa.yr}
noncomputable def hg5babbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S833681d9e0af5f57.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaaaa = true := by rw [panel_eq (a := r5babbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S833681d9e0af5f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S833681d9e0af5f57.valid
theorem cents5babbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S833681d9e0af5f57.fees.pass 5 84 (select hg5babbaaaaabbababaaaa hw) (select vg5babbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbababaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaaaa hg5babbaaaaabbababaaaa vg5babbaaaaabbababaaaa cents5babbaaaaabbababaaaa
noncomputable def r5babbaaaaabbababaaab : Panel := {r5babbaaaaabbababaaa with yl := r5babbaaaaabbababaaa.yl.mid r5babbaaaaabbababaaa.yr}
noncomputable def hg5babbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sc9e70bc0f4bcbb83.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaaab = true := by rw [panel_eq (a := r5babbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sc9e70bc0f4bcbb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9e70bc0f4bcbb83.valid
theorem cents5babbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sc9e70bc0f4bcbb83.fees.pass 5 84 (select hg5babbaaaaabbababaaab hw) (select vg5babbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5babbaaaaabbababaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaaab hg5babbaaaaabbababaaab vg5babbaaaaabbababaaab cents5babbaaaaabbababaaab
theorem g5babbaaaaabbababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababaaa := cutY (region := r5babbaaaaabbababaaa) g5babbaaaaabbababaaaa g5babbaaaaabbababaaab
noncomputable def r5babbaaaaabbababaab : Panel := {r5babbaaaaabbababaa with xl := r5babbaaaaabbababaa.xl.mid r5babbaaaaabbababaa.xr}
noncomputable def hg5babbaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababaab : SqPack.T5.Cell19.CutGb.S02928db30b35b93a.fees.valid (3/4096) (7/8192) r5babbaaaaabbababaab = true := by rw [panel_eq (a := r5babbaaaaabbababaab) (b := SqPack.T5.Cell19.CutGb.S02928db30b35b93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02928db30b35b93a.valid
theorem cents5babbaaaaabbababaab : SqPack.T5.Cell19.CutGb.S02928db30b35b93a.fees.pass 5 84 (select hg5babbaaaaabbababaab hw) (select vg5babbaaaaabbababaab vw) = true := by decide +kernel
theorem g5babbaaaaabbababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababaab hg5babbaaaaabbababaab vg5babbaaaaabbababaab cents5babbaaaaabbababaab
theorem g5babbaaaaabbababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababaa := cutX (region := r5babbaaaaabbababaa) g5babbaaaaabbababaaa g5babbaaaaabbababaab
noncomputable def r5babbaaaaabbababab : Panel := {r5babbaaaaabbababa with yl := r5babbaaaaabbababa.yl.mid r5babbaaaaabbababa.yr}
noncomputable def hg5babbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababab : SqPack.T5.Cell19.CutGb.S94dc7fee10ea0661.fees.valid (3/4096) (7/8192) r5babbaaaaabbababab = true := by rw [panel_eq (a := r5babbaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S94dc7fee10ea0661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94dc7fee10ea0661.valid
theorem cents5babbaaaaabbababab : SqPack.T5.Cell19.CutGb.S94dc7fee10ea0661.fees.pass 5 84 (select hg5babbaaaaabbababab hw) (select vg5babbaaaaabbababab vw) = true := by decide +kernel
theorem g5babbaaaaabbababab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababab hg5babbaaaaabbababab vg5babbaaaaabbababab cents5babbaaaaabbababab
theorem g5babbaaaaabbababa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababa := cutY (region := r5babbaaaaabbababa) g5babbaaaaabbababaa g5babbaaaaabbababab
noncomputable def r5babbaaaaabbababb : Panel := {r5babbaaaaabbabab with xl := r5babbaaaaabbabab.xl.mid r5babbaaaaabbabab.xr}
noncomputable def r5babbaaaaabbababba : Panel := {r5babbaaaaabbababb with yr := r5babbaaaaabbababb.yl.mid r5babbaaaaabbababb.yr}
noncomputable def hg5babbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababba : SqPack.T5.Cell19.CutGb.S6e17dd308cf58236.fees.valid (3/4096) (7/8192) r5babbaaaaabbababba = true := by rw [panel_eq (a := r5babbaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S6e17dd308cf58236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e17dd308cf58236.valid
theorem cents5babbaaaaabbababba : SqPack.T5.Cell19.CutGb.S6e17dd308cf58236.fees.pass 5 84 (select hg5babbaaaaabbababba hw) (select vg5babbaaaaabbababba vw) = true := by decide +kernel
theorem g5babbaaaaabbababba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababba hg5babbaaaaabbababba vg5babbaaaaabbababba cents5babbaaaaabbababba
noncomputable def r5babbaaaaabbababbb : Panel := {r5babbaaaaabbababb with yl := r5babbaaaaabbababb.yl.mid r5babbaaaaabbababb.yr}
noncomputable def hg5babbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc2577d66b74d2826.fees.valid (3/4096) (7/8192) r5babbaaaaabbababbb = true := by rw [panel_eq (a := r5babbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sc2577d66b74d2826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2577d66b74d2826.valid
theorem cents5babbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc2577d66b74d2826.fees.pass 5 84 (select hg5babbaaaaabbababbb hw) (select vg5babbaaaaabbababbb vw) = true := by decide +kernel
theorem g5babbaaaaabbababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbababbb hg5babbaaaaabbababbb vg5babbaaaaabbababbb cents5babbaaaaabbababbb
theorem g5babbaaaaabbababb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbababb := cutY (region := r5babbaaaaabbababb) g5babbaaaaabbababba g5babbaaaaabbababbb
theorem g5babbaaaaabbabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabab := cutX (region := r5babbaaaaabbabab) g5babbaaaaabbababa g5babbaaaaabbababb
theorem g5babbaaaaabbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbaba := cutY (region := r5babbaaaaabbaba) g5babbaaaaabbabaa g5babbaaaaabbabab
noncomputable def r5babbaaaaabbabb : Panel := {r5babbaaaaabbab with xl := r5babbaaaaabbab.xl.mid r5babbaaaaabbab.xr}
noncomputable def r5babbaaaaabbabba : Panel := {r5babbaaaaabbabb with yr := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def hg5babbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabba : SqPack.T5.Cell19.CutGb.S3395151401b93de9.fees.valid (3/4096) (7/8192) r5babbaaaaabbabba = true := by rw [panel_eq (a := r5babbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3395151401b93de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3395151401b93de9.valid
theorem cents5babbaaaaabbabba : SqPack.T5.Cell19.CutGb.S3395151401b93de9.fees.pass 5 84 (select hg5babbaaaaabbabba hw) (select vg5babbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbaaaaabbabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabba hg5babbaaaaabbabba vg5babbaaaaabbabba cents5babbaaaaabbabba
noncomputable def r5babbaaaaabbabbb : Panel := {r5babbaaaaabbabb with yl := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def r5babbaaaaabbabbba : Panel := {r5babbaaaaabbabbb with xr := r5babbaaaaabbabbb.xl.mid r5babbaaaaabbabbb.xr}
noncomputable def r5babbaaaaabbabbbaa : Panel := {r5babbaaaaabbabbba with yr := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def hg5babbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8fe2066185eff739.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbaa = true := by rw [panel_eq (a := r5babbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S8fe2066185eff739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fe2066185eff739.valid
theorem cents5babbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8fe2066185eff739.fees.pass 5 84 (select hg5babbaaaaabbabbbaa hw) (select vg5babbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbaa hg5babbaaaaabbabbbaa vg5babbaaaaabbabbbaa cents5babbaaaaabbabbbaa
noncomputable def r5babbaaaaabbabbbab : Panel := {r5babbaaaaabbabbba with yl := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def hg5babbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S28beaee49b403f40.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbab = true := by rw [panel_eq (a := r5babbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S28beaee49b403f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28beaee49b403f40.valid
theorem cents5babbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S28beaee49b403f40.fees.pass 5 84 (select hg5babbaaaaabbabbbab hw) (select vg5babbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbab hg5babbaaaaabbabbbab vg5babbaaaaabbabbbab cents5babbaaaaabbabbbab
theorem g5babbaaaaabbabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbba := cutY (region := r5babbaaaaabbabbba) g5babbaaaaabbabbbaa g5babbaaaaabbabbbab
noncomputable def r5babbaaaaabbabbbb : Panel := {r5babbaaaaabbabbb with xl := r5babbaaaaabbabbb.xl.mid r5babbaaaaabbabbb.xr}
noncomputable def r5babbaaaaabbabbbba : Panel := {r5babbaaaaabbabbbb with yr := r5babbaaaaabbabbbb.yl.mid r5babbaaaaabbabbbb.yr}
noncomputable def hg5babbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Saf788bb4089e9a67.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbba = true := by rw [panel_eq (a := r5babbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Saf788bb4089e9a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf788bb4089e9a67.valid
theorem cents5babbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Saf788bb4089e9a67.fees.pass 5 84 (select hg5babbaaaaabbabbbba hw) (select vg5babbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbba hg5babbaaaaabbabbbba vg5babbaaaaabbabbbba cents5babbaaaaabbabbbba
noncomputable def r5babbaaaaabbabbbbb : Panel := {r5babbaaaaabbabbbb with yl := r5babbaaaaabbabbbb.yl.mid r5babbaaaaabbabbbb.yr}
noncomputable def hg5babbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S8ea76eae6f5790f9.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbbb = true := by rw [panel_eq (a := r5babbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S8ea76eae6f5790f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ea76eae6f5790f9.valid
theorem cents5babbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S8ea76eae6f5790f9.fees.pass 5 84 (select hg5babbaaaaabbabbbbb hw) (select vg5babbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbbb hg5babbaaaaabbabbbbb vg5babbaaaaabbabbbbb cents5babbaaaaabbabbbbb
theorem g5babbaaaaabbabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbbb := cutY (region := r5babbaaaaabbabbbb) g5babbaaaaabbabbbba g5babbaaaaabbabbbbb
theorem g5babbaaaaabbabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabbb := cutX (region := r5babbaaaaabbabbb) g5babbaaaaabbabbba g5babbaaaaabbabbbb
theorem g5babbaaaaabbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbabb := cutY (region := r5babbaaaaabbabb) g5babbaaaaabbabba g5babbaaaaabbabbb
theorem g5babbaaaaabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbab := cutX (region := r5babbaaaaabbab) g5babbaaaaabbaba g5babbaaaaabbabb
theorem g5babbaaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabba := cutY (region := r5babbaaaaabba) g5babbaaaaabbaa g5babbaaaaabbab
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with xl := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with yr := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Cell19.CutGb.Sb9c2eeb6d94b8467.fees.valid (3/4096) (7/8192) r5babbaaaaabbba = true := by rw [panel_eq (a := r5babbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sb9c2eeb6d94b8467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9c2eeb6d94b8467.valid
theorem cents5babbaaaaabbba : SqPack.T5.Cell19.CutGb.Sb9c2eeb6d94b8467.fees.pass 5 84 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with yl := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with xr := r5babbaaaaabbbb.xl.mid r5babbaaaaabbbb.xr}
noncomputable def r5babbaaaaabbbbaa : Panel := {r5babbaaaaabbbba with yr := r5babbaaaaabbbba.yl.mid r5babbaaaaabbbba.yr}
noncomputable def hg5babbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S1f048d37e7e5bc63.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbaa = true := by rw [panel_eq (a := r5babbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S1f048d37e7e5bc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f048d37e7e5bc63.valid
theorem cents5babbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S1f048d37e7e5bc63.fees.pass 5 84 (select hg5babbaaaaabbbbaa hw) (select vg5babbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbaa hg5babbaaaaabbbbaa vg5babbaaaaabbbbaa cents5babbaaaaabbbbaa
noncomputable def r5babbaaaaabbbbab : Panel := {r5babbaaaaabbbba with yl := r5babbaaaaabbbba.yl.mid r5babbaaaaabbbba.yr}
noncomputable def r5babbaaaaabbbbaba : Panel := {r5babbaaaaabbbbab with xr := r5babbaaaaabbbbab.xl.mid r5babbaaaaabbbbab.xr}
noncomputable def r5babbaaaaabbbbabaa : Panel := {r5babbaaaaabbbbaba with yr := r5babbaaaaabbbbaba.yl.mid r5babbaaaaabbbbaba.yr}
noncomputable def hg5babbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S7e797ac34a0c24f2.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabaa = true := by rw [panel_eq (a := r5babbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S7e797ac34a0c24f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e797ac34a0c24f2.valid
theorem cents5babbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S7e797ac34a0c24f2.fees.pass 5 84 (select hg5babbaaaaabbbbabaa hw) (select vg5babbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabaa hg5babbaaaaabbbbabaa vg5babbaaaaabbbbabaa cents5babbaaaaabbbbabaa
noncomputable def r5babbaaaaabbbbabab : Panel := {r5babbaaaaabbbbaba with yl := r5babbaaaaabbbbaba.yl.mid r5babbaaaaabbbbaba.yr}
noncomputable def hg5babbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S521f331156561d02.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabab = true := by rw [panel_eq (a := r5babbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S521f331156561d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S521f331156561d02.valid
theorem cents5babbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S521f331156561d02.fees.pass 5 84 (select hg5babbaaaaabbbbabab hw) (select vg5babbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabab hg5babbaaaaabbbbabab vg5babbaaaaabbbbabab cents5babbaaaaabbbbabab
theorem g5babbaaaaabbbbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbaba := cutY (region := r5babbaaaaabbbbaba) g5babbaaaaabbbbabaa g5babbaaaaabbbbabab
noncomputable def r5babbaaaaabbbbabb : Panel := {r5babbaaaaabbbbab with xl := r5babbaaaaabbbbab.xl.mid r5babbaaaaabbbbab.xr}
noncomputable def hg5babbaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbabb : SqPack.T5.Cell19.CutGb.Sa63603ce2e7b6393.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbabb = true := by rw [panel_eq (a := r5babbaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa63603ce2e7b6393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa63603ce2e7b6393.valid
theorem cents5babbaaaaabbbbabb : SqPack.T5.Cell19.CutGb.Sa63603ce2e7b6393.fees.pass 5 84 (select hg5babbaaaaabbbbabb hw) (select vg5babbaaaaabbbbabb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbabb hg5babbaaaaabbbbabb vg5babbaaaaabbbbabb cents5babbaaaaabbbbabb
theorem g5babbaaaaabbbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbab := cutX (region := r5babbaaaaabbbbab) g5babbaaaaabbbbaba g5babbaaaaabbbbabb
theorem g5babbaaaaabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbba := cutY (region := r5babbaaaaabbbba) g5babbaaaaabbbbaa g5babbaaaaabbbbab
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with xl := r5babbaaaaabbbb.xl.mid r5babbaaaaabbbb.xr}
noncomputable def hg5babbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S41a1752673a40e8d.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S41a1752673a40e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41a1752673a40e8d.valid
theorem cents5babbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S41a1752673a40e8d.fees.pass 5 84 (select hg5babbaaaaabbbbb hw) (select vg5babbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbb hg5babbaaaaabbbbb vg5babbaaaaabbbbb cents5babbaaaaabbbbb
theorem g5babbaaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbbb := cutX (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabbb := cutY (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaaabb := cutX (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
#print axioms g5babbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
