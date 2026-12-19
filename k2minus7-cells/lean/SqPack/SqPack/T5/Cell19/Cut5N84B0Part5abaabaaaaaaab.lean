import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb429
import SqPack.T5.Cell19.CutGb430
import SqPack.T5.Cell19.CutGb431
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
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with xl := r5abaabaaaaaaa.xl.mid r5abaabaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaba : Panel := {r5abaabaaaaaaab with yr := r5abaabaaaaaaab.yl.mid r5abaabaaaaaaab.yr}
noncomputable def r5abaabaaaaaaabaa : Panel := {r5abaabaaaaaaaba with xr := r5abaabaaaaaaaba.xl.mid r5abaabaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaabaaa : Panel := {r5abaabaaaaaaabaa with yr := r5abaabaaaaaaabaa.yl.mid r5abaabaaaaaaabaa.yr}
noncomputable def r5abaabaaaaaaabaaaa : Panel := {r5abaabaaaaaaabaaa with xr := r5abaabaaaaaaabaaa.xl.mid r5abaabaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaabaaaaa : Panel := {r5abaabaaaaaaabaaaa with yr := r5abaabaaaaaaabaaaa.yl.mid r5abaabaaaaaaabaaaa.yr}
noncomputable def r5abaabaaaaaaabaaaaaa : Panel := {r5abaabaaaaaaabaaaaa with xr := r5abaabaaaaaaabaaaaa.xl.mid r5abaabaaaaaaabaaaaa.xr}
noncomputable def r5abaabaaaaaaabaaaaaaa : Panel := {r5abaabaaaaaaabaaaaaa with yr := r5abaabaaaaaaabaaaaaa.yl.mid r5abaabaaaaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S01ffd77ad161aaf3.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S01ffd77ad161aaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01ffd77ad161aaf3.valid
theorem cents5abaabaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S01ffd77ad161aaf3.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaaa hw) (select vg5abaabaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaaa hg5abaabaaaaaaabaaaaaaa vg5abaabaaaaaaabaaaaaaa cents5abaabaaaaaaabaaaaaaa
noncomputable def r5abaabaaaaaaabaaaaaab : Panel := {r5abaabaaaaaaabaaaaaa with yl := r5abaabaaaaaaabaaaaaa.yl.mid r5abaabaaaaaaabaaaaaa.yr}
noncomputable def r5abaabaaaaaaabaaaaaaba : Panel := {r5abaabaaaaaaabaaaaaab with xr := r5abaabaaaaaaabaaaaaab.xl.mid r5abaabaaaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaaaabaaaaaabaa : Panel := {r5abaabaaaaaaabaaaaaaba with yr := r5abaabaaaaaaabaaaaaaba.yl.mid r5abaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S981d7a433a025ffd.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S981d7a433a025ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S981d7a433a025ffd.valid
theorem cents5abaabaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S981d7a433a025ffd.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabaa hw) (select vg5abaabaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabaa hg5abaabaaaaaaabaaaaaabaa vg5abaabaaaaaaabaaaaaabaa cents5abaabaaaaaaabaaaaaabaa
noncomputable def r5abaabaaaaaaabaaaaaabab : Panel := {r5abaabaaaaaaabaaaaaaba with yl := r5abaabaaaaaaabaaaaaaba.yl.mid r5abaabaaaaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1a68cc7131caf971.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1a68cc7131caf971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a68cc7131caf971.valid
theorem cents5abaabaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1a68cc7131caf971.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabab hw) (select vg5abaabaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabab hg5abaabaaaaaaabaaaaaabab vg5abaabaaaaaaabaaaaaabab cents5abaabaaaaaaabaaaaaabab
theorem g5abaabaaaaaaabaaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaaba := cutY (region := r5abaabaaaaaaabaaaaaaba) g5abaabaaaaaaabaaaaaabaa g5abaabaaaaaaabaaaaaabab
noncomputable def r5abaabaaaaaaabaaaaaabb : Panel := {r5abaabaaaaaaabaaaaaab with xl := r5abaabaaaaaaabaaaaaab.xl.mid r5abaabaaaaaaabaaaaaab.xr}
noncomputable def r5abaabaaaaaaabaaaaaabba : Panel := {r5abaabaaaaaaabaaaaaabb with yr := r5abaabaaaaaaabaaaaaabb.yl.mid r5abaabaaaaaaabaaaaaabb.yr}
noncomputable def hg5abaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd849e78daa6120c5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd849e78daa6120c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd849e78daa6120c5.valid
theorem cents5abaabaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd849e78daa6120c5.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabba hw) (select vg5abaabaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabba hg5abaabaaaaaaabaaaaaabba vg5abaabaaaaaaabaaaaaabba cents5abaabaaaaaaabaaaaaabba
noncomputable def r5abaabaaaaaaabaaaaaabbb : Panel := {r5abaabaaaaaaabaaaaaabb with yl := r5abaabaaaaaaabaaaaaabb.yl.mid r5abaabaaaaaaabaaaaaabb.yr}
noncomputable def r5abaabaaaaaaabaaaaaabbba : Panel := {r5abaabaaaaaaabaaaaaabbb with xr := r5abaabaaaaaaabaaaaaabbb.xl.mid r5abaabaaaaaaabaaaaaabbb.xr}
noncomputable def r5abaabaaaaaaabaaaaaabbbaa : Panel := {r5abaabaaaaaaabaaaaaabbba with yr := r5abaabaaaaaaabaaaaaabbba.yl.mid r5abaabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc7312bb06d15583e.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc7312bb06d15583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7312bb06d15583e.valid
theorem cents5abaabaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc7312bb06d15583e.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabbbaa hw) (select vg5abaabaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabbbaa hg5abaabaaaaaaabaaaaaabbbaa vg5abaabaaaaaaabaaaaaabbbaa cents5abaabaaaaaaabaaaaaabbbaa
noncomputable def r5abaabaaaaaaabaaaaaabbbab : Panel := {r5abaabaaaaaaabaaaaaabbba with yl := r5abaabaaaaaaabaaaaaabbba.yl.mid r5abaabaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc0280ec44769b6b0.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc0280ec44769b6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0280ec44769b6b0.valid
theorem cents5abaabaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc0280ec44769b6b0.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabbbab hw) (select vg5abaabaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabbbab hg5abaabaaaaaaabaaaaaabbbab vg5abaabaaaaaaabaaaaaabbbab cents5abaabaaaaaaabaaaaaabbbab
theorem g5abaabaaaaaaabaaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbba := cutY (region := r5abaabaaaaaaabaaaaaabbba) g5abaabaaaaaaabaaaaaabbbaa g5abaabaaaaaaabaaaaaabbbab
noncomputable def r5abaabaaaaaaabaaaaaabbbb : Panel := {r5abaabaaaaaaabaaaaaabbb with xl := r5abaabaaaaaaabaaaaaabbb.xl.mid r5abaabaaaaaaabaaaaaabbb.xr}
noncomputable def hg5abaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sb400c8bcfe8b4de5.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb400c8bcfe8b4de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb400c8bcfe8b4de5.valid
theorem cents5abaabaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sb400c8bcfe8b4de5.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaaabbbb hw) (select vg5abaabaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaaabbbb hg5abaabaaaaaaabaaaaaabbbb vg5abaabaaaaaaabaaaaaabbbb cents5abaabaaaaaaabaaaaaabbbb
theorem g5abaabaaaaaaabaaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabbb := cutX (region := r5abaabaaaaaaabaaaaaabbb) g5abaabaaaaaaabaaaaaabbba g5abaabaaaaaaabaaaaaabbbb
theorem g5abaabaaaaaaabaaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaabb := cutY (region := r5abaabaaaaaaabaaaaaabb) g5abaabaaaaaaabaaaaaabba g5abaabaaaaaaabaaaaaabbb
theorem g5abaabaaaaaaabaaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaab := cutX (region := r5abaabaaaaaaabaaaaaab) g5abaabaaaaaaabaaaaaaba g5abaabaaaaaaabaaaaaabb
theorem g5abaabaaaaaaabaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaaa := cutY (region := r5abaabaaaaaaabaaaaaa) g5abaabaaaaaaabaaaaaaa g5abaabaaaaaaabaaaaaab
noncomputable def r5abaabaaaaaaabaaaaab : Panel := {r5abaabaaaaaaabaaaaa with xl := r5abaabaaaaaaabaaaaa.xl.mid r5abaabaaaaaaabaaaaa.xr}
noncomputable def hg5abaabaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Saaddcbfee2079d9c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Saaddcbfee2079d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaddcbfee2079d9c.valid
theorem cents5abaabaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Saaddcbfee2079d9c.fees.pass 5 84 (select hg5abaabaaaaaaabaaaaab hw) (select vg5abaabaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaaab hg5abaabaaaaaaabaaaaab vg5abaabaaaaaaabaaaaab cents5abaabaaaaaaabaaaaab
theorem g5abaabaaaaaaabaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaaa := cutX (region := r5abaabaaaaaaabaaaaa) g5abaabaaaaaaabaaaaaa g5abaabaaaaaaabaaaaab
noncomputable def r5abaabaaaaaaabaaaab : Panel := {r5abaabaaaaaaabaaaa with yl := r5abaabaaaaaaabaaaa.yl.mid r5abaabaaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8f1aea035b8da23b.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8f1aea035b8da23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f1aea035b8da23b.valid
theorem cents5abaabaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8f1aea035b8da23b.fees.pass 5 84 (select hg5abaabaaaaaaabaaaab hw) (select vg5abaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaab hg5abaabaaaaaaabaaaab vg5abaabaaaaaaabaaaab cents5abaabaaaaaaabaaaab
theorem g5abaabaaaaaaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaa := cutY (region := r5abaabaaaaaaabaaaa) g5abaabaaaaaaabaaaaa g5abaabaaaaaaabaaaab
noncomputable def r5abaabaaaaaaabaaab : Panel := {r5abaabaaaaaaabaaa with xl := r5abaabaaaaaaabaaa.xl.mid r5abaabaaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaaabaaaba : Panel := {r5abaabaaaaaaabaaab with yr := r5abaabaaaaaaabaaab.yl.mid r5abaabaaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S70b50f43c7f5e1bd.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S70b50f43c7f5e1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70b50f43c7f5e1bd.valid
theorem cents5abaabaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S70b50f43c7f5e1bd.fees.pass 5 84 (select hg5abaabaaaaaaabaaaba hw) (select vg5abaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaaba hg5abaabaaaaaaabaaaba vg5abaabaaaaaaabaaaba cents5abaabaaaaaaabaaaba
noncomputable def r5abaabaaaaaaabaaabb : Panel := {r5abaabaaaaaaabaaab with yl := r5abaabaaaaaaabaaab.yl.mid r5abaabaaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaaabaaabba : Panel := {r5abaabaaaaaaabaaabb with xr := r5abaabaaaaaaabaaabb.xl.mid r5abaabaaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sd07dc53c90b05248.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabba = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sd07dc53c90b05248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd07dc53c90b05248.valid
theorem cents5abaabaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sd07dc53c90b05248.fees.pass 5 84 (select hg5abaabaaaaaaabaaabba hw) (select vg5abaabaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabba hg5abaabaaaaaaabaaabba vg5abaabaaaaaaabaaabba cents5abaabaaaaaaabaaabba
noncomputable def r5abaabaaaaaaabaaabbb : Panel := {r5abaabaaaaaaabaaabb with xl := r5abaabaaaaaaabaaabb.xl.mid r5abaabaaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaaabaaabbba : Panel := {r5abaabaaaaaaabaaabbb with yr := r5abaabaaaaaaabaaabbb.yl.mid r5abaabaaaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaaaabaaabbbaa : Panel := {r5abaabaaaaaaabaaabbba with xr := r5abaabaaaaaaabaaabbba.xl.mid r5abaabaaaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaaaabaaabbbaaa : Panel := {r5abaabaaaaaaabaaabbbaa with yr := r5abaabaaaaaaabaaabbbaa.yl.mid r5abaabaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaabaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2ec8e4602883e39c.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S2ec8e4602883e39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ec8e4602883e39c.valid
theorem cents5abaabaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S2ec8e4602883e39c.fees.pass 5 84 (select hg5abaabaaaaaaabaaabbbaaa hw) (select vg5abaabaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabbbaaa hg5abaabaaaaaaabaaabbbaaa vg5abaabaaaaaaabaaabbbaaa cents5abaabaaaaaaabaaabbbaaa
noncomputable def r5abaabaaaaaaabaaabbbaab : Panel := {r5abaabaaaaaaabaaabbbaa with yl := r5abaabaaaaaaabaaabbbaa.yl.mid r5abaabaaaaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3d17da15e2c0a308.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3d17da15e2c0a308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d17da15e2c0a308.valid
theorem cents5abaabaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3d17da15e2c0a308.fees.pass 5 84 (select hg5abaabaaaaaaabaaabbbaab hw) (select vg5abaabaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabbbaab hg5abaabaaaaaaabaaabbbaab vg5abaabaaaaaaabaaabbbaab cents5abaabaaaaaaabaaabbbaab
theorem g5abaabaaaaaaabaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaa := cutY (region := r5abaabaaaaaaabaaabbbaa) g5abaabaaaaaaabaaabbbaaa g5abaabaaaaaaabaaabbbaab
noncomputable def r5abaabaaaaaaabaaabbbab : Panel := {r5abaabaaaaaaabaaabbba with xl := r5abaabaaaaaaabaaabbba.xl.mid r5abaabaaaaaaabaaabbba.xr}
noncomputable def r5abaabaaaaaaabaaabbbaba : Panel := {r5abaabaaaaaaabaaabbbab with yr := r5abaabaaaaaaabaaabbbab.yl.mid r5abaabaaaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sae3a01ad493400f9.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sae3a01ad493400f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3a01ad493400f9.valid
theorem cents5abaabaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sae3a01ad493400f9.fees.pass 5 84 (select hg5abaabaaaaaaabaaabbbaba hw) (select vg5abaabaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabbbaba hg5abaabaaaaaaabaaabbbaba vg5abaabaaaaaaabaaabbbaba cents5abaabaaaaaaabaaabbbaba
noncomputable def r5abaabaaaaaaabaaabbbabb : Panel := {r5abaabaaaaaaabaaabbbab with yl := r5abaabaaaaaaabaaabbbab.yl.mid r5abaabaaaaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc573439011aa6543.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc573439011aa6543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc573439011aa6543.valid
theorem cents5abaabaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc573439011aa6543.fees.pass 5 84 (select hg5abaabaaaaaaabaaabbbabb hw) (select vg5abaabaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabbbabb hg5abaabaaaaaaabaaabbbabb vg5abaabaaaaaaabaaabbbabb cents5abaabaaaaaaabaaabbbabb
theorem g5abaabaaaaaaabaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbab := cutY (region := r5abaabaaaaaaabaaabbbab) g5abaabaaaaaaabaaabbbaba g5abaabaaaaaaabaaabbbabb
theorem g5abaabaaaaaaabaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbba := cutX (region := r5abaabaaaaaaabaaabbba) g5abaabaaaaaaabaaabbbaa g5abaabaaaaaaabaaabbbab
noncomputable def r5abaabaaaaaaabaaabbbb : Panel := {r5abaabaaaaaaabaaabbb with yl := r5abaabaaaaaaabaaabbb.yl.mid r5abaabaaaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1b98a5155eb24e71.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1b98a5155eb24e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b98a5155eb24e71.valid
theorem cents5abaabaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1b98a5155eb24e71.fees.pass 5 84 (select hg5abaabaaaaaaabaaabbbb hw) (select vg5abaabaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaaabbbb hg5abaabaaaaaaabaaabbbb vg5abaabaaaaaaabaaabbbb cents5abaabaaaaaaabaaabbbb
theorem g5abaabaaaaaaabaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabbb := cutY (region := r5abaabaaaaaaabaaabbb) g5abaabaaaaaaabaaabbba g5abaabaaaaaaabaaabbbb
theorem g5abaabaaaaaaabaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaabb := cutX (region := r5abaabaaaaaaabaaabb) g5abaabaaaaaaabaaabba g5abaabaaaaaaabaaabbb
theorem g5abaabaaaaaaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaab := cutY (region := r5abaabaaaaaaabaaab) g5abaabaaaaaaabaaaba g5abaabaaaaaaabaaabb
theorem g5abaabaaaaaaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaaa := cutX (region := r5abaabaaaaaaabaaa) g5abaabaaaaaaabaaaa g5abaabaaaaaaabaaab
noncomputable def r5abaabaaaaaaabaab : Panel := {r5abaabaaaaaaabaa with yl := r5abaabaaaaaaabaa.yl.mid r5abaabaaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf95b5a55aca8dda7.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf95b5a55aca8dda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf95b5a55aca8dda7.valid
theorem cents5abaabaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf95b5a55aca8dda7.fees.pass 5 84 (select hg5abaabaaaaaaabaab hw) (select vg5abaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabaab hg5abaabaaaaaaabaab vg5abaabaaaaaaabaab cents5abaabaaaaaaabaab
theorem g5abaabaaaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabaa := cutY (region := r5abaabaaaaaaabaa) g5abaabaaaaaaabaaa g5abaabaaaaaaabaab
noncomputable def r5abaabaaaaaaabab : Panel := {r5abaabaaaaaaaba with xl := r5abaabaaaaaaaba.xl.mid r5abaabaaaaaaaba.xr}
noncomputable def r5abaabaaaaaaababa : Panel := {r5abaabaaaaaaabab with yr := r5abaabaaaaaaabab.yl.mid r5abaabaaaaaaabab.yr}
noncomputable def r5abaabaaaaaaababaa : Panel := {r5abaabaaaaaaababa with xr := r5abaabaaaaaaababa.xl.mid r5abaabaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaababaaa : Panel := {r5abaabaaaaaaababaa with yr := r5abaabaaaaaaababaa.yl.mid r5abaabaaaaaaababaa.yr}
noncomputable def hg5abaabaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8c8af8dd56f2b3cb.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S8c8af8dd56f2b3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c8af8dd56f2b3cb.valid
theorem cents5abaabaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8c8af8dd56f2b3cb.fees.pass 5 84 (select hg5abaabaaaaaaababaaa hw) (select vg5abaabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaaa hg5abaabaaaaaaababaaa vg5abaabaaaaaaababaaa cents5abaabaaaaaaababaaa
noncomputable def r5abaabaaaaaaababaab : Panel := {r5abaabaaaaaaababaa with yl := r5abaabaaaaaaababaa.yl.mid r5abaabaaaaaaababaa.yr}
noncomputable def r5abaabaaaaaaababaaba : Panel := {r5abaabaaaaaaababaab with xr := r5abaabaaaaaaababaab.xl.mid r5abaabaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaababaabaa : Panel := {r5abaabaaaaaaababaaba with yr := r5abaabaaaaaaababaaba.yl.mid r5abaabaaaaaaababaaba.yr}
noncomputable def r5abaabaaaaaaababaabaaa : Panel := {r5abaabaaaaaaababaabaa with xr := r5abaabaaaaaaababaabaa.xl.mid r5abaabaaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaaababaabaaaa : Panel := {r5abaabaaaaaaababaabaaa with yr := r5abaabaaaaaaababaabaaa.yl.mid r5abaabaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2e017511ff49ab95.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2e017511ff49ab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e017511ff49ab95.valid
theorem cents5abaabaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2e017511ff49ab95.fees.pass 5 84 (select hg5abaabaaaaaaababaabaaaa hw) (select vg5abaabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabaaaa hg5abaabaaaaaaababaabaaaa vg5abaabaaaaaaababaabaaaa cents5abaabaaaaaaababaabaaaa
noncomputable def r5abaabaaaaaaababaabaaab : Panel := {r5abaabaaaaaaababaabaaa with yl := r5abaabaaaaaaababaabaaa.yl.mid r5abaabaaaaaaababaabaaa.yr}
noncomputable def hg5abaabaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9c27da10d17c9181.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S9c27da10d17c9181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c27da10d17c9181.valid
theorem cents5abaabaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9c27da10d17c9181.fees.pass 5 84 (select hg5abaabaaaaaaababaabaaab hw) (select vg5abaabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabaaab hg5abaabaaaaaaababaabaaab vg5abaabaaaaaaababaabaaab cents5abaabaaaaaaababaabaaab
theorem g5abaabaaaaaaababaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaaa := cutY (region := r5abaabaaaaaaababaabaaa) g5abaabaaaaaaababaabaaaa g5abaabaaaaaaababaabaaab
noncomputable def r5abaabaaaaaaababaabaab : Panel := {r5abaabaaaaaaababaabaa with xl := r5abaabaaaaaaababaabaa.xl.mid r5abaabaaaaaaababaabaa.xr}
noncomputable def r5abaabaaaaaaababaabaaba : Panel := {r5abaabaaaaaaababaabaab with yr := r5abaabaaaaaaababaabaab.yl.mid r5abaabaaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S9b719accd5b6b5d6.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S9b719accd5b6b5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b719accd5b6b5d6.valid
theorem cents5abaabaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S9b719accd5b6b5d6.fees.pass 5 84 (select hg5abaabaaaaaaababaabaaba hw) (select vg5abaabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabaaba hg5abaabaaaaaaababaabaaba vg5abaabaaaaaaababaabaaba cents5abaabaaaaaaababaabaaba
noncomputable def r5abaabaaaaaaababaabaabb : Panel := {r5abaabaaaaaaababaabaab with yl := r5abaabaaaaaaababaabaab.yl.mid r5abaabaaaaaaababaabaab.yr}
noncomputable def hg5abaabaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbbe97a5d7faaa5ef.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sbbe97a5d7faaa5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbe97a5d7faaa5ef.valid
theorem cents5abaabaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sbbe97a5d7faaa5ef.fees.pass 5 84 (select hg5abaabaaaaaaababaabaabb hw) (select vg5abaabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabaabb hg5abaabaaaaaaababaabaabb vg5abaabaaaaaaababaabaabb cents5abaabaaaaaaababaabaabb
theorem g5abaabaaaaaaababaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaab := cutY (region := r5abaabaaaaaaababaabaab) g5abaabaaaaaaababaabaaba g5abaabaaaaaaababaabaabb
theorem g5abaabaaaaaaababaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabaa := cutX (region := r5abaabaaaaaaababaabaa) g5abaabaaaaaaababaabaaa g5abaabaaaaaaababaabaab
noncomputable def r5abaabaaaaaaababaabab : Panel := {r5abaabaaaaaaababaaba with yl := r5abaabaaaaaaababaaba.yl.mid r5abaabaaaaaaababaaba.yr}
noncomputable def hg5abaabaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S26df5b43557f461b.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S26df5b43557f461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26df5b43557f461b.valid
theorem cents5abaabaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S26df5b43557f461b.fees.pass 5 84 (select hg5abaabaaaaaaababaabab hw) (select vg5abaabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabab hg5abaabaaaaaaababaabab vg5abaabaaaaaaababaabab cents5abaabaaaaaaababaabab
theorem g5abaabaaaaaaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaaba := cutY (region := r5abaabaaaaaaababaaba) g5abaabaaaaaaababaabaa g5abaabaaaaaaababaabab
noncomputable def r5abaabaaaaaaababaabb : Panel := {r5abaabaaaaaaababaab with xl := r5abaabaaaaaaababaab.xl.mid r5abaabaaaaaaababaab.xr}
noncomputable def r5abaabaaaaaaababaabba : Panel := {r5abaabaaaaaaababaabb with yr := r5abaabaaaaaaababaabb.yl.mid r5abaabaaaaaaababaabb.yr}
noncomputable def r5abaabaaaaaaababaabbaa : Panel := {r5abaabaaaaaaababaabba with xr := r5abaabaaaaaaababaabba.xl.mid r5abaabaaaaaaababaabba.xr}
noncomputable def r5abaabaaaaaaababaabbaaa : Panel := {r5abaabaaaaaaababaabbaa with yr := r5abaabaaaaaaababaabbaa.yl.mid r5abaabaaaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Scac583309e96b80f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scac583309e96b80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scac583309e96b80f.valid
theorem cents5abaabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Scac583309e96b80f.fees.pass 5 84 (select hg5abaabaaaaaaababaabbaaa hw) (select vg5abaabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabbaaa hg5abaabaaaaaaababaabbaaa vg5abaabaaaaaaababaabbaaa cents5abaabaaaaaaababaabbaaa
noncomputable def r5abaabaaaaaaababaabbaab : Panel := {r5abaabaaaaaaababaabbaa with yl := r5abaabaaaaaaababaabbaa.yl.mid r5abaabaaaaaaababaabbaa.yr}
noncomputable def hg5abaabaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sed2c6f5706697e5f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abaabaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sed2c6f5706697e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed2c6f5706697e5f.valid
theorem cents5abaabaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sed2c6f5706697e5f.fees.pass 5 84 (select hg5abaabaaaaaaababaabbaab hw) (select vg5abaabaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabbaab hg5abaabaaaaaaababaabbaab vg5abaabaaaaaaababaabbaab cents5abaabaaaaaaababaabbaab
theorem g5abaabaaaaaaababaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabbaa := cutY (region := r5abaabaaaaaaababaabbaa) g5abaabaaaaaaababaabbaaa g5abaabaaaaaaababaabbaab
noncomputable def r5abaabaaaaaaababaabbab : Panel := {r5abaabaaaaaaababaabba with xl := r5abaabaaaaaaababaabba.xl.mid r5abaabaaaaaaababaabba.xr}
noncomputable def hg5abaabaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S52611b0ae40f8f1f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabbab = true := by rw [panel_eq (a := r5abaabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S52611b0ae40f8f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52611b0ae40f8f1f.valid
theorem cents5abaabaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S52611b0ae40f8f1f.fees.pass 5 84 (select hg5abaabaaaaaaababaabbab hw) (select vg5abaabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabbab hg5abaabaaaaaaababaabbab vg5abaabaaaaaaababaabbab cents5abaabaaaaaaababaabbab
theorem g5abaabaaaaaaababaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabba := cutX (region := r5abaabaaaaaaababaabba) g5abaabaaaaaaababaabbaa g5abaabaaaaaaababaabbab
noncomputable def r5abaabaaaaaaababaabbb : Panel := {r5abaabaaaaaaababaabb with yl := r5abaabaaaaaaababaabb.yl.mid r5abaabaaaaaaababaabb.yr}
noncomputable def hg5abaabaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7ba1bc36e1ded1d1.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7ba1bc36e1ded1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba1bc36e1ded1d1.valid
theorem cents5abaabaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7ba1bc36e1ded1d1.fees.pass 5 84 (select hg5abaabaaaaaaababaabbb hw) (select vg5abaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaababaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababaabbb hg5abaabaaaaaaababaabbb vg5abaabaaaaaaababaabbb cents5abaabaaaaaaababaabbb
theorem g5abaabaaaaaaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaabb := cutY (region := r5abaabaaaaaaababaabb) g5abaabaaaaaaababaabba g5abaabaaaaaaababaabbb
theorem g5abaabaaaaaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaab := cutX (region := r5abaabaaaaaaababaab) g5abaabaaaaaaababaaba g5abaabaaaaaaababaabb
theorem g5abaabaaaaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababaa := cutY (region := r5abaabaaaaaaababaa) g5abaabaaaaaaababaaa g5abaabaaaaaaababaab
noncomputable def r5abaabaaaaaaababab : Panel := {r5abaabaaaaaaababa with xl := r5abaabaaaaaaababa.xl.mid r5abaabaaaaaaababa.xr}
noncomputable def r5abaabaaaaaaabababa : Panel := {r5abaabaaaaaaababab with yr := r5abaabaaaaaaababab.yl.mid r5abaabaaaaaaababab.yr}
noncomputable def hg5abaabaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabababa : SqPack.T5.Cell19.CutGb.S136fea591671d0f0.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S136fea591671d0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S136fea591671d0f0.valid
theorem cents5abaabaaaaaaabababa : SqPack.T5.Cell19.CutGb.S136fea591671d0f0.fees.pass 5 84 (select hg5abaabaaaaaaabababa hw) (select vg5abaabaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabababa hg5abaabaaaaaaabababa vg5abaabaaaaaaabababa cents5abaabaaaaaaabababa
noncomputable def r5abaabaaaaaaabababb : Panel := {r5abaabaaaaaaababab with yl := r5abaabaaaaaaababab.yl.mid r5abaabaaaaaaababab.yr}
noncomputable def r5abaabaaaaaaabababba : Panel := {r5abaabaaaaaaabababb with xr := r5abaabaaaaaaabababb.xl.mid r5abaabaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaabababbaa : Panel := {r5abaabaaaaaaabababba with yr := r5abaabaaaaaaabababba.yl.mid r5abaabaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf5e48df5554c9fea.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf5e48df5554c9fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5e48df5554c9fea.valid
theorem cents5abaabaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf5e48df5554c9fea.fees.pass 5 84 (select hg5abaabaaaaaaabababbaa hw) (select vg5abaabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaabababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabababbaa hg5abaabaaaaaaabababbaa vg5abaabaaaaaaabababbaa cents5abaabaaaaaaabababbaa
noncomputable def r5abaabaaaaaaabababbab : Panel := {r5abaabaaaaaaabababba with yl := r5abaabaaaaaaabababba.yl.mid r5abaabaaaaaaabababba.yr}
noncomputable def hg5abaabaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc2adaa978f54552a.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sc2adaa978f54552a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2adaa978f54552a.valid
theorem cents5abaabaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sc2adaa978f54552a.fees.pass 5 84 (select hg5abaabaaaaaaabababbab hw) (select vg5abaabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaabababbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabababbab hg5abaabaaaaaaabababbab vg5abaabaaaaaaabababbab cents5abaabaaaaaaabababbab
theorem g5abaabaaaaaaabababba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababba := cutY (region := r5abaabaaaaaaabababba) g5abaabaaaaaaabababbaa g5abaabaaaaaaabababbab
noncomputable def r5abaabaaaaaaabababbb : Panel := {r5abaabaaaaaaabababb with xl := r5abaabaaaaaaabababb.xl.mid r5abaabaaaaaaabababb.xr}
noncomputable def r5abaabaaaaaaabababbba : Panel := {r5abaabaaaaaaabababbb with yr := r5abaabaaaaaaabababbb.yl.mid r5abaabaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S26358d61b633793f.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S26358d61b633793f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26358d61b633793f.valid
theorem cents5abaabaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S26358d61b633793f.fees.pass 5 84 (select hg5abaabaaaaaaabababbba hw) (select vg5abaabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaabababbba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabababbba hg5abaabaaaaaaabababbba vg5abaabaaaaaaabababbba cents5abaabaaaaaaabababbba
noncomputable def r5abaabaaaaaaabababbbb : Panel := {r5abaabaaaaaaabababbb with yl := r5abaabaaaaaaabababbb.yl.mid r5abaabaaaaaaabababbb.yr}
noncomputable def hg5abaabaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdc7c85034d81a317.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdc7c85034d81a317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc7c85034d81a317.valid
theorem cents5abaabaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdc7c85034d81a317.fees.pass 5 84 (select hg5abaabaaaaaaabababbbb hw) (select vg5abaabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabababbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabababbbb hg5abaabaaaaaaabababbbb vg5abaabaaaaaaabababbbb cents5abaabaaaaaaabababbbb
theorem g5abaabaaaaaaabababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababbb := cutY (region := r5abaabaaaaaaabababbb) g5abaabaaaaaaabababbba g5abaabaaaaaaabababbbb
theorem g5abaabaaaaaaabababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabababb := cutX (region := r5abaabaaaaaaabababb) g5abaabaaaaaaabababba g5abaabaaaaaaabababbb
theorem g5abaabaaaaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababab := cutY (region := r5abaabaaaaaaababab) g5abaabaaaaaaabababa g5abaabaaaaaaabababb
theorem g5abaabaaaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababa := cutX (region := r5abaabaaaaaaababa) g5abaabaaaaaaababaa g5abaabaaaaaaababab
noncomputable def r5abaabaaaaaaababb : Panel := {r5abaabaaaaaaabab with yl := r5abaabaaaaaaabab.yl.mid r5abaabaaaaaaabab.yr}
noncomputable def hg5abaabaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaababb : SqPack.T5.Cell19.CutGb.S5ec0424aca7d47a9.fees.valid (5/65536) (11/131072) r5abaabaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5ec0424aca7d47a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ec0424aca7d47a9.valid
theorem cents5abaabaaaaaaababb : SqPack.T5.Cell19.CutGb.S5ec0424aca7d47a9.fees.pass 5 84 (select hg5abaabaaaaaaababb hw) (select vg5abaabaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaababb hg5abaabaaaaaaababb vg5abaabaaaaaaababb cents5abaabaaaaaaababb
theorem g5abaabaaaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabab := cutY (region := r5abaabaaaaaaabab) g5abaabaaaaaaababa g5abaabaaaaaaababb
theorem g5abaabaaaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaaba := cutX (region := r5abaabaaaaaaaba) g5abaabaaaaaaabaa g5abaabaaaaaaabab
noncomputable def r5abaabaaaaaaabb : Panel := {r5abaabaaaaaaab with yl := r5abaabaaaaaaab.yl.mid r5abaabaaaaaaab.yr}
noncomputable def hg5abaabaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaabb : SqPack.T5.Cell19.CutGb.S0cb883a63083c2dd.fees.valid (5/65536) (11/131072) r5abaabaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0cb883a63083c2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cb883a63083c2dd.valid
theorem cents5abaabaaaaaaabb : SqPack.T5.Cell19.CutGb.S0cb883a63083c2dd.fees.pass 5 84 (select hg5abaabaaaaaaabb hw) (select vg5abaabaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaabb hg5abaabaaaaaaabb vg5abaabaaaaaaabb cents5abaabaaaaaaabb
theorem g5abaabaaaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaaaaab := cutY (region := r5abaabaaaaaaab) g5abaabaaaaaaaba g5abaabaaaaaaabb
#print axioms g5abaabaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
