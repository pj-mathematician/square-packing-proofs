import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1211
import SqPack.T5.Cell19.CutGm1212
import SqPack.T5.Cell19.CutGm1213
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
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaa : SqPack.T5.Cell19.CutGm.Sa9061d4bcdab415f.fees.valid (3/1024) (1/256) r5bbbabbaaaaa = true := by rw [panel_eq (a := r5bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9061d4bcdab415f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9061d4bcdab415f.valid
theorem cents5bbbabbaaaaa : SqPack.T5.Cell19.CutGm.Sa9061d4bcdab415f.fees.pass 5 14 (select hg5bbbabbaaaaa hw) (select vg5bbbabbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaa hg5bbbabbaaaaa vg5bbbabbaaaaa cents5bbbabbaaaaa
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Cell19.CutGm.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := by rw [panel_eq (a := r5bbbabbaaaab) (b := SqPack.T5.Cell19.CutGm.S66b5dbd5dd761eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Cell19.CutGm.S66b5dbd5dd761eca.fees.pass 5 14 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Cell19.CutGm.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := by rw [panel_eq (a := r5bbbabbaaaba) (b := SqPack.T5.Cell19.CutGm.S05997c4a193a2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Cell19.CutGm.S05997c4a193a2352.fees.pass 5 14 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabb : SqPack.T5.Cell19.CutGm.Sa5c01dcdc1ef14ee.fees.valid (3/1024) (1/256) r5bbbabbaaabb = true := by rw [panel_eq (a := r5bbbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa5c01dcdc1ef14ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c01dcdc1ef14ee.valid
theorem cents5bbbabbaaabb : SqPack.T5.Cell19.CutGm.Sa5c01dcdc1ef14ee.fees.pass 5 14 (select hg5bbbabbaaabb hw) (select vg5bbbabbaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabb hg5bbbabbaaabb vg5bbbabbaaabb cents5bbbabbaaabb
theorem g5bbbabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with xr := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaaa : Panel := {r5bbbabbaabaaa with yr := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def r5bbbabbaabaaaaa : Panel := {r5bbbabbaabaaaa with xr := r5bbbabbaabaaaa.xl.mid r5bbbabbaabaaaa.xr}
noncomputable def r5bbbabbaabaaaaaa : Panel := {r5bbbabbaabaaaaa with yr := r5bbbabbaabaaaaa.yl.mid r5bbbabbaabaaaaa.yr}
noncomputable def hg5bbbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S2dee126663c9421d.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaaa = true := by rw [panel_eq (a := r5bbbabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2dee126663c9421d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dee126663c9421d.valid
theorem cents5bbbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S2dee126663c9421d.fees.pass 5 14 (select hg5bbbabbaabaaaaaa hw) (select vg5bbbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaaa hg5bbbabbaabaaaaaa vg5bbbabbaabaaaaaa cents5bbbabbaabaaaaaa
noncomputable def r5bbbabbaabaaaaab : Panel := {r5bbbabbaabaaaaa with yl := r5bbbabbaabaaaaa.yl.mid r5bbbabbaabaaaaa.yr}
noncomputable def r5bbbabbaabaaaaaba : Panel := {r5bbbabbaabaaaaab with xr := r5bbbabbaabaaaaab.xl.mid r5bbbabbaabaaaaab.xr}
noncomputable def r5bbbabbaabaaaaabaa : Panel := {r5bbbabbaabaaaaaba with yr := r5bbbabbaabaaaaaba.yl.mid r5bbbabbaabaaaaaba.yr}
noncomputable def hg5bbbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc75fdd5528123591.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaabaa = true := by rw [panel_eq (a := r5bbbabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc75fdd5528123591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc75fdd5528123591.valid
theorem cents5bbbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc75fdd5528123591.fees.pass 5 14 (select hg5bbbabbaabaaaaabaa hw) (select vg5bbbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaabaa hg5bbbabbaabaaaaabaa vg5bbbabbaabaaaaabaa cents5bbbabbaabaaaaabaa
noncomputable def r5bbbabbaabaaaaabab : Panel := {r5bbbabbaabaaaaaba with yl := r5bbbabbaabaaaaaba.yl.mid r5bbbabbaabaaaaaba.yr}
noncomputable def hg5bbbabbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaabab : SqPack.T5.Cell19.CutGm.Sceb631937e151278.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaabab = true := by rw [panel_eq (a := r5bbbabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sceb631937e151278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb631937e151278.valid
theorem cents5bbbabbaabaaaaabab : SqPack.T5.Cell19.CutGm.Sceb631937e151278.fees.pass 5 14 (select hg5bbbabbaabaaaaabab hw) (select vg5bbbabbaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaabab hg5bbbabbaabaaaaabab vg5bbbabbaabaaaaabab cents5bbbabbaabaaaaabab
theorem g5bbbabbaabaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaaba := cutY (region := r5bbbabbaabaaaaaba) g5bbbabbaabaaaaabaa g5bbbabbaabaaaaabab
noncomputable def r5bbbabbaabaaaaabb : Panel := {r5bbbabbaabaaaaab with xl := r5bbbabbaabaaaaab.xl.mid r5bbbabbaabaaaaab.xr}
noncomputable def hg5bbbabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaaabb : SqPack.T5.Cell19.CutGm.S588562628cd05e2d.fees.valid (3/1024) (1/256) r5bbbabbaabaaaaabb = true := by rw [panel_eq (a := r5bbbabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.S588562628cd05e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S588562628cd05e2d.valid
theorem cents5bbbabbaabaaaaabb : SqPack.T5.Cell19.CutGm.S588562628cd05e2d.fees.pass 5 14 (select hg5bbbabbaabaaaaabb hw) (select vg5bbbabbaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbabbaabaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaaabb hg5bbbabbaabaaaaabb vg5bbbabbaabaaaaabb cents5bbbabbaabaaaaabb
theorem g5bbbabbaabaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaab := cutX (region := r5bbbabbaabaaaaab) g5bbbabbaabaaaaaba g5bbbabbaabaaaaabb
theorem g5bbbabbaabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaaa := cutY (region := r5bbbabbaabaaaaa) g5bbbabbaabaaaaaa g5bbbabbaabaaaaab
noncomputable def r5bbbabbaabaaaab : Panel := {r5bbbabbaabaaaa with xl := r5bbbabbaabaaaa.xl.mid r5bbbabbaabaaaa.xr}
noncomputable def hg5bbbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaab : SqPack.T5.Cell19.CutGm.S14db082232a4b23a.fees.valid (3/1024) (1/256) r5bbbabbaabaaaab = true := by rw [panel_eq (a := r5bbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S14db082232a4b23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14db082232a4b23a.valid
theorem cents5bbbabbaabaaaab : SqPack.T5.Cell19.CutGm.S14db082232a4b23a.fees.pass 5 14 (select hg5bbbabbaabaaaab hw) (select vg5bbbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaab hg5bbbabbaabaaaab vg5bbbabbaabaaaab cents5bbbabbaabaaaab
theorem g5bbbabbaabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaaa := cutX (region := r5bbbabbaabaaaa) g5bbbabbaabaaaaa g5bbbabbaabaaaab
noncomputable def r5bbbabbaabaaab : Panel := {r5bbbabbaabaaa with yl := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaab : SqPack.T5.Cell19.CutGm.Seeb7e43bb9fd540c.fees.valid (3/1024) (1/256) r5bbbabbaabaaab = true := by rw [panel_eq (a := r5bbbabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Seeb7e43bb9fd540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb7e43bb9fd540c.valid
theorem cents5bbbabbaabaaab : SqPack.T5.Cell19.CutGm.Seeb7e43bb9fd540c.fees.pass 5 14 (select hg5bbbabbaabaaab hw) (select vg5bbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaab hg5bbbabbaabaaab vg5bbbabbaabaaab cents5bbbabbaabaaab
theorem g5bbbabbaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaa := cutY (region := r5bbbabbaabaaa) g5bbbabbaabaaaa g5bbbabbaabaaab
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with xl := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaba : Panel := {r5bbbabbaabaab with yr := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaba : SqPack.T5.Cell19.CutGm.Sb47989384a171125.fees.valid (3/1024) (1/256) r5bbbabbaabaaba = true := by rw [panel_eq (a := r5bbbabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb47989384a171125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb47989384a171125.valid
theorem cents5bbbabbaabaaba : SqPack.T5.Cell19.CutGm.Sb47989384a171125.fees.pass 5 14 (select hg5bbbabbaabaaba hw) (select vg5bbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaba hg5bbbabbaabaaba vg5bbbabbaabaaba cents5bbbabbaabaaba
noncomputable def r5bbbabbaabaabb : Panel := {r5bbbabbaabaab with yl := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def r5bbbabbaabaabba : Panel := {r5bbbabbaabaabb with xr := r5bbbabbaabaabb.xl.mid r5bbbabbaabaabb.xr}
noncomputable def hg5bbbabbaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabba : SqPack.T5.Cell19.CutGm.S5a14f4eb6447c010.fees.valid (3/1024) (1/256) r5bbbabbaabaabba = true := by rw [panel_eq (a := r5bbbabbaabaabba) (b := SqPack.T5.Cell19.CutGm.S5a14f4eb6447c010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a14f4eb6447c010.valid
theorem cents5bbbabbaabaabba : SqPack.T5.Cell19.CutGm.S5a14f4eb6447c010.fees.pass 5 14 (select hg5bbbabbaabaabba hw) (select vg5bbbabbaabaabba vw) = true := by decide +kernel
theorem g5bbbabbaabaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabba hg5bbbabbaabaabba vg5bbbabbaabaabba cents5bbbabbaabaabba
noncomputable def r5bbbabbaabaabbb : Panel := {r5bbbabbaabaabb with xl := r5bbbabbaabaabb.xl.mid r5bbbabbaabaabb.xr}
noncomputable def r5bbbabbaabaabbba : Panel := {r5bbbabbaabaabbb with yr := r5bbbabbaabaabbb.yl.mid r5bbbabbaabaabbb.yr}
noncomputable def r5bbbabbaabaabbbaa : Panel := {r5bbbabbaabaabbba with xr := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def r5bbbabbaabaabbbaaa : Panel := {r5bbbabbaabaabbbaa with yr := r5bbbabbaabaabbbaa.yl.mid r5bbbabbaabaabbbaa.yr}
noncomputable def r5bbbabbaabaabbbaaaa : Panel := {r5bbbabbaabaabbbaaa with xr := r5bbbabbaabaabbbaaa.xl.mid r5bbbabbaabaabbbaaa.xr}
noncomputable def hg5bbbabbaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaaaa : SqPack.T5.Cell19.CutGm.S30858a2f2dea2b8f.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaaaa = true := by rw [panel_eq (a := r5bbbabbaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S30858a2f2dea2b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30858a2f2dea2b8f.valid
theorem cents5bbbabbaabaabbbaaaa : SqPack.T5.Cell19.CutGm.S30858a2f2dea2b8f.fees.pass 5 14 (select hg5bbbabbaabaabbbaaaa hw) (select vg5bbbabbaabaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaaaa hg5bbbabbaabaabbbaaaa vg5bbbabbaabaabbbaaaa cents5bbbabbaabaabbbaaaa
noncomputable def r5bbbabbaabaabbbaaab : Panel := {r5bbbabbaabaabbbaaa with xl := r5bbbabbaabaabbbaaa.xl.mid r5bbbabbaabaabbbaaa.xr}
noncomputable def hg5bbbabbaabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaaab : SqPack.T5.Cell19.CutGm.Sdac60dd0081e4989.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaaab = true := by rw [panel_eq (a := r5bbbabbaabaabbbaaab) (b := SqPack.T5.Cell19.CutGm.Sdac60dd0081e4989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac60dd0081e4989.valid
theorem cents5bbbabbaabaabbbaaab : SqPack.T5.Cell19.CutGm.Sdac60dd0081e4989.fees.pass 5 14 (select hg5bbbabbaabaabbbaaab hw) (select vg5bbbabbaabaabbbaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaaab hg5bbbabbaabaabbbaaab vg5bbbabbaabaabbbaaab cents5bbbabbaabaabbbaaab
theorem g5bbbabbaabaabbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaaa := cutX (region := r5bbbabbaabaabbbaaa) g5bbbabbaabaabbbaaaa g5bbbabbaabaabbbaaab
noncomputable def r5bbbabbaabaabbbaab : Panel := {r5bbbabbaabaabbbaa with yl := r5bbbabbaabaabbbaa.yl.mid r5bbbabbaabaabbbaa.yr}
noncomputable def hg5bbbabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S608e62b3f6d62846.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaab = true := by rw [panel_eq (a := r5bbbabbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S608e62b3f6d62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S608e62b3f6d62846.valid
theorem cents5bbbabbaabaabbbaab : SqPack.T5.Cell19.CutGm.S608e62b3f6d62846.fees.pass 5 14 (select hg5bbbabbaabaabbbaab hw) (select vg5bbbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaab hg5bbbabbaabaabbbaab vg5bbbabbaabaabbbaab cents5bbbabbaabaabbbaab
theorem g5bbbabbaabaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaa := cutY (region := r5bbbabbaabaabbbaa) g5bbbabbaabaabbbaaa g5bbbabbaabaabbbaab
noncomputable def r5bbbabbaabaabbbab : Panel := {r5bbbabbaabaabbba with xl := r5bbbabbaabaabbba.xl.mid r5bbbabbaabaabbba.xr}
noncomputable def r5bbbabbaabaabbbaba : Panel := {r5bbbabbaabaabbbab with yr := r5bbbabbaabaabbbab.yl.mid r5bbbabbaabaabbbab.yr}
noncomputable def hg5bbbabbaabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbaba : SqPack.T5.Cell19.CutGm.S5791a5a1c51462d7.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbaba = true := by rw [panel_eq (a := r5bbbabbaabaabbbaba) (b := SqPack.T5.Cell19.CutGm.S5791a5a1c51462d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5791a5a1c51462d7.valid
theorem cents5bbbabbaabaabbbaba : SqPack.T5.Cell19.CutGm.S5791a5a1c51462d7.fees.pass 5 14 (select hg5bbbabbaabaabbbaba hw) (select vg5bbbabbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbaba hg5bbbabbaabaabbbaba vg5bbbabbaabaabbbaba cents5bbbabbaabaabbbaba
noncomputable def r5bbbabbaabaabbbabb : Panel := {r5bbbabbaabaabbbab with yl := r5bbbabbaabaabbbab.yl.mid r5bbbabbaabaabbbab.yr}
noncomputable def hg5bbbabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S05ddd201e73fb6d5.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbabb = true := by rw [panel_eq (a := r5bbbabbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S05ddd201e73fb6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ddd201e73fb6d5.valid
theorem cents5bbbabbaabaabbbabb : SqPack.T5.Cell19.CutGm.S05ddd201e73fb6d5.fees.pass 5 14 (select hg5bbbabbaabaabbbabb hw) (select vg5bbbabbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbabb hg5bbbabbaabaabbbabb vg5bbbabbaabaabbbabb cents5bbbabbaabaabbbabb
theorem g5bbbabbaabaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbab := cutY (region := r5bbbabbaabaabbbab) g5bbbabbaabaabbbaba g5bbbabbaabaabbbabb
theorem g5bbbabbaabaabbba : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbba := cutX (region := r5bbbabbaabaabbba) g5bbbabbaabaabbbaa g5bbbabbaabaabbbab
noncomputable def r5bbbabbaabaabbbb : Panel := {r5bbbabbaabaabbb with yl := r5bbbabbaabaabbb.yl.mid r5bbbabbaabaabbb.yr}
noncomputable def hg5bbbabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S82f29c11dcdcd651.fees.valid (3/1024) (1/256) r5bbbabbaabaabbbb = true := by rw [panel_eq (a := r5bbbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S82f29c11dcdcd651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82f29c11dcdcd651.valid
theorem cents5bbbabbaabaabbbb : SqPack.T5.Cell19.CutGm.S82f29c11dcdcd651.fees.pass 5 14 (select hg5bbbabbaabaabbbb hw) (select vg5bbbabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaabaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabbbb hg5bbbabbaabaabbbb vg5bbbabbaabaabbbb cents5bbbabbaabaabbbb
theorem g5bbbabbaabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabbb := cutY (region := r5bbbabbaabaabbb) g5bbbabbaabaabbba g5bbbabbaabaabbbb
theorem g5bbbabbaabaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabaabb := cutX (region := r5bbbabbaabaabb) g5bbbabbaabaabba g5bbbabbaabaabbb
theorem g5bbbabbaabaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabaab := cutY (region := r5bbbabbaabaab) g5bbbabbaabaaba g5bbbabbaabaabb
theorem g5bbbabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabaa := cutX (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabab : SqPack.T5.Cell19.CutGm.S3f72c257e8fe085d.fees.valid (3/1024) (1/256) r5bbbabbaabab = true := by rw [panel_eq (a := r5bbbabbaabab) (b := SqPack.T5.Cell19.CutGm.S3f72c257e8fe085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f72c257e8fe085d.valid
theorem cents5bbbabbaabab : SqPack.T5.Cell19.CutGm.S3f72c257e8fe085d.fees.pass 5 14 (select hg5bbbabbaabab hw) (select vg5bbbabbaabab vw) = true := by decide +kernel
theorem g5bbbabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabab hg5bbbabbaabab vg5bbbabbaabab cents5bbbabbaabab
theorem g5bbbabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with xr := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def r5bbbabbaabbaaa : Panel := {r5bbbabbaabbaa with yr := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd6b15f7dc2c40efb.fees.valid (3/1024) (1/256) r5bbbabbaabbaaa = true := by rw [panel_eq (a := r5bbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd6b15f7dc2c40efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6b15f7dc2c40efb.valid
theorem cents5bbbabbaabbaaa : SqPack.T5.Cell19.CutGm.Sd6b15f7dc2c40efb.fees.pass 5 14 (select hg5bbbabbaabbaaa hw) (select vg5bbbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaaa hg5bbbabbaabbaaa vg5bbbabbaabbaaa cents5bbbabbaabbaaa
noncomputable def r5bbbabbaabbaab : Panel := {r5bbbabbaabbaa with yl := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def r5bbbabbaabbaaba : Panel := {r5bbbabbaabbaab with xr := r5bbbabbaabbaab.xl.mid r5bbbabbaabbaab.xr}
noncomputable def r5bbbabbaabbaabaa : Panel := {r5bbbabbaabbaaba with yr := r5bbbabbaabbaaba.yl.mid r5bbbabbaabbaaba.yr}
noncomputable def r5bbbabbaabbaabaaa : Panel := {r5bbbabbaabbaabaa with xr := r5bbbabbaabbaabaa.xl.mid r5bbbabbaabbaabaa.xr}
noncomputable def r5bbbabbaabbaabaaaa : Panel := {r5bbbabbaabbaabaaa with yr := r5bbbabbaabbaabaaa.yl.mid r5bbbabbaabbaabaaa.yr}
noncomputable def hg5bbbabbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S66b74caf5c659171.fees.valid (3/1024) (1/256) r5bbbabbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S66b74caf5c659171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b74caf5c659171.valid
theorem cents5bbbabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S66b74caf5c659171.fees.pass 5 14 (select hg5bbbabbaabbaabaaaa hw) (select vg5bbbabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabaaaa hg5bbbabbaabbaabaaaa vg5bbbabbaabbaabaaaa cents5bbbabbaabbaabaaaa
noncomputable def r5bbbabbaabbaabaaab : Panel := {r5bbbabbaabbaabaaa with yl := r5bbbabbaabbaabaaa.yl.mid r5bbbabbaabbaabaaa.yr}
noncomputable def hg5bbbabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Scf895f3abd6ff2e0.fees.valid (3/1024) (1/256) r5bbbabbaabbaabaaab = true := by rw [panel_eq (a := r5bbbabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Scf895f3abd6ff2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf895f3abd6ff2e0.valid
theorem cents5bbbabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Scf895f3abd6ff2e0.fees.pass 5 14 (select hg5bbbabbaabbaabaaab hw) (select vg5bbbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaabbaabaaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabaaab hg5bbbabbaabbaabaaab vg5bbbabbaabbaabaaab cents5bbbabbaabbaabaaab
theorem g5bbbabbaabbaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaaa := cutY (region := r5bbbabbaabbaabaaa) g5bbbabbaabbaabaaaa g5bbbabbaabbaabaaab
noncomputable def r5bbbabbaabbaabaab : Panel := {r5bbbabbaabbaabaa with xl := r5bbbabbaabbaabaa.xl.mid r5bbbabbaabbaabaa.xr}
noncomputable def r5bbbabbaabbaabaaba : Panel := {r5bbbabbaabbaabaab with yr := r5bbbabbaabbaabaab.yl.mid r5bbbabbaabbaabaab.yr}
noncomputable def hg5bbbabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S942783dc0ab68d5a.fees.valid (3/1024) (1/256) r5bbbabbaabbaabaaba = true := by rw [panel_eq (a := r5bbbabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S942783dc0ab68d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S942783dc0ab68d5a.valid
theorem cents5bbbabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S942783dc0ab68d5a.fees.pass 5 14 (select hg5bbbabbaabbaabaaba hw) (select vg5bbbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaabaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabaaba hg5bbbabbaabbaabaaba vg5bbbabbaabbaabaaba cents5bbbabbaabbaabaaba
noncomputable def r5bbbabbaabbaabaabb : Panel := {r5bbbabbaabbaabaab with yl := r5bbbabbaabbaabaab.yl.mid r5bbbabbaabbaabaab.yr}
noncomputable def hg5bbbabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S801a657502bbd921.fees.valid (3/1024) (1/256) r5bbbabbaabbaabaabb = true := by rw [panel_eq (a := r5bbbabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S801a657502bbd921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S801a657502bbd921.valid
theorem cents5bbbabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S801a657502bbd921.fees.pass 5 14 (select hg5bbbabbaabbaabaabb hw) (select vg5bbbabbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbabbaabbaabaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabaabb hg5bbbabbaabbaabaabb vg5bbbabbaabbaabaabb cents5bbbabbaabbaabaabb
theorem g5bbbabbaabbaabaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaab := cutY (region := r5bbbabbaabbaabaab) g5bbbabbaabbaabaaba g5bbbabbaabbaabaabb
theorem g5bbbabbaabbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabaa := cutX (region := r5bbbabbaabbaabaa) g5bbbabbaabbaabaaa g5bbbabbaabbaabaab
noncomputable def r5bbbabbaabbaabab : Panel := {r5bbbabbaabbaaba with yl := r5bbbabbaabbaaba.yl.mid r5bbbabbaabbaaba.yr}
noncomputable def hg5bbbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabab : SqPack.T5.Cell19.CutGm.S84399d0d8f83e08f.fees.valid (3/1024) (1/256) r5bbbabbaabbaabab = true := by rw [panel_eq (a := r5bbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S84399d0d8f83e08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84399d0d8f83e08f.valid
theorem cents5bbbabbaabbaabab : SqPack.T5.Cell19.CutGm.S84399d0d8f83e08f.fees.pass 5 14 (select hg5bbbabbaabbaabab hw) (select vg5bbbabbaabbaabab vw) = true := by decide +kernel
theorem g5bbbabbaabbaabab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabab hg5bbbabbaabbaabab vg5bbbabbaabbaabab cents5bbbabbaabbaabab
theorem g5bbbabbaabbaaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaaba := cutY (region := r5bbbabbaabbaaba) g5bbbabbaabbaabaa g5bbbabbaabbaabab
noncomputable def r5bbbabbaabbaabb : Panel := {r5bbbabbaabbaab with xl := r5bbbabbaabbaab.xl.mid r5bbbabbaabbaab.xr}
noncomputable def r5bbbabbaabbaabba : Panel := {r5bbbabbaabbaabb with yr := r5bbbabbaabbaabb.yl.mid r5bbbabbaabbaabb.yr}
noncomputable def r5bbbabbaabbaabbaa : Panel := {r5bbbabbaabbaabba with xr := r5bbbabbaabbaabba.xl.mid r5bbbabbaabbaabba.xr}
noncomputable def r5bbbabbaabbaabbaaa : Panel := {r5bbbabbaabbaabbaa with yr := r5bbbabbaabbaabbaa.yl.mid r5bbbabbaabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Saa537e152d09f0f9.fees.valid (3/1024) (1/256) r5bbbabbaabbaabbaaa = true := by rw [panel_eq (a := r5bbbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Saa537e152d09f0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa537e152d09f0f9.valid
theorem cents5bbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Saa537e152d09f0f9.fees.pass 5 14 (select hg5bbbabbaabbaabbaaa hw) (select vg5bbbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabbaaa hg5bbbabbaabbaabbaaa vg5bbbabbaabbaabbaaa cents5bbbabbaabbaabbaaa
noncomputable def r5bbbabbaabbaabbaab : Panel := {r5bbbabbaabbaabbaa with yl := r5bbbabbaabbaabbaa.yl.mid r5bbbabbaabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabbaab : SqPack.T5.Cell19.CutGm.S908ec39436556997.fees.valid (3/1024) (1/256) r5bbbabbaabbaabbaab = true := by rw [panel_eq (a := r5bbbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGm.S908ec39436556997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S908ec39436556997.valid
theorem cents5bbbabbaabbaabbaab : SqPack.T5.Cell19.CutGm.S908ec39436556997.fees.pass 5 14 (select hg5bbbabbaabbaabbaab hw) (select vg5bbbabbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbabbaabbaabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabbaab hg5bbbabbaabbaabbaab vg5bbbabbaabbaabbaab cents5bbbabbaabbaabbaab
theorem g5bbbabbaabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbaa := cutY (region := r5bbbabbaabbaabbaa) g5bbbabbaabbaabbaaa g5bbbabbaabbaabbaab
noncomputable def r5bbbabbaabbaabbab : Panel := {r5bbbabbaabbaabba with xl := r5bbbabbaabbaabba.xl.mid r5bbbabbaabbaabba.xr}
noncomputable def r5bbbabbaabbaabbaba : Panel := {r5bbbabbaabbaabbab with yr := r5bbbabbaabbaabbab.yl.mid r5bbbabbaabbaabbab.yr}
noncomputable def hg5bbbabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S26b8ee37f70a2f15.fees.valid (3/1024) (1/256) r5bbbabbaabbaabbaba = true := by rw [panel_eq (a := r5bbbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S26b8ee37f70a2f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26b8ee37f70a2f15.valid
theorem cents5bbbabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S26b8ee37f70a2f15.fees.pass 5 14 (select hg5bbbabbaabbaabbaba hw) (select vg5bbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabbaba hg5bbbabbaabbaabbaba vg5bbbabbaabbaabbaba cents5bbbabbaabbaabbaba
noncomputable def r5bbbabbaabbaabbabb : Panel := {r5bbbabbaabbaabbab with yl := r5bbbabbaabbaabbab.yl.mid r5bbbabbaabbaabbab.yr}
noncomputable def hg5bbbabbaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabbabb : SqPack.T5.Cell19.CutGm.Sf999c3b54471853c.fees.valid (3/1024) (1/256) r5bbbabbaabbaabbabb = true := by rw [panel_eq (a := r5bbbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGm.Sf999c3b54471853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf999c3b54471853c.valid
theorem cents5bbbabbaabbaabbabb : SqPack.T5.Cell19.CutGm.Sf999c3b54471853c.fees.pass 5 14 (select hg5bbbabbaabbaabbabb hw) (select vg5bbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbaabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabbabb hg5bbbabbaabbaabbabb vg5bbbabbaabbaabbabb cents5bbbabbaabbaabbabb
theorem g5bbbabbaabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbab := cutY (region := r5bbbabbaabbaabbab) g5bbbabbaabbaabbaba g5bbbabbaabbaabbabb
theorem g5bbbabbaabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabba := cutX (region := r5bbbabbaabbaabba) g5bbbabbaabbaabbaa g5bbbabbaabbaabbab
noncomputable def r5bbbabbaabbaabbb : Panel := {r5bbbabbaabbaabb with yl := r5bbbabbaabbaabb.yl.mid r5bbbabbaabbaabb.yr}
noncomputable def hg5bbbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd8bd18f9707e1825.fees.valid (3/1024) (1/256) r5bbbabbaabbaabbb = true := by rw [panel_eq (a := r5bbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd8bd18f9707e1825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8bd18f9707e1825.valid
theorem cents5bbbabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd8bd18f9707e1825.fees.pass 5 14 (select hg5bbbabbaabbaabbb hw) (select vg5bbbabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaabbb hg5bbbabbaabbaabbb vg5bbbabbaabbaabbb cents5bbbabbaabbaabbb
theorem g5bbbabbaabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaabb := cutY (region := r5bbbabbaabbaabb) g5bbbabbaabbaabba g5bbbabbaabbaabbb
theorem g5bbbabbaabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaab := cutX (region := r5bbbabbaabbaab) g5bbbabbaabbaaba g5bbbabbaabbaabb
theorem g5bbbabbaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaa := cutY (region := r5bbbabbaabbaa) g5bbbabbaabbaaa g5bbbabbaabbaab
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with xl := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def r5bbbabbaabbaba : Panel := {r5bbbabbaabbab with yr := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def hg5bbbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaba : SqPack.T5.Cell19.CutGm.S0c2163c6bea0c707.fees.valid (3/1024) (1/256) r5bbbabbaabbaba = true := by rw [panel_eq (a := r5bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S0c2163c6bea0c707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c2163c6bea0c707.valid
theorem cents5bbbabbaabbaba : SqPack.T5.Cell19.CutGm.S0c2163c6bea0c707.fees.pass 5 14 (select hg5bbbabbaabbaba hw) (select vg5bbbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaba hg5bbbabbaabbaba vg5bbbabbaabbaba cents5bbbabbaabbaba
noncomputable def r5bbbabbaabbabb : Panel := {r5bbbabbaabbab with yl := r5bbbabbaabbab.yl.mid r5bbbabbaabbab.yr}
noncomputable def r5bbbabbaabbabba : Panel := {r5bbbabbaabbabb with xr := r5bbbabbaabbabb.xl.mid r5bbbabbaabbabb.xr}
noncomputable def r5bbbabbaabbabbaa : Panel := {r5bbbabbaabbabba with yr := r5bbbabbaabbabba.yl.mid r5bbbabbaabbabba.yr}
noncomputable def hg5bbbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbaa : SqPack.T5.Cell19.CutGm.S4366d3a9c359c946.fees.valid (3/1024) (1/256) r5bbbabbaabbabbaa = true := by rw [panel_eq (a := r5bbbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S4366d3a9c359c946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4366d3a9c359c946.valid
theorem cents5bbbabbaabbabbaa : SqPack.T5.Cell19.CutGm.S4366d3a9c359c946.fees.pass 5 14 (select hg5bbbabbaabbabbaa hw) (select vg5bbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaabbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbaa hg5bbbabbaabbabbaa vg5bbbabbaabbabbaa cents5bbbabbaabbabbaa
noncomputable def r5bbbabbaabbabbab : Panel := {r5bbbabbaabbabba with yl := r5bbbabbaabbabba.yl.mid r5bbbabbaabbabba.yr}
noncomputable def hg5bbbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbab : SqPack.T5.Cell19.CutGm.S33046ae17d914fe5.fees.valid (3/1024) (1/256) r5bbbabbaabbabbab = true := by rw [panel_eq (a := r5bbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S33046ae17d914fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33046ae17d914fe5.valid
theorem cents5bbbabbaabbabbab : SqPack.T5.Cell19.CutGm.S33046ae17d914fe5.fees.pass 5 14 (select hg5bbbabbaabbabbab hw) (select vg5bbbabbaabbabbab vw) = true := by decide +kernel
theorem g5bbbabbaabbabbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbab hg5bbbabbaabbabbab vg5bbbabbaabbabbab cents5bbbabbaabbabbab
theorem g5bbbabbaabbabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabba := cutY (region := r5bbbabbaabbabba) g5bbbabbaabbabbaa g5bbbabbaabbabbab
noncomputable def r5bbbabbaabbabbb : Panel := {r5bbbabbaabbabb with xl := r5bbbabbaabbabb.xl.mid r5bbbabbaabbabb.xr}
noncomputable def r5bbbabbaabbabbba : Panel := {r5bbbabbaabbabbb with yr := r5bbbabbaabbabbb.yl.mid r5bbbabbaabbabbb.yr}
noncomputable def hg5bbbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbba : SqPack.T5.Cell19.CutGm.S192d7363ab5278df.fees.valid (3/1024) (1/256) r5bbbabbaabbabbba = true := by rw [panel_eq (a := r5bbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S192d7363ab5278df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S192d7363ab5278df.valid
theorem cents5bbbabbaabbabbba : SqPack.T5.Cell19.CutGm.S192d7363ab5278df.fees.pass 5 14 (select hg5bbbabbaabbabbba hw) (select vg5bbbabbaabbabbba vw) = true := by decide +kernel
theorem g5bbbabbaabbabbba : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbba hg5bbbabbaabbabbba vg5bbbabbaabbabbba cents5bbbabbaabbabbba
noncomputable def r5bbbabbaabbabbbb : Panel := {r5bbbabbaabbabbb with yl := r5bbbabbaabbabbb.yl.mid r5bbbabbaabbabbb.yr}
noncomputable def hg5bbbabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabbbb : SqPack.T5.Cell19.CutGm.S175c1e9a1af0084e.fees.valid (3/1024) (1/256) r5bbbabbaabbabbbb = true := by rw [panel_eq (a := r5bbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S175c1e9a1af0084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S175c1e9a1af0084e.valid
theorem cents5bbbabbaabbabbbb : SqPack.T5.Cell19.CutGm.S175c1e9a1af0084e.fees.pass 5 14 (select hg5bbbabbaabbabbbb hw) (select vg5bbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbaabbabbbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabbbb hg5bbbabbaabbabbbb vg5bbbabbaabbabbbb cents5bbbabbaabbabbbb
theorem g5bbbabbaabbabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabbb := cutY (region := r5bbbabbaabbabbb) g5bbbabbaabbabbba g5bbbabbaabbabbbb
theorem g5bbbabbaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbabb := cutX (region := r5bbbabbaabbabb) g5bbbabbaabbabba g5bbbabbaabbabbb
theorem g5bbbabbaabbab : At table 5 14 (3/1024) (1/256) r5bbbabbaabbab := cutY (region := r5bbbabbaabbab) g5bbbabbaabbaba g5bbbabbaabbabb
theorem g5bbbabbaabba : At table 5 14 (3/1024) (1/256) r5bbbabbaabba := cutX (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Cell19.CutGm.S6fae6e85fe1f35b8.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := by rw [panel_eq (a := r5bbbabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6fae6e85fe1f35b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fae6e85fe1f35b8.valid
theorem cents5bbbabbaabbb : SqPack.T5.Cell19.CutGm.S6fae6e85fe1f35b8.fees.pass 5 14 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 5 14 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 5 14 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 5 14 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 14 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
#print axioms g5bbbabbaa
end SqPack.T5.Cell19.Cut5N14B0
