import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb100
import SqPack.T5.Cell19.CutGb103
import SqPack.T5.Cell19.CutGb105
import SqPack.T5.Cell19.CutGb106
import SqPack.T5.Cell19.CutGb109
import SqPack.T5.Cell19.CutGb96
import SqPack.T5.Cell19.CutGb98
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
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with xr := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with xr := r5aaaabbabaa.xl.mid r5aaaabbabaa.xr}
noncomputable def r5aaaabbabaaaa : Panel := {r5aaaabbabaaa with yr := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def r5aaaabbabaaaaa : Panel := {r5aaaabbabaaaa with xr := r5aaaabbabaaaa.xl.mid r5aaaabbabaaaa.xr}
noncomputable def r5aaaabbabaaaaaa : Panel := {r5aaaabbabaaaaa with yr := r5aaaabbabaaaaa.yl.mid r5aaaabbabaaaaa.yr}
noncomputable def hg5aaaabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaaa : SqPack.T5.Cell19.CutGb.S3656d0e808b08845.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaaa = true := by rw [panel_eq (a := r5aaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3656d0e808b08845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3656d0e808b08845.valid
theorem cents5aaaabbabaaaaaa : SqPack.T5.Cell19.CutGb.S3656d0e808b08845.fees.pass 5 84 (select hg5aaaabbabaaaaaa hw) (select vg5aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaaa hg5aaaabbabaaaaaa vg5aaaabbabaaaaaa cents5aaaabbabaaaaaa
noncomputable def r5aaaabbabaaaaab : Panel := {r5aaaabbabaaaaa with yl := r5aaaabbabaaaaa.yl.mid r5aaaabbabaaaaa.yr}
noncomputable def r5aaaabbabaaaaaba : Panel := {r5aaaabbabaaaaab with xr := r5aaaabbabaaaaab.xl.mid r5aaaabbabaaaaab.xr}
noncomputable def r5aaaabbabaaaaabaa : Panel := {r5aaaabbabaaaaaba with yr := r5aaaabbabaaaaaba.yl.mid r5aaaabbabaaaaaba.yr}
noncomputable def hg5aaaabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sbbb2d9d676b2a2a0.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabaa = true := by rw [panel_eq (a := r5aaaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbbb2d9d676b2a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbb2d9d676b2a2a0.valid
theorem cents5aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGb.Sbbb2d9d676b2a2a0.fees.pass 5 84 (select hg5aaaabbabaaaaabaa hw) (select vg5aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabaa hg5aaaabbabaaaaabaa vg5aaaabbabaaaaabaa cents5aaaabbabaaaaabaa
noncomputable def r5aaaabbabaaaaabab : Panel := {r5aaaabbabaaaaaba with yl := r5aaaabbabaaaaaba.yl.mid r5aaaabbabaaaaaba.yr}
noncomputable def hg5aaaabbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabab : SqPack.T5.Cell19.CutGb.Sc53a64805189857a.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabab = true := by rw [panel_eq (a := r5aaaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sc53a64805189857a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc53a64805189857a.valid
theorem cents5aaaabbabaaaaabab : SqPack.T5.Cell19.CutGb.Sc53a64805189857a.fees.pass 5 84 (select hg5aaaabbabaaaaabab hw) (select vg5aaaabbabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabab hg5aaaabbabaaaaabab vg5aaaabbabaaaaabab cents5aaaabbabaaaaabab
theorem g5aaaabbabaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaaba := cutY (region := r5aaaabbabaaaaaba) g5aaaabbabaaaaabaa g5aaaabbabaaaaabab
noncomputable def r5aaaabbabaaaaabb : Panel := {r5aaaabbabaaaaab with xl := r5aaaabbabaaaaab.xl.mid r5aaaabbabaaaaab.xr}
noncomputable def r5aaaabbabaaaaabba : Panel := {r5aaaabbabaaaaabb with yr := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def hg5aaaabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabba : SqPack.T5.Cell19.CutGb.S887c92cbe9a22bba.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabba = true := by rw [panel_eq (a := r5aaaabbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S887c92cbe9a22bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S887c92cbe9a22bba.valid
theorem cents5aaaabbabaaaaabba : SqPack.T5.Cell19.CutGb.S887c92cbe9a22bba.fees.pass 5 84 (select hg5aaaabbabaaaaabba hw) (select vg5aaaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabba hg5aaaabbabaaaaabba vg5aaaabbabaaaaabba cents5aaaabbabaaaaabba
noncomputable def r5aaaabbabaaaaabbb : Panel := {r5aaaabbabaaaaabb with yl := r5aaaabbabaaaaabb.yl.mid r5aaaabbabaaaaabb.yr}
noncomputable def hg5aaaabbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGb.S808b1dbdd15f85b3.fees.valid (3/262144) (1/65536) r5aaaabbabaaaaabbb = true := by rw [panel_eq (a := r5aaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S808b1dbdd15f85b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S808b1dbdd15f85b3.valid
theorem cents5aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGb.S808b1dbdd15f85b3.fees.pass 5 84 (select hg5aaaabbabaaaaabbb hw) (select vg5aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaabbb hg5aaaabbabaaaaabbb vg5aaaabbabaaaaabbb cents5aaaabbabaaaaabbb
theorem g5aaaabbabaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaabb := cutY (region := r5aaaabbabaaaaabb) g5aaaabbabaaaaabba g5aaaabbabaaaaabbb
theorem g5aaaabbabaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaab := cutX (region := r5aaaabbabaaaaab) g5aaaabbabaaaaaba g5aaaabbabaaaaabb
theorem g5aaaabbabaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaaa := cutY (region := r5aaaabbabaaaaa) g5aaaabbabaaaaaa g5aaaabbabaaaaab
noncomputable def r5aaaabbabaaaab : Panel := {r5aaaabbabaaaa with xl := r5aaaabbabaaaa.xl.mid r5aaaabbabaaaa.xr}
noncomputable def hg5aaaabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaab : SqPack.T5.Cell19.CutGb.Scc9b5066046213cf.fees.valid (3/262144) (1/65536) r5aaaabbabaaaab = true := by rw [panel_eq (a := r5aaaabbabaaaab) (b := SqPack.T5.Cell19.CutGb.Scc9b5066046213cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc9b5066046213cf.valid
theorem cents5aaaabbabaaaab : SqPack.T5.Cell19.CutGb.Scc9b5066046213cf.fees.pass 5 84 (select hg5aaaabbabaaaab hw) (select vg5aaaabbabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaab hg5aaaabbabaaaab vg5aaaabbabaaaab cents5aaaabbabaaaab
theorem g5aaaabbabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaaa := cutX (region := r5aaaabbabaaaa) g5aaaabbabaaaaa g5aaaabbabaaaab
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with yl := r5aaaabbabaaa.yl.mid r5aaaabbabaaa.yr}
noncomputable def hg5aaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaab : SqPack.T5.Cell19.CutGb.S2cd6f961e8a2d599.fees.valid (3/262144) (1/65536) r5aaaabbabaaab = true := by rw [panel_eq (a := r5aaaabbabaaab) (b := SqPack.T5.Cell19.CutGb.S2cd6f961e8a2d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cd6f961e8a2d599.valid
theorem cents5aaaabbabaaab : SqPack.T5.Cell19.CutGb.S2cd6f961e8a2d599.fees.pass 5 84 (select hg5aaaabbabaaab hw) (select vg5aaaabbabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaab hg5aaaabbabaaab vg5aaaabbabaaab cents5aaaabbabaaab
theorem g5aaaabbabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaa := cutY (region := r5aaaabbabaaa) g5aaaabbabaaaa g5aaaabbabaaab
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with xl := r5aaaabbabaa.xl.mid r5aaaabbabaa.xr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaba : SqPack.T5.Cell19.CutGb.Sfd61246a6ba93a82.fees.valid (3/262144) (1/65536) r5aaaabbabaaba = true := by rw [panel_eq (a := r5aaaabbabaaba) (b := SqPack.T5.Cell19.CutGb.Sfd61246a6ba93a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd61246a6ba93a82.valid
theorem cents5aaaabbabaaba : SqPack.T5.Cell19.CutGb.Sfd61246a6ba93a82.fees.pass 5 84 (select hg5aaaabbabaaba hw) (select vg5aaaabbabaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaba hg5aaaabbabaaba vg5aaaabbabaaba cents5aaaabbabaaba
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with yl := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabb : SqPack.T5.Cell19.CutGb.S28955a60f81de726.fees.valid (3/262144) (1/65536) r5aaaabbabaabb = true := by rw [panel_eq (a := r5aaaabbabaabb) (b := SqPack.T5.Cell19.CutGb.S28955a60f81de726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28955a60f81de726.valid
theorem cents5aaaabbabaabb : SqPack.T5.Cell19.CutGb.S28955a60f81de726.fees.pass 5 84 (select hg5aaaabbabaabb hw) (select vg5aaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabb hg5aaaabbabaabb vg5aaaabbabaabb cents5aaaabbabaabb
theorem g5aaaabbabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbabaab := cutY (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabaa := cutX (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with xr := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaaa : Panel := {r5aaaabbababaaa with yr := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaaa : SqPack.T5.Cell19.CutGb.S358df4716a627758.fees.valid (3/262144) (1/65536) r5aaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S358df4716a627758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S358df4716a627758.valid
theorem cents5aaaabbababaaaa : SqPack.T5.Cell19.CutGb.S358df4716a627758.fees.pass 5 84 (select hg5aaaabbababaaaa hw) (select vg5aaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaaa hg5aaaabbababaaaa vg5aaaabbababaaaa cents5aaaabbababaaaa
noncomputable def r5aaaabbababaaab : Panel := {r5aaaabbababaaa with yl := r5aaaabbababaaa.yl.mid r5aaaabbababaaa.yr}
noncomputable def hg5aaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaab : SqPack.T5.Cell19.CutGb.S0637773be5f91552.fees.valid (3/262144) (1/65536) r5aaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S0637773be5f91552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0637773be5f91552.valid
theorem cents5aaaabbababaaab : SqPack.T5.Cell19.CutGb.S0637773be5f91552.fees.pass 5 84 (select hg5aaaabbababaaab hw) (select vg5aaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbababaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaab hg5aaaabbababaaab vg5aaaabbababaaab cents5aaaabbababaaab
theorem g5aaaabbababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbababaaa := cutY (region := r5aaaabbababaaa) g5aaaabbababaaaa g5aaaabbababaaab
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with xl := r5aaaabbababaa.xl.mid r5aaaabbababaa.xr}
noncomputable def r5aaaabbababaaba : Panel := {r5aaaabbababaab with yr := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaba : SqPack.T5.Cell19.CutGb.Sa1a64451aaeff3d5.fees.valid (3/262144) (1/65536) r5aaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sa1a64451aaeff3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1a64451aaeff3d5.valid
theorem cents5aaaabbababaaba : SqPack.T5.Cell19.CutGb.Sa1a64451aaeff3d5.fees.pass 5 84 (select hg5aaaabbababaaba hw) (select vg5aaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbababaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaba hg5aaaabbababaaba vg5aaaabbababaaba cents5aaaabbababaaba
noncomputable def r5aaaabbababaabb : Panel := {r5aaaabbababaab with yl := r5aaaabbababaab.yl.mid r5aaaabbababaab.yr}
noncomputable def hg5aaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaabb : SqPack.T5.Cell19.CutGb.S3342488f1f430055.fees.valid (3/262144) (1/65536) r5aaaabbababaabb = true := by rw [panel_eq (a := r5aaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S3342488f1f430055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3342488f1f430055.valid
theorem cents5aaaabbababaabb : SqPack.T5.Cell19.CutGb.S3342488f1f430055.fees.pass 5 84 (select hg5aaaabbababaabb hw) (select vg5aaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbababaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaabb hg5aaaabbababaabb vg5aaaabbababaabb cents5aaaabbababaabb
theorem g5aaaabbababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbababaab := cutY (region := r5aaaabbababaab) g5aaaabbababaaba g5aaaabbababaabb
theorem g5aaaabbababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbababaa := cutX (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababab : SqPack.T5.Cell19.CutGb.S25ebe9ee1559fc8d.fees.valid (3/262144) (1/65536) r5aaaabbababab = true := by rw [panel_eq (a := r5aaaabbababab) (b := SqPack.T5.Cell19.CutGb.S25ebe9ee1559fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25ebe9ee1559fc8d.valid
theorem cents5aaaabbababab : SqPack.T5.Cell19.CutGb.S25ebe9ee1559fc8d.fees.pass 5 84 (select hg5aaaabbababab hw) (select vg5aaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbababab : At table 5 84 (3/262144) (1/65536) r5aaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababab hg5aaaabbababab vg5aaaabbababab cents5aaaabbababab
theorem g5aaaabbababa : At table 5 84 (3/262144) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with yr := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with xr := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with yr := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaa : SqPack.T5.Cell19.CutGb.S0a8f83663157e537.fees.valid (3/262144) (1/65536) r5aaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S0a8f83663157e537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a8f83663157e537.valid
theorem cents5aaaabbababbaaa : SqPack.T5.Cell19.CutGb.S0a8f83663157e537.fees.pass 5 84 (select hg5aaaabbababbaaa hw) (select vg5aaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaa hg5aaaabbababbaaa vg5aaaabbababbaaa cents5aaaabbababbaaa
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with yl := r5aaaabbababbaa.yl.mid r5aaaabbababbaa.yr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Cell19.CutGb.S70d0c7919c75992f.fees.valid (3/262144) (1/65536) r5aaaabbababbaab = true := by rw [panel_eq (a := r5aaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S70d0c7919c75992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d0c7919c75992f.valid
theorem cents5aaaabbababbaab : SqPack.T5.Cell19.CutGb.S70d0c7919c75992f.fees.pass 5 84 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbababbaa := cutY (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with xl := r5aaaabbababba.xl.mid r5aaaabbababba.xr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Cell19.CutGb.S61c4488151c60b64.fees.valid (3/262144) (1/65536) r5aaaabbababbab = true := by rw [panel_eq (a := r5aaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S61c4488151c60b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61c4488151c60b64.valid
theorem cents5aaaabbababbab : SqPack.T5.Cell19.CutGb.S61c4488151c60b64.fees.pass 5 84 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 84 (3/262144) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 84 (3/262144) (1/65536) r5aaaabbababba := cutX (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with yl := r5aaaabbababb.yl.mid r5aaaabbababb.yr}
noncomputable def hg5aaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbb : SqPack.T5.Cell19.CutGb.S0d6320bd6e5d0f14.fees.valid (3/262144) (1/65536) r5aaaabbababbb = true := by rw [panel_eq (a := r5aaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S0d6320bd6e5d0f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d6320bd6e5d0f14.valid
theorem cents5aaaabbababbb : SqPack.T5.Cell19.CutGb.S0d6320bd6e5d0f14.fees.pass 5 84 (select hg5aaaabbababbb hw) (select vg5aaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbb hg5aaaabbababbb vg5aaaabbababbb cents5aaaabbababbb
theorem g5aaaabbababb : At table 5 84 (3/262144) (1/65536) r5aaaabbababb := cutY (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with xl := r5aaaabbab.xl.mid r5aaaabbab.xr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with xr := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with yr := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def hg5aaaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaa : SqPack.T5.Cell19.CutGb.S5dd0e7fe5f373915.fees.valid (3/262144) (1/65536) r5aaaabbabbaaa = true := by rw [panel_eq (a := r5aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S5dd0e7fe5f373915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dd0e7fe5f373915.valid
theorem cents5aaaabbabbaaa : SqPack.T5.Cell19.CutGb.S5dd0e7fe5f373915.fees.pass 5 84 (select hg5aaaabbabbaaa hw) (select vg5aaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaa hg5aaaabbabbaaa vg5aaaabbabbaaa cents5aaaabbabbaaa
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with yl := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def hg5aaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaab : SqPack.T5.Cell19.CutGb.Sf81901f94beb53c4.fees.valid (3/262144) (1/65536) r5aaaabbabbaab = true := by rw [panel_eq (a := r5aaaabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sf81901f94beb53c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf81901f94beb53c4.valid
theorem cents5aaaabbabbaab : SqPack.T5.Cell19.CutGb.Sf81901f94beb53c4.fees.pass 5 84 (select hg5aaaabbabbaab hw) (select vg5aaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaab hg5aaaabbabbaab vg5aaaabbabbaab cents5aaaabbabbaab
theorem g5aaaabbabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabbaa := cutY (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaba : SqPack.T5.Cell19.CutGb.Sc4abe99da4418565.fees.valid (3/262144) (1/65536) r5aaaabbabbaba = true := by rw [panel_eq (a := r5aaaabbabbaba) (b := SqPack.T5.Cell19.CutGb.Sc4abe99da4418565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4abe99da4418565.valid
theorem cents5aaaabbabbaba : SqPack.T5.Cell19.CutGb.Sc4abe99da4418565.fees.pass 5 84 (select hg5aaaabbabbaba hw) (select vg5aaaabbabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaba hg5aaaabbabbaba vg5aaaabbabbaba cents5aaaabbabbaba
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def hg5aaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabb : SqPack.T5.Cell19.CutGb.S5e1e26baa3c67b49.fees.valid (3/262144) (1/65536) r5aaaabbabbabb = true := by rw [panel_eq (a := r5aaaabbabbabb) (b := SqPack.T5.Cell19.CutGb.S5e1e26baa3c67b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e1e26baa3c67b49.valid
theorem cents5aaaabbabbabb : SqPack.T5.Cell19.CutGb.S5e1e26baa3c67b49.fees.pass 5 84 (select hg5aaaabbabbabb hw) (select vg5aaaabbabbabb vw) = true := by decide +kernel
theorem g5aaaabbabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabb hg5aaaabbabbabb vg5aaaabbabbabb cents5aaaabbabbabb
theorem g5aaaabbabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbabba := cutX (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbaa : Panel := {r5aaaabbabbba with yr := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8892c727ca6f3808.fees.valid (3/262144) (1/65536) r5aaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S8892c727ca6f3808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8892c727ca6f3808.valid
theorem cents5aaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8892c727ca6f3808.fees.pass 5 84 (select hg5aaaabbabbbaa hw) (select vg5aaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbaa hg5aaaabbabbbaa vg5aaaabbabbbaa cents5aaaabbabbbaa
noncomputable def r5aaaabbabbbab : Panel := {r5aaaabbabbba with yl := r5aaaabbabbba.yl.mid r5aaaabbabbba.yr}
noncomputable def hg5aaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbab : SqPack.T5.Cell19.CutGb.S1bd3f38f298df4be.fees.valid (3/262144) (1/65536) r5aaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S1bd3f38f298df4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bd3f38f298df4be.valid
theorem cents5aaaabbabbbab : SqPack.T5.Cell19.CutGb.S1bd3f38f298df4be.fees.pass 5 84 (select hg5aaaabbabbbab hw) (select vg5aaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbab hg5aaaabbabbbab vg5aaaabbabbbab cents5aaaabbabbbab
theorem g5aaaabbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbabbba := cutY (region := r5aaaabbabbba) g5aaaabbabbbaa g5aaaabbabbbab
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Cell19.CutGb.S00f57a2a53feda27.fees.valid (3/262144) (1/65536) r5aaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S00f57a2a53feda27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f57a2a53feda27.valid
theorem cents5aaaabbabbbba : SqPack.T5.Cell19.CutGb.S00f57a2a53feda27.fees.pass 5 84 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Cell19.CutGb.Saff60ea9ddc594a6.fees.valid (3/262144) (1/65536) r5aaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Saff60ea9ddc594a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saff60ea9ddc594a6.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Cell19.CutGb.Saff60ea9ddc594a6.fees.pass 5 84 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbab := cutX (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
#print axioms g5aaaabbab
end SqPack.T5.Cell19.Cut5N84B0
