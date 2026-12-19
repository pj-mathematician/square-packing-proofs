import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa304
import SqPack.T5.Cell19.CutGa305
import SqPack.T5.Cell19.CutGa306
import SqPack.T5.Cell19.CutGa307
import SqPack.T5.Cell19.CutGa308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with xr := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Cell19.CutGa.S70512f59e82ff9bf.fees.valid (1/32768) (9/262144) r5aabaaabbaaa = true := by rw [panel_eq (a := r5aabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S70512f59e82ff9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70512f59e82ff9bf.valid
theorem cents5aabaaabbaaa : SqPack.T5.Cell19.CutGa.S70512f59e82ff9bf.fees.pass 5 64 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with xl := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with yr := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with xr := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with yr := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def r5aabaaabbaabaaaa : Panel := {r5aabaaabbaabaaa with xr := r5aabaaabbaabaaa.xl.mid r5aabaaabbaabaaa.xr}
noncomputable def hg5aabaaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S98bab1265fbcec2c.fees.valid (1/32768) (9/262144) r5aabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S98bab1265fbcec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98bab1265fbcec2c.valid
theorem cents5aabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S98bab1265fbcec2c.fees.pass 5 64 (select hg5aabaaabbaabaaaa hw) (select vg5aabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaaa hg5aabaaabbaabaaaa vg5aabaaabbaabaaaa cents5aabaaabbaabaaaa
noncomputable def r5aabaaabbaabaaab : Panel := {r5aabaaabbaabaaa with xl := r5aabaaabbaabaaa.xl.mid r5aabaaabbaabaaa.xr}
noncomputable def hg5aabaaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sf62989759030ec88.fees.valid (1/32768) (9/262144) r5aabaaabbaabaaab = true := by rw [panel_eq (a := r5aabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf62989759030ec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf62989759030ec88.valid
theorem cents5aabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sf62989759030ec88.fees.pass 5 64 (select hg5aabaaabbaabaaab hw) (select vg5aabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaab hg5aabaaabbaabaaab vg5aabaaabbaabaaab cents5aabaaabbaabaaab
theorem g5aabaaabbaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabaaa := cutX (region := r5aabaaabbaabaaa) g5aabaaabbaabaaaa g5aabaaabbaabaaab
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with yl := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sde5206a55ce08b62.fees.valid (1/32768) (9/262144) r5aabaaabbaabaab = true := by rw [panel_eq (a := r5aabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sde5206a55ce08b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde5206a55ce08b62.valid
theorem cents5aabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sde5206a55ce08b62.fees.pass 5 64 (select hg5aabaaabbaabaab hw) (select vg5aabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaab hg5aabaaabbaabaab vg5aabaaabbaabaab cents5aabaaabbaabaab
theorem g5aabaaabbaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabaa := cutY (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with xl := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaababa : Panel := {r5aabaaabbaabab with yr := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaababa : SqPack.T5.Cell19.CutGa.S8ff1cb86cd19021b.fees.valid (1/32768) (9/262144) r5aabaaabbaababa = true := by rw [panel_eq (a := r5aabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S8ff1cb86cd19021b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff1cb86cd19021b.valid
theorem cents5aabaaabbaababa : SqPack.T5.Cell19.CutGa.S8ff1cb86cd19021b.fees.pass 5 64 (select hg5aabaaabbaababa hw) (select vg5aabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabbaababa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababa hg5aabaaabbaababa vg5aabaaabbaababa cents5aabaaabbaababa
noncomputable def r5aabaaabbaababb : Panel := {r5aabaaabbaabab with yl := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbaababb : SqPack.T5.Cell19.CutGa.S59cc8c87f06b32c1.fees.valid (1/32768) (9/262144) r5aabaaabbaababb = true := by rw [panel_eq (a := r5aabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S59cc8c87f06b32c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cc8c87f06b32c1.valid
theorem cents5aabaaabbaababb : SqPack.T5.Cell19.CutGa.S59cc8c87f06b32c1.fees.pass 5 64 (select hg5aabaaabbaababb hw) (select vg5aabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaababb : At table 5 64 (1/32768) (9/262144) r5aabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababb hg5aabaaabbaababb vg5aabaaabbaababb cents5aabaaabbaababb
theorem g5aabaaabbaabab : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabab := cutY (region := r5aabaaabbaabab) g5aabaaabbaababa g5aabaaabbaababb
theorem g5aabaaabbaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabbaaba := cutX (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with yl := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def hg5aabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabb : SqPack.T5.Cell19.CutGa.Sbfada8e88f24e036.fees.valid (1/32768) (9/262144) r5aabaaabbaabb = true := by rw [panel_eq (a := r5aabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sbfada8e88f24e036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfada8e88f24e036.valid
theorem cents5aabaaabbaabb : SqPack.T5.Cell19.CutGa.Sbfada8e88f24e036.fees.pass 5 64 (select hg5aabaaabbaabb hw) (select vg5aabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabb hg5aabaaabbaabb vg5aabaaabbaabb cents5aabaaabbaabb
theorem g5aabaaabbaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbaab := cutY (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbaa := cutX (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Cell19.CutGa.Sb2883c3329da9a5e.fees.valid (1/32768) (9/262144) r5aabaaabbabaa = true := by rw [panel_eq (a := r5aabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb2883c3329da9a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2883c3329da9a5e.valid
theorem cents5aabaaabbabaa : SqPack.T5.Cell19.CutGa.Sb2883c3329da9a5e.fees.pass 5 64 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Cell19.CutGa.Sa43750142ba86795.fees.valid (1/32768) (9/262144) r5aabaaabbabab = true := by rw [panel_eq (a := r5aabaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa43750142ba86795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa43750142ba86795.valid
theorem cents5aabaaabbabab : SqPack.T5.Cell19.CutGa.Sa43750142ba86795.fees.pass 5 64 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 5 64 (1/32768) (9/262144) r5aabaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 5 64 (1/32768) (9/262144) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Cell19.CutGa.S3eabf0268edf46d2.fees.valid (1/32768) (9/262144) r5aabaaabbabb = true := by rw [panel_eq (a := r5aabaaabbabb) (b := SqPack.T5.Cell19.CutGa.S3eabf0268edf46d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eabf0268edf46d2.valid
theorem cents5aabaaabbabb : SqPack.T5.Cell19.CutGa.S3eabf0268edf46d2.fees.pass 5 64 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 64 (1/32768) (9/262144) r5aabaaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaaa : Panel := {r5aabaaabbbaaaa with yr := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfd055f230f1c5a42.fees.valid (1/32768) (9/262144) r5aabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfd055f230f1c5a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd055f230f1c5a42.valid
theorem cents5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfd055f230f1c5a42.fees.pass 5 64 (select hg5aabaaabbbaaaaa hw) (select vg5aabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaaa hg5aabaaabbbaaaaa vg5aabaaabbbaaaaa cents5aabaaabbbaaaaa
noncomputable def r5aabaaabbbaaaab : Panel := {r5aabaaabbbaaaa with yl := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd448842b74e9c14c.fees.valid (1/32768) (9/262144) r5aabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd448842b74e9c14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd448842b74e9c14c.valid
theorem cents5aabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd448842b74e9c14c.fees.pass 5 64 (select hg5aabaaabbbaaaab hw) (select vg5aabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaab hg5aabaaabbbaaaab vg5aabaaabbbaaaab cents5aabaaabbbaaaab
theorem g5aabaaabbbaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaaa := cutY (region := r5aabaaabbbaaaa) g5aabaaabbbaaaaa g5aabaaabbbaaaab
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with yr := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S050f0d79952260a4.fees.valid (1/32768) (9/262144) r5aabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S050f0d79952260a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S050f0d79952260a4.valid
theorem cents5aabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S050f0d79952260a4.fees.pass 5 64 (select hg5aabaaabbbaaaba hw) (select vg5aabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaba hg5aabaaabbbaaaba vg5aabaaabbbaaaba cents5aabaaabbbaaaba
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with yl := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S40dd6313d4fa3543.fees.valid (1/32768) (9/262144) r5aabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S40dd6313d4fa3543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40dd6313d4fa3543.valid
theorem cents5aabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S40dd6313d4fa3543.fees.pass 5 64 (select hg5aabaaabbbaaabb hw) (select vg5aabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabb hg5aabaaabbbaaabb vg5aabaaabbbaaabb cents5aabaaabbbaaabb
theorem g5aabaaabbbaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaab := cutY (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Cell19.CutGa.S3ee48a38009d9e99.fees.valid (1/32768) (9/262144) r5aabaaabbbaab = true := by rw [panel_eq (a := r5aabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3ee48a38009d9e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee48a38009d9e99.valid
theorem cents5aabaaabbbaab : SqPack.T5.Cell19.CutGa.S3ee48a38009d9e99.fees.pass 5 64 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def r5aabaaabbbabaa : Panel := {r5aabaaabbbaba with xr := r5aabaaabbbaba.xl.mid r5aabaaabbbaba.xr}
noncomputable def r5aabaaabbbabaaa : Panel := {r5aabaaabbbabaa with yr := r5aabaaabbbabaa.yl.mid r5aabaaabbbabaa.yr}
noncomputable def hg5aabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfda7a4a0a407805c.fees.valid (1/32768) (9/262144) r5aabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sfda7a4a0a407805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfda7a4a0a407805c.valid
theorem cents5aabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sfda7a4a0a407805c.fees.pass 5 64 (select hg5aabaaabbbabaaa hw) (select vg5aabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabbbabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabaaa hg5aabaaabbbabaaa vg5aabaaabbbabaaa cents5aabaaabbbabaaa
noncomputable def r5aabaaabbbabaab : Panel := {r5aabaaabbbabaa with yl := r5aabaaabbbabaa.yl.mid r5aabaaabbbabaa.yr}
noncomputable def hg5aabaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa2e532abf8297b06.fees.valid (1/32768) (9/262144) r5aabaaabbbabaab = true := by rw [panel_eq (a := r5aabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa2e532abf8297b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2e532abf8297b06.valid
theorem cents5aabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa2e532abf8297b06.fees.pass 5 64 (select hg5aabaaabbbabaab hw) (select vg5aabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaabbbabaab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabaab hg5aabaaabbbabaab vg5aabaaabbbabaab cents5aabaaabbbabaab
theorem g5aabaaabbbabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabbbabaa := cutY (region := r5aabaaabbbabaa) g5aabaaabbbabaaa g5aabaaabbbabaab
noncomputable def r5aabaaabbbabab : Panel := {r5aabaaabbbaba with xl := r5aabaaabbbaba.xl.mid r5aabaaabbbaba.xr}
noncomputable def hg5aabaaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabab : SqPack.T5.Cell19.CutGa.S61ea3826cd5e1088.fees.valid (1/32768) (9/262144) r5aabaaabbbabab = true := by rw [panel_eq (a := r5aabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S61ea3826cd5e1088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61ea3826cd5e1088.valid
theorem cents5aabaaabbbabab : SqPack.T5.Cell19.CutGa.S61ea3826cd5e1088.fees.pass 5 64 (select hg5aabaaabbbabab hw) (select vg5aabaaabbbabab vw) = true := by decide +kernel
theorem g5aabaaabbbabab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabab hg5aabaaabbbabab vg5aabaaabbbabab cents5aabaaabbbabab
theorem g5aabaaabbbaba : At table 5 64 (1/32768) (9/262144) r5aabaaabbbaba := cutX (region := r5aabaaabbbaba) g5aabaaabbbabaa g5aabaaabbbabab
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdb6298d07340adfd.fees.valid (1/32768) (9/262144) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdb6298d07340adfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb6298d07340adfd.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdb6298d07340adfd.fees.pass 5 64 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 64 (1/32768) (9/262144) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 64 (1/32768) (9/262144) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGa.Sfb0996039de46f3c.fees.valid (1/32768) (9/262144) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sfb0996039de46f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb0996039de46f3c.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGa.Sfb0996039de46f3c.fees.pass 5 64 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
#print axioms g5aabaaabb
end SqPack.T5.Cell19.Cut5N64B0
