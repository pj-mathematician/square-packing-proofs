import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd788
import SqPack.T5.Cell19.CutGd789
import SqPack.T5.Cell19.CutGd790
import SqPack.T5.Cell19.CutGd791
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with yr := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def hg5baababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaa : SqPack.T5.Cell19.CutGd.Sa3e5b687e495e232.fees.valid (3/8192) (1/2048) r5baababbaaa = true := by rw [panel_eq (a := r5baababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa3e5b687e495e232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3e5b687e495e232.valid
theorem cents5baababbaaa : SqPack.T5.Cell19.CutGd.Sa3e5b687e495e232.fees.pass 25 64 (select hg5baababbaaa hw) (select vg5baababbaaa vw) = true := by decide +kernel
theorem g5baababbaaa : At table 25 64 (3/8192) (1/2048) r5baababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaa hg5baababbaaa vg5baababbaaa cents5baababbaaa
noncomputable def r5baababbaab : Panel := {r5baababbaa with yl := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with xr := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with xr := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaaa : Panel := {r5baababbaabaaa with yr := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def hg5baababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3b77c605d9a8073.fees.valid (3/8192) (1/2048) r5baababbaabaaaa = true := by rw [panel_eq (a := r5baababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3b77c605d9a8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3b77c605d9a8073.valid
theorem cents5baababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3b77c605d9a8073.fees.pass 25 64 (select hg5baababbaabaaaa hw) (select vg5baababbaabaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaa : At table 25 64 (3/8192) (1/2048) r5baababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaa hg5baababbaabaaaa vg5baababbaabaaaa cents5baababbaabaaaa
noncomputable def r5baababbaabaaab : Panel := {r5baababbaabaaa with yl := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def hg5baababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaab : SqPack.T5.Cell19.CutGd.Sbbabd1c2d89d691c.fees.valid (3/8192) (1/2048) r5baababbaabaaab = true := by rw [panel_eq (a := r5baababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sbbabd1c2d89d691c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbabd1c2d89d691c.valid
theorem cents5baababbaabaaab : SqPack.T5.Cell19.CutGd.Sbbabd1c2d89d691c.fees.pass 25 64 (select hg5baababbaabaaab hw) (select vg5baababbaabaaab vw) = true := by decide +kernel
theorem g5baababbaabaaab : At table 25 64 (3/8192) (1/2048) r5baababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaab hg5baababbaabaaab vg5baababbaabaaab cents5baababbaabaaab
theorem g5baababbaabaaa : At table 25 64 (3/8192) (1/2048) r5baababbaabaaa := cutY (region := r5baababbaabaaa) g5baababbaabaaaa g5baababbaabaaab
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with xl := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaba : Panel := {r5baababbaabaab with yr := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def hg5baababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaba : SqPack.T5.Cell19.CutGd.S3461c65e59b92f87.fees.valid (3/8192) (1/2048) r5baababbaabaaba = true := by rw [panel_eq (a := r5baababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S3461c65e59b92f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3461c65e59b92f87.valid
theorem cents5baababbaabaaba : SqPack.T5.Cell19.CutGd.S3461c65e59b92f87.fees.pass 25 64 (select hg5baababbaabaaba hw) (select vg5baababbaabaaba vw) = true := by decide +kernel
theorem g5baababbaabaaba : At table 25 64 (3/8192) (1/2048) r5baababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaba hg5baababbaabaaba vg5baababbaabaaba cents5baababbaabaaba
noncomputable def r5baababbaabaabb : Panel := {r5baababbaabaab with yl := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def hg5baababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabb : SqPack.T5.Cell19.CutGd.Sabee70075edfd622.fees.valid (3/8192) (1/2048) r5baababbaabaabb = true := by rw [panel_eq (a := r5baababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sabee70075edfd622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabee70075edfd622.valid
theorem cents5baababbaabaabb : SqPack.T5.Cell19.CutGd.Sabee70075edfd622.fees.pass 25 64 (select hg5baababbaabaabb hw) (select vg5baababbaabaabb vw) = true := by decide +kernel
theorem g5baababbaabaabb : At table 25 64 (3/8192) (1/2048) r5baababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabb hg5baababbaabaabb vg5baababbaabaabb cents5baababbaabaabb
theorem g5baababbaabaab : At table 25 64 (3/8192) (1/2048) r5baababbaabaab := cutY (region := r5baababbaabaab) g5baababbaabaaba g5baababbaabaabb
theorem g5baababbaabaa : At table 25 64 (3/8192) (1/2048) r5baababbaabaa := cutX (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Cell19.CutGd.S9f11911ff27fc716.fees.valid (3/8192) (1/2048) r5baababbaabab = true := by rw [panel_eq (a := r5baababbaabab) (b := SqPack.T5.Cell19.CutGd.S9f11911ff27fc716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f11911ff27fc716.valid
theorem cents5baababbaabab : SqPack.T5.Cell19.CutGd.S9f11911ff27fc716.fees.pass 25 64 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 25 64 (3/8192) (1/2048) r5baababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 25 64 (3/8192) (1/2048) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with xl := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with yr := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def r5baababbaabbaa : Panel := {r5baababbaabba with xr := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaaa : Panel := {r5baababbaabbaa with yr := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def hg5baababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd899526b71b002d0.fees.valid (3/8192) (1/2048) r5baababbaabbaaa = true := by rw [panel_eq (a := r5baababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd899526b71b002d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd899526b71b002d0.valid
theorem cents5baababbaabbaaa : SqPack.T5.Cell19.CutGd.Sd899526b71b002d0.fees.pass 25 64 (select hg5baababbaabbaaa hw) (select vg5baababbaabbaaa vw) = true := by decide +kernel
theorem g5baababbaabbaaa : At table 25 64 (3/8192) (1/2048) r5baababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaa hg5baababbaabbaaa vg5baababbaabbaaa cents5baababbaabbaaa
noncomputable def r5baababbaabbaab : Panel := {r5baababbaabbaa with yl := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def r5baababbaabbaaba : Panel := {r5baababbaabbaab with xr := r5baababbaabbaab.xl.mid r5baababbaabbaab.xr}
noncomputable def hg5baababbaabbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaba : SqPack.T5.Cell19.CutGd.S760164a9ad0010a1.fees.valid (3/8192) (1/2048) r5baababbaabbaaba = true := by rw [panel_eq (a := r5baababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S760164a9ad0010a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S760164a9ad0010a1.valid
theorem cents5baababbaabbaaba : SqPack.T5.Cell19.CutGd.S760164a9ad0010a1.fees.pass 25 64 (select hg5baababbaabbaaba hw) (select vg5baababbaabbaaba vw) = true := by decide +kernel
theorem g5baababbaabbaaba : At table 25 64 (3/8192) (1/2048) r5baababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaba hg5baababbaabbaaba vg5baababbaabbaaba cents5baababbaabbaaba
noncomputable def r5baababbaabbaabb : Panel := {r5baababbaabbaab with xl := r5baababbaabbaab.xl.mid r5baababbaabbaab.xr}
noncomputable def r5baababbaabbaabba : Panel := {r5baababbaabbaabb with yr := r5baababbaabbaabb.yl.mid r5baababbaabbaabb.yr}
noncomputable def hg5baababbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabbaabba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabba : SqPack.T5.Cell19.CutGd.Sc74e977f0ee4b424.fees.valid (3/8192) (1/2048) r5baababbaabbaabba = true := by rw [panel_eq (a := r5baababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sc74e977f0ee4b424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc74e977f0ee4b424.valid
theorem cents5baababbaabbaabba : SqPack.T5.Cell19.CutGd.Sc74e977f0ee4b424.fees.pass 25 64 (select hg5baababbaabbaabba hw) (select vg5baababbaabbaabba vw) = true := by decide +kernel
theorem g5baababbaabbaabba : At table 25 64 (3/8192) (1/2048) r5baababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabba hg5baababbaabbaabba vg5baababbaabbaabba cents5baababbaabbaabba
noncomputable def r5baababbaabbaabbb : Panel := {r5baababbaabbaabb with yl := r5baababbaabbaabb.yl.mid r5baababbaabbaabb.yr}
noncomputable def hg5baababbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaabbb : SqPack.T5.Cell19.CutGd.Se74313b794e26aac.fees.valid (3/8192) (1/2048) r5baababbaabbaabbb = true := by rw [panel_eq (a := r5baababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Se74313b794e26aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se74313b794e26aac.valid
theorem cents5baababbaabbaabbb : SqPack.T5.Cell19.CutGd.Se74313b794e26aac.fees.pass 25 64 (select hg5baababbaabbaabbb hw) (select vg5baababbaabbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbaabbb : At table 25 64 (3/8192) (1/2048) r5baababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaabbb hg5baababbaabbaabbb vg5baababbaabbaabbb cents5baababbaabbaabbb
theorem g5baababbaabbaabb : At table 25 64 (3/8192) (1/2048) r5baababbaabbaabb := cutY (region := r5baababbaabbaabb) g5baababbaabbaabba g5baababbaabbaabbb
theorem g5baababbaabbaab : At table 25 64 (3/8192) (1/2048) r5baababbaabbaab := cutX (region := r5baababbaabbaab) g5baababbaabbaaba g5baababbaabbaabb
theorem g5baababbaabbaa : At table 25 64 (3/8192) (1/2048) r5baababbaabbaa := cutY (region := r5baababbaabbaa) g5baababbaabbaaa g5baababbaabbaab
noncomputable def r5baababbaabbab : Panel := {r5baababbaabba with xl := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaba : Panel := {r5baababbaabbab with yr := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def hg5baababbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaba : SqPack.T5.Cell19.CutGd.S84d68bcf80f63a5f.fees.valid (3/8192) (1/2048) r5baababbaabbaba = true := by rw [panel_eq (a := r5baababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S84d68bcf80f63a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84d68bcf80f63a5f.valid
theorem cents5baababbaabbaba : SqPack.T5.Cell19.CutGd.S84d68bcf80f63a5f.fees.pass 25 64 (select hg5baababbaabbaba hw) (select vg5baababbaabbaba vw) = true := by decide +kernel
theorem g5baababbaabbaba : At table 25 64 (3/8192) (1/2048) r5baababbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaba hg5baababbaabbaba vg5baababbaabbaba cents5baababbaabbaba
noncomputable def r5baababbaabbabb : Panel := {r5baababbaabbab with yl := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def r5baababbaabbabba : Panel := {r5baababbaabbabb with xr := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbaa : Panel := {r5baababbaabbabba with yr := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def hg5baababbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaa : SqPack.T5.Cell19.CutGd.S65bdabca13fd4bb4.fees.valid (3/8192) (1/2048) r5baababbaabbabbaa = true := by rw [panel_eq (a := r5baababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S65bdabca13fd4bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65bdabca13fd4bb4.valid
theorem cents5baababbaabbabbaa : SqPack.T5.Cell19.CutGd.S65bdabca13fd4bb4.fees.pass 25 64 (select hg5baababbaabbabbaa hw) (select vg5baababbaabbabbaa vw) = true := by decide +kernel
theorem g5baababbaabbabbaa : At table 25 64 (3/8192) (1/2048) r5baababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaa hg5baababbaabbabbaa vg5baababbaabbabbaa cents5baababbaabbabbaa
noncomputable def r5baababbaabbabbab : Panel := {r5baababbaabbabba with yl := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def hg5baababbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbab : SqPack.T5.Cell19.CutGd.Sa41a74547e1c6196.fees.valid (3/8192) (1/2048) r5baababbaabbabbab = true := by rw [panel_eq (a := r5baababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sa41a74547e1c6196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa41a74547e1c6196.valid
theorem cents5baababbaabbabbab : SqPack.T5.Cell19.CutGd.Sa41a74547e1c6196.fees.pass 25 64 (select hg5baababbaabbabbab hw) (select vg5baababbaabbabbab vw) = true := by decide +kernel
theorem g5baababbaabbabbab : At table 25 64 (3/8192) (1/2048) r5baababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbab hg5baababbaabbabbab vg5baababbaabbabbab cents5baababbaabbabbab
theorem g5baababbaabbabba : At table 25 64 (3/8192) (1/2048) r5baababbaabbabba := cutY (region := r5baababbaabbabba) g5baababbaabbabbaa g5baababbaabbabbab
noncomputable def r5baababbaabbabbb : Panel := {r5baababbaabbabb with xl := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbba : Panel := {r5baababbaabbabbb with yr := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def hg5baababbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbba : SqPack.T5.Cell19.CutGd.Sf94812f0406a075d.fees.valid (3/8192) (1/2048) r5baababbaabbabbba = true := by rw [panel_eq (a := r5baababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sf94812f0406a075d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94812f0406a075d.valid
theorem cents5baababbaabbabbba : SqPack.T5.Cell19.CutGd.Sf94812f0406a075d.fees.pass 25 64 (select hg5baababbaabbabbba hw) (select vg5baababbaabbabbba vw) = true := by decide +kernel
theorem g5baababbaabbabbba : At table 25 64 (3/8192) (1/2048) r5baababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbba hg5baababbaabbabbba vg5baababbaabbabbba cents5baababbaabbabbba
noncomputable def r5baababbaabbabbbb : Panel := {r5baababbaabbabbb with yl := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def hg5baababbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbb : SqPack.T5.Cell19.CutGd.S3ea21cde8256100c.fees.valid (3/8192) (1/2048) r5baababbaabbabbbb = true := by rw [panel_eq (a := r5baababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S3ea21cde8256100c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ea21cde8256100c.valid
theorem cents5baababbaabbabbbb : SqPack.T5.Cell19.CutGd.S3ea21cde8256100c.fees.pass 25 64 (select hg5baababbaabbabbbb hw) (select vg5baababbaabbabbbb vw) = true := by decide +kernel
theorem g5baababbaabbabbbb : At table 25 64 (3/8192) (1/2048) r5baababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbb hg5baababbaabbabbbb vg5baababbaabbabbbb cents5baababbaabbabbbb
theorem g5baababbaabbabbb : At table 25 64 (3/8192) (1/2048) r5baababbaabbabbb := cutY (region := r5baababbaabbabbb) g5baababbaabbabbba g5baababbaabbabbbb
theorem g5baababbaabbabb : At table 25 64 (3/8192) (1/2048) r5baababbaabbabb := cutX (region := r5baababbaabbabb) g5baababbaabbabba g5baababbaabbabbb
theorem g5baababbaabbab : At table 25 64 (3/8192) (1/2048) r5baababbaabbab := cutY (region := r5baababbaabbab) g5baababbaabbaba g5baababbaabbabb
theorem g5baababbaabba : At table 25 64 (3/8192) (1/2048) r5baababbaabba := cutX (region := r5baababbaabba) g5baababbaabbaa g5baababbaabbab
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with yl := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def hg5baababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbb : SqPack.T5.Cell19.CutGd.S6e79d2f3652128a6.fees.valid (3/8192) (1/2048) r5baababbaabbb = true := by rw [panel_eq (a := r5baababbaabbb) (b := SqPack.T5.Cell19.CutGd.S6e79d2f3652128a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e79d2f3652128a6.valid
theorem cents5baababbaabbb : SqPack.T5.Cell19.CutGd.S6e79d2f3652128a6.fees.pass 25 64 (select hg5baababbaabbb hw) (select vg5baababbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbb : At table 25 64 (3/8192) (1/2048) r5baababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbb hg5baababbaabbb vg5baababbaabbb cents5baababbaabbb
theorem g5baababbaabb : At table 25 64 (3/8192) (1/2048) r5baababbaabb := cutY (region := r5baababbaabb) g5baababbaabba g5baababbaabbb
theorem g5baababbaab : At table 25 64 (3/8192) (1/2048) r5baababbaab := cutX (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 25 64 (3/8192) (1/2048) r5baababbaa := cutY (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaba : SqPack.T5.Cell19.CutGd.S8d43c6abb91eddcc.fees.valid (3/8192) (1/2048) r5baababbaba = true := by rw [panel_eq (a := r5baababbaba) (b := SqPack.T5.Cell19.CutGd.S8d43c6abb91eddcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d43c6abb91eddcc.valid
theorem cents5baababbaba : SqPack.T5.Cell19.CutGd.S8d43c6abb91eddcc.fees.pass 25 64 (select hg5baababbaba hw) (select vg5baababbaba vw) = true := by decide +kernel
theorem g5baababbaba : At table 25 64 (3/8192) (1/2048) r5baababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaba hg5baababbaba vg5baababbaba cents5baababbaba
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with xr := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbaa : Panel := {r5baababbabba with yr := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def r5baababbabbaaa : Panel := {r5baababbabbaa with xr := r5baababbabbaa.xl.mid r5baababbabbaa.xr}
noncomputable def r5baababbabbaaaa : Panel := {r5baababbabbaaa with yr := r5baababbabbaaa.yl.mid r5baababbabbaaa.yr}
noncomputable def hg5baababbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaaa : SqPack.T5.Cell19.CutGd.Sd0c4c90a836f6a8f.fees.valid (3/8192) (1/2048) r5baababbabbaaaa = true := by rw [panel_eq (a := r5baababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd0c4c90a836f6a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c4c90a836f6a8f.valid
theorem cents5baababbabbaaaa : SqPack.T5.Cell19.CutGd.Sd0c4c90a836f6a8f.fees.pass 25 64 (select hg5baababbabbaaaa hw) (select vg5baababbabbaaaa vw) = true := by decide +kernel
theorem g5baababbabbaaaa : At table 25 64 (3/8192) (1/2048) r5baababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaaa hg5baababbabbaaaa vg5baababbabbaaaa cents5baababbabbaaaa
noncomputable def r5baababbabbaaab : Panel := {r5baababbabbaaa with yl := r5baababbabbaaa.yl.mid r5baababbabbaaa.yr}
noncomputable def r5baababbabbaaaba : Panel := {r5baababbabbaaab with xr := r5baababbabbaaab.xl.mid r5baababbabbaaab.xr}
noncomputable def r5baababbabbaaabaa : Panel := {r5baababbabbaaaba with yr := r5baababbabbaaaba.yl.mid r5baababbabbaaaba.yr}
noncomputable def hg5baababbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sbf88a69becc6d4ff.fees.valid (3/8192) (1/2048) r5baababbabbaaabaa = true := by rw [panel_eq (a := r5baababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbf88a69becc6d4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf88a69becc6d4ff.valid
theorem cents5baababbabbaaabaa : SqPack.T5.Cell19.CutGd.Sbf88a69becc6d4ff.fees.pass 25 64 (select hg5baababbabbaaabaa hw) (select vg5baababbabbaaabaa vw) = true := by decide +kernel
theorem g5baababbabbaaabaa : At table 25 64 (3/8192) (1/2048) r5baababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabaa hg5baababbabbaaabaa vg5baababbabbaaabaa cents5baababbabbaaabaa
noncomputable def r5baababbabbaaabab : Panel := {r5baababbabbaaaba with yl := r5baababbabbaaaba.yl.mid r5baababbabbaaaba.yr}
noncomputable def hg5baababbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5baababbabbaaabab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabab : SqPack.T5.Cell19.CutGd.S44973a62ee832aaf.fees.valid (3/8192) (1/2048) r5baababbabbaaabab = true := by rw [panel_eq (a := r5baababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S44973a62ee832aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44973a62ee832aaf.valid
theorem cents5baababbabbaaabab : SqPack.T5.Cell19.CutGd.S44973a62ee832aaf.fees.pass 25 64 (select hg5baababbabbaaabab hw) (select vg5baababbabbaaabab vw) = true := by decide +kernel
theorem g5baababbabbaaabab : At table 25 64 (3/8192) (1/2048) r5baababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabab hg5baababbabbaaabab vg5baababbabbaaabab cents5baababbabbaaabab
theorem g5baababbabbaaaba : At table 25 64 (3/8192) (1/2048) r5baababbabbaaaba := cutY (region := r5baababbabbaaaba) g5baababbabbaaabaa g5baababbabbaaabab
noncomputable def r5baababbabbaaabb : Panel := {r5baababbabbaaab with xl := r5baababbabbaaab.xl.mid r5baababbabbaaab.xr}
noncomputable def hg5baababbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baababbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaaabb : SqPack.T5.Cell19.CutGd.S697c295259e0ec40.fees.valid (3/8192) (1/2048) r5baababbabbaaabb = true := by rw [panel_eq (a := r5baababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S697c295259e0ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S697c295259e0ec40.valid
theorem cents5baababbabbaaabb : SqPack.T5.Cell19.CutGd.S697c295259e0ec40.fees.pass 25 64 (select hg5baababbabbaaabb hw) (select vg5baababbabbaaabb vw) = true := by decide +kernel
theorem g5baababbabbaaabb : At table 25 64 (3/8192) (1/2048) r5baababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaaabb hg5baababbabbaaabb vg5baababbabbaaabb cents5baababbabbaaabb
theorem g5baababbabbaaab : At table 25 64 (3/8192) (1/2048) r5baababbabbaaab := cutX (region := r5baababbabbaaab) g5baababbabbaaaba g5baababbabbaaabb
theorem g5baababbabbaaa : At table 25 64 (3/8192) (1/2048) r5baababbabbaaa := cutY (region := r5baababbabbaaa) g5baababbabbaaaa g5baababbabbaaab
noncomputable def r5baababbabbaab : Panel := {r5baababbabbaa with xl := r5baababbabbaa.xl.mid r5baababbabbaa.xr}
noncomputable def hg5baababbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbabbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaab : SqPack.T5.Cell19.CutGd.S919fea6055a7e9ce.fees.valid (3/8192) (1/2048) r5baababbabbaab = true := by rw [panel_eq (a := r5baababbabbaab) (b := SqPack.T5.Cell19.CutGd.S919fea6055a7e9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S919fea6055a7e9ce.valid
theorem cents5baababbabbaab : SqPack.T5.Cell19.CutGd.S919fea6055a7e9ce.fees.pass 25 64 (select hg5baababbabbaab hw) (select vg5baababbabbaab vw) = true := by decide +kernel
theorem g5baababbabbaab : At table 25 64 (3/8192) (1/2048) r5baababbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaab hg5baababbabbaab vg5baababbabbaab cents5baababbabbaab
theorem g5baababbabbaa : At table 25 64 (3/8192) (1/2048) r5baababbabbaa := cutX (region := r5baababbabbaa) g5baababbabbaaa g5baababbabbaab
noncomputable def r5baababbabbab : Panel := {r5baababbabba with yl := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbab : SqPack.T5.Cell19.CutGd.S6a8b2c7755e7d5f0.fees.valid (3/8192) (1/2048) r5baababbabbab = true := by rw [panel_eq (a := r5baababbabbab) (b := SqPack.T5.Cell19.CutGd.S6a8b2c7755e7d5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a8b2c7755e7d5f0.valid
theorem cents5baababbabbab : SqPack.T5.Cell19.CutGd.S6a8b2c7755e7d5f0.fees.pass 25 64 (select hg5baababbabbab hw) (select vg5baababbabbab vw) = true := by decide +kernel
theorem g5baababbabbab : At table 25 64 (3/8192) (1/2048) r5baababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbab hg5baababbabbab vg5baababbabbab cents5baababbabbab
theorem g5baababbabba : At table 25 64 (3/8192) (1/2048) r5baababbabba := cutY (region := r5baababbabba) g5baababbabbaa g5baababbabbab
noncomputable def r5baababbabbb : Panel := {r5baababbabb with xl := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with yr := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Cell19.CutGd.S110dc8426671e2eb.fees.valid (3/8192) (1/2048) r5baababbabbba = true := by rw [panel_eq (a := r5baababbabbba) (b := SqPack.T5.Cell19.CutGd.S110dc8426671e2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S110dc8426671e2eb.valid
theorem cents5baababbabbba : SqPack.T5.Cell19.CutGd.S110dc8426671e2eb.fees.pass 25 64 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 25 64 (3/8192) (1/2048) r5baababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with yl := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbb : SqPack.T5.Cell19.CutGd.Sdeb05d7992510eaa.fees.valid (3/8192) (1/2048) r5baababbabbbb = true := by rw [panel_eq (a := r5baababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sdeb05d7992510eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeb05d7992510eaa.valid
theorem cents5baababbabbbb : SqPack.T5.Cell19.CutGd.Sdeb05d7992510eaa.fees.pass 25 64 (select hg5baababbabbbb hw) (select vg5baababbabbbb vw) = true := by decide +kernel
theorem g5baababbabbbb : At table 25 64 (3/8192) (1/2048) r5baababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbb hg5baababbabbbb vg5baababbabbbb cents5baababbabbbb
theorem g5baababbabbb : At table 25 64 (3/8192) (1/2048) r5baababbabbb := cutY (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 25 64 (3/8192) (1/2048) r5baababbabb := cutX (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 25 64 (3/8192) (1/2048) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 25 64 (3/8192) (1/2048) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with xr := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with yr := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaa : SqPack.T5.Cell19.CutGd.S018db16ae8fb1c98.fees.valid (3/8192) (1/2048) r5baababbbaaaa = true := by rw [panel_eq (a := r5baababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S018db16ae8fb1c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018db16ae8fb1c98.valid
theorem cents5baababbbaaaa : SqPack.T5.Cell19.CutGd.S018db16ae8fb1c98.fees.pass 25 64 (select hg5baababbbaaaa hw) (select vg5baababbbaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaa : At table 25 64 (3/8192) (1/2048) r5baababbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaa hg5baababbbaaaa vg5baababbbaaaa cents5baababbbaaaa
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with yl := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with xr := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabaa : Panel := {r5baababbbaaaba with yr := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabaa : SqPack.T5.Cell19.CutGd.Sf223e15eaf2a8157.fees.valid (3/8192) (1/2048) r5baababbbaaabaa = true := by rw [panel_eq (a := r5baababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf223e15eaf2a8157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf223e15eaf2a8157.valid
theorem cents5baababbbaaabaa : SqPack.T5.Cell19.CutGd.Sf223e15eaf2a8157.fees.pass 25 64 (select hg5baababbbaaabaa hw) (select vg5baababbbaaabaa vw) = true := by decide +kernel
theorem g5baababbbaaabaa : At table 25 64 (3/8192) (1/2048) r5baababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabaa hg5baababbbaaabaa vg5baababbbaaabaa cents5baababbbaaabaa
noncomputable def r5baababbbaaabab : Panel := {r5baababbbaaaba with yl := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabab : SqPack.T5.Cell19.CutGd.Sc2f9399270f50e5e.fees.valid (3/8192) (1/2048) r5baababbbaaabab = true := by rw [panel_eq (a := r5baababbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc2f9399270f50e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2f9399270f50e5e.valid
theorem cents5baababbbaaabab : SqPack.T5.Cell19.CutGd.Sc2f9399270f50e5e.fees.pass 25 64 (select hg5baababbbaaabab hw) (select vg5baababbbaaabab vw) = true := by decide +kernel
theorem g5baababbbaaabab : At table 25 64 (3/8192) (1/2048) r5baababbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabab hg5baababbbaaabab vg5baababbbaaabab cents5baababbbaaabab
theorem g5baababbbaaaba : At table 25 64 (3/8192) (1/2048) r5baababbbaaaba := cutY (region := r5baababbbaaaba) g5baababbbaaabaa g5baababbbaaabab
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with xl := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabba : Panel := {r5baababbbaaabb with yr := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def hg5baababbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabba : SqPack.T5.Cell19.CutGd.S5e7a4dbc07f66ba5.fees.valid (3/8192) (1/2048) r5baababbbaaabba = true := by rw [panel_eq (a := r5baababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S5e7a4dbc07f66ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7a4dbc07f66ba5.valid
theorem cents5baababbbaaabba : SqPack.T5.Cell19.CutGd.S5e7a4dbc07f66ba5.fees.pass 25 64 (select hg5baababbbaaabba hw) (select vg5baababbbaaabba vw) = true := by decide +kernel
theorem g5baababbbaaabba : At table 25 64 (3/8192) (1/2048) r5baababbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabba hg5baababbbaaabba vg5baababbbaaabba cents5baababbbaaabba
noncomputable def r5baababbbaaabbb : Panel := {r5baababbbaaabb with yl := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def r5baababbbaaabbba : Panel := {r5baababbbaaabbb with xr := r5baababbbaaabbb.xl.mid r5baababbbaaabbb.xr}
noncomputable def r5baababbbaaabbbaa : Panel := {r5baababbbaaabbba with yr := r5baababbbaaabbba.yl.mid r5baababbbaaabbba.yr}
noncomputable def hg5baababbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9e0110799f86b459.fees.valid (3/8192) (1/2048) r5baababbbaaabbbaa = true := by rw [panel_eq (a := r5baababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S9e0110799f86b459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e0110799f86b459.valid
theorem cents5baababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9e0110799f86b459.fees.pass 25 64 (select hg5baababbbaaabbbaa hw) (select vg5baababbbaaabbbaa vw) = true := by decide +kernel
theorem g5baababbbaaabbbaa : At table 25 64 (3/8192) (1/2048) r5baababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbaa hg5baababbbaaabbbaa vg5baababbbaaabbbaa cents5baababbbaaabbbaa
noncomputable def r5baababbbaaabbbab : Panel := {r5baababbbaaabbba with yl := r5baababbbaaabbba.yl.mid r5baababbbaaabbba.yr}
noncomputable def hg5baababbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sab951d126b26e38d.fees.valid (3/8192) (1/2048) r5baababbbaaabbbab = true := by rw [panel_eq (a := r5baababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sab951d126b26e38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab951d126b26e38d.valid
theorem cents5baababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sab951d126b26e38d.fees.pass 25 64 (select hg5baababbbaaabbbab hw) (select vg5baababbbaaabbbab vw) = true := by decide +kernel
theorem g5baababbbaaabbbab : At table 25 64 (3/8192) (1/2048) r5baababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbab hg5baababbbaaabbbab vg5baababbbaaabbbab cents5baababbbaaabbbab
theorem g5baababbbaaabbba : At table 25 64 (3/8192) (1/2048) r5baababbbaaabbba := cutY (region := r5baababbbaaabbba) g5baababbbaaabbbaa g5baababbbaaabbbab
noncomputable def r5baababbbaaabbbb : Panel := {r5baababbbaaabbb with xl := r5baababbbaaabbb.xl.mid r5baababbbaaabbb.xr}
noncomputable def hg5baababbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbb : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbb : SqPack.T5.Cell19.CutGd.S0bf5ea0dfebc9948.fees.valid (3/8192) (1/2048) r5baababbbaaabbbb = true := by rw [panel_eq (a := r5baababbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0bf5ea0dfebc9948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf5ea0dfebc9948.valid
theorem cents5baababbbaaabbbb : SqPack.T5.Cell19.CutGd.S0bf5ea0dfebc9948.fees.pass 25 64 (select hg5baababbbaaabbbb hw) (select vg5baababbbaaabbbb vw) = true := by decide +kernel
theorem g5baababbbaaabbbb : At table 25 64 (3/8192) (1/2048) r5baababbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbb hg5baababbbaaabbbb vg5baababbbaaabbbb cents5baababbbaaabbbb
theorem g5baababbbaaabbb : At table 25 64 (3/8192) (1/2048) r5baababbbaaabbb := cutX (region := r5baababbbaaabbb) g5baababbbaaabbba g5baababbbaaabbbb
theorem g5baababbbaaabb : At table 25 64 (3/8192) (1/2048) r5baababbbaaabb := cutY (region := r5baababbbaaabb) g5baababbbaaabba g5baababbbaaabbb
theorem g5baababbbaaab : At table 25 64 (3/8192) (1/2048) r5baababbbaaab := cutX (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 25 64 (3/8192) (1/2048) r5baababbbaaa := cutY (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with xl := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Cell19.CutGd.S2e2868dacc193468.fees.valid (3/8192) (1/2048) r5baababbbaab = true := by rw [panel_eq (a := r5baababbbaab) (b := SqPack.T5.Cell19.CutGd.S2e2868dacc193468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e2868dacc193468.valid
theorem cents5baababbbaab : SqPack.T5.Cell19.CutGd.S2e2868dacc193468.fees.pass 25 64 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 25 64 (3/8192) (1/2048) r5baababbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 25 64 (3/8192) (1/2048) r5baababbbaa := cutX (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Cell19.CutGd.S01a83187e0fafb10.fees.valid (3/8192) (1/2048) r5baababbbab = true := by rw [panel_eq (a := r5baababbbab) (b := SqPack.T5.Cell19.CutGd.S01a83187e0fafb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01a83187e0fafb10.valid
theorem cents5baababbbab : SqPack.T5.Cell19.CutGd.S01a83187e0fafb10.fees.pass 25 64 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 25 64 (3/8192) (1/2048) r5baababbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 25 64 (3/8192) (1/2048) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Cell19.CutGd.S4955366fdb1c161e.fees.valid (3/8192) (1/2048) r5baababbbba = true := by rw [panel_eq (a := r5baababbbba) (b := SqPack.T5.Cell19.CutGd.S4955366fdb1c161e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4955366fdb1c161e.valid
theorem cents5baababbbba : SqPack.T5.Cell19.CutGd.S4955366fdb1c161e.fees.pass 25 64 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 25 64 (3/8192) (1/2048) r5baababbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def r5baababbbbba : Panel := {r5baababbbbb with xr := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def hg5baababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbba : SqPack.T5.Cell19.CutGd.Sdd3bc9eb83b0b6e2.fees.valid (3/8192) (1/2048) r5baababbbbba = true := by rw [panel_eq (a := r5baababbbbba) (b := SqPack.T5.Cell19.CutGd.Sdd3bc9eb83b0b6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd3bc9eb83b0b6e2.valid
theorem cents5baababbbbba : SqPack.T5.Cell19.CutGd.Sdd3bc9eb83b0b6e2.fees.pass 25 64 (select hg5baababbbbba hw) (select vg5baababbbbba vw) = true := by decide +kernel
theorem g5baababbbbba : At table 25 64 (3/8192) (1/2048) r5baababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbba hg5baababbbbba vg5baababbbbba cents5baababbbbba
noncomputable def r5baababbbbbb : Panel := {r5baababbbbb with xl := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def r5baababbbbbba : Panel := {r5baababbbbbb with yr := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def r5baababbbbbbaa : Panel := {r5baababbbbbba with xr := r5baababbbbbba.xl.mid r5baababbbbbba.xr}
noncomputable def r5baababbbbbbaaa : Panel := {r5baababbbbbbaa with yr := r5baababbbbbbaa.yl.mid r5baababbbbbbaa.yr}
noncomputable def r5baababbbbbbaaaa : Panel := {r5baababbbbbbaaa with xr := r5baababbbbbbaaa.xl.mid r5baababbbbbbaaa.xr}
noncomputable def hg5baababbbbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5ab70dbfb356058a.fees.valid (3/8192) (1/2048) r5baababbbbbbaaaa = true := by rw [panel_eq (a := r5baababbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5ab70dbfb356058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ab70dbfb356058a.valid
theorem cents5baababbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5ab70dbfb356058a.fees.pass 25 64 (select hg5baababbbbbbaaaa hw) (select vg5baababbbbbbaaaa vw) = true := by decide +kernel
theorem g5baababbbbbbaaaa : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaaa hg5baababbbbbbaaaa vg5baababbbbbbaaaa cents5baababbbbbbaaaa
noncomputable def r5baababbbbbbaaab : Panel := {r5baababbbbbbaaa with xl := r5baababbbbbbaaa.xl.mid r5baababbbbbbaaa.xr}
noncomputable def hg5baababbbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb2005cfc5610e26f.fees.valid (3/8192) (1/2048) r5baababbbbbbaaab = true := by rw [panel_eq (a := r5baababbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb2005cfc5610e26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2005cfc5610e26f.valid
theorem cents5baababbbbbbaaab : SqPack.T5.Cell19.CutGd.Sb2005cfc5610e26f.fees.pass 25 64 (select hg5baababbbbbbaaab hw) (select vg5baababbbbbbaaab vw) = true := by decide +kernel
theorem g5baababbbbbbaaab : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaab hg5baababbbbbbaaab vg5baababbbbbbaaab cents5baababbbbbbaaab
theorem g5baababbbbbbaaa : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaaa := cutX (region := r5baababbbbbbaaa) g5baababbbbbbaaaa g5baababbbbbbaaab
noncomputable def r5baababbbbbbaab : Panel := {r5baababbbbbbaa with yl := r5baababbbbbbaa.yl.mid r5baababbbbbbaa.yr}
noncomputable def hg5baababbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaab : SqPack.T5.Cell19.CutGd.S843104e744944b63.fees.valid (3/8192) (1/2048) r5baababbbbbbaab = true := by rw [panel_eq (a := r5baababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S843104e744944b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843104e744944b63.valid
theorem cents5baababbbbbbaab : SqPack.T5.Cell19.CutGd.S843104e744944b63.fees.pass 25 64 (select hg5baababbbbbbaab hw) (select vg5baababbbbbbaab vw) = true := by decide +kernel
theorem g5baababbbbbbaab : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaab hg5baababbbbbbaab vg5baababbbbbbaab cents5baababbbbbbaab
theorem g5baababbbbbbaa : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaa := cutY (region := r5baababbbbbbaa) g5baababbbbbbaaa g5baababbbbbbaab
noncomputable def r5baababbbbbbab : Panel := {r5baababbbbbba with xl := r5baababbbbbba.xl.mid r5baababbbbbba.xr}
noncomputable def r5baababbbbbbaba : Panel := {r5baababbbbbbab with yr := r5baababbbbbbab.yl.mid r5baababbbbbbab.yr}
noncomputable def hg5baababbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaba : SqPack.T5.Cell19.CutGd.Sf1eb9de14b860765.fees.valid (3/8192) (1/2048) r5baababbbbbbaba = true := by rw [panel_eq (a := r5baababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf1eb9de14b860765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1eb9de14b860765.valid
theorem cents5baababbbbbbaba : SqPack.T5.Cell19.CutGd.Sf1eb9de14b860765.fees.pass 25 64 (select hg5baababbbbbbaba hw) (select vg5baababbbbbbaba vw) = true := by decide +kernel
theorem g5baababbbbbbaba : At table 25 64 (3/8192) (1/2048) r5baababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaba hg5baababbbbbbaba vg5baababbbbbbaba cents5baababbbbbbaba
noncomputable def r5baababbbbbbabb : Panel := {r5baababbbbbbab with yl := r5baababbbbbbab.yl.mid r5baababbbbbbab.yr}
noncomputable def hg5baababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbabb : SqPack.T5.Cell19.CutGd.S913b548ae1f9bbc4.fees.valid (3/8192) (1/2048) r5baababbbbbbabb = true := by rw [panel_eq (a := r5baababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S913b548ae1f9bbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S913b548ae1f9bbc4.valid
theorem cents5baababbbbbbabb : SqPack.T5.Cell19.CutGd.S913b548ae1f9bbc4.fees.pass 25 64 (select hg5baababbbbbbabb hw) (select vg5baababbbbbbabb vw) = true := by decide +kernel
theorem g5baababbbbbbabb : At table 25 64 (3/8192) (1/2048) r5baababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbabb hg5baababbbbbbabb vg5baababbbbbbabb cents5baababbbbbbabb
theorem g5baababbbbbbab : At table 25 64 (3/8192) (1/2048) r5baababbbbbbab := cutY (region := r5baababbbbbbab) g5baababbbbbbaba g5baababbbbbbabb
theorem g5baababbbbbba : At table 25 64 (3/8192) (1/2048) r5baababbbbbba := cutX (region := r5baababbbbbba) g5baababbbbbbaa g5baababbbbbbab
noncomputable def r5baababbbbbbb : Panel := {r5baababbbbbb with yl := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def hg5baababbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbb : SqPack.T5.Cell19.CutGd.S9795b3d62518a2ae.fees.valid (3/8192) (1/2048) r5baababbbbbbb = true := by rw [panel_eq (a := r5baababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9795b3d62518a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9795b3d62518a2ae.valid
theorem cents5baababbbbbbb : SqPack.T5.Cell19.CutGd.S9795b3d62518a2ae.fees.pass 25 64 (select hg5baababbbbbbb hw) (select vg5baababbbbbbb vw) = true := by decide +kernel
theorem g5baababbbbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbb hg5baababbbbbbb vg5baababbbbbbb cents5baababbbbbbb
theorem g5baababbbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbbb := cutY (region := r5baababbbbbb) g5baababbbbbba g5baababbbbbbb
theorem g5baababbbbb : At table 25 64 (3/8192) (1/2048) r5baababbbbb := cutX (region := r5baababbbbb) g5baababbbbba g5baababbbbbb
theorem g5baababbbb : At table 25 64 (3/8192) (1/2048) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 25 64 (3/8192) (1/2048) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 25 64 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell19.Cut25N64B0
