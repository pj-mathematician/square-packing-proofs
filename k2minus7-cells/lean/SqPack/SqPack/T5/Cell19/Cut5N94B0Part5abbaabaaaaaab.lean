import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb580
import SqPack.T5.Cell19.CutGb581
import SqPack.T5.Cell19.CutGb582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbaabaaaaaab : Panel := {r5abbaabaaaaaa with xl := r5abbaabaaaaaa.xl.mid r5abbaabaaaaaa.xr}
noncomputable def r5abbaabaaaaaaba : Panel := {r5abbaabaaaaaab with yr := r5abbaabaaaaaab.yl.mid r5abbaabaaaaaab.yr}
noncomputable def r5abbaabaaaaaabaa : Panel := {r5abbaabaaaaaaba with xr := r5abbaabaaaaaaba.xl.mid r5abbaabaaaaaaba.xr}
noncomputable def r5abbaabaaaaaabaaa : Panel := {r5abbaabaaaaaabaa with yr := r5abbaabaaaaaabaa.yl.mid r5abbaabaaaaaabaa.yr}
noncomputable def r5abbaabaaaaaabaaaa : Panel := {r5abbaabaaaaaabaaa with xr := r5abbaabaaaaaabaaa.xl.mid r5abbaabaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaabaaaaa : Panel := {r5abbaabaaaaaabaaaa with yr := r5abbaabaaaaaabaaaa.yl.mid r5abbaabaaaaaabaaaa.yr}
noncomputable def r5abbaabaaaaaabaaaaaa : Panel := {r5abbaabaaaaaabaaaaa with xr := r5abbaabaaaaaabaaaaa.xl.mid r5abbaabaaaaaabaaaaa.xr}
noncomputable def r5abbaabaaaaaabaaaaaaa : Panel := {r5abbaabaaaaaabaaaaaa with yr := r5abbaabaaaaaabaaaaaa.yl.mid r5abbaabaaaaaabaaaaaa.yr}
noncomputable def hg5abbaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa7cef8aa46bfa4f9.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa7cef8aa46bfa4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7cef8aa46bfa4f9.valid
theorem cents5abbaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa7cef8aa46bfa4f9.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaaa hw) (select vg5abbaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaaa hg5abbaabaaaaaabaaaaaaa vg5abbaabaaaaaabaaaaaaa cents5abbaabaaaaaabaaaaaaa
noncomputable def r5abbaabaaaaaabaaaaaab : Panel := {r5abbaabaaaaaabaaaaaa with yl := r5abbaabaaaaaabaaaaaa.yl.mid r5abbaabaaaaaabaaaaaa.yr}
noncomputable def r5abbaabaaaaaabaaaaaaba : Panel := {r5abbaabaaaaaabaaaaaab with xr := r5abbaabaaaaaabaaaaaab.xl.mid r5abbaabaaaaaabaaaaaab.xr}
noncomputable def r5abbaabaaaaaabaaaaaabaa : Panel := {r5abbaabaaaaaabaaaaaaba with yr := r5abbaabaaaaaabaaaaaaba.yl.mid r5abbaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S13c23025c2b21b05.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S13c23025c2b21b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13c23025c2b21b05.valid
theorem cents5abbaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S13c23025c2b21b05.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabaa hw) (select vg5abbaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabaa hg5abbaabaaaaaabaaaaaabaa vg5abbaabaaaaaabaaaaaabaa cents5abbaabaaaaaabaaaaaabaa
noncomputable def r5abbaabaaaaaabaaaaaabab : Panel := {r5abbaabaaaaaabaaaaaaba with yl := r5abbaabaaaaaabaaaaaaba.yl.mid r5abbaabaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1a33b0786ca558b9.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1a33b0786ca558b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a33b0786ca558b9.valid
theorem cents5abbaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1a33b0786ca558b9.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabab hw) (select vg5abbaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabab hg5abbaabaaaaaabaaaaaabab vg5abbaabaaaaaabaaaaaabab cents5abbaabaaaaaabaaaaaabab
theorem g5abbaabaaaaaabaaaaaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaaba := cutY (region := r5abbaabaaaaaabaaaaaaba) g5abbaabaaaaaabaaaaaabaa g5abbaabaaaaaabaaaaaabab
noncomputable def r5abbaabaaaaaabaaaaaabb : Panel := {r5abbaabaaaaaabaaaaaab with xl := r5abbaabaaaaaabaaaaaab.xl.mid r5abbaabaaaaaabaaaaaab.xr}
noncomputable def r5abbaabaaaaaabaaaaaabba : Panel := {r5abbaabaaaaaabaaaaaabb with yr := r5abbaabaaaaaabaaaaaabb.yl.mid r5abbaabaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S84fca1fe8f7075d5.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S84fca1fe8f7075d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84fca1fe8f7075d5.valid
theorem cents5abbaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S84fca1fe8f7075d5.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabba hw) (select vg5abbaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabba hg5abbaabaaaaaabaaaaaabba vg5abbaabaaaaaabaaaaaabba cents5abbaabaaaaaabaaaaaabba
noncomputable def r5abbaabaaaaaabaaaaaabbb : Panel := {r5abbaabaaaaaabaaaaaabb with yl := r5abbaabaaaaaabaaaaaabb.yl.mid r5abbaabaaaaaabaaaaaabb.yr}
noncomputable def r5abbaabaaaaaabaaaaaabbba : Panel := {r5abbaabaaaaaabaaaaaabbb with xr := r5abbaabaaaaaabaaaaaabbb.xl.mid r5abbaabaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaabaaaaaabaaaaaabbbaa : Panel := {r5abbaabaaaaaabaaaaaabbba with yr := r5abbaabaaaaaabaaaaaabbba.yl.mid r5abbaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc0f4a048c7d7cf89.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc0f4a048c7d7cf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0f4a048c7d7cf89.valid
theorem cents5abbaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc0f4a048c7d7cf89.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabbbaa hw) (select vg5abbaabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabbbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabbbaa hg5abbaabaaaaaabaaaaaabbbaa vg5abbaabaaaaaabaaaaaabbbaa cents5abbaabaaaaaabaaaaaabbbaa
noncomputable def r5abbaabaaaaaabaaaaaabbbab : Panel := {r5abbaabaaaaaabaaaaaabbba with yl := r5abbaabaaaaaabaaaaaabbba.yl.mid r5abbaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa23d86d56c4c17eb.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa23d86d56c4c17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa23d86d56c4c17eb.valid
theorem cents5abbaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa23d86d56c4c17eb.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabbbab hw) (select vg5abbaabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabbbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabbbab hg5abbaabaaaaaabaaaaaabbbab vg5abbaabaaaaaabaaaaaabbbab cents5abbaabaaaaaabaaaaaabbbab
theorem g5abbaabaaaaaabaaaaaabbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbba := cutY (region := r5abbaabaaaaaabaaaaaabbba) g5abbaabaaaaaabaaaaaabbbaa g5abbaabaaaaaabaaaaaabbbab
noncomputable def r5abbaabaaaaaabaaaaaabbbb : Panel := {r5abbaabaaaaaabaaaaaabbb with xl := r5abbaabaaaaaabaaaaaabbb.xl.mid r5abbaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5abbaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf7f6e95aeb3ee47b.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf7f6e95aeb3ee47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7f6e95aeb3ee47b.valid
theorem cents5abbaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sf7f6e95aeb3ee47b.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaaabbbb hw) (select vg5abbaabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaaabbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaaabbbb hg5abbaabaaaaaabaaaaaabbbb vg5abbaabaaaaaabaaaaaabbbb cents5abbaabaaaaaabaaaaaabbbb
theorem g5abbaabaaaaaabaaaaaabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabbb := cutX (region := r5abbaabaaaaaabaaaaaabbb) g5abbaabaaaaaabaaaaaabbba g5abbaabaaaaaabaaaaaabbbb
theorem g5abbaabaaaaaabaaaaaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaabb := cutY (region := r5abbaabaaaaaabaaaaaabb) g5abbaabaaaaaabaaaaaabba g5abbaabaaaaaabaaaaaabbb
theorem g5abbaabaaaaaabaaaaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaab := cutX (region := r5abbaabaaaaaabaaaaaab) g5abbaabaaaaaabaaaaaaba g5abbaabaaaaaabaaaaaabb
theorem g5abbaabaaaaaabaaaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaaa := cutY (region := r5abbaabaaaaaabaaaaaa) g5abbaabaaaaaabaaaaaaa g5abbaabaaaaaabaaaaaab
noncomputable def r5abbaabaaaaaabaaaaab : Panel := {r5abbaabaaaaaabaaaaa with xl := r5abbaabaaaaaabaaaaa.xl.mid r5abbaabaaaaaabaaaaa.xr}
noncomputable def hg5abbaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se8b7c13aa48ba853.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Se8b7c13aa48ba853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8b7c13aa48ba853.valid
theorem cents5abbaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se8b7c13aa48ba853.fees.pass 5 94 (select hg5abbaabaaaaaabaaaaab hw) (select vg5abbaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaaab hg5abbaabaaaaaabaaaaab vg5abbaabaaaaaabaaaaab cents5abbaabaaaaaabaaaaab
theorem g5abbaabaaaaaabaaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaaa := cutX (region := r5abbaabaaaaaabaaaaa) g5abbaabaaaaaabaaaaaa g5abbaabaaaaaabaaaaab
noncomputable def r5abbaabaaaaaabaaaab : Panel := {r5abbaabaaaaaabaaaa with yl := r5abbaabaaaaaabaaaa.yl.mid r5abbaabaaaaaabaaaa.yr}
noncomputable def hg5abbaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Saeb2eb483f0856b0.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Saeb2eb483f0856b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeb2eb483f0856b0.valid
theorem cents5abbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Saeb2eb483f0856b0.fees.pass 5 94 (select hg5abbaabaaaaaabaaaab hw) (select vg5abbaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaab hg5abbaabaaaaaabaaaab vg5abbaabaaaaaabaaaab cents5abbaabaaaaaabaaaab
theorem g5abbaabaaaaaabaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaa := cutY (region := r5abbaabaaaaaabaaaa) g5abbaabaaaaaabaaaaa g5abbaabaaaaaabaaaab
noncomputable def r5abbaabaaaaaabaaab : Panel := {r5abbaabaaaaaabaaa with xl := r5abbaabaaaaaabaaa.xl.mid r5abbaabaaaaaabaaa.xr}
noncomputable def r5abbaabaaaaaabaaaba : Panel := {r5abbaabaaaaaabaaab with yr := r5abbaabaaaaaabaaab.yl.mid r5abbaabaaaaaabaaab.yr}
noncomputable def hg5abbaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb82bb7cb11276c13.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb82bb7cb11276c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb82bb7cb11276c13.valid
theorem cents5abbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb82bb7cb11276c13.fees.pass 5 94 (select hg5abbaabaaaaaabaaaba hw) (select vg5abbaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaaba hg5abbaabaaaaaabaaaba vg5abbaabaaaaaabaaaba cents5abbaabaaaaaabaaaba
noncomputable def r5abbaabaaaaaabaaabb : Panel := {r5abbaabaaaaaabaaab with yl := r5abbaabaaaaaabaaab.yl.mid r5abbaabaaaaaabaaab.yr}
noncomputable def r5abbaabaaaaaabaaabba : Panel := {r5abbaabaaaaaabaaabb with xr := r5abbaabaaaaaabaaabb.xl.mid r5abbaabaaaaaabaaabb.xr}
noncomputable def hg5abbaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7427251f67443c8e.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabba = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S7427251f67443c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7427251f67443c8e.valid
theorem cents5abbaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7427251f67443c8e.fees.pass 5 94 (select hg5abbaabaaaaaabaaabba hw) (select vg5abbaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabba hg5abbaabaaaaaabaaabba vg5abbaabaaaaaabaaabba cents5abbaabaaaaaabaaabba
noncomputable def r5abbaabaaaaaabaaabbb : Panel := {r5abbaabaaaaaabaaabb with xl := r5abbaabaaaaaabaaabb.xl.mid r5abbaabaaaaaabaaabb.xr}
noncomputable def r5abbaabaaaaaabaaabbba : Panel := {r5abbaabaaaaaabaaabbb with yr := r5abbaabaaaaaabaaabbb.yl.mid r5abbaabaaaaaabaaabbb.yr}
noncomputable def r5abbaabaaaaaabaaabbbaa : Panel := {r5abbaabaaaaaabaaabbba with xr := r5abbaabaaaaaabaaabbba.xl.mid r5abbaabaaaaaabaaabbba.xr}
noncomputable def r5abbaabaaaaaabaaabbbaaa : Panel := {r5abbaabaaaaaabaaabbbaa with yr := r5abbaabaaaaaabaaabbbaa.yl.mid r5abbaabaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Saa4d6a72f414f38d.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Saa4d6a72f414f38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa4d6a72f414f38d.valid
theorem cents5abbaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Saa4d6a72f414f38d.fees.pass 5 94 (select hg5abbaabaaaaaabaaabbbaaa hw) (select vg5abbaabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabbbaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabbbaaa hg5abbaabaaaaaabaaabbbaaa vg5abbaabaaaaaabaaabbbaaa cents5abbaabaaaaaabaaabbbaaa
noncomputable def r5abbaabaaaaaabaaabbbaab : Panel := {r5abbaabaaaaaabaaabbbaa with yl := r5abbaabaaaaaabaaabbbaa.yl.mid r5abbaabaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf5ea2cbbe9013b73.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf5ea2cbbe9013b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5ea2cbbe9013b73.valid
theorem cents5abbaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf5ea2cbbe9013b73.fees.pass 5 94 (select hg5abbaabaaaaaabaaabbbaab hw) (select vg5abbaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabbbaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabbbaab hg5abbaabaaaaaabaaabbbaab vg5abbaabaaaaaabaaabbbaab cents5abbaabaaaaaabaaabbbaab
theorem g5abbaabaaaaaabaaabbbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaa := cutY (region := r5abbaabaaaaaabaaabbbaa) g5abbaabaaaaaabaaabbbaaa g5abbaabaaaaaabaaabbbaab
noncomputable def r5abbaabaaaaaabaaabbbab : Panel := {r5abbaabaaaaaabaaabbba with xl := r5abbaabaaaaaabaaabbba.xl.mid r5abbaabaaaaaabaaabbba.xr}
noncomputable def r5abbaabaaaaaabaaabbbaba : Panel := {r5abbaabaaaaaabaaabbbab with yr := r5abbaabaaaaaabaaabbbab.yl.mid r5abbaabaaaaaabaaabbbab.yr}
noncomputable def hg5abbaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa4018358514b6a9e.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sa4018358514b6a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4018358514b6a9e.valid
theorem cents5abbaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sa4018358514b6a9e.fees.pass 5 94 (select hg5abbaabaaaaaabaaabbbaba hw) (select vg5abbaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabbbaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabbbaba hg5abbaabaaaaaabaaabbbaba vg5abbaabaaaaaabaaabbbaba cents5abbaabaaaaaabaaabbbaba
noncomputable def r5abbaabaaaaaabaaabbbabb : Panel := {r5abbaabaaaaaabaaabbbab with yl := r5abbaabaaaaaabaaabbbab.yl.mid r5abbaabaaaaaabaaabbbab.yr}
noncomputable def hg5abbaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S703de299271705c7.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S703de299271705c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S703de299271705c7.valid
theorem cents5abbaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S703de299271705c7.fees.pass 5 94 (select hg5abbaabaaaaaabaaabbbabb hw) (select vg5abbaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabbbabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabbbabb hg5abbaabaaaaaabaaabbbabb vg5abbaabaaaaaabaaabbbabb cents5abbaabaaaaaabaaabbbabb
theorem g5abbaabaaaaaabaaabbbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbab := cutY (region := r5abbaabaaaaaabaaabbbab) g5abbaabaaaaaabaaabbbaba g5abbaabaaaaaabaaabbbabb
theorem g5abbaabaaaaaabaaabbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbba := cutX (region := r5abbaabaaaaaabaaabbba) g5abbaabaaaaaabaaabbbaa g5abbaabaaaaaabaaabbbab
noncomputable def r5abbaabaaaaaabaaabbbb : Panel := {r5abbaabaaaaaabaaabbb with yl := r5abbaabaaaaaabaaabbb.yl.mid r5abbaabaaaaaabaaabbb.yr}
noncomputable def hg5abbaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S697497be8ee69c71.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S697497be8ee69c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S697497be8ee69c71.valid
theorem cents5abbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S697497be8ee69c71.fees.pass 5 94 (select hg5abbaabaaaaaabaaabbbb hw) (select vg5abbaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaaabbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaaabbbb hg5abbaabaaaaaabaaabbbb vg5abbaabaaaaaabaaabbbb cents5abbaabaaaaaabaaabbbb
theorem g5abbaabaaaaaabaaabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabbb := cutY (region := r5abbaabaaaaaabaaabbb) g5abbaabaaaaaabaaabbba g5abbaabaaaaaabaaabbbb
theorem g5abbaabaaaaaabaaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaabb := cutX (region := r5abbaabaaaaaabaaabb) g5abbaabaaaaaabaaabba g5abbaabaaaaaabaaabbb
theorem g5abbaabaaaaaabaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaab := cutY (region := r5abbaabaaaaaabaaab) g5abbaabaaaaaabaaaba g5abbaabaaaaaabaaabb
theorem g5abbaabaaaaaabaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaaa := cutX (region := r5abbaabaaaaaabaaa) g5abbaabaaaaaabaaaa g5abbaabaaaaaabaaab
noncomputable def r5abbaabaaaaaabaab : Panel := {r5abbaabaaaaaabaa with yl := r5abbaabaaaaaabaa.yl.mid r5abbaabaaaaaabaa.yr}
noncomputable def hg5abbaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S68aec84a58a84ea0.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S68aec84a58a84ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68aec84a58a84ea0.valid
theorem cents5abbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S68aec84a58a84ea0.fees.pass 5 94 (select hg5abbaabaaaaaabaab hw) (select vg5abbaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaab hg5abbaabaaaaaabaab vg5abbaabaaaaaabaab cents5abbaabaaaaaabaab
theorem g5abbaabaaaaaabaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabaa := cutY (region := r5abbaabaaaaaabaa) g5abbaabaaaaaabaaa g5abbaabaaaaaabaab
noncomputable def r5abbaabaaaaaabab : Panel := {r5abbaabaaaaaaba with xl := r5abbaabaaaaaaba.xl.mid r5abbaabaaaaaaba.xr}
noncomputable def r5abbaabaaaaaababa : Panel := {r5abbaabaaaaaabab with yr := r5abbaabaaaaaabab.yl.mid r5abbaabaaaaaabab.yr}
noncomputable def r5abbaabaaaaaababaa : Panel := {r5abbaabaaaaaababa with xr := r5abbaabaaaaaababa.xl.mid r5abbaabaaaaaababa.xr}
noncomputable def r5abbaabaaaaaababaaa : Panel := {r5abbaabaaaaaababaa with yr := r5abbaabaaaaaababaa.yl.mid r5abbaabaaaaaababaa.yr}
noncomputable def hg5abbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S554281a343a28ad6.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S554281a343a28ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S554281a343a28ad6.valid
theorem cents5abbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S554281a343a28ad6.fees.pass 5 94 (select hg5abbaabaaaaaababaaa hw) (select vg5abbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaaa hg5abbaabaaaaaababaaa vg5abbaabaaaaaababaaa cents5abbaabaaaaaababaaa
noncomputable def r5abbaabaaaaaababaab : Panel := {r5abbaabaaaaaababaa with yl := r5abbaabaaaaaababaa.yl.mid r5abbaabaaaaaababaa.yr}
noncomputable def r5abbaabaaaaaababaaba : Panel := {r5abbaabaaaaaababaab with xr := r5abbaabaaaaaababaab.xl.mid r5abbaabaaaaaababaab.xr}
noncomputable def r5abbaabaaaaaababaabaa : Panel := {r5abbaabaaaaaababaaba with yr := r5abbaabaaaaaababaaba.yl.mid r5abbaabaaaaaababaaba.yr}
noncomputable def r5abbaabaaaaaababaabaaa : Panel := {r5abbaabaaaaaababaabaa with xr := r5abbaabaaaaaababaabaa.xl.mid r5abbaabaaaaaababaabaa.xr}
noncomputable def r5abbaabaaaaaababaabaaaa : Panel := {r5abbaabaaaaaababaabaaa with yr := r5abbaabaaaaaababaabaaa.yl.mid r5abbaabaaaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1c3baf874ea5c4ca.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1c3baf874ea5c4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c3baf874ea5c4ca.valid
theorem cents5abbaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1c3baf874ea5c4ca.fees.pass 5 94 (select hg5abbaabaaaaaababaabaaaa hw) (select vg5abbaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabaaaa hg5abbaabaaaaaababaabaaaa vg5abbaabaaaaaababaabaaaa cents5abbaabaaaaaababaabaaaa
noncomputable def r5abbaabaaaaaababaabaaab : Panel := {r5abbaabaaaaaababaabaaa with yl := r5abbaabaaaaaababaabaaa.yl.mid r5abbaabaaaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbb60c63fc3b12b40.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbb60c63fc3b12b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb60c63fc3b12b40.valid
theorem cents5abbaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbb60c63fc3b12b40.fees.pass 5 94 (select hg5abbaabaaaaaababaabaaab hw) (select vg5abbaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabaaab hg5abbaabaaaaaababaabaaab vg5abbaabaaaaaababaabaaab cents5abbaabaaaaaababaabaaab
theorem g5abbaabaaaaaababaabaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaaa := cutY (region := r5abbaabaaaaaababaabaaa) g5abbaabaaaaaababaabaaaa g5abbaabaaaaaababaabaaab
noncomputable def r5abbaabaaaaaababaabaab : Panel := {r5abbaabaaaaaababaabaa with xl := r5abbaabaaaaaababaabaa.xl.mid r5abbaabaaaaaababaabaa.xr}
noncomputable def r5abbaabaaaaaababaabaaba : Panel := {r5abbaabaaaaaababaabaab with yr := r5abbaabaaaaaababaabaab.yl.mid r5abbaabaaaaaababaabaab.yr}
noncomputable def hg5abbaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb2d4532d30bdc24a.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb2d4532d30bdc24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2d4532d30bdc24a.valid
theorem cents5abbaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sb2d4532d30bdc24a.fees.pass 5 94 (select hg5abbaabaaaaaababaabaaba hw) (select vg5abbaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabaaba hg5abbaabaaaaaababaabaaba vg5abbaabaaaaaababaabaaba cents5abbaabaaaaaababaabaaba
noncomputable def r5abbaabaaaaaababaabaabb : Panel := {r5abbaabaaaaaababaabaab with yl := r5abbaabaaaaaababaabaab.yl.mid r5abbaabaaaaaababaabaab.yr}
noncomputable def hg5abbaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2d5cae2a9ae6d6a8.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S2d5cae2a9ae6d6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d5cae2a9ae6d6a8.valid
theorem cents5abbaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2d5cae2a9ae6d6a8.fees.pass 5 94 (select hg5abbaabaaaaaababaabaabb hw) (select vg5abbaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabaabb hg5abbaabaaaaaababaabaabb vg5abbaabaaaaaababaabaabb cents5abbaabaaaaaababaabaabb
theorem g5abbaabaaaaaababaabaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaab := cutY (region := r5abbaabaaaaaababaabaab) g5abbaabaaaaaababaabaaba g5abbaabaaaaaababaabaabb
theorem g5abbaabaaaaaababaabaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabaa := cutX (region := r5abbaabaaaaaababaabaa) g5abbaabaaaaaababaabaaa g5abbaabaaaaaababaabaab
noncomputable def r5abbaabaaaaaababaabab : Panel := {r5abbaabaaaaaababaaba with yl := r5abbaabaaaaaababaaba.yl.mid r5abbaabaaaaaababaaba.yr}
noncomputable def hg5abbaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8d6c0c4296012cd2.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabab = true := by rw [panel_eq (a := r5abbaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S8d6c0c4296012cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d6c0c4296012cd2.valid
theorem cents5abbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8d6c0c4296012cd2.fees.pass 5 94 (select hg5abbaabaaaaaababaabab hw) (select vg5abbaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabab hg5abbaabaaaaaababaabab vg5abbaabaaaaaababaabab cents5abbaabaaaaaababaabab
theorem g5abbaabaaaaaababaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaaba := cutY (region := r5abbaabaaaaaababaaba) g5abbaabaaaaaababaabaa g5abbaabaaaaaababaabab
noncomputable def r5abbaabaaaaaababaabb : Panel := {r5abbaabaaaaaababaab with xl := r5abbaabaaaaaababaab.xl.mid r5abbaabaaaaaababaab.xr}
noncomputable def r5abbaabaaaaaababaabba : Panel := {r5abbaabaaaaaababaabb with yr := r5abbaabaaaaaababaabb.yl.mid r5abbaabaaaaaababaabb.yr}
noncomputable def r5abbaabaaaaaababaabbaa : Panel := {r5abbaabaaaaaababaabba with xr := r5abbaabaaaaaababaabba.xl.mid r5abbaabaaaaaababaabba.xr}
noncomputable def r5abbaabaaaaaababaabbaaa : Panel := {r5abbaabaaaaaababaabbaa with yr := r5abbaabaaaaaababaabbaa.yl.mid r5abbaabaaaaaababaabbaa.yr}
noncomputable def hg5abbaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S4f8ceb92b096452c.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4f8ceb92b096452c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f8ceb92b096452c.valid
theorem cents5abbaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S4f8ceb92b096452c.fees.pass 5 94 (select hg5abbaabaaaaaababaabbaaa hw) (select vg5abbaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabbaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabbaaa hg5abbaabaaaaaababaabbaaa vg5abbaabaaaaaababaabbaaa cents5abbaabaaaaaababaabbaaa
noncomputable def r5abbaabaaaaaababaabbaab : Panel := {r5abbaabaaaaaababaabbaa with yl := r5abbaabaaaaaababaabbaa.yl.mid r5abbaabaaaaaababaabbaa.yr}
noncomputable def hg5abbaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,2,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sbfea0761f6f85c34.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sbfea0761f6f85c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfea0761f6f85c34.valid
theorem cents5abbaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sbfea0761f6f85c34.fees.pass 5 94 (select hg5abbaabaaaaaababaabbaab hw) (select vg5abbaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabbaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabbaab hg5abbaabaaaaaababaabbaab vg5abbaabaaaaaababaabbaab cents5abbaabaaaaaababaabbaab
theorem g5abbaabaaaaaababaabbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabbaa := cutY (region := r5abbaabaaaaaababaabbaa) g5abbaabaaaaaababaabbaaa g5abbaabaaaaaababaabbaab
noncomputable def r5abbaabaaaaaababaabbab : Panel := {r5abbaabaaaaaababaabba with xl := r5abbaabaaaaaababaabba.xl.mid r5abbaabaaaaaababaabba.xr}
noncomputable def hg5abbaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S3e8b7b528780a067.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabbab = true := by rw [panel_eq (a := r5abbaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S3e8b7b528780a067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e8b7b528780a067.valid
theorem cents5abbaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S3e8b7b528780a067.fees.pass 5 94 (select hg5abbaabaaaaaababaabbab hw) (select vg5abbaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabbab hg5abbaabaaaaaababaabbab vg5abbaabaaaaaababaabbab cents5abbaabaaaaaababaabbab
theorem g5abbaabaaaaaababaabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabba := cutX (region := r5abbaabaaaaaababaabba) g5abbaabaaaaaababaabbaa g5abbaabaaaaaababaabbab
noncomputable def r5abbaabaaaaaababaabbb : Panel := {r5abbaabaaaaaababaabb with yl := r5abbaabaaaaaababaabb.yl.mid r5abbaabaaaaaababaabb.yr}
noncomputable def hg5abbaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4332b2b7a56aa15d.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4332b2b7a56aa15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4332b2b7a56aa15d.valid
theorem cents5abbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4332b2b7a56aa15d.fees.pass 5 94 (select hg5abbaabaaaaaababaabbb hw) (select vg5abbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabbb hg5abbaabaaaaaababaabbb vg5abbaabaaaaaababaabbb cents5abbaabaaaaaababaabbb
theorem g5abbaabaaaaaababaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaabb := cutY (region := r5abbaabaaaaaababaabb) g5abbaabaaaaaababaabba g5abbaabaaaaaababaabbb
theorem g5abbaabaaaaaababaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaab := cutX (region := r5abbaabaaaaaababaab) g5abbaabaaaaaababaaba g5abbaabaaaaaababaabb
theorem g5abbaabaaaaaababaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababaa := cutY (region := r5abbaabaaaaaababaa) g5abbaabaaaaaababaaa g5abbaabaaaaaababaab
noncomputable def r5abbaabaaaaaababab : Panel := {r5abbaabaaaaaababa with xl := r5abbaabaaaaaababa.xl.mid r5abbaabaaaaaababa.xr}
noncomputable def r5abbaabaaaaaabababa : Panel := {r5abbaabaaaaaababab with yr := r5abbaabaaaaaababab.yl.mid r5abbaabaaaaaababab.yr}
noncomputable def hg5abbaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S38dbf69b18b24a72.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabababa = true := by rw [panel_eq (a := r5abbaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S38dbf69b18b24a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38dbf69b18b24a72.valid
theorem cents5abbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S38dbf69b18b24a72.fees.pass 5 94 (select hg5abbaabaaaaaabababa hw) (select vg5abbaabaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabababa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabababa hg5abbaabaaaaaabababa vg5abbaabaaaaaabababa cents5abbaabaaaaaabababa
noncomputable def r5abbaabaaaaaabababb : Panel := {r5abbaabaaaaaababab with yl := r5abbaabaaaaaababab.yl.mid r5abbaabaaaaaababab.yr}
noncomputable def r5abbaabaaaaaabababba : Panel := {r5abbaabaaaaaabababb with xr := r5abbaabaaaaaabababb.xl.mid r5abbaabaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaabababbaa : Panel := {r5abbaabaaaaaabababba with yr := r5abbaabaaaaaabababba.yl.mid r5abbaabaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1ff790ec04d167ab.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1ff790ec04d167ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff790ec04d167ab.valid
theorem cents5abbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1ff790ec04d167ab.fees.pass 5 94 (select hg5abbaabaaaaaabababbaa hw) (select vg5abbaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabababbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabababbaa hg5abbaabaaaaaabababbaa vg5abbaabaaaaaabababbaa cents5abbaabaaaaaabababbaa
noncomputable def r5abbaabaaaaaabababbab : Panel := {r5abbaabaaaaaabababba with yl := r5abbaabaaaaaabababba.yl.mid r5abbaabaaaaaabababba.yr}
noncomputable def hg5abbaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sba90d65ee2cf7954.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabababbab = true := by rw [panel_eq (a := r5abbaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sba90d65ee2cf7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba90d65ee2cf7954.valid
theorem cents5abbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sba90d65ee2cf7954.fees.pass 5 94 (select hg5abbaabaaaaaabababbab hw) (select vg5abbaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabababbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabababbab hg5abbaabaaaaaabababbab vg5abbaabaaaaaabababbab cents5abbaabaaaaaabababbab
theorem g5abbaabaaaaaabababba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababba := cutY (region := r5abbaabaaaaaabababba) g5abbaabaaaaaabababbaa g5abbaabaaaaaabababbab
noncomputable def r5abbaabaaaaaabababbb : Panel := {r5abbaabaaaaaabababb with xl := r5abbaabaaaaaabababb.xl.mid r5abbaabaaaaaabababb.xr}
noncomputable def r5abbaabaaaaaabababbba : Panel := {r5abbaabaaaaaabababbb with yr := r5abbaabaaaaaabababbb.yl.mid r5abbaabaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8e7ba2359db35679.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabababbba = true := by rw [panel_eq (a := r5abbaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8e7ba2359db35679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e7ba2359db35679.valid
theorem cents5abbaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8e7ba2359db35679.fees.pass 5 94 (select hg5abbaabaaaaaabababbba hw) (select vg5abbaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabababbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabababbba hg5abbaabaaaaaabababbba vg5abbaabaaaaaabababbba cents5abbaabaaaaaabababbba
noncomputable def r5abbaabaaaaaabababbbb : Panel := {r5abbaabaaaaaabababbb with yl := r5abbaabaaaaaabababbb.yl.mid r5abbaabaaaaaabababbb.yr}
noncomputable def hg5abbaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Saf4ebc39bb185d5e.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Saf4ebc39bb185d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf4ebc39bb185d5e.valid
theorem cents5abbaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Saf4ebc39bb185d5e.fees.pass 5 94 (select hg5abbaabaaaaaabababbbb hw) (select vg5abbaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabababbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabababbbb hg5abbaabaaaaaabababbbb vg5abbaabaaaaaabababbbb cents5abbaabaaaaaabababbbb
theorem g5abbaabaaaaaabababbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababbb := cutY (region := r5abbaabaaaaaabababbb) g5abbaabaaaaaabababbba g5abbaabaaaaaabababbbb
theorem g5abbaabaaaaaabababb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabababb := cutX (region := r5abbaabaaaaaabababb) g5abbaabaaaaaabababba g5abbaabaaaaaabababbb
theorem g5abbaabaaaaaababab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababab := cutY (region := r5abbaabaaaaaababab) g5abbaabaaaaaabababa g5abbaabaaaaaabababb
theorem g5abbaabaaaaaababa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababa := cutX (region := r5abbaabaaaaaababa) g5abbaabaaaaaababaa g5abbaabaaaaaababab
noncomputable def r5abbaabaaaaaababb : Panel := {r5abbaabaaaaaabab with yl := r5abbaabaaaaaabab.yl.mid r5abbaabaaaaaabab.yr}
noncomputable def hg5abbaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaababb : SqPack.T5.Cell19.CutGb.Se0d2525ce922107e.fees.valid (9/65536) (5/32768) r5abbaabaaaaaababb = true := by rw [panel_eq (a := r5abbaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se0d2525ce922107e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0d2525ce922107e.valid
theorem cents5abbaabaaaaaababb : SqPack.T5.Cell19.CutGb.Se0d2525ce922107e.fees.pass 5 94 (select hg5abbaabaaaaaababb hw) (select vg5abbaabaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaaaababb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababb hg5abbaabaaaaaababb vg5abbaabaaaaaababb cents5abbaabaaaaaababb
theorem g5abbaabaaaaaabab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabab := cutY (region := r5abbaabaaaaaabab) g5abbaabaaaaaababa g5abbaabaaaaaababb
theorem g5abbaabaaaaaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaaba := cutX (region := r5abbaabaaaaaaba) g5abbaabaaaaaabaa g5abbaabaaaaaabab
noncomputable def r5abbaabaaaaaabb : Panel := {r5abbaabaaaaaab with yl := r5abbaabaaaaaab.yl.mid r5abbaabaaaaaab.yr}
noncomputable def hg5abbaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaaaabb : SqPack.T5.Cell19.CutGb.S7b26d35bc3b37bf9.fees.valid (9/65536) (5/32768) r5abbaabaaaaaabb = true := by rw [panel_eq (a := r5abbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7b26d35bc3b37bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b26d35bc3b37bf9.valid
theorem cents5abbaabaaaaaabb : SqPack.T5.Cell19.CutGb.S7b26d35bc3b37bf9.fees.pass 5 94 (select hg5abbaabaaaaaabb hw) (select vg5abbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabb hg5abbaabaaaaaabb vg5abbaabaaaaaabb cents5abbaabaaaaaabb
theorem g5abbaabaaaaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaaaab := cutY (region := r5abbaabaaaaaab) g5abbaabaaaaaaba g5abbaabaaaaaabb
#print axioms g5abbaabaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
