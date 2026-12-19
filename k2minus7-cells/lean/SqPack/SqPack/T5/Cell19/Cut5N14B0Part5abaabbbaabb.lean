import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm687
import SqPack.T5.Cell19.CutGm688
import SqPack.T5.Cell19.CutGm689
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
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with xl := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with yr := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def r5abaabbbaabbaa : Panel := {r5abaabbbaabba with xr := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaaa : Panel := {r5abaabbbaabbaa with yr := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def hg5abaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S0665b5d21e18dfb3.fees.valid (11/131072) (3/32768) r5abaabbbaabbaaa = true := by rw [panel_eq (a := r5abaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0665b5d21e18dfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0665b5d21e18dfb3.valid
theorem cents5abaabbbaabbaaa : SqPack.T5.Cell19.CutGm.S0665b5d21e18dfb3.fees.pass 5 14 (select hg5abaabbbaabbaaa hw) (select vg5abaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaaa hg5abaabbbaabbaaa vg5abaabbbaabbaaa cents5abaabbbaabbaaa
noncomputable def r5abaabbbaabbaab : Panel := {r5abaabbbaabbaa with yl := r5abaabbbaabbaa.yl.mid r5abaabbbaabbaa.yr}
noncomputable def r5abaabbbaabbaaba : Panel := {r5abaabbbaabbaab with xr := r5abaabbbaabbaab.xl.mid r5abaabbbaabbaab.xr}
noncomputable def r5abaabbbaabbaabaa : Panel := {r5abaabbbaabbaaba with yr := r5abaabbbaabbaaba.yl.mid r5abaabbbaabbaaba.yr}
noncomputable def r5abaabbbaabbaabaaa : Panel := {r5abaabbbaabbaabaa with xr := r5abaabbbaabbaabaa.xl.mid r5abaabbbaabbaabaa.xr}
noncomputable def r5abaabbbaabbaabaaaa : Panel := {r5abaabbbaabbaabaaa with yr := r5abaabbbaabbaabaaa.yl.mid r5abaabbbaabbaabaaa.yr}
noncomputable def hg5abaabbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S572afe7e575f4fe1.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S572afe7e575f4fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S572afe7e575f4fe1.valid
theorem cents5abaabbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S572afe7e575f4fe1.fees.pass 5 14 (select hg5abaabbbaabbaabaaaa hw) (select vg5abaabbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabaaaa hg5abaabbbaabbaabaaaa vg5abaabbbaabbaabaaaa cents5abaabbbaabbaabaaaa
noncomputable def r5abaabbbaabbaabaaab : Panel := {r5abaabbbaabbaabaaa with yl := r5abaabbbaabbaabaaa.yl.mid r5abaabbbaabbaabaaa.yr}
noncomputable def hg5abaabbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5ab5bcc21a39baf8.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabaaab = true := by rw [panel_eq (a := r5abaabbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5ab5bcc21a39baf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ab5bcc21a39baf8.valid
theorem cents5abaabbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S5ab5bcc21a39baf8.fees.pass 5 14 (select hg5abaabbbaabbaabaaab hw) (select vg5abaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabaaab hg5abaabbbaabbaabaaab vg5abaabbbaabbaabaaab cents5abaabbbaabbaabaaab
theorem g5abaabbbaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaaa := cutY (region := r5abaabbbaabbaabaaa) g5abaabbbaabbaabaaaa g5abaabbbaabbaabaaab
noncomputable def r5abaabbbaabbaabaab : Panel := {r5abaabbbaabbaabaa with xl := r5abaabbbaabbaabaa.xl.mid r5abaabbbaabbaabaa.xr}
noncomputable def r5abaabbbaabbaabaaba : Panel := {r5abaabbbaabbaabaab with yr := r5abaabbbaabbaabaab.yl.mid r5abaabbbaabbaabaab.yr}
noncomputable def hg5abaabbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S830639efe9c47ee6.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabaaba = true := by rw [panel_eq (a := r5abaabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S830639efe9c47ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S830639efe9c47ee6.valid
theorem cents5abaabbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S830639efe9c47ee6.fees.pass 5 14 (select hg5abaabbbaabbaabaaba hw) (select vg5abaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabaaba hg5abaabbbaabbaabaaba vg5abaabbbaabbaabaaba cents5abaabbbaabbaabaaba
noncomputable def r5abaabbbaabbaabaabb : Panel := {r5abaabbbaabbaabaab with yl := r5abaabbbaabbaabaab.yl.mid r5abaabbbaabbaabaab.yr}
noncomputable def hg5abaabbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4d1f95c286c1f959.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabaabb = true := by rw [panel_eq (a := r5abaabbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S4d1f95c286c1f959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1f95c286c1f959.valid
theorem cents5abaabbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S4d1f95c286c1f959.fees.pass 5 14 (select hg5abaabbbaabbaabaabb hw) (select vg5abaabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabaabb hg5abaabbbaabbaabaabb vg5abaabbbaabbaabaabb cents5abaabbbaabbaabaabb
theorem g5abaabbbaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaab := cutY (region := r5abaabbbaabbaabaab) g5abaabbbaabbaabaaba g5abaabbbaabbaabaabb
theorem g5abaabbbaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabaa := cutX (region := r5abaabbbaabbaabaa) g5abaabbbaabbaabaaa g5abaabbbaabbaabaab
noncomputable def r5abaabbbaabbaabab : Panel := {r5abaabbbaabbaaba with yl := r5abaabbbaabbaaba.yl.mid r5abaabbbaabbaaba.yr}
noncomputable def hg5abaabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabab : SqPack.T5.Cell19.CutGm.Sc72c279a71f11441.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabab = true := by rw [panel_eq (a := r5abaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sc72c279a71f11441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc72c279a71f11441.valid
theorem cents5abaabbbaabbaabab : SqPack.T5.Cell19.CutGm.Sc72c279a71f11441.fees.pass 5 14 (select hg5abaabbbaabbaabab hw) (select vg5abaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abaabbbaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabab hg5abaabbbaabbaabab vg5abaabbbaabbaabab cents5abaabbbaabbaabab
theorem g5abaabbbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaaba := cutY (region := r5abaabbbaabbaaba) g5abaabbbaabbaabaa g5abaabbbaabbaabab
noncomputable def r5abaabbbaabbaabb : Panel := {r5abaabbbaabbaab with xl := r5abaabbbaabbaab.xl.mid r5abaabbbaabbaab.xr}
noncomputable def r5abaabbbaabbaabba : Panel := {r5abaabbbaabbaabb with yr := r5abaabbbaabbaabb.yl.mid r5abaabbbaabbaabb.yr}
noncomputable def r5abaabbbaabbaabbaa : Panel := {r5abaabbbaabbaabba with xr := r5abaabbbaabbaabba.xl.mid r5abaabbbaabbaabba.xr}
noncomputable def r5abaabbbaabbaabbaaa : Panel := {r5abaabbbaabbaabbaa with yr := r5abaabbbaabbaabbaa.yl.mid r5abaabbbaabbaabbaa.yr}
noncomputable def hg5abaabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1ad81def87882c90.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaaa = true := by rw [panel_eq (a := r5abaabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1ad81def87882c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ad81def87882c90.valid
theorem cents5abaabbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S1ad81def87882c90.fees.pass 5 14 (select hg5abaabbbaabbaabbaaa hw) (select vg5abaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaaa hg5abaabbbaabbaabbaaa vg5abaabbbaabbaabbaaa cents5abaabbbaabbaabbaaa
noncomputable def r5abaabbbaabbaabbaab : Panel := {r5abaabbbaabbaabbaa with yl := r5abaabbbaabbaabbaa.yl.mid r5abaabbbaabbaabbaa.yr}
noncomputable def r5abaabbbaabbaabbaaba : Panel := {r5abaabbbaabbaabbaab with xr := r5abaabbbaabbaabbaab.xl.mid r5abaabbbaabbaabbaab.xr}
noncomputable def r5abaabbbaabbaabbaabaa : Panel := {r5abaabbbaabbaabbaaba with yr := r5abaabbbaabbaabbaaba.yl.mid r5abaabbbaabbaabbaaba.yr}
noncomputable def r5abaabbbaabbaabbaabaaa : Panel := {r5abaabbbaabbaabbaabaa with xr := r5abaabbbaabbaabbaabaa.xl.mid r5abaabbbaabbaabbaabaa.xr}
noncomputable def r5abaabbbaabbaabbaabaaaa : Panel := {r5abaabbbaabbaabbaabaaa with yr := r5abaabbbaabbaabbaabaaa.yl.mid r5abaabbbaabbaabbaabaaa.yr}
noncomputable def hg5abaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf4451ab35785d059.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf4451ab35785d059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4451ab35785d059.valid
theorem cents5abaabbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf4451ab35785d059.fees.pass 5 14 (select hg5abaabbbaabbaabbaabaaaa hw) (select vg5abaabbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabaaaa hg5abaabbbaabbaabbaabaaaa vg5abaabbbaabbaabbaabaaaa cents5abaabbbaabbaabbaabaaaa
noncomputable def r5abaabbbaabbaabbaabaaab : Panel := {r5abaabbbaabbaabbaabaaa with yl := r5abaabbbaabbaabbaabaaa.yl.mid r5abaabbbaabbaabbaabaaa.yr}
noncomputable def hg5abaabbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S836694df7e348c19.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S836694df7e348c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S836694df7e348c19.valid
theorem cents5abaabbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S836694df7e348c19.fees.pass 5 14 (select hg5abaabbbaabbaabbaabaaab hw) (select vg5abaabbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabaaab hg5abaabbbaabbaabbaabaaab vg5abaabbbaabbaabbaabaaab cents5abaabbbaabbaabbaabaaab
theorem g5abaabbbaabbaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaaa := cutY (region := r5abaabbbaabbaabbaabaaa) g5abaabbbaabbaabbaabaaaa g5abaabbbaabbaabbaabaaab
noncomputable def r5abaabbbaabbaabbaabaab : Panel := {r5abaabbbaabbaabbaabaa with xl := r5abaabbbaabbaabbaabaa.xl.mid r5abaabbbaabbaabbaabaa.xr}
noncomputable def r5abaabbbaabbaabbaabaaba : Panel := {r5abaabbbaabbaabbaabaab with yr := r5abaabbbaabbaabbaabaab.yl.mid r5abaabbbaabbaabbaabaab.yr}
noncomputable def hg5abaabbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S58df4c3f905c28dc.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S58df4c3f905c28dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58df4c3f905c28dc.valid
theorem cents5abaabbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S58df4c3f905c28dc.fees.pass 5 14 (select hg5abaabbbaabbaabbaabaaba hw) (select vg5abaabbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabaaba hg5abaabbbaabbaabbaabaaba vg5abaabbbaabbaabbaabaaba cents5abaabbbaabbaabbaabaaba
noncomputable def r5abaabbbaabbaabbaabaabb : Panel := {r5abaabbbaabbaabbaabaab with yl := r5abaabbbaabbaabbaabaab.yl.mid r5abaabbbaabbaabbaabaab.yr}
noncomputable def hg5abaabbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd87c07cd4ee7dea2.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd87c07cd4ee7dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd87c07cd4ee7dea2.valid
theorem cents5abaabbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sd87c07cd4ee7dea2.fees.pass 5 14 (select hg5abaabbbaabbaabbaabaabb hw) (select vg5abaabbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabaabb hg5abaabbbaabbaabbaabaabb vg5abaabbbaabbaabbaabaabb cents5abaabbbaabbaabbaabaabb
theorem g5abaabbbaabbaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaab := cutY (region := r5abaabbbaabbaabbaabaab) g5abaabbbaabbaabbaabaaba g5abaabbbaabbaabbaabaabb
theorem g5abaabbbaabbaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabaa := cutX (region := r5abaabbbaabbaabbaabaa) g5abaabbbaabbaabbaabaaa g5abaabbbaabbaabbaabaab
noncomputable def r5abaabbbaabbaabbaabab : Panel := {r5abaabbbaabbaabbaaba with yl := r5abaabbbaabbaabbaaba.yl.mid r5abaabbbaabbaabbaaba.yr}
noncomputable def hg5abaabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0050c7969bbc0f6f.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabab = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0050c7969bbc0f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0050c7969bbc0f6f.valid
theorem cents5abaabbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0050c7969bbc0f6f.fees.pass 5 14 (select hg5abaabbbaabbaabbaabab hw) (select vg5abaabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabab hg5abaabbbaabbaabbaabab vg5abaabbbaabbaabbaabab cents5abaabbbaabbaabbaabab
theorem g5abaabbbaabbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaaba := cutY (region := r5abaabbbaabbaabbaaba) g5abaabbbaabbaabbaabaa g5abaabbbaabbaabbaabab
noncomputable def r5abaabbbaabbaabbaabb : Panel := {r5abaabbbaabbaabbaab with xl := r5abaabbbaabbaabbaab.xl.mid r5abaabbbaabbaabbaab.xr}
noncomputable def r5abaabbbaabbaabbaabba : Panel := {r5abaabbbaabbaabbaabb with yr := r5abaabbbaabbaabbaabb.yl.mid r5abaabbbaabbaabbaabb.yr}
noncomputable def hg5abaabbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S1164b6ee3051c62e.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabba = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1164b6ee3051c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1164b6ee3051c62e.valid
theorem cents5abaabbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S1164b6ee3051c62e.fees.pass 5 14 (select hg5abaabbbaabbaabbaabba hw) (select vg5abaabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabba hg5abaabbbaabbaabbaabba vg5abaabbbaabbaabbaabba cents5abaabbbaabbaabbaabba
noncomputable def r5abaabbbaabbaabbaabbb : Panel := {r5abaabbbaabbaabbaabb with yl := r5abaabbbaabbaabbaabb.yl.mid r5abaabbbaabbaabbaabb.yr}
noncomputable def hg5abaabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S9f9aca38412ff9eb.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaabbb = true := by rw [panel_eq (a := r5abaabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9f9aca38412ff9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f9aca38412ff9eb.valid
theorem cents5abaabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S9f9aca38412ff9eb.fees.pass 5 14 (select hg5abaabbbaabbaabbaabbb hw) (select vg5abaabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaabbb hg5abaabbbaabbaabbaabbb vg5abaabbbaabbaabbaabbb cents5abaabbbaabbaabbaabbb
theorem g5abaabbbaabbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaabb := cutY (region := r5abaabbbaabbaabbaabb) g5abaabbbaabbaabbaabba g5abaabbbaabbaabbaabbb
theorem g5abaabbbaabbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaab := cutX (region := r5abaabbbaabbaabbaab) g5abaabbbaabbaabbaaba g5abaabbbaabbaabbaabb
theorem g5abaabbbaabbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaa := cutY (region := r5abaabbbaabbaabbaa) g5abaabbbaabbaabbaaa g5abaabbbaabbaabbaab
noncomputable def r5abaabbbaabbaabbab : Panel := {r5abaabbbaabbaabba with xl := r5abaabbbaabbaabba.xl.mid r5abaabbbaabbaabba.xr}
noncomputable def r5abaabbbaabbaabbaba : Panel := {r5abaabbbaabbaabbab with yr := r5abaabbbaabbaabbab.yl.mid r5abaabbbaabbaabbab.yr}
noncomputable def hg5abaabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S257ef30216faaa76.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbaba = true := by rw [panel_eq (a := r5abaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S257ef30216faaa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S257ef30216faaa76.valid
theorem cents5abaabbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S257ef30216faaa76.fees.pass 5 14 (select hg5abaabbbaabbaabbaba hw) (select vg5abaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbaba hg5abaabbbaabbaabbaba vg5abaabbbaabbaabbaba cents5abaabbbaabbaabbaba
noncomputable def r5abaabbbaabbaabbabb : Panel := {r5abaabbbaabbaabbab with yl := r5abaabbbaabbaabbab.yl.mid r5abaabbbaabbaabbab.yr}
noncomputable def r5abaabbbaabbaabbabba : Panel := {r5abaabbbaabbaabbabb with xr := r5abaabbbaabbaabbabb.xl.mid r5abaabbbaabbaabbabb.xr}
noncomputable def r5abaabbbaabbaabbabbaa : Panel := {r5abaabbbaabbaabbabba with yr := r5abaabbbaabbaabbabba.yl.mid r5abaabbbaabbaabbabba.yr}
noncomputable def hg5abaabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S8c13d4ac9feacdd1.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbabbaa = true := by rw [panel_eq (a := r5abaabbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8c13d4ac9feacdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c13d4ac9feacdd1.valid
theorem cents5abaabbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S8c13d4ac9feacdd1.fees.pass 5 14 (select hg5abaabbbaabbaabbabbaa hw) (select vg5abaabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbabbaa hg5abaabbbaabbaabbabbaa vg5abaabbbaabbaabbabbaa cents5abaabbbaabbaabbabbaa
noncomputable def r5abaabbbaabbaabbabbab : Panel := {r5abaabbbaabbaabbabba with yl := r5abaabbbaabbaabbabba.yl.mid r5abaabbbaabbaabbabba.yr}
noncomputable def hg5abaabbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S00d021155b2d7e84.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbabbab = true := by rw [panel_eq (a := r5abaabbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S00d021155b2d7e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d021155b2d7e84.valid
theorem cents5abaabbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S00d021155b2d7e84.fees.pass 5 14 (select hg5abaabbbaabbaabbabbab hw) (select vg5abaabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbabbab hg5abaabbbaabbaabbabbab vg5abaabbbaabbaabbabbab cents5abaabbbaabbaabbabbab
theorem g5abaabbbaabbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabba := cutY (region := r5abaabbbaabbaabbabba) g5abaabbbaabbaabbabbaa g5abaabbbaabbaabbabbab
noncomputable def r5abaabbbaabbaabbabbb : Panel := {r5abaabbbaabbaabbabb with xl := r5abaabbbaabbaabbabb.xl.mid r5abaabbbaabbaabbabb.xr}
noncomputable def r5abaabbbaabbaabbabbba : Panel := {r5abaabbbaabbaabbabbb with yr := r5abaabbbaabbaabbabbb.yl.mid r5abaabbbaabbaabbabbb.yr}
noncomputable def hg5abaabbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S214a645c082acdc8.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbabbba = true := by rw [panel_eq (a := r5abaabbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S214a645c082acdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S214a645c082acdc8.valid
theorem cents5abaabbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S214a645c082acdc8.fees.pass 5 14 (select hg5abaabbbaabbaabbabbba hw) (select vg5abaabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbabbba hg5abaabbbaabbaabbabbba vg5abaabbbaabbaabbabbba cents5abaabbbaabbaabbabbba
noncomputable def r5abaabbbaabbaabbabbbb : Panel := {r5abaabbbaabbaabbabbb with yl := r5abaabbbaabbaabbabbb.yl.mid r5abaabbbaabbaabbabbb.yr}
noncomputable def hg5abaabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S7c6408226083afe6.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbabbbb = true := by rw [panel_eq (a := r5abaabbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S7c6408226083afe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c6408226083afe6.valid
theorem cents5abaabbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S7c6408226083afe6.fees.pass 5 14 (select hg5abaabbbaabbaabbabbbb hw) (select vg5abaabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbabbbb hg5abaabbbaabbaabbabbbb vg5abaabbbaabbaabbabbbb cents5abaabbbaabbaabbabbbb
theorem g5abaabbbaabbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabbb := cutY (region := r5abaabbbaabbaabbabbb) g5abaabbbaabbaabbabbba g5abaabbbaabbaabbabbbb
theorem g5abaabbbaabbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbabb := cutX (region := r5abaabbbaabbaabbabb) g5abaabbbaabbaabbabba g5abaabbbaabbaabbabbb
theorem g5abaabbbaabbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbab := cutY (region := r5abaabbbaabbaabbab) g5abaabbbaabbaabbaba g5abaabbbaabbaabbabb
theorem g5abaabbbaabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabba := cutX (region := r5abaabbbaabbaabba) g5abaabbbaabbaabbaa g5abaabbbaabbaabbab
noncomputable def r5abaabbbaabbaabbb : Panel := {r5abaabbbaabbaabb with yl := r5abaabbbaabbaabb.yl.mid r5abaabbbaabbaabb.yr}
noncomputable def hg5abaabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S03c13e2d77f4287c.fees.valid (11/131072) (3/32768) r5abaabbbaabbaabbb = true := by rw [panel_eq (a := r5abaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S03c13e2d77f4287c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03c13e2d77f4287c.valid
theorem cents5abaabbbaabbaabbb : SqPack.T5.Cell19.CutGm.S03c13e2d77f4287c.fees.pass 5 14 (select hg5abaabbbaabbaabbb hw) (select vg5abaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaabbb hg5abaabbbaabbaabbb vg5abaabbbaabbaabbb cents5abaabbbaabbaabbb
theorem g5abaabbbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaabb := cutY (region := r5abaabbbaabbaabb) g5abaabbbaabbaabba g5abaabbbaabbaabbb
theorem g5abaabbbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaab := cutX (region := r5abaabbbaabbaab) g5abaabbbaabbaaba g5abaabbbaabbaabb
theorem g5abaabbbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaa := cutY (region := r5abaabbbaabbaa) g5abaabbbaabbaaa g5abaabbbaabbaab
noncomputable def r5abaabbbaabbab : Panel := {r5abaabbbaabba with xl := r5abaabbbaabba.xl.mid r5abaabbbaabba.xr}
noncomputable def r5abaabbbaabbaba : Panel := {r5abaabbbaabbab with yr := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def hg5abaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbaba : SqPack.T5.Cell19.CutGm.S96af6801b5024582.fees.valid (11/131072) (3/32768) r5abaabbbaabbaba = true := by rw [panel_eq (a := r5abaabbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S96af6801b5024582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96af6801b5024582.valid
theorem cents5abaabbbaabbaba : SqPack.T5.Cell19.CutGm.S96af6801b5024582.fees.pass 5 14 (select hg5abaabbbaabbaba hw) (select vg5abaabbbaabbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbaba hg5abaabbbaabbaba vg5abaabbbaabbaba cents5abaabbbaabbaba
noncomputable def r5abaabbbaabbabb : Panel := {r5abaabbbaabbab with yl := r5abaabbbaabbab.yl.mid r5abaabbbaabbab.yr}
noncomputable def r5abaabbbaabbabba : Panel := {r5abaabbbaabbabb with xr := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbaa : Panel := {r5abaabbbaabbabba with yr := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def r5abaabbbaabbabbaaa : Panel := {r5abaabbbaabbabbaa with xr := r5abaabbbaabbabbaa.xl.mid r5abaabbbaabbabbaa.xr}
noncomputable def r5abaabbbaabbabbaaaa : Panel := {r5abaabbbaabbabbaaa with yr := r5abaabbbaabbabbaaa.yl.mid r5abaabbbaabbabbaaa.yr}
noncomputable def hg5abaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S4a554169dd0f6a49.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaaa = true := by rw [panel_eq (a := r5abaabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S4a554169dd0f6a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a554169dd0f6a49.valid
theorem cents5abaabbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S4a554169dd0f6a49.fees.pass 5 14 (select hg5abaabbbaabbabbaaaa hw) (select vg5abaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaaa hg5abaabbbaabbabbaaaa vg5abaabbbaabbabbaaaa cents5abaabbbaabbabbaaaa
noncomputable def r5abaabbbaabbabbaaab : Panel := {r5abaabbbaabbabbaaa with yl := r5abaabbbaabbabbaaa.yl.mid r5abaabbbaabbabbaaa.yr}
noncomputable def r5abaabbbaabbabbaaaba : Panel := {r5abaabbbaabbabbaaab with xr := r5abaabbbaabbabbaaab.xl.mid r5abaabbbaabbabbaaab.xr}
noncomputable def r5abaabbbaabbabbaaabaa : Panel := {r5abaabbbaabbabbaaaba with yr := r5abaabbbaabbabbaaaba.yl.mid r5abaabbbaabbabbaaaba.yr}
noncomputable def hg5abaabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd5766ba579724c55.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabaa = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd5766ba579724c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5766ba579724c55.valid
theorem cents5abaabbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd5766ba579724c55.fees.pass 5 14 (select hg5abaabbbaabbabbaaabaa hw) (select vg5abaabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabaa hg5abaabbbaabbabbaaabaa vg5abaabbbaabbabbaaabaa cents5abaabbbaabbabbaaabaa
noncomputable def r5abaabbbaabbabbaaabab : Panel := {r5abaabbbaabbabbaaaba with yl := r5abaabbbaabbabbaaaba.yl.mid r5abaabbbaabbabbaaaba.yr}
noncomputable def hg5abaabbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5483efeb91b31e21.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabab = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S5483efeb91b31e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5483efeb91b31e21.valid
theorem cents5abaabbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S5483efeb91b31e21.fees.pass 5 14 (select hg5abaabbbaabbabbaaabab hw) (select vg5abaabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabab hg5abaabbbaabbabbaaabab vg5abaabbbaabbabbaaabab cents5abaabbbaabbabbaaabab
theorem g5abaabbbaabbabbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaaba := cutY (region := r5abaabbbaabbabbaaaba) g5abaabbbaabbabbaaabaa g5abaabbbaabbabbaaabab
noncomputable def r5abaabbbaabbabbaaabb : Panel := {r5abaabbbaabbabbaaab with xl := r5abaabbbaabbabbaaab.xl.mid r5abaabbbaabbabbaaab.xr}
noncomputable def r5abaabbbaabbabbaaabba : Panel := {r5abaabbbaabbabbaaabb with yr := r5abaabbbaabbabbaaabb.yl.mid r5abaabbbaabbabbaaabb.yr}
noncomputable def hg5abaabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S61f266f38570073f.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabba = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S61f266f38570073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f266f38570073f.valid
theorem cents5abaabbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S61f266f38570073f.fees.pass 5 14 (select hg5abaabbbaabbabbaaabba hw) (select vg5abaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabba hg5abaabbbaabbabbaaabba vg5abaabbbaabbabbaaabba cents5abaabbbaabbabbaaabba
noncomputable def r5abaabbbaabbabbaaabbb : Panel := {r5abaabbbaabbabbaaabb with yl := r5abaabbbaabbabbaaabb.yl.mid r5abaabbbaabbabbaaabb.yr}
noncomputable def r5abaabbbaabbabbaaabbba : Panel := {r5abaabbbaabbabbaaabbb with xr := r5abaabbbaabbabbaaabbb.xl.mid r5abaabbbaabbabbaaabbb.xr}
noncomputable def r5abaabbbaabbabbaaabbbaa : Panel := {r5abaabbbaabbabbaaabbba with yr := r5abaabbbaabbabbaaabbba.yl.mid r5abaabbbaabbabbaaabbba.yr}
noncomputable def hg5abaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S711a06ef517f5b3b.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S711a06ef517f5b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S711a06ef517f5b3b.valid
theorem cents5abaabbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S711a06ef517f5b3b.fees.pass 5 14 (select hg5abaabbbaabbabbaaabbbaa hw) (select vg5abaabbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabbbaa hg5abaabbbaabbabbaaabbbaa vg5abaabbbaabbabbaaabbbaa cents5abaabbbaabbabbaaabbbaa
noncomputable def r5abaabbbaabbabbaaabbbab : Panel := {r5abaabbbaabbabbaaabbba with yl := r5abaabbbaabbabbaaabbba.yl.mid r5abaabbbaabbabbaaabbba.yr}
noncomputable def hg5abaabbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S90e0b9c40ca12903.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S90e0b9c40ca12903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e0b9c40ca12903.valid
theorem cents5abaabbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S90e0b9c40ca12903.fees.pass 5 14 (select hg5abaabbbaabbabbaaabbbab hw) (select vg5abaabbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabbbab hg5abaabbbaabbabbaaabbbab vg5abaabbbaabbabbaaabbbab cents5abaabbbaabbabbaaabbbab
theorem g5abaabbbaabbabbaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbba := cutY (region := r5abaabbbaabbabbaaabbba) g5abaabbbaabbabbaaabbbaa g5abaabbbaabbabbaaabbbab
noncomputable def r5abaabbbaabbabbaaabbbb : Panel := {r5abaabbbaabbabbaaabbb with xl := r5abaabbbaabbabbaaabbb.xl.mid r5abaabbbaabbabbaaabbb.xr}
noncomputable def r5abaabbbaabbabbaaabbbba : Panel := {r5abaabbbaabbabbaaabbbb with yr := r5abaabbbaabbabbaaabbbb.yl.mid r5abaabbbaabbabbaaabbbb.yr}
noncomputable def hg5abaabbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sfa59345c90878e3d.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sfa59345c90878e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa59345c90878e3d.valid
theorem cents5abaabbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sfa59345c90878e3d.fees.pass 5 14 (select hg5abaabbbaabbabbaaabbbba hw) (select vg5abaabbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabbbba hg5abaabbbaabbabbaaabbbba vg5abaabbbaabbabbaaabbbba cents5abaabbbaabbabbaaabbbba
noncomputable def r5abaabbbaabbabbaaabbbbb : Panel := {r5abaabbbaabbabbaaabbbb with yl := r5abaabbbaabbabbaaabbbb.yl.mid r5abaabbbaabbabbaaabbbb.yr}
noncomputable def hg5abaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S238b1be5ceedfd71.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abaabbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S238b1be5ceedfd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238b1be5ceedfd71.valid
theorem cents5abaabbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S238b1be5ceedfd71.fees.pass 5 14 (select hg5abaabbbaabbabbaaabbbbb hw) (select vg5abaabbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaaabbbbb hg5abaabbbaabbabbaaabbbbb vg5abaabbbaabbabbaaabbbbb cents5abaabbbaabbabbaaabbbbb
theorem g5abaabbbaabbabbaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbbb := cutY (region := r5abaabbbaabbabbaaabbbb) g5abaabbbaabbabbaaabbbba g5abaabbbaabbabbaaabbbbb
theorem g5abaabbbaabbabbaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabbb := cutX (region := r5abaabbbaabbabbaaabbb) g5abaabbbaabbabbaaabbba g5abaabbbaabbabbaaabbbb
theorem g5abaabbbaabbabbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaabb := cutY (region := r5abaabbbaabbabbaaabb) g5abaabbbaabbabbaaabba g5abaabbbaabbabbaaabbb
theorem g5abaabbbaabbabbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaab := cutX (region := r5abaabbbaabbabbaaab) g5abaabbbaabbabbaaaba g5abaabbbaabbabbaaabb
theorem g5abaabbbaabbabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaaa := cutY (region := r5abaabbbaabbabbaaa) g5abaabbbaabbabbaaaa g5abaabbbaabbabbaaab
noncomputable def r5abaabbbaabbabbaab : Panel := {r5abaabbbaabbabbaa with xl := r5abaabbbaabbabbaa.xl.mid r5abaabbbaabbabbaa.xr}
noncomputable def hg5abaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sdc9b13e7aa84c7eb.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbaab = true := by rw [panel_eq (a := r5abaabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sdc9b13e7aa84c7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9b13e7aa84c7eb.valid
theorem cents5abaabbbaabbabbaab : SqPack.T5.Cell19.CutGm.Sdc9b13e7aa84c7eb.fees.pass 5 14 (select hg5abaabbbaabbabbaab hw) (select vg5abaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbaab hg5abaabbbaabbabbaab vg5abaabbbaabbabbaab cents5abaabbbaabbabbaab
theorem g5abaabbbaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbaa := cutX (region := r5abaabbbaabbabbaa) g5abaabbbaabbabbaaa g5abaabbbaabbabbaab
noncomputable def r5abaabbbaabbabbab : Panel := {r5abaabbbaabbabba with yl := r5abaabbbaabbabba.yl.mid r5abaabbbaabbabba.yr}
noncomputable def hg5abaabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S2cc97f2dd232a923.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbab = true := by rw [panel_eq (a := r5abaabbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2cc97f2dd232a923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc97f2dd232a923.valid
theorem cents5abaabbbaabbabbab : SqPack.T5.Cell19.CutGm.S2cc97f2dd232a923.fees.pass 5 14 (select hg5abaabbbaabbabbab hw) (select vg5abaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbab hg5abaabbbaabbabbab vg5abaabbbaabbabbab cents5abaabbbaabbabbab
theorem g5abaabbbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabba := cutY (region := r5abaabbbaabbabba) g5abaabbbaabbabbaa g5abaabbbaabbabbab
noncomputable def r5abaabbbaabbabbb : Panel := {r5abaabbbaabbabb with xl := r5abaabbbaabbabb.xl.mid r5abaabbbaabbabb.xr}
noncomputable def r5abaabbbaabbabbba : Panel := {r5abaabbbaabbabbb with yr := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def hg5abaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbba : SqPack.T5.Cell19.CutGm.S61593563c966d11a.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbba = true := by rw [panel_eq (a := r5abaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S61593563c966d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61593563c966d11a.valid
theorem cents5abaabbbaabbabbba : SqPack.T5.Cell19.CutGm.S61593563c966d11a.fees.pass 5 14 (select hg5abaabbbaabbabbba hw) (select vg5abaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbba hg5abaabbbaabbabbba vg5abaabbbaabbabbba cents5abaabbbaabbabbba
noncomputable def r5abaabbbaabbabbbb : Panel := {r5abaabbbaabbabbb with yl := r5abaabbbaabbabbb.yl.mid r5abaabbbaabbabbb.yr}
noncomputable def r5abaabbbaabbabbbba : Panel := {r5abaabbbaabbabbbb with xr := r5abaabbbaabbabbbb.xl.mid r5abaabbbaabbabbbb.xr}
noncomputable def hg5abaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sdd2a9152fca1a048.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbba = true := by rw [panel_eq (a := r5abaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdd2a9152fca1a048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd2a9152fca1a048.valid
theorem cents5abaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sdd2a9152fca1a048.fees.pass 5 14 (select hg5abaabbbaabbabbbba hw) (select vg5abaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbba hg5abaabbbaabbabbbba vg5abaabbbaabbabbbba cents5abaabbbaabbabbbba
noncomputable def r5abaabbbaabbabbbbb : Panel := {r5abaabbbaabbabbbb with xl := r5abaabbbaabbabbbb.xl.mid r5abaabbbaabbabbbb.xr}
noncomputable def r5abaabbbaabbabbbbba : Panel := {r5abaabbbaabbabbbbb with yr := r5abaabbbaabbabbbbb.yl.mid r5abaabbbaabbabbbbb.yr}
noncomputable def r5abaabbbaabbabbbbbaa : Panel := {r5abaabbbaabbabbbbba with xr := r5abaabbbaabbabbbbba.xl.mid r5abaabbbaabbabbbbba.xr}
noncomputable def r5abaabbbaabbabbbbbaaa : Panel := {r5abaabbbaabbabbbbbaa with yr := r5abaabbbaabbabbbbbaa.yl.mid r5abaabbbaabbabbbbbaa.yr}
noncomputable def r5abaabbbaabbabbbbbaaaa : Panel := {r5abaabbbaabbabbbbbaaa with xr := r5abaabbbaabbabbbbbaaa.xl.mid r5abaabbbaabbabbbbbaaa.xr}
noncomputable def r5abaabbbaabbabbbbbaaaaa : Panel := {r5abaabbbaabbabbbbbaaaa with yr := r5abaabbbaabbabbbbbaaaa.yl.mid r5abaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S482c39a9ce6ee37f.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S482c39a9ce6ee37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S482c39a9ce6ee37f.valid
theorem cents5abaabbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S482c39a9ce6ee37f.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaaaaa hw) (select vg5abaabbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaaaaa hg5abaabbbaabbabbbbbaaaaa vg5abaabbbaabbabbbbbaaaaa cents5abaabbbaabbabbbbbaaaaa
noncomputable def r5abaabbbaabbabbbbbaaaab : Panel := {r5abaabbbaabbabbbbbaaaa with yl := r5abaabbbaabbabbbbbaaaa.yl.mid r5abaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3223d45562b7305a.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3223d45562b7305a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3223d45562b7305a.valid
theorem cents5abaabbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3223d45562b7305a.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaaaab hw) (select vg5abaabbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaaaab hg5abaabbbaabbabbbbbaaaab vg5abaabbbaabbabbbbbaaaab cents5abaabbbaabbabbbbbaaaab
theorem g5abaabbbaabbabbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaa := cutY (region := r5abaabbbaabbabbbbbaaaa) g5abaabbbaabbabbbbbaaaaa g5abaabbbaabbabbbbbaaaab
noncomputable def r5abaabbbaabbabbbbbaaab : Panel := {r5abaabbbaabbabbbbbaaa with xl := r5abaabbbaabbabbbbbaaa.xl.mid r5abaabbbaabbabbbbbaaa.xr}
noncomputable def r5abaabbbaabbabbbbbaaaba : Panel := {r5abaabbbaabbabbbbbaaab with yr := r5abaabbbaabbabbbbbaaab.yl.mid r5abaabbbaabbabbbbbaaab.yr}
noncomputable def hg5abaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8e75fb39e33bafc5.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8e75fb39e33bafc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e75fb39e33bafc5.valid
theorem cents5abaabbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8e75fb39e33bafc5.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaaaba hw) (select vg5abaabbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaaaba hg5abaabbbaabbabbbbbaaaba vg5abaabbbaabbabbbbbaaaba cents5abaabbbaabbabbbbbaaaba
noncomputable def r5abaabbbaabbabbbbbaaabb : Panel := {r5abaabbbaabbabbbbbaaab with yl := r5abaabbbaabbabbbbbaaab.yl.mid r5abaabbbaabbabbbbbaaab.yr}
noncomputable def hg5abaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfbac23dda916b490.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfbac23dda916b490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbac23dda916b490.valid
theorem cents5abaabbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sfbac23dda916b490.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaaabb hw) (select vg5abaabbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaaabb hg5abaabbbaabbabbbbbaaabb vg5abaabbbaabbabbbbbaaabb cents5abaabbbaabbabbbbbaaabb
theorem g5abaabbbaabbabbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaab := cutY (region := r5abaabbbaabbabbbbbaaab) g5abaabbbaabbabbbbbaaaba g5abaabbbaabbabbbbbaaabb
theorem g5abaabbbaabbabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaaa := cutX (region := r5abaabbbaabbabbbbbaaa) g5abaabbbaabbabbbbbaaaa g5abaabbbaabbabbbbbaaab
noncomputable def r5abaabbbaabbabbbbbaab : Panel := {r5abaabbbaabbabbbbbaa with yl := r5abaabbbaabbabbbbbaa.yl.mid r5abaabbbaabbabbbbbaa.yr}
noncomputable def hg5abaabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S726d2dceb853ba89.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaab = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S726d2dceb853ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S726d2dceb853ba89.valid
theorem cents5abaabbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S726d2dceb853ba89.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaab hw) (select vg5abaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaab hg5abaabbbaabbabbbbbaab vg5abaabbbaabbabbbbbaab cents5abaabbbaabbabbbbbaab
theorem g5abaabbbaabbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaa := cutY (region := r5abaabbbaabbabbbbbaa) g5abaabbbaabbabbbbbaaa g5abaabbbaabbabbbbbaab
noncomputable def r5abaabbbaabbabbbbbab : Panel := {r5abaabbbaabbabbbbba with xl := r5abaabbbaabbabbbbba.xl.mid r5abaabbbaabbabbbbba.xr}
noncomputable def r5abaabbbaabbabbbbbaba : Panel := {r5abaabbbaabbabbbbbab with yr := r5abaabbbaabbabbbbbab.yl.mid r5abaabbbaabbabbbbbab.yr}
noncomputable def hg5abaabbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb030bda391504df0.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbaba = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb030bda391504df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb030bda391504df0.valid
theorem cents5abaabbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sb030bda391504df0.fees.pass 5 14 (select hg5abaabbbaabbabbbbbaba hw) (select vg5abaabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbaba hg5abaabbbaabbabbbbbaba vg5abaabbbaabbabbbbbaba cents5abaabbbaabbabbbbbaba
noncomputable def r5abaabbbaabbabbbbbabb : Panel := {r5abaabbbaabbabbbbbab with yl := r5abaabbbaabbabbbbbab.yl.mid r5abaabbbaabbabbbbbab.yr}
noncomputable def hg5abaabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sccd1fba7ed8c3f54.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbabb = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sccd1fba7ed8c3f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccd1fba7ed8c3f54.valid
theorem cents5abaabbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sccd1fba7ed8c3f54.fees.pass 5 14 (select hg5abaabbbaabbabbbbbabb hw) (select vg5abaabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbabb hg5abaabbbaabbabbbbbabb vg5abaabbbaabbabbbbbabb cents5abaabbbaabbabbbbbabb
theorem g5abaabbbaabbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbab := cutY (region := r5abaabbbaabbabbbbbab) g5abaabbbaabbabbbbbaba g5abaabbbaabbabbbbbabb
theorem g5abaabbbaabbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbba := cutX (region := r5abaabbbaabbabbbbba) g5abaabbbaabbabbbbbaa g5abaabbbaabbabbbbbab
noncomputable def r5abaabbbaabbabbbbbb : Panel := {r5abaabbbaabbabbbbb with yl := r5abaabbbaabbabbbbb.yl.mid r5abaabbbaabbabbbbb.yr}
noncomputable def hg5abaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sb4805c65464d1fd8.fees.valid (11/131072) (3/32768) r5abaabbbaabbabbbbbb = true := by rw [panel_eq (a := r5abaabbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb4805c65464d1fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4805c65464d1fd8.valid
theorem cents5abaabbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sb4805c65464d1fd8.fees.pass 5 14 (select hg5abaabbbaabbabbbbbb hw) (select vg5abaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaabbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbabbbbbb hg5abaabbbaabbabbbbbb vg5abaabbbaabbabbbbbb cents5abaabbbaabbabbbbbb
theorem g5abaabbbaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbbb := cutY (region := r5abaabbbaabbabbbbb) g5abaabbbaabbabbbbba g5abaabbbaabbabbbbbb
theorem g5abaabbbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbbb := cutX (region := r5abaabbbaabbabbbb) g5abaabbbaabbabbbba g5abaabbbaabbabbbbb
theorem g5abaabbbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabbb := cutY (region := r5abaabbbaabbabbb) g5abaabbbaabbabbba g5abaabbbaabbabbbb
theorem g5abaabbbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbabb := cutX (region := r5abaabbbaabbabb) g5abaabbbaabbabba g5abaabbbaabbabbb
theorem g5abaabbbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbab := cutY (region := r5abaabbbaabbab) g5abaabbbaabbaba g5abaabbbaabbabb
theorem g5abaabbbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbaabba := cutX (region := r5abaabbbaabba) g5abaabbbaabbaa g5abaabbbaabbab
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with yl := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbb : SqPack.T5.Cell19.CutGm.S5481d216a0048f36.fees.valid (11/131072) (3/32768) r5abaabbbaabbb = true := by rw [panel_eq (a := r5abaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S5481d216a0048f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5481d216a0048f36.valid
theorem cents5abaabbbaabbb : SqPack.T5.Cell19.CutGm.S5481d216a0048f36.fees.pass 5 14 (select hg5abaabbbaabbb hw) (select vg5abaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbb hg5abaabbbaabbb vg5abaabbbaabbb cents5abaabbbaabbb
theorem g5abaabbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbaabb := cutY (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
#print axioms g5abaabbbaabb
end SqPack.T5.Cell19.Cut5N14B0
