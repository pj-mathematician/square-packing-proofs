import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb448
import SqPack.T5.Cell19.CutGb449
import SqPack.T5.Cell19.CutGb450
import SqPack.T5.Cell19.CutGb451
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
noncomputable def r5abaabbaaaaaab : Panel := {r5abaabbaaaaaa with xl := r5abaabbaaaaaa.xl.mid r5abaabbaaaaaa.xr}
noncomputable def r5abaabbaaaaaaba : Panel := {r5abaabbaaaaaab with yr := r5abaabbaaaaaab.yl.mid r5abaabbaaaaaab.yr}
noncomputable def r5abaabbaaaaaabaa : Panel := {r5abaabbaaaaaaba with xr := r5abaabbaaaaaaba.xl.mid r5abaabbaaaaaaba.xr}
noncomputable def r5abaabbaaaaaabaaa : Panel := {r5abaabbaaaaaabaa with yr := r5abaabbaaaaaabaa.yl.mid r5abaabbaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaabaaaa : Panel := {r5abaabbaaaaaabaaa with xr := r5abaabbaaaaaabaaa.xl.mid r5abaabbaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaabaaaaa : Panel := {r5abaabbaaaaaabaaaa with yr := r5abaabbaaaaaabaaaa.yl.mid r5abaabbaaaaaabaaaa.yr}
noncomputable def r5abaabbaaaaaabaaaaaa : Panel := {r5abaabbaaaaaabaaaaa with xr := r5abaabbaaaaaabaaaaa.xl.mid r5abaabbaaaaaabaaaaa.xr}
noncomputable def r5abaabbaaaaaabaaaaaaa : Panel := {r5abaabbaaaaaabaaaaaa with yr := r5abaabbaaaaaabaaaaaa.yl.mid r5abaabbaaaaaabaaaaaa.yr}
noncomputable def hg5abaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S173dac255ced1e1d.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S173dac255ced1e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S173dac255ced1e1d.valid
theorem cents5abaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S173dac255ced1e1d.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaaa hw) (select vg5abaabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaaa hg5abaabbaaaaaabaaaaaaa vg5abaabbaaaaaabaaaaaaa cents5abaabbaaaaaabaaaaaaa
noncomputable def r5abaabbaaaaaabaaaaaab : Panel := {r5abaabbaaaaaabaaaaaa with yl := r5abaabbaaaaaabaaaaaa.yl.mid r5abaabbaaaaaabaaaaaa.yr}
noncomputable def r5abaabbaaaaaabaaaaaaba : Panel := {r5abaabbaaaaaabaaaaaab with xr := r5abaabbaaaaaabaaaaaab.xl.mid r5abaabbaaaaaabaaaaaab.xr}
noncomputable def r5abaabbaaaaaabaaaaaabaa : Panel := {r5abaabbaaaaaabaaaaaaba with yr := r5abaabbaaaaaabaaaaaaba.yl.mid r5abaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S16263837f25b30b9.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S16263837f25b30b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16263837f25b30b9.valid
theorem cents5abaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S16263837f25b30b9.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabaa hw) (select vg5abaabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabaa hg5abaabbaaaaaabaaaaaabaa vg5abaabbaaaaaabaaaaaabaa cents5abaabbaaaaaabaaaaaabaa
noncomputable def r5abaabbaaaaaabaaaaaabab : Panel := {r5abaabbaaaaaabaaaaaaba with yl := r5abaabbaaaaaabaaaaaaba.yl.mid r5abaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S6bea3c12bef31478.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6bea3c12bef31478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bea3c12bef31478.valid
theorem cents5abaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S6bea3c12bef31478.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabab hw) (select vg5abaabbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabab hg5abaabbaaaaaabaaaaaabab vg5abaabbaaaaaabaaaaaabab cents5abaabbaaaaaabaaaaaabab
theorem g5abaabbaaaaaabaaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaaba := cutY (region := r5abaabbaaaaaabaaaaaaba) g5abaabbaaaaaabaaaaaabaa g5abaabbaaaaaabaaaaaabab
noncomputable def r5abaabbaaaaaabaaaaaabb : Panel := {r5abaabbaaaaaabaaaaaab with xl := r5abaabbaaaaaabaaaaaab.xl.mid r5abaabbaaaaaabaaaaaab.xr}
noncomputable def r5abaabbaaaaaabaaaaaabba : Panel := {r5abaabbaaaaaabaaaaaabb with yr := r5abaabbaaaaaabaaaaaabb.yl.mid r5abaabbaaaaaabaaaaaabb.yr}
noncomputable def hg5abaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S8af501f2bc88336b.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S8af501f2bc88336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8af501f2bc88336b.valid
theorem cents5abaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S8af501f2bc88336b.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabba hw) (select vg5abaabbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabba hg5abaabbaaaaaabaaaaaabba vg5abaabbaaaaaabaaaaaabba cents5abaabbaaaaaabaaaaaabba
noncomputable def r5abaabbaaaaaabaaaaaabbb : Panel := {r5abaabbaaaaaabaaaaaabb with yl := r5abaabbaaaaaabaaaaaabb.yl.mid r5abaabbaaaaaabaaaaaabb.yr}
noncomputable def r5abaabbaaaaaabaaaaaabbba : Panel := {r5abaabbaaaaaabaaaaaabbb with xr := r5abaabbaaaaaabaaaaaabbb.xl.mid r5abaabbaaaaaabaaaaaabbb.xr}
noncomputable def r5abaabbaaaaaabaaaaaabbbaa : Panel := {r5abaabbaaaaaabaaaaaabbba with yr := r5abaabbaaaaaabaaaaaabbba.yl.mid r5abaabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sebea2a432d956ccb.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sebea2a432d956ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebea2a432d956ccb.valid
theorem cents5abaabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sebea2a432d956ccb.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabbbaa hw) (select vg5abaabbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabbbaa hg5abaabbaaaaaabaaaaaabbbaa vg5abaabbaaaaaabaaaaaabbbaa cents5abaabbaaaaaabaaaaaabbbaa
noncomputable def r5abaabbaaaaaabaaaaaabbbab : Panel := {r5abaabbaaaaaabaaaaaabbba with yl := r5abaabbaaaaaabaaaaaabbba.yl.mid r5abaabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9284267c1a96f681.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S9284267c1a96f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9284267c1a96f681.valid
theorem cents5abaabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9284267c1a96f681.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabbbab hw) (select vg5abaabbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabbbab hg5abaabbaaaaaabaaaaaabbbab vg5abaabbaaaaaabaaaaaabbbab cents5abaabbaaaaaabaaaaaabbbab
theorem g5abaabbaaaaaabaaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbba := cutY (region := r5abaabbaaaaaabaaaaaabbba) g5abaabbaaaaaabaaaaaabbbaa g5abaabbaaaaaabaaaaaabbbab
noncomputable def r5abaabbaaaaaabaaaaaabbbb : Panel := {r5abaabbaaaaaabaaaaaabbb with xl := r5abaabbaaaaaabaaaaaabbb.xl.mid r5abaabbaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S8be02f20f5e9bc1f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8be02f20f5e9bc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8be02f20f5e9bc1f.valid
theorem cents5abaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S8be02f20f5e9bc1f.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaaabbbb hw) (select vg5abaabbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaaabbbb hg5abaabbaaaaaabaaaaaabbbb vg5abaabbaaaaaabaaaaaabbbb cents5abaabbaaaaaabaaaaaabbbb
theorem g5abaabbaaaaaabaaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabbb := cutX (region := r5abaabbaaaaaabaaaaaabbb) g5abaabbaaaaaabaaaaaabbba g5abaabbaaaaaabaaaaaabbbb
theorem g5abaabbaaaaaabaaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaabb := cutY (region := r5abaabbaaaaaabaaaaaabb) g5abaabbaaaaaabaaaaaabba g5abaabbaaaaaabaaaaaabbb
theorem g5abaabbaaaaaabaaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaab := cutX (region := r5abaabbaaaaaabaaaaaab) g5abaabbaaaaaabaaaaaaba g5abaabbaaaaaabaaaaaabb
theorem g5abaabbaaaaaabaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaaa := cutY (region := r5abaabbaaaaaabaaaaaa) g5abaabbaaaaaabaaaaaaa g5abaabbaaaaaabaaaaaab
noncomputable def r5abaabbaaaaaabaaaaab : Panel := {r5abaabbaaaaaabaaaaa with xl := r5abaabbaaaaaabaaaaa.xl.mid r5abaabbaaaaaabaaaaa.xr}
noncomputable def hg5abaabbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Scc05ca385b1bd9e5.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Scc05ca385b1bd9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc05ca385b1bd9e5.valid
theorem cents5abaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Scc05ca385b1bd9e5.fees.pass 5 84 (select hg5abaabbaaaaaabaaaaab hw) (select vg5abaabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaaab hg5abaabbaaaaaabaaaaab vg5abaabbaaaaaabaaaaab cents5abaabbaaaaaabaaaaab
theorem g5abaabbaaaaaabaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaaa := cutX (region := r5abaabbaaaaaabaaaaa) g5abaabbaaaaaabaaaaaa g5abaabbaaaaaabaaaaab
noncomputable def r5abaabbaaaaaabaaaab : Panel := {r5abaabbaaaaaabaaaa with yl := r5abaabbaaaaaabaaaa.yl.mid r5abaabbaaaaaabaaaa.yr}
noncomputable def hg5abaabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa482c892770a1917.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa482c892770a1917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa482c892770a1917.valid
theorem cents5abaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa482c892770a1917.fees.pass 5 84 (select hg5abaabbaaaaaabaaaab hw) (select vg5abaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaab hg5abaabbaaaaaabaaaab vg5abaabbaaaaaabaaaab cents5abaabbaaaaaabaaaab
theorem g5abaabbaaaaaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaa := cutY (region := r5abaabbaaaaaabaaaa) g5abaabbaaaaaabaaaaa g5abaabbaaaaaabaaaab
noncomputable def r5abaabbaaaaaabaaab : Panel := {r5abaabbaaaaaabaaa with xl := r5abaabbaaaaaabaaa.xl.mid r5abaabbaaaaaabaaa.xr}
noncomputable def r5abaabbaaaaaabaaaba : Panel := {r5abaabbaaaaaabaaab with yr := r5abaabbaaaaaabaaab.yl.mid r5abaabbaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S040e4b27b90dd3b2.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S040e4b27b90dd3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S040e4b27b90dd3b2.valid
theorem cents5abaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S040e4b27b90dd3b2.fees.pass 5 84 (select hg5abaabbaaaaaabaaaba hw) (select vg5abaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaba hg5abaabbaaaaaabaaaba vg5abaabbaaaaaabaaaba cents5abaabbaaaaaabaaaba
noncomputable def r5abaabbaaaaaabaaabb : Panel := {r5abaabbaaaaaabaaab with yl := r5abaabbaaaaaabaaab.yl.mid r5abaabbaaaaaabaaab.yr}
noncomputable def r5abaabbaaaaaabaaabba : Panel := {r5abaabbaaaaaabaaabb with xr := r5abaabbaaaaaabaaabb.xl.mid r5abaabbaaaaaabaaabb.xr}
noncomputable def hg5abaabbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb0154279f9c9567e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabba = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sb0154279f9c9567e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0154279f9c9567e.valid
theorem cents5abaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sb0154279f9c9567e.fees.pass 5 84 (select hg5abaabbaaaaaabaaabba hw) (select vg5abaabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabba hg5abaabbaaaaaabaaabba vg5abaabbaaaaaabaaabba cents5abaabbaaaaaabaaabba
noncomputable def r5abaabbaaaaaabaaabbb : Panel := {r5abaabbaaaaaabaaabb with xl := r5abaabbaaaaaabaaabb.xl.mid r5abaabbaaaaaabaaabb.xr}
noncomputable def r5abaabbaaaaaabaaabbba : Panel := {r5abaabbaaaaaabaaabbb with yr := r5abaabbaaaaaabaaabbb.yl.mid r5abaabbaaaaaabaaabbb.yr}
noncomputable def r5abaabbaaaaaabaaabbbaa : Panel := {r5abaabbaaaaaabaaabbba with xr := r5abaabbaaaaaabaaabbba.xl.mid r5abaabbaaaaaabaaabbba.xr}
noncomputable def r5abaabbaaaaaabaaabbbaaa : Panel := {r5abaabbaaaaaabaaabbbaa with yr := r5abaabbaaaaaabaaabbbaa.yl.mid r5abaabbaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.See1c585e1075464c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.See1c585e1075464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See1c585e1075464c.valid
theorem cents5abaabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.See1c585e1075464c.fees.pass 5 84 (select hg5abaabbaaaaaabaaabbbaaa hw) (select vg5abaabbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbbaaa hg5abaabbaaaaaabaaabbbaaa vg5abaabbaaaaaabaaabbbaaa cents5abaabbaaaaaabaaabbbaaa
noncomputable def r5abaabbaaaaaabaaabbbaab : Panel := {r5abaabbaaaaaabaaabbbaa with yl := r5abaabbaaaaaabaaabbbaa.yl.mid r5abaabbaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0179e4aedf80aca2.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0179e4aedf80aca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0179e4aedf80aca2.valid
theorem cents5abaabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0179e4aedf80aca2.fees.pass 5 84 (select hg5abaabbaaaaaabaaabbbaab hw) (select vg5abaabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbbaab hg5abaabbaaaaaabaaabbbaab vg5abaabbaaaaaabaaabbbaab cents5abaabbaaaaaabaaabbbaab
theorem g5abaabbaaaaaabaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaa := cutY (region := r5abaabbaaaaaabaaabbbaa) g5abaabbaaaaaabaaabbbaaa g5abaabbaaaaaabaaabbbaab
noncomputable def r5abaabbaaaaaabaaabbbab : Panel := {r5abaabbaaaaaabaaabbba with xl := r5abaabbaaaaaabaaabbba.xl.mid r5abaabbaaaaaabaaabbba.xr}
noncomputable def r5abaabbaaaaaabaaabbbaba : Panel := {r5abaabbaaaaaabaaabbbab with yr := r5abaabbaaaaaabaaabbbab.yl.mid r5abaabbaaaaaabaaabbbab.yr}
noncomputable def hg5abaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Scb050e6627767f99.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Scb050e6627767f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb050e6627767f99.valid
theorem cents5abaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Scb050e6627767f99.fees.pass 5 84 (select hg5abaabbaaaaaabaaabbbaba hw) (select vg5abaabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbbaba hg5abaabbaaaaaabaaabbbaba vg5abaabbaaaaaabaaabbbaba cents5abaabbaaaaaabaaabbbaba
noncomputable def r5abaabbaaaaaabaaabbbabb : Panel := {r5abaabbaaaaaabaaabbbab with yl := r5abaabbaaaaaabaaabbbab.yl.mid r5abaabbaaaaaabaaabbbab.yr}
noncomputable def hg5abaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa54deb4afae855f1.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa54deb4afae855f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa54deb4afae855f1.valid
theorem cents5abaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa54deb4afae855f1.fees.pass 5 84 (select hg5abaabbaaaaaabaaabbbabb hw) (select vg5abaabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbbabb hg5abaabbaaaaaabaaabbbabb vg5abaabbaaaaaabaaabbbabb cents5abaabbaaaaaabaaabbbabb
theorem g5abaabbaaaaaabaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbab := cutY (region := r5abaabbaaaaaabaaabbbab) g5abaabbaaaaaabaaabbbaba g5abaabbaaaaaabaaabbbabb
theorem g5abaabbaaaaaabaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbba := cutX (region := r5abaabbaaaaaabaaabbba) g5abaabbaaaaaabaaabbbaa g5abaabbaaaaaabaaabbbab
noncomputable def r5abaabbaaaaaabaaabbbb : Panel := {r5abaabbaaaaaabaaabbb with yl := r5abaabbaaaaaabaaabbb.yl.mid r5abaabbaaaaaabaaabbb.yr}
noncomputable def hg5abaabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S491d10fbd475bc42.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S491d10fbd475bc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491d10fbd475bc42.valid
theorem cents5abaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S491d10fbd475bc42.fees.pass 5 84 (select hg5abaabbaaaaaabaaabbbb hw) (select vg5abaabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbbb hg5abaabbaaaaaabaaabbbb vg5abaabbaaaaaabaaabbbb cents5abaabbaaaaaabaaabbbb
theorem g5abaabbaaaaaabaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabbb := cutY (region := r5abaabbaaaaaabaaabbb) g5abaabbaaaaaabaaabbba g5abaabbaaaaaabaaabbbb
theorem g5abaabbaaaaaabaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaabb := cutX (region := r5abaabbaaaaaabaaabb) g5abaabbaaaaaabaaabba g5abaabbaaaaaabaaabbb
theorem g5abaabbaaaaaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaab := cutY (region := r5abaabbaaaaaabaaab) g5abaabbaaaaaabaaaba g5abaabbaaaaaabaaabb
theorem g5abaabbaaaaaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaaa := cutX (region := r5abaabbaaaaaabaaa) g5abaabbaaaaaabaaaa g5abaabbaaaaaabaaab
noncomputable def r5abaabbaaaaaabaab : Panel := {r5abaabbaaaaaabaa with yl := r5abaabbaaaaaabaa.yl.mid r5abaabbaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S1c2efb572d744279.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1c2efb572d744279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c2efb572d744279.valid
theorem cents5abaabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S1c2efb572d744279.fees.pass 5 84 (select hg5abaabbaaaaaabaab hw) (select vg5abaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaab hg5abaabbaaaaaabaab vg5abaabbaaaaaabaab cents5abaabbaaaaaabaab
theorem g5abaabbaaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabaa := cutY (region := r5abaabbaaaaaabaa) g5abaabbaaaaaabaaa g5abaabbaaaaaabaab
noncomputable def r5abaabbaaaaaabab : Panel := {r5abaabbaaaaaaba with xl := r5abaabbaaaaaaba.xl.mid r5abaabbaaaaaaba.xr}
noncomputable def r5abaabbaaaaaababa : Panel := {r5abaabbaaaaaabab with yr := r5abaabbaaaaaabab.yl.mid r5abaabbaaaaaabab.yr}
noncomputable def r5abaabbaaaaaababaa : Panel := {r5abaabbaaaaaababa with xr := r5abaabbaaaaaababa.xl.mid r5abaabbaaaaaababa.xr}
noncomputable def r5abaabbaaaaaababaaa : Panel := {r5abaabbaaaaaababaa with yr := r5abaabbaaaaaababaa.yl.mid r5abaabbaaaaaababaa.yr}
noncomputable def hg5abaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S295570d9adecdf3a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S295570d9adecdf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S295570d9adecdf3a.valid
theorem cents5abaabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S295570d9adecdf3a.fees.pass 5 84 (select hg5abaabbaaaaaababaaa hw) (select vg5abaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaaa hg5abaabbaaaaaababaaa vg5abaabbaaaaaababaaa cents5abaabbaaaaaababaaa
noncomputable def r5abaabbaaaaaababaab : Panel := {r5abaabbaaaaaababaa with yl := r5abaabbaaaaaababaa.yl.mid r5abaabbaaaaaababaa.yr}
noncomputable def r5abaabbaaaaaababaaba : Panel := {r5abaabbaaaaaababaab with xr := r5abaabbaaaaaababaab.xl.mid r5abaabbaaaaaababaab.xr}
noncomputable def r5abaabbaaaaaababaabaa : Panel := {r5abaabbaaaaaababaaba with yr := r5abaabbaaaaaababaaba.yl.mid r5abaabbaaaaaababaaba.yr}
noncomputable def r5abaabbaaaaaababaabaaa : Panel := {r5abaabbaaaaaababaabaa with xr := r5abaabbaaaaaababaabaa.xl.mid r5abaabbaaaaaababaabaa.xr}
noncomputable def r5abaabbaaaaaababaabaaaa : Panel := {r5abaabbaaaaaababaabaaa with yr := r5abaabbaaaaaababaabaaa.yl.mid r5abaabbaaaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc9fa3f83f119ec64.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc9fa3f83f119ec64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9fa3f83f119ec64.valid
theorem cents5abaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc9fa3f83f119ec64.fees.pass 5 84 (select hg5abaabbaaaaaababaabaaaa hw) (select vg5abaabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabaaaa hg5abaabbaaaaaababaabaaaa vg5abaabbaaaaaababaabaaaa cents5abaabbaaaaaababaabaaaa
noncomputable def r5abaabbaaaaaababaabaaab : Panel := {r5abaabbaaaaaababaabaaa with yl := r5abaabbaaaaaababaabaaa.yl.mid r5abaabbaaaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf4d78cb0104bc559.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf4d78cb0104bc559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4d78cb0104bc559.valid
theorem cents5abaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sf4d78cb0104bc559.fees.pass 5 84 (select hg5abaabbaaaaaababaabaaab hw) (select vg5abaabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabaaab hg5abaabbaaaaaababaabaaab vg5abaabbaaaaaababaabaaab cents5abaabbaaaaaababaabaaab
theorem g5abaabbaaaaaababaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaaa := cutY (region := r5abaabbaaaaaababaabaaa) g5abaabbaaaaaababaabaaaa g5abaabbaaaaaababaabaaab
noncomputable def r5abaabbaaaaaababaabaab : Panel := {r5abaabbaaaaaababaabaa with xl := r5abaabbaaaaaababaabaa.xl.mid r5abaabbaaaaaababaabaa.xr}
noncomputable def r5abaabbaaaaaababaabaaba : Panel := {r5abaabbaaaaaababaabaab with yr := r5abaabbaaaaaababaabaab.yl.mid r5abaabbaaaaaababaabaab.yr}
noncomputable def hg5abaabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S75c8edbd4a42982a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S75c8edbd4a42982a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75c8edbd4a42982a.valid
theorem cents5abaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S75c8edbd4a42982a.fees.pass 5 84 (select hg5abaabbaaaaaababaabaaba hw) (select vg5abaabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabaaba hg5abaabbaaaaaababaabaaba vg5abaabbaaaaaababaabaaba cents5abaabbaaaaaababaabaaba
noncomputable def r5abaabbaaaaaababaabaabb : Panel := {r5abaabbaaaaaababaabaab with yl := r5abaabbaaaaaababaabaab.yl.mid r5abaabbaaaaaababaabaab.yr}
noncomputable def hg5abaabbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4776e6e877783955.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4776e6e877783955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4776e6e877783955.valid
theorem cents5abaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4776e6e877783955.fees.pass 5 84 (select hg5abaabbaaaaaababaabaabb hw) (select vg5abaabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabaabb hg5abaabbaaaaaababaabaabb vg5abaabbaaaaaababaabaabb cents5abaabbaaaaaababaabaabb
theorem g5abaabbaaaaaababaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaab := cutY (region := r5abaabbaaaaaababaabaab) g5abaabbaaaaaababaabaaba g5abaabbaaaaaababaabaabb
theorem g5abaabbaaaaaababaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabaa := cutX (region := r5abaabbaaaaaababaabaa) g5abaabbaaaaaababaabaaa g5abaabbaaaaaababaabaab
noncomputable def r5abaabbaaaaaababaabab : Panel := {r5abaabbaaaaaababaaba with yl := r5abaabbaaaaaababaaba.yl.mid r5abaabbaaaaaababaaba.yr}
noncomputable def hg5abaabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6311ebc4ba06b128.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabab = true := by rw [panel_eq (a := r5abaabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6311ebc4ba06b128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6311ebc4ba06b128.valid
theorem cents5abaabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6311ebc4ba06b128.fees.pass 5 84 (select hg5abaabbaaaaaababaabab hw) (select vg5abaabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabab hg5abaabbaaaaaababaabab vg5abaabbaaaaaababaabab cents5abaabbaaaaaababaabab
theorem g5abaabbaaaaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaaba := cutY (region := r5abaabbaaaaaababaaba) g5abaabbaaaaaababaabaa g5abaabbaaaaaababaabab
noncomputable def r5abaabbaaaaaababaabb : Panel := {r5abaabbaaaaaababaab with xl := r5abaabbaaaaaababaab.xl.mid r5abaabbaaaaaababaab.xr}
noncomputable def r5abaabbaaaaaababaabba : Panel := {r5abaabbaaaaaababaabb with yr := r5abaabbaaaaaababaabb.yl.mid r5abaabbaaaaaababaabb.yr}
noncomputable def r5abaabbaaaaaababaabbaa : Panel := {r5abaabbaaaaaababaabba with xr := r5abaabbaaaaaababaabba.xl.mid r5abaabbaaaaaababaabba.xr}
noncomputable def r5abaabbaaaaaababaabbaaa : Panel := {r5abaabbaaaaaababaabbaa with yr := r5abaabbaaaaaababaabbaa.yl.mid r5abaabbaaaaaababaabbaa.yr}
noncomputable def hg5abaabbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3744833a010fa676.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3744833a010fa676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3744833a010fa676.valid
theorem cents5abaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3744833a010fa676.fees.pass 5 84 (select hg5abaabbaaaaaababaabbaaa hw) (select vg5abaabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabbaaa hg5abaabbaaaaaababaabbaaa vg5abaabbaaaaaababaabbaaa cents5abaabbaaaaaababaabbaaa
noncomputable def r5abaabbaaaaaababaabbaab : Panel := {r5abaabbaaaaaababaabbaa with yl := r5abaabbaaaaaababaabbaa.yl.mid r5abaabbaaaaaababaabbaa.yr}
noncomputable def hg5abaabbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S41dd1fc353f2d3d1.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S41dd1fc353f2d3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41dd1fc353f2d3d1.valid
theorem cents5abaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S41dd1fc353f2d3d1.fees.pass 5 84 (select hg5abaabbaaaaaababaabbaab hw) (select vg5abaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabbaab hg5abaabbaaaaaababaabbaab vg5abaabbaaaaaababaabbaab cents5abaabbaaaaaababaabbaab
theorem g5abaabbaaaaaababaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabbaa := cutY (region := r5abaabbaaaaaababaabbaa) g5abaabbaaaaaababaabbaaa g5abaabbaaaaaababaabbaab
noncomputable def r5abaabbaaaaaababaabbab : Panel := {r5abaabbaaaaaababaabba with xl := r5abaabbaaaaaababaabba.xl.mid r5abaabbaaaaaababaabba.xr}
noncomputable def hg5abaabbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S9fa446b9519de27a.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabbab = true := by rw [panel_eq (a := r5abaabbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S9fa446b9519de27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fa446b9519de27a.valid
theorem cents5abaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S9fa446b9519de27a.fees.pass 5 84 (select hg5abaabbaaaaaababaabbab hw) (select vg5abaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabbab hg5abaabbaaaaaababaabbab vg5abaabbaaaaaababaabbab cents5abaabbaaaaaababaabbab
theorem g5abaabbaaaaaababaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabba := cutX (region := r5abaabbaaaaaababaabba) g5abaabbaaaaaababaabbaa g5abaabbaaaaaababaabbab
noncomputable def r5abaabbaaaaaababaabbb : Panel := {r5abaabbaaaaaababaabb with yl := r5abaabbaaaaaababaabb.yl.mid r5abaabbaaaaaababaabb.yr}
noncomputable def hg5abaabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0771d6ab7e7ba7b8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S0771d6ab7e7ba7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0771d6ab7e7ba7b8.valid
theorem cents5abaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0771d6ab7e7ba7b8.fees.pass 5 84 (select hg5abaabbaaaaaababaabbb hw) (select vg5abaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabbb hg5abaabbaaaaaababaabbb vg5abaabbaaaaaababaabbb cents5abaabbaaaaaababaabbb
theorem g5abaabbaaaaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaabb := cutY (region := r5abaabbaaaaaababaabb) g5abaabbaaaaaababaabba g5abaabbaaaaaababaabbb
theorem g5abaabbaaaaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaab := cutX (region := r5abaabbaaaaaababaab) g5abaabbaaaaaababaaba g5abaabbaaaaaababaabb
theorem g5abaabbaaaaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababaa := cutY (region := r5abaabbaaaaaababaa) g5abaabbaaaaaababaaa g5abaabbaaaaaababaab
noncomputable def r5abaabbaaaaaababab : Panel := {r5abaabbaaaaaababa with xl := r5abaabbaaaaaababa.xl.mid r5abaabbaaaaaababa.xr}
noncomputable def r5abaabbaaaaaabababa : Panel := {r5abaabbaaaaaababab with yr := r5abaabbaaaaaababab.yl.mid r5abaabbaaaaaababab.yr}
noncomputable def hg5abaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sbee62b0ab5059056.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabababa = true := by rw [panel_eq (a := r5abaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sbee62b0ab5059056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbee62b0ab5059056.valid
theorem cents5abaabbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sbee62b0ab5059056.fees.pass 5 84 (select hg5abaabbaaaaaabababa hw) (select vg5abaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabababa hg5abaabbaaaaaabababa vg5abaabbaaaaaabababa cents5abaabbaaaaaabababa
noncomputable def r5abaabbaaaaaabababb : Panel := {r5abaabbaaaaaababab with yl := r5abaabbaaaaaababab.yl.mid r5abaabbaaaaaababab.yr}
noncomputable def r5abaabbaaaaaabababba : Panel := {r5abaabbaaaaaabababb with xr := r5abaabbaaaaaabababb.xl.mid r5abaabbaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaabababbaa : Panel := {r5abaabbaaaaaabababba with yr := r5abaabbaaaaaabababba.yl.mid r5abaabbaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S9663cb20f1aab766.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S9663cb20f1aab766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9663cb20f1aab766.valid
theorem cents5abaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S9663cb20f1aab766.fees.pass 5 84 (select hg5abaabbaaaaaabababbaa hw) (select vg5abaabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabababbaa hg5abaabbaaaaaabababbaa vg5abaabbaaaaaabababbaa cents5abaabbaaaaaabababbaa
noncomputable def r5abaabbaaaaaabababbab : Panel := {r5abaabbaaaaaabababba with yl := r5abaabbaaaaaabababba.yl.mid r5abaabbaaaaaabababba.yr}
noncomputable def hg5abaabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9c822b82bce1235c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabababbab = true := by rw [panel_eq (a := r5abaabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S9c822b82bce1235c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c822b82bce1235c.valid
theorem cents5abaabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9c822b82bce1235c.fees.pass 5 84 (select hg5abaabbaaaaaabababbab hw) (select vg5abaabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabababbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabababbab hg5abaabbaaaaaabababbab vg5abaabbaaaaaabababbab cents5abaabbaaaaaabababbab
theorem g5abaabbaaaaaabababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababba := cutY (region := r5abaabbaaaaaabababba) g5abaabbaaaaaabababbaa g5abaabbaaaaaabababbab
noncomputable def r5abaabbaaaaaabababbb : Panel := {r5abaabbaaaaaabababb with xl := r5abaabbaaaaaabababb.xl.mid r5abaabbaaaaaabababb.xr}
noncomputable def r5abaabbaaaaaabababbba : Panel := {r5abaabbaaaaaabababbb with yr := r5abaabbaaaaaabababbb.yl.mid r5abaabbaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5d76e954a3e5ebb3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabababbba = true := by rw [panel_eq (a := r5abaabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5d76e954a3e5ebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d76e954a3e5ebb3.valid
theorem cents5abaabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5d76e954a3e5ebb3.fees.pass 5 84 (select hg5abaabbaaaaaabababbba hw) (select vg5abaabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabababbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabababbba hg5abaabbaaaaaabababbba vg5abaabbaaaaaabababbba cents5abaabbaaaaaabababbba
noncomputable def r5abaabbaaaaaabababbbb : Panel := {r5abaabbaaaaaabababbb with yl := r5abaabbaaaaaabababbb.yl.mid r5abaabbaaaaaabababbb.yr}
noncomputable def hg5abaabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sef71ab48ac0b9850.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sef71ab48ac0b9850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef71ab48ac0b9850.valid
theorem cents5abaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sef71ab48ac0b9850.fees.pass 5 84 (select hg5abaabbaaaaaabababbbb hw) (select vg5abaabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabababbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabababbbb hg5abaabbaaaaaabababbbb vg5abaabbaaaaaabababbbb cents5abaabbaaaaaabababbbb
theorem g5abaabbaaaaaabababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababbb := cutY (region := r5abaabbaaaaaabababbb) g5abaabbaaaaaabababbba g5abaabbaaaaaabababbbb
theorem g5abaabbaaaaaabababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabababb := cutX (region := r5abaabbaaaaaabababb) g5abaabbaaaaaabababba g5abaabbaaaaaabababbb
theorem g5abaabbaaaaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababab := cutY (region := r5abaabbaaaaaababab) g5abaabbaaaaaabababa g5abaabbaaaaaabababb
theorem g5abaabbaaaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababa := cutX (region := r5abaabbaaaaaababa) g5abaabbaaaaaababaa g5abaabbaaaaaababab
noncomputable def r5abaabbaaaaaababb : Panel := {r5abaabbaaaaaabab with yl := r5abaabbaaaaaabab.yl.mid r5abaabbaaaaaabab.yr}
noncomputable def hg5abaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababb : SqPack.T5.Cell19.CutGb.Sf9f3b77482b40e07.fees.valid (11/131072) (3/32768) r5abaabbaaaaaababb = true := by rw [panel_eq (a := r5abaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf9f3b77482b40e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9f3b77482b40e07.valid
theorem cents5abaabbaaaaaababb : SqPack.T5.Cell19.CutGb.Sf9f3b77482b40e07.fees.pass 5 84 (select hg5abaabbaaaaaababb hw) (select vg5abaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababb hg5abaabbaaaaaababb vg5abaabbaaaaaababb cents5abaabbaaaaaababb
theorem g5abaabbaaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabab := cutY (region := r5abaabbaaaaaabab) g5abaabbaaaaaababa g5abaabbaaaaaababb
theorem g5abaabbaaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaaba := cutX (region := r5abaabbaaaaaaba) g5abaabbaaaaaabaa g5abaabbaaaaaabab
noncomputable def r5abaabbaaaaaabb : Panel := {r5abaabbaaaaaab with yl := r5abaabbaaaaaab.yl.mid r5abaabbaaaaaab.yr}
noncomputable def hg5abaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabb : SqPack.T5.Cell19.CutGb.S44bb6e78117058b3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S44bb6e78117058b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44bb6e78117058b3.valid
theorem cents5abaabbaaaaaabb : SqPack.T5.Cell19.CutGb.S44bb6e78117058b3.fees.pass 5 84 (select hg5abaabbaaaaaabb hw) (select vg5abaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabb hg5abaabbaaaaaabb vg5abaabbaaaaaabb cents5abaabbaaaaaabb
theorem g5abaabbaaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaab := cutY (region := r5abaabbaaaaaab) g5abaabbaaaaaaba g5abaabbaaaaaabb
#print axioms g5abaabbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
