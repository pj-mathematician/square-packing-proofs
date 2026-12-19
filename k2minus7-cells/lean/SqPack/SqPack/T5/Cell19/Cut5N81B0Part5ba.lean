import SqPack.T5.Cell19.Cut5N81B0Window
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb718
import SqPack.T5.Cell19.CutGb807
import SqPack.T5.Cell19.CutGb808
import SqPack.T5.Cell19.CutGb809
import SqPack.T5.Cell19.CutGb810
import SqPack.T5.Cell19.CutGb811
import SqPack.T5.Cell19.CutGb812
import SqPack.T5.Cell19.CutGb813
import SqPack.T5.Cell19.CutGb814
import SqPack.T5.Cell19.CutGb815
import SqPack.T5.Cell19.CutGb816
import SqPack.T5.Cell19.CutGb817
import SqPack.T5.Cell19.CutGb818
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N81B0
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
noncomputable def r5baa : Panel := relative .middle .right (262015/262144) 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaa : SqPack.T5.Cell19.CutGb.S90be56afa852b253.fees.valid (1/4096) (1/2048) r5baaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S90be56afa852b253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90be56afa852b253.valid
theorem cents5baaaaaaaa : SqPack.T5.Cell19.CutGb.S90be56afa852b253.fees.pass 5 81 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaa : At table 5 81 (1/4096) (1/2048) r5baaaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaba : SqPack.T5.Cell19.CutGb.Sb15e857960224190.fees.valid (1/4096) (1/2048) r5baaaaaaaba = true := by rw [panel_eq (a := r5baaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sb15e857960224190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb15e857960224190.valid
theorem cents5baaaaaaaba : SqPack.T5.Cell19.CutGb.Sb15e857960224190.fees.pass 5 81 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaba : At table 5 81 (1/4096) (1/2048) r5baaaaaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,0,0,0],[11,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabb : SqPack.T5.Cell19.CutGb.S2b5712ed67d80ee9.fees.valid (1/4096) (1/2048) r5baaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2b5712ed67d80ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5712ed67d80ee9.valid
theorem cents5baaaaaaabb : SqPack.T5.Cell19.CutGb.S2b5712ed67d80ee9.fees.pass 5 81 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabb : At table 5 81 (1/4096) (1/2048) r5baaaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
theorem g5baaaaaaab : At table 5 81 (1/4096) (1/2048) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
theorem g5baaaaaaa : At table 5 81 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with yr := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5baaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaa : SqPack.T5.Cell19.CutGb.S51ca58e4d227bf73.fees.valid (1/4096) (1/2048) r5baaaaaabaaa = true := by rw [panel_eq (a := r5baaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S51ca58e4d227bf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51ca58e4d227bf73.valid
theorem cents5baaaaaabaaa : SqPack.T5.Cell19.CutGb.S51ca58e4d227bf73.fees.pass 5 81 (select hg5baaaaaabaaa hw) (select vg5baaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaa : At table 5 81 (1/4096) (1/2048) r5baaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaa hg5baaaaaabaaa vg5baaaaaabaaa cents5baaaaaabaaa
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def hg5baaaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5baaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaab : SqPack.T5.Cell19.CutGb.Sbd015be915960de6.fees.valid (1/4096) (1/2048) r5baaaaaabaab = true := by rw [panel_eq (a := r5baaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sbd015be915960de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd015be915960de6.valid
theorem cents5baaaaaabaab : SqPack.T5.Cell19.CutGb.Sbd015be915960de6.fees.pass 5 81 (select hg5baaaaaabaab hw) (select vg5baaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaab : At table 5 81 (1/4096) (1/2048) r5baaaaaabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaab hg5baaaaaabaab vg5baaaaaabaab cents5baaaaaabaab
theorem g5baaaaaabaa : At table 5 81 (1/4096) (1/2048) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
noncomputable def r5baaaaaabab : Panel := {r5baaaaaaba with yl := r5baaaaaaba.yl.mid r5baaaaaaba.yr}
noncomputable def hg5baaaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5baaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabab : SqPack.T5.Cell19.CutGb.S9c77252503904843.fees.valid (1/4096) (1/2048) r5baaaaaabab = true := by rw [panel_eq (a := r5baaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9c77252503904843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c77252503904843.valid
theorem cents5baaaaaabab : SqPack.T5.Cell19.CutGb.S9c77252503904843.fees.pass 5 81 (select hg5baaaaaabab hw) (select vg5baaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaabab : At table 5 81 (1/4096) (1/2048) r5baaaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabab hg5baaaaaabab vg5baaaaaabab cents5baaaaaabab
theorem g5baaaaaaba : At table 5 81 (1/4096) (1/2048) r5baaaaaaba := cutY (region := r5baaaaaaba) g5baaaaaabaa g5baaaaaabab
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabb : SqPack.T5.Cell19.CutGb.S38590bff54e50121.fees.valid (1/4096) (1/2048) r5baaaaaabb = true := by rw [panel_eq (a := r5baaaaaabb) (b := SqPack.T5.Cell19.CutGb.S38590bff54e50121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38590bff54e50121.valid
theorem cents5baaaaaabb : SqPack.T5.Cell19.CutGb.S38590bff54e50121.fees.pass 5 81 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabb : At table 5 81 (1/4096) (1/2048) r5baaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
theorem g5baaaaaab : At table 5 81 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 81 (1/4096) (1/2048) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGb.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGb.S15013c470d0567d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15013c470d0567d4.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGb.S15013c470d0567d4.fees.pass 5 81 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 5 81 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5baaaaabab : SqPack.T5.Cell19.CutGb.Sb3d628bc8f7fd918.fees.valid (1/4096) (1/2048) r5baaaaabab = true := by rw [panel_eq (a := r5baaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb3d628bc8f7fd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3d628bc8f7fd918.valid
theorem cents5baaaaabab : SqPack.T5.Cell19.CutGb.Sb3d628bc8f7fd918.fees.pass 5 81 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 5 81 (1/4096) (1/2048) r5baaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 5 81 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGb.S3ed566ea3a889e27.fees.valid (1/4096) (1/2048) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGb.S3ed566ea3a889e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed566ea3a889e27.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGb.S3ed566ea3a889e27.fees.pass 5 81 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 5 81 (1/4096) (1/2048) r5baaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 5 81 (1/4096) (1/2048) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 81 (1/4096) (1/2048) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6]]
noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaba : SqPack.T5.Cell19.CutGb.Sfd0b5d995330915a.fees.valid (1/4096) (1/2048) r5baaaaba = true := by rw [panel_eq (a := r5baaaaba) (b := SqPack.T5.Cell19.CutGb.Sfd0b5d995330915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd0b5d995330915a.valid
theorem cents5baaaaba : SqPack.T5.Cell19.CutGb.Sfd0b5d995330915a.fees.pass 5 81 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
theorem g5baaaaba : At table 5 81 (1/4096) (1/2048) r5baaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGb.Se78a7bea9ee72a41.fees.valid (1/4096) (1/2048) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGb.Se78a7bea9ee72a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se78a7bea9ee72a41.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGb.Se78a7bea9ee72a41.fees.pass 5 81 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 81 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 81 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 81 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with xr := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Cell19.CutGb.S2b036d057cc8da04.fees.valid (1/4096) (1/2048) r5baaabaa = true := by rw [panel_eq (a := r5baaabaa) (b := SqPack.T5.Cell19.CutGb.S2b036d057cc8da04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b036d057cc8da04.valid
theorem cents5baaabaa : SqPack.T5.Cell19.CutGb.S2b036d057cc8da04.fees.pass 5 81 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 5 81 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with xl := r5baaaba.xl.mid r5baaaba.xr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5baaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaababa : SqPack.T5.Cell19.CutGb.Sb463520b668cd41f.fees.valid (1/4096) (1/2048) r5baaababa = true := by rw [panel_eq (a := r5baaababa) (b := SqPack.T5.Cell19.CutGb.Sb463520b668cd41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb463520b668cd41f.valid
theorem cents5baaababa : SqPack.T5.Cell19.CutGb.Sb463520b668cd41f.fees.pass 5 81 (select hg5baaababa hw) (select vg5baaababa vw) = true := by decide +kernel
theorem g5baaababa : At table 5 81 (1/4096) (1/2048) r5baaababa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaababa hg5baaababa vg5baaababa cents5baaababa
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def hg5baaababb : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaababb : SqPack.T5.Cell19.CutGb.S987ff0e7ba282e99.fees.valid (1/4096) (1/2048) r5baaababb = true := by rw [panel_eq (a := r5baaababb) (b := SqPack.T5.Cell19.CutGb.S987ff0e7ba282e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S987ff0e7ba282e99.valid
theorem cents5baaababb : SqPack.T5.Cell19.CutGb.S987ff0e7ba282e99.fees.pass 5 81 (select hg5baaababb hw) (select vg5baaababb vw) = true := by decide +kernel
theorem g5baaababb : At table 5 81 (1/4096) (1/2048) r5baaababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaababb hg5baaababb vg5baaababb cents5baaababb
theorem g5baaabab : At table 5 81 (1/4096) (1/2048) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 5 81 (1/4096) (1/2048) r5baaaba := cutX (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[5,1,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGb.S153789c0469269bf.fees.valid (1/4096) (1/2048) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGb.S153789c0469269bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S153789c0469269bf.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGb.S153789c0469269bf.fees.pass 5 81 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 81 (1/4096) (1/2048) r5baaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 81 (1/4096) (1/2048) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 81 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,1],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S6bb0a68d10e0215e.fees.valid (1/4096) (1/2048) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S6bb0a68d10e0215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bb0a68d10e0215e.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S6bb0a68d10e0215e.fees.pass 5 81 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 81 (1/4096) (1/2048) r5baab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 81 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 5 81 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaa : SqPack.T5.Cell19.CutGb.S2c1c7c035abace34.fees.valid (1/2048) (1/1024) r5babaaaaaa = true := by rw [panel_eq (a := r5babaaaaaa) (b := SqPack.T5.Cell19.CutGb.S2c1c7c035abace34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c1c7c035abace34.valid
theorem cents5babaaaaaa : SqPack.T5.Cell19.CutGb.S2c1c7c035abace34.fees.pass 5 81 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 5 81 (1/2048) (1/1024) r5babaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGb.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Seea031f4a7d084d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGb.Seea031f4a7d084d1.fees.pass 5 81 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 5 81 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabab : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabab : SqPack.T5.Cell19.CutGb.S9d953c5f4e5a7990.fees.valid (1/2048) (1/1024) r5babaaaaabab = true := by rw [panel_eq (a := r5babaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9d953c5f4e5a7990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d953c5f4e5a7990.valid
theorem cents5babaaaaabab : SqPack.T5.Cell19.CutGb.S9d953c5f4e5a7990.fees.pass 5 81 (select hg5babaaaaabab hw) (select vg5babaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaabab : At table 5 81 (1/2048) (1/1024) r5babaaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabab hg5babaaaaabab vg5babaaaaabab cents5babaaaaabab
theorem g5babaaaaaba : At table 5 81 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGb.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGb.S11ea4b9113722fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGb.S11ea4b9113722fb2.fees.pass 5 81 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 5 81 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbba : SqPack.T5.Cell19.CutGb.S68092ed78b9d3c48.fees.valid (1/2048) (1/1024) r5babaaaaabbba = true := by rw [panel_eq (a := r5babaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S68092ed78b9d3c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68092ed78b9d3c48.valid
theorem cents5babaaaaabbba : SqPack.T5.Cell19.CutGb.S68092ed78b9d3c48.fees.pass 5 81 (select hg5babaaaaabbba hw) (select vg5babaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaabbba : At table 5 81 (1/2048) (1/1024) r5babaaaaabbba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbba hg5babaaaaabbba vg5babaaaaabbba cents5babaaaaabbba
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def hg5babaaaaabbbb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa4ad0b1d3952291f.fees.valid (1/2048) (1/1024) r5babaaaaabbbb = true := by rw [panel_eq (a := r5babaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa4ad0b1d3952291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4ad0b1d3952291f.valid
theorem cents5babaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa4ad0b1d3952291f.fees.pass 5 81 (select hg5babaaaaabbbb hw) (select vg5babaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbb : At table 5 81 (1/2048) (1/1024) r5babaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbb hg5babaaaaabbbb vg5babaaaaabbbb cents5babaaaaabbbb
theorem g5babaaaaabbb : At table 5 81 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 5 81 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 81 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 81 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def hg5babaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5babaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaa : SqPack.T5.Cell19.CutGb.S609470136c09f628.fees.valid (1/2048) (1/1024) r5babaaaabaaaa = true := by rw [panel_eq (a := r5babaaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S609470136c09f628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S609470136c09f628.valid
theorem cents5babaaaabaaaa : SqPack.T5.Cell19.CutGb.S609470136c09f628.fees.pass 5 81 (select hg5babaaaabaaaa hw) (select vg5babaaaabaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaa : At table 5 81 (1/2048) (1/1024) r5babaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaa hg5babaaaabaaaa vg5babaaaabaaaa cents5babaaaabaaaa
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def hg5babaaaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[6]]
noncomputable def vg5babaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaab : SqPack.T5.Cell19.CutGb.Sebf9084e0a32cf55.fees.valid (1/2048) (1/1024) r5babaaaabaaab = true := by rw [panel_eq (a := r5babaaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sebf9084e0a32cf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebf9084e0a32cf55.valid
theorem cents5babaaaabaaab : SqPack.T5.Cell19.CutGb.Sebf9084e0a32cf55.fees.pass 5 81 (select hg5babaaaabaaab hw) (select vg5babaaaabaaab vw) = true := by decide +kernel
theorem g5babaaaabaaab : At table 5 81 (1/2048) (1/1024) r5babaaaabaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaab hg5babaaaabaaab vg5babaaaabaaab cents5babaaaabaaab
theorem g5babaaaabaaa : At table 5 81 (1/2048) (1/1024) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGb.Secec89beae6d54cb.fees.valid (1/2048) (1/1024) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGb.Secec89beae6d54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secec89beae6d54cb.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGb.Secec89beae6d54cb.fees.pass 5 81 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 81 (1/2048) (1/1024) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 81 (1/2048) (1/1024) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[]]
noncomputable def vg5babaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababa : SqPack.T5.Cell19.CutGb.S298e74d81ae696ab.fees.valid (1/2048) (1/1024) r5babaaaababa = true := by rw [panel_eq (a := r5babaaaababa) (b := SqPack.T5.Cell19.CutGb.S298e74d81ae696ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S298e74d81ae696ab.valid
theorem cents5babaaaababa : SqPack.T5.Cell19.CutGb.S298e74d81ae696ab.fees.pass 5 81 (select hg5babaaaababa hw) (select vg5babaaaababa vw) = true := by decide +kernel
theorem g5babaaaababa : At table 5 81 (1/2048) (1/1024) r5babaaaababa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababa hg5babaaaababa vg5babaaaababa cents5babaaaababa
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGb.Sa4a76da91403e8e2.fees.valid (1/2048) (1/1024) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa4a76da91403e8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4a76da91403e8e2.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGb.Sa4a76da91403e8e2.fees.pass 5 81 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 5 81 (1/2048) (1/1024) r5babaaaababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 5 81 (1/2048) (1/1024) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 5 81 (1/2048) (1/1024) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGb.S8f3523e2de222467.fees.valid (1/2048) (1/1024) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGb.S8f3523e2de222467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f3523e2de222467.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGb.S8f3523e2de222467.fees.pass 5 81 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 5 81 (1/2048) (1/1024) r5babaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 5 81 (1/2048) (1/1024) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 81 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGb.Sb6ea0370f17e45ad.fees.valid (1/2048) (1/1024) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGb.Sb6ea0370f17e45ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ea0370f17e45ad.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGb.Sb6ea0370f17e45ad.fees.pass 5 81 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 81 (1/2048) (1/1024) r5babaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 81 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Cell19.CutGb.S282f25fe76ede233.fees.valid (1/2048) (1/1024) r5babaabaaaaa = true := by rw [panel_eq (a := r5babaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S282f25fe76ede233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S282f25fe76ede233.valid
theorem cents5babaabaaaaa : SqPack.T5.Cell19.CutGb.S282f25fe76ede233.fees.pass 5 81 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 5 81 (1/2048) (1/1024) r5babaabaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGb.Sb1251c54e81d0286.fees.valid (1/2048) (1/1024) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb1251c54e81d0286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1251c54e81d0286.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGb.Sb1251c54e81d0286.fees.pass 5 81 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 5 81 (1/2048) (1/1024) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 5 81 (1/2048) (1/1024) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Cell19.CutGb.Sf515ac078b9af857.fees.valid (1/2048) (1/1024) r5babaabaaaba = true := by rw [panel_eq (a := r5babaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf515ac078b9af857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf515ac078b9af857.valid
theorem cents5babaabaaaba : SqPack.T5.Cell19.CutGb.Sf515ac078b9af857.fees.pass 5 81 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 5 81 (1/2048) (1/1024) r5babaabaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Cell19.CutGb.S10eb03b1dc77bff3.fees.valid (1/2048) (1/1024) r5babaabaaabb = true := by rw [panel_eq (a := r5babaabaaabb) (b := SqPack.T5.Cell19.CutGb.S10eb03b1dc77bff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10eb03b1dc77bff3.valid
theorem cents5babaabaaabb : SqPack.T5.Cell19.CutGb.S10eb03b1dc77bff3.fees.pass 5 81 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 5 81 (1/2048) (1/1024) r5babaabaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 5 81 (1/2048) (1/1024) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 5 81 (1/2048) (1/1024) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Cell19.CutGb.S1ec64c178db30a52.fees.valid (1/2048) (1/1024) r5babaabaab = true := by rw [panel_eq (a := r5babaabaab) (b := SqPack.T5.Cell19.CutGb.S1ec64c178db30a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ec64c178db30a52.valid
theorem cents5babaabaab : SqPack.T5.Cell19.CutGb.S1ec64c178db30a52.fees.pass 5 81 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 5 81 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 5 81 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Cell19.CutGb.S8ffbb77e03a95569.fees.valid (1/2048) (1/1024) r5babaababaaa = true := by rw [panel_eq (a := r5babaababaaa) (b := SqPack.T5.Cell19.CutGb.S8ffbb77e03a95569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ffbb77e03a95569.valid
theorem cents5babaababaaa : SqPack.T5.Cell19.CutGb.S8ffbb77e03a95569.fees.pass 5 81 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 5 81 (1/2048) (1/1024) r5babaababaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5babaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaababaab : SqPack.T5.Cell19.CutGb.Saa6136a494b4739d.fees.valid (1/2048) (1/1024) r5babaababaab = true := by rw [panel_eq (a := r5babaababaab) (b := SqPack.T5.Cell19.CutGb.Saa6136a494b4739d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa6136a494b4739d.valid
theorem cents5babaababaab : SqPack.T5.Cell19.CutGb.Saa6136a494b4739d.fees.pass 5 81 (select hg5babaababaab hw) (select vg5babaababaab vw) = true := by decide +kernel
theorem g5babaababaab : At table 5 81 (1/2048) (1/1024) r5babaababaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaab hg5babaababaab vg5babaababaab cents5babaababaab
theorem g5babaababaa : At table 5 81 (1/2048) (1/1024) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaababab : SqPack.T5.Cell19.CutGb.S65de9de5ab7b5f2f.fees.valid (1/2048) (1/1024) r5babaababab = true := by rw [panel_eq (a := r5babaababab) (b := SqPack.T5.Cell19.CutGb.S65de9de5ab7b5f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65de9de5ab7b5f2f.valid
theorem cents5babaababab : SqPack.T5.Cell19.CutGb.S65de9de5ab7b5f2f.fees.pass 5 81 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 5 81 (1/2048) (1/1024) r5babaababab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 5 81 (1/2048) (1/1024) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Cell19.CutGb.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := by rw [panel_eq (a := r5babaababb) (b := SqPack.T5.Cell19.CutGb.S08c9babcbc843025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Cell19.CutGb.S08c9babcbc843025.fees.pass 5 81 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 5 81 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 5 81 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 5 81 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Cell19.CutGb.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := by rw [panel_eq (a := r5babaabb) (b := SqPack.T5.Cell19.CutGb.S532543e93c9836be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Cell19.CutGb.S532543e93c9836be.fees.pass 5 81 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 5 81 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 5 81 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 81 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[5],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.fees.valid (1/2048) (1/1024) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.valid
theorem cents5babab : SqPack.T5.Cell19.CutGb.Sa605dacd032cdbd3.fees.pass 5 81 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 5 81 (1/2048) (1/1024) r5babab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 5 81 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell19.CutGb.S8590df0fa2924d5a.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := by rw [panel_eq (a := r5babbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8590df0fa2924d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8590df0fa2924d5a.valid
theorem cents5babbaaaaa : SqPack.T5.Cell19.CutGb.S8590df0fa2924d5a.fees.pass 5 81 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 5 81 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Cell19.CutGb.Sea3c8e3f9356a9bd.fees.valid (1/2048) (1/1024) r5babbaaaab = true := by rw [panel_eq (a := r5babbaaaab) (b := SqPack.T5.Cell19.CutGb.Sea3c8e3f9356a9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3c8e3f9356a9bd.valid
theorem cents5babbaaaab : SqPack.T5.Cell19.CutGb.Sea3c8e3f9356a9bd.fees.pass 5 81 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 5 81 (1/2048) (1/1024) r5babbaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 5 81 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Cell19.CutGb.S7876685a1cbeb691.fees.valid (1/2048) (1/1024) r5babbaaaba = true := by rw [panel_eq (a := r5babbaaaba) (b := SqPack.T5.Cell19.CutGb.S7876685a1cbeb691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7876685a1cbeb691.valid
theorem cents5babbaaaba : SqPack.T5.Cell19.CutGb.S7876685a1cbeb691.fees.pass 5 81 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 5 81 (1/2048) (1/1024) r5babbaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Cell19.CutGb.S6367ab8d7aec464a.fees.valid (1/2048) (1/1024) r5babbaaabb = true := by rw [panel_eq (a := r5babbaaabb) (b := SqPack.T5.Cell19.CutGb.S6367ab8d7aec464a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6367ab8d7aec464a.valid
theorem cents5babbaaabb : SqPack.T5.Cell19.CutGb.S6367ab8d7aec464a.fees.pass 5 81 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 5 81 (1/2048) (1/1024) r5babbaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 5 81 (1/2048) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 5 81 (1/2048) (1/1024) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Cell19.CutGb.S839513dbccd071d6.fees.valid (1/2048) (1/1024) r5babbaaba = true := by rw [panel_eq (a := r5babbaaba) (b := SqPack.T5.Cell19.CutGb.S839513dbccd071d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839513dbccd071d6.valid
theorem cents5babbaaba : SqPack.T5.Cell19.CutGb.S839513dbccd071d6.fees.pass 5 81 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 5 81 (1/2048) (1/1024) r5babbaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.fees.valid (1/2048) (1/1024) r5babbaabba = true := by rw [panel_eq (a := r5babbaabba) (b := SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.valid
theorem cents5babbaabba : SqPack.T5.Cell19.CutGb.Scb0216c4fa20af77.fees.pass 5 81 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 5 81 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[5,1,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := by rw [panel_eq (a := r5babbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.pass 5 81 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 5 81 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 5 81 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 81 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 5 81 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5babbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaaa : SqPack.T5.Cell19.CutGb.S3350d547a47ca7e3.fees.valid (1/2048) (1/1024) r5babbabaaa = true := by rw [panel_eq (a := r5babbabaaa) (b := SqPack.T5.Cell19.CutGb.S3350d547a47ca7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3350d547a47ca7e3.valid
theorem cents5babbabaaa : SqPack.T5.Cell19.CutGb.S3350d547a47ca7e3.fees.pass 5 81 (select hg5babbabaaa hw) (select vg5babbabaaa vw) = true := by decide +kernel
theorem g5babbabaaa : At table 5 81 (1/2048) (1/1024) r5babbabaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaa hg5babbabaaa vg5babbabaaa cents5babbabaaa
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5babbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabaab : SqPack.T5.Cell19.CutGb.S4147444d52872c50.fees.valid (1/2048) (1/1024) r5babbabaab = true := by rw [panel_eq (a := r5babbabaab) (b := SqPack.T5.Cell19.CutGb.S4147444d52872c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4147444d52872c50.valid
theorem cents5babbabaab : SqPack.T5.Cell19.CutGb.S4147444d52872c50.fees.pass 5 81 (select hg5babbabaab hw) (select vg5babbabaab vw) = true := by decide +kernel
theorem g5babbabaab : At table 5 81 (1/2048) (1/1024) r5babbabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaab hg5babbabaab vg5babbabaab cents5babbabaab
theorem g5babbabaa : At table 5 81 (1/2048) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Cell19.CutGb.S0375e0f315cbc839.fees.valid (1/2048) (1/1024) r5babbabab = true := by rw [panel_eq (a := r5babbabab) (b := SqPack.T5.Cell19.CutGb.S0375e0f315cbc839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0375e0f315cbc839.valid
theorem cents5babbabab : SqPack.T5.Cell19.CutGb.S0375e0f315cbc839.fees.pass 5 81 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 5 81 (1/2048) (1/1024) r5babbabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 5 81 (1/2048) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.fees.valid (1/2048) (1/1024) r5babbabbaa = true := by rw [panel_eq (a := r5babbabbaa) (b := SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.valid
theorem cents5babbabbaa : SqPack.T5.Cell19.CutGb.S46d7cbe00e84d620.fees.pass 5 81 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 81 (1/2048) (1/1024) r5babbabbaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[5,1,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := by rw [panel_eq (a := r5babbabbab) (b := SqPack.T5.Cell19.CutGb.Scfa2639bba558378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.pass 5 81 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 5 81 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 5 81 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,3,1,1,0,0,0,0],[]]
theorem geom5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := by rw [panel_eq (a := r5babbabbba) (b := SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.pass 5 81 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 5 81 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[5,1,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Cell19.CutGb.S3587840f723d69f5.fees.valid (1/2048) (1/1024) r5babbabbbb = true := by rw [panel_eq (a := r5babbabbbb) (b := SqPack.T5.Cell19.CutGb.S3587840f723d69f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3587840f723d69f5.valid
theorem cents5babbabbbb : SqPack.T5.Cell19.CutGb.S3587840f723d69f5.fees.pass 5 81 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 5 81 (1/2048) (1/1024) r5babbabbbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 5 81 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 81 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 81 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 5 81 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[5,1],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGb.Sd0faae6210cf2d38.fees.valid (1/2048) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGb.Sd0faae6210cf2d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0faae6210cf2d38.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGb.Sd0faae6210cf2d38.fees.pass 5 81 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 81 (1/2048) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 81 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 81 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 5 81 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 5 81 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell19.Cut5N81B0
