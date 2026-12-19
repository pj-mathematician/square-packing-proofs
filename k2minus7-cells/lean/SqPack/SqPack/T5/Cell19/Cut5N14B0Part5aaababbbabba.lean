import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm300
import SqPack.T5.Cell19.CutGm301
import SqPack.T5.Cell19.CutGm302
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
noncomputable def r5aaababbbabba : Panel := {r5aaababbbabb with xr := r5aaababbbabb.xl.mid r5aaababbbabb.xr}
noncomputable def r5aaababbbabbaa : Panel := {r5aaababbbabba with yr := r5aaababbbabba.yl.mid r5aaababbbabba.yr}
noncomputable def r5aaababbbabbaaa : Panel := {r5aaababbbabbaa with xr := r5aaababbbabbaa.xl.mid r5aaababbbabbaa.xr}
noncomputable def r5aaababbbabbaaaa : Panel := {r5aaababbbabbaaa with yr := r5aaababbbabbaaa.yl.mid r5aaababbbabbaaa.yr}
noncomputable def hg5aaababbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaaa : SqPack.T5.Cell19.CutGm.S16e4a1be87b4ee5a.fees.valid (11/524288) (3/131072) r5aaababbbabbaaaa = true := by rw [panel_eq (a := r5aaababbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S16e4a1be87b4ee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16e4a1be87b4ee5a.valid
theorem cents5aaababbbabbaaaa : SqPack.T5.Cell19.CutGm.S16e4a1be87b4ee5a.fees.pass 5 14 (select hg5aaababbbabbaaaa hw) (select vg5aaababbbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaaa hg5aaababbbabbaaaa vg5aaababbbabbaaaa cents5aaababbbabbaaaa
noncomputable def r5aaababbbabbaaab : Panel := {r5aaababbbabbaaa with yl := r5aaababbbabbaaa.yl.mid r5aaababbbabbaaa.yr}
noncomputable def r5aaababbbabbaaaba : Panel := {r5aaababbbabbaaab with xr := r5aaababbbabbaaab.xl.mid r5aaababbbabbaaab.xr}
noncomputable def r5aaababbbabbaaabaa : Panel := {r5aaababbbabbaaaba with yr := r5aaababbbabbaaaba.yl.mid r5aaababbbabbaaaba.yr}
noncomputable def hg5aaababbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sda6044892d19bb68.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabaa = true := by rw [panel_eq (a := r5aaababbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sda6044892d19bb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda6044892d19bb68.valid
theorem cents5aaababbbabbaaabaa : SqPack.T5.Cell19.CutGm.Sda6044892d19bb68.fees.pass 5 14 (select hg5aaababbbabbaaabaa hw) (select vg5aaababbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabaa hg5aaababbbabbaaabaa vg5aaababbbabbaaabaa cents5aaababbbabbaaabaa
noncomputable def r5aaababbbabbaaabab : Panel := {r5aaababbbabbaaaba with yl := r5aaababbbabbaaaba.yl.mid r5aaababbbabbaaaba.yr}
noncomputable def r5aaababbbabbaaababa : Panel := {r5aaababbbabbaaabab with xr := r5aaababbbabbaaabab.xl.mid r5aaababbbabbaaabab.xr}
noncomputable def r5aaababbbabbaaababaa : Panel := {r5aaababbbabbaaababa with yr := r5aaababbbabbaaababa.yl.mid r5aaababbbabbaaababa.yr}
noncomputable def r5aaababbbabbaaababaaa : Panel := {r5aaababbbabbaaababaa with xr := r5aaababbbabbaaababaa.xl.mid r5aaababbbabbaaababaa.xr}
noncomputable def r5aaababbbabbaaababaaaa : Panel := {r5aaababbbabbaaababaaa with yr := r5aaababbbabbaaababaaa.yl.mid r5aaababbbabbaaababaaa.yr}
noncomputable def hg5aaababbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Se36fb0cafd29b6df.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababaaaa = true := by rw [panel_eq (a := r5aaababbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se36fb0cafd29b6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se36fb0cafd29b6df.valid
theorem cents5aaababbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Se36fb0cafd29b6df.fees.pass 5 14 (select hg5aaababbbabbaaababaaaa hw) (select vg5aaababbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababaaaa hg5aaababbbabbaaababaaaa vg5aaababbbabbaaababaaaa cents5aaababbbabbaaababaaaa
noncomputable def r5aaababbbabbaaababaaab : Panel := {r5aaababbbabbaaababaaa with yl := r5aaababbbabbaaababaaa.yl.mid r5aaababbbabbaaababaaa.yr}
noncomputable def hg5aaababbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sf89cff4e95b69563.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababaaab = true := by rw [panel_eq (a := r5aaababbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sf89cff4e95b69563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf89cff4e95b69563.valid
theorem cents5aaababbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sf89cff4e95b69563.fees.pass 5 14 (select hg5aaababbbabbaaababaaab hw) (select vg5aaababbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaababbbabbaaababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababaaab hg5aaababbbabbaaababaaab vg5aaababbbabbaaababaaab cents5aaababbbabbaaababaaab
theorem g5aaababbbabbaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaaa := cutY (region := r5aaababbbabbaaababaaa) g5aaababbbabbaaababaaaa g5aaababbbabbaaababaaab
noncomputable def r5aaababbbabbaaababaab : Panel := {r5aaababbbabbaaababaa with xl := r5aaababbbabbaaababaa.xl.mid r5aaababbbabbaaababaa.xr}
noncomputable def r5aaababbbabbaaababaaba : Panel := {r5aaababbbabbaaababaab with yr := r5aaababbbabbaaababaab.yl.mid r5aaababbbabbaaababaab.yr}
noncomputable def hg5aaababbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S70dce6757c7ca5dd.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababaaba = true := by rw [panel_eq (a := r5aaababbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S70dce6757c7ca5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70dce6757c7ca5dd.valid
theorem cents5aaababbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S70dce6757c7ca5dd.fees.pass 5 14 (select hg5aaababbbabbaaababaaba hw) (select vg5aaababbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaababbbabbaaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababaaba hg5aaababbbabbaaababaaba vg5aaababbbabbaaababaaba cents5aaababbbabbaaababaaba
noncomputable def r5aaababbbabbaaababaabb : Panel := {r5aaababbbabbaaababaab with yl := r5aaababbbabbaaababaab.yl.mid r5aaababbbabbaaababaab.yr}
noncomputable def hg5aaababbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S2635cbce448d2cb0.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababaabb = true := by rw [panel_eq (a := r5aaababbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S2635cbce448d2cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2635cbce448d2cb0.valid
theorem cents5aaababbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S2635cbce448d2cb0.fees.pass 5 14 (select hg5aaababbbabbaaababaabb hw) (select vg5aaababbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaababbbabbaaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababaabb hg5aaababbbabbaaababaabb vg5aaababbbabbaaababaabb cents5aaababbbabbaaababaabb
theorem g5aaababbbabbaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaab := cutY (region := r5aaababbbabbaaababaab) g5aaababbbabbaaababaaba g5aaababbbabbaaababaabb
theorem g5aaababbbabbaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababaa := cutX (region := r5aaababbbabbaaababaa) g5aaababbbabbaaababaaa g5aaababbbabbaaababaab
noncomputable def r5aaababbbabbaaababab : Panel := {r5aaababbbabbaaababa with yl := r5aaababbbabbaaababa.yl.mid r5aaababbbabbaaababa.yr}
noncomputable def hg5aaababbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababab : SqPack.T5.Cell19.CutGm.Sfd8a530f7670ba57.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababab = true := by rw [panel_eq (a := r5aaababbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfd8a530f7670ba57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd8a530f7670ba57.valid
theorem cents5aaababbbabbaaababab : SqPack.T5.Cell19.CutGm.Sfd8a530f7670ba57.fees.pass 5 14 (select hg5aaababbbabbaaababab hw) (select vg5aaababbbabbaaababab vw) = true := by decide +kernel
theorem g5aaababbbabbaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababab hg5aaababbbabbaaababab vg5aaababbbabbaaababab cents5aaababbbabbaaababab
theorem g5aaababbbabbaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababa := cutY (region := r5aaababbbabbaaababa) g5aaababbbabbaaababaa g5aaababbbabbaaababab
noncomputable def r5aaababbbabbaaababb : Panel := {r5aaababbbabbaaabab with xl := r5aaababbbabbaaabab.xl.mid r5aaababbbabbaaabab.xr}
noncomputable def r5aaababbbabbaaababba : Panel := {r5aaababbbabbaaababb with yr := r5aaababbbabbaaababb.yl.mid r5aaababbbabbaaababb.yr}
noncomputable def r5aaababbbabbaaababbaa : Panel := {r5aaababbbabbaaababba with xr := r5aaababbbabbaaababba.xl.mid r5aaababbbabbaaababba.xr}
noncomputable def r5aaababbbabbaaababbaaa : Panel := {r5aaababbbabbaaababbaa with yr := r5aaababbbabbaaababbaa.yl.mid r5aaababbbabbaaababbaa.yr}
noncomputable def hg5aaababbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa2249c63d59780da.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbaaa = true := by rw [panel_eq (a := r5aaababbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa2249c63d59780da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2249c63d59780da.valid
theorem cents5aaababbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa2249c63d59780da.fees.pass 5 14 (select hg5aaababbbabbaaababbaaa hw) (select vg5aaababbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbaaa hg5aaababbbabbaaababbaaa vg5aaababbbabbaaababbaaa cents5aaababbbabbaaababbaaa
noncomputable def r5aaababbbabbaaababbaab : Panel := {r5aaababbbabbaaababbaa with yl := r5aaababbbabbaaababbaa.yl.mid r5aaababbbabbaaababbaa.yr}
noncomputable def hg5aaababbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S05987885a32b2d29.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbaab = true := by rw [panel_eq (a := r5aaababbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S05987885a32b2d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05987885a32b2d29.valid
theorem cents5aaababbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S05987885a32b2d29.fees.pass 5 14 (select hg5aaababbbabbaaababbaab hw) (select vg5aaababbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbaab hg5aaababbbabbaaababbaab vg5aaababbbabbaaababbaab cents5aaababbbabbaaababbaab
theorem g5aaababbbabbaaababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbaa := cutY (region := r5aaababbbabbaaababbaa) g5aaababbbabbaaababbaaa g5aaababbbabbaaababbaab
noncomputable def r5aaababbbabbaaababbab : Panel := {r5aaababbbabbaaababba with xl := r5aaababbbabbaaababba.xl.mid r5aaababbbabbaaababba.xr}
noncomputable def r5aaababbbabbaaababbaba : Panel := {r5aaababbbabbaaababbab with yr := r5aaababbbabbaaababbab.yl.mid r5aaababbbabbaaababbab.yr}
noncomputable def hg5aaababbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3cc3ee2888a0e9fc.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbaba = true := by rw [panel_eq (a := r5aaababbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S3cc3ee2888a0e9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc3ee2888a0e9fc.valid
theorem cents5aaababbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S3cc3ee2888a0e9fc.fees.pass 5 14 (select hg5aaababbbabbaaababbaba hw) (select vg5aaababbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbaba hg5aaababbbabbaaababbaba vg5aaababbbabbaaababbaba cents5aaababbbabbaaababbaba
noncomputable def r5aaababbbabbaaababbabb : Panel := {r5aaababbbabbaaababbab with yl := r5aaababbbabbaaababbab.yl.mid r5aaababbbabbaaababbab.yr}
noncomputable def r5aaababbbabbaaababbabba : Panel := {r5aaababbbabbaaababbabb with xr := r5aaababbbabbaaababbabb.xl.mid r5aaababbbabbaaababbabb.xr}
noncomputable def r5aaababbbabbaaababbabbaa : Panel := {r5aaababbbabbaaababbabba with yr := r5aaababbbabbaaababbabba.yl.mid r5aaababbbabbaaababbabba.yr}
noncomputable def hg5aaababbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S02a7baa87f9c6869.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaababbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S02a7baa87f9c6869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a7baa87f9c6869.valid
theorem cents5aaababbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S02a7baa87f9c6869.fees.pass 5 14 (select hg5aaababbbabbaaababbabbaa hw) (select vg5aaababbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbabbaa hg5aaababbbabbaaababbabbaa vg5aaababbbabbaaababbabbaa cents5aaababbbabbaaababbabbaa
noncomputable def r5aaababbbabbaaababbabbab : Panel := {r5aaababbbabbaaababbabba with yl := r5aaababbbabbaaababbabba.yl.mid r5aaababbbabbaaababbabba.yr}
noncomputable def hg5aaababbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbd27b0c6fb82ae93.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbabbab = true := by rw [panel_eq (a := r5aaababbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbd27b0c6fb82ae93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd27b0c6fb82ae93.valid
theorem cents5aaababbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbd27b0c6fb82ae93.fees.pass 5 14 (select hg5aaababbbabbaaababbabbab hw) (select vg5aaababbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbabbab hg5aaababbbabbaaababbabbab vg5aaababbbabbaaababbabbab cents5aaababbbabbaaababbabbab
theorem g5aaababbbabbaaababbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabba := cutY (region := r5aaababbbabbaaababbabba) g5aaababbbabbaaababbabbaa g5aaababbbabbaaababbabbab
noncomputable def r5aaababbbabbaaababbabbb : Panel := {r5aaababbbabbaaababbabb with xl := r5aaababbbabbaaababbabb.xl.mid r5aaababbbabbaaababbabb.xr}
noncomputable def r5aaababbbabbaaababbabbba : Panel := {r5aaababbbabbaaababbabbb with yr := r5aaababbbabbaaababbabbb.yl.mid r5aaababbbabbaaababbabbb.yr}
noncomputable def hg5aaababbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S89a7b2a01ad4ffa5.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbabbba = true := by rw [panel_eq (a := r5aaababbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S89a7b2a01ad4ffa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89a7b2a01ad4ffa5.valid
theorem cents5aaababbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S89a7b2a01ad4ffa5.fees.pass 5 14 (select hg5aaababbbabbaaababbabbba hw) (select vg5aaababbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbabbba hg5aaababbbabbaaababbabbba vg5aaababbbabbaaababbabbba cents5aaababbbabbaaababbabbba
noncomputable def r5aaababbbabbaaababbabbbb : Panel := {r5aaababbbabbaaababbabbb with yl := r5aaababbbabbaaababbabbb.yl.mid r5aaababbbabbaaababbabbb.yr}
noncomputable def hg5aaababbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sfeaf202bf11f2614.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaababbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfeaf202bf11f2614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeaf202bf11f2614.valid
theorem cents5aaababbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sfeaf202bf11f2614.fees.pass 5 14 (select hg5aaababbbabbaaababbabbbb hw) (select vg5aaababbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbabbbb hg5aaababbbabbaaababbabbbb vg5aaababbbabbaaababbabbbb cents5aaababbbabbaaababbabbbb
theorem g5aaababbbabbaaababbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabbb := cutY (region := r5aaababbbabbaaababbabbb) g5aaababbbabbaaababbabbba g5aaababbbabbaaababbabbbb
theorem g5aaababbbabbaaababbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbabb := cutX (region := r5aaababbbabbaaababbabb) g5aaababbbabbaaababbabba g5aaababbbabbaaababbabbb
theorem g5aaababbbabbaaababbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbab := cutY (region := r5aaababbbabbaaababbab) g5aaababbbabbaaababbaba g5aaababbbabbaaababbabb
theorem g5aaababbbabbaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababba := cutX (region := r5aaababbbabbaaababba) g5aaababbbabbaaababbaa g5aaababbbabbaaababbab
noncomputable def r5aaababbbabbaaababbb : Panel := {r5aaababbbabbaaababb with yl := r5aaababbbabbaaababb.yl.mid r5aaababbbabbaaababb.yr}
noncomputable def hg5aaababbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaababbb : SqPack.T5.Cell19.CutGm.S71a4c7518c23b7f2.fees.valid (11/524288) (3/131072) r5aaababbbabbaaababbb = true := by rw [panel_eq (a := r5aaababbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S71a4c7518c23b7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71a4c7518c23b7f2.valid
theorem cents5aaababbbabbaaababbb : SqPack.T5.Cell19.CutGm.S71a4c7518c23b7f2.fees.pass 5 14 (select hg5aaababbbabbaaababbb hw) (select vg5aaababbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaababbbabbaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaababbb hg5aaababbbabbaaababbb vg5aaababbbabbaaababbb cents5aaababbbabbaaababbb
theorem g5aaababbbabbaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaababb := cutY (region := r5aaababbbabbaaababb) g5aaababbbabbaaababba g5aaababbbabbaaababbb
theorem g5aaababbbabbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabab := cutX (region := r5aaababbbabbaaabab) g5aaababbbabbaaababa g5aaababbbabbaaababb
theorem g5aaababbbabbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaaba := cutY (region := r5aaababbbabbaaaba) g5aaababbbabbaaabaa g5aaababbbabbaaabab
noncomputable def r5aaababbbabbaaabb : Panel := {r5aaababbbabbaaab with xl := r5aaababbbabbaaab.xl.mid r5aaababbbabbaaab.xr}
noncomputable def r5aaababbbabbaaabba : Panel := {r5aaababbbabbaaabb with yr := r5aaababbbabbaaabb.yl.mid r5aaababbbabbaaabb.yr}
noncomputable def hg5aaababbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabba : SqPack.T5.Cell19.CutGm.Sfdf275e99ac5cff1.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabba = true := by rw [panel_eq (a := r5aaababbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfdf275e99ac5cff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdf275e99ac5cff1.valid
theorem cents5aaababbbabbaaabba : SqPack.T5.Cell19.CutGm.Sfdf275e99ac5cff1.fees.pass 5 14 (select hg5aaababbbabbaaabba hw) (select vg5aaababbbabbaaabba vw) = true := by decide +kernel
theorem g5aaababbbabbaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabba hg5aaababbbabbaaabba vg5aaababbbabbaaabba cents5aaababbbabbaaabba
noncomputable def r5aaababbbabbaaabbb : Panel := {r5aaababbbabbaaabb with yl := r5aaababbbabbaaabb.yl.mid r5aaababbbabbaaabb.yr}
noncomputable def r5aaababbbabbaaabbba : Panel := {r5aaababbbabbaaabbb with xr := r5aaababbbabbaaabbb.xl.mid r5aaababbbabbaaabbb.xr}
noncomputable def r5aaababbbabbaaabbbaa : Panel := {r5aaababbbabbaaabbba with yr := r5aaababbbabbaaabbba.yl.mid r5aaababbbabbaaabbba.yr}
noncomputable def hg5aaababbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb56c5c27d6798d27.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabbbaa = true := by rw [panel_eq (a := r5aaababbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb56c5c27d6798d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb56c5c27d6798d27.valid
theorem cents5aaababbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sb56c5c27d6798d27.fees.pass 5 14 (select hg5aaababbbabbaaabbbaa hw) (select vg5aaababbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabbbaa hg5aaababbbabbaaabbbaa vg5aaababbbabbaaabbbaa cents5aaababbbabbaaabbbaa
noncomputable def r5aaababbbabbaaabbbab : Panel := {r5aaababbbabbaaabbba with yl := r5aaababbbabbaaabbba.yl.mid r5aaababbbabbaaabbba.yr}
noncomputable def hg5aaababbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd9615872a9796c93.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabbbab = true := by rw [panel_eq (a := r5aaababbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd9615872a9796c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9615872a9796c93.valid
theorem cents5aaababbbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd9615872a9796c93.fees.pass 5 14 (select hg5aaababbbabbaaabbbab hw) (select vg5aaababbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbbabbaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabbbab hg5aaababbbabbaaabbbab vg5aaababbbabbaaabbbab cents5aaababbbabbaaabbbab
theorem g5aaababbbabbaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbba := cutY (region := r5aaababbbabbaaabbba) g5aaababbbabbaaabbbaa g5aaababbbabbaaabbbab
noncomputable def r5aaababbbabbaaabbbb : Panel := {r5aaababbbabbaaabbb with xl := r5aaababbbabbaaabbb.xl.mid r5aaababbbabbaaabbb.xr}
noncomputable def r5aaababbbabbaaabbbba : Panel := {r5aaababbbabbaaabbbb with yr := r5aaababbbabbaaabbbb.yl.mid r5aaababbbabbaaabbbb.yr}
noncomputable def hg5aaababbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1e253fc1ff928909.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabbbba = true := by rw [panel_eq (a := r5aaababbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1e253fc1ff928909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e253fc1ff928909.valid
theorem cents5aaababbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S1e253fc1ff928909.fees.pass 5 14 (select hg5aaababbbabbaaabbbba hw) (select vg5aaababbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbbabbaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabbbba hg5aaababbbabbaaabbbba vg5aaababbbabbaaabbbba cents5aaababbbabbaaabbbba
noncomputable def r5aaababbbabbaaabbbbb : Panel := {r5aaababbbabbaaabbbb with yl := r5aaababbbabbaaabbbb.yl.mid r5aaababbbabbaaabbbb.yr}
noncomputable def hg5aaababbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se89b3895fe25582b.fees.valid (11/524288) (3/131072) r5aaababbbabbaaabbbbb = true := by rw [panel_eq (a := r5aaababbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se89b3895fe25582b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89b3895fe25582b.valid
theorem cents5aaababbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Se89b3895fe25582b.fees.pass 5 14 (select hg5aaababbbabbaaabbbbb hw) (select vg5aaababbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbabbaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaabbbbb hg5aaababbbabbaaabbbbb vg5aaababbbabbaaabbbbb cents5aaababbbabbaaabbbbb
theorem g5aaababbbabbaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbbb := cutY (region := r5aaababbbabbaaabbbb) g5aaababbbabbaaabbbba g5aaababbbabbaaabbbbb
theorem g5aaababbbabbaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabbb := cutX (region := r5aaababbbabbaaabbb) g5aaababbbabbaaabbba g5aaababbbabbaaabbbb
theorem g5aaababbbabbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaabb := cutY (region := r5aaababbbabbaaabb) g5aaababbbabbaaabba g5aaababbbabbaaabbb
theorem g5aaababbbabbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaab := cutX (region := r5aaababbbabbaaab) g5aaababbbabbaaaba g5aaababbbabbaaabb
theorem g5aaababbbabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaa := cutY (region := r5aaababbbabbaaa) g5aaababbbabbaaaa g5aaababbbabbaaab
noncomputable def r5aaababbbabbaab : Panel := {r5aaababbbabbaa with xl := r5aaababbbabbaa.xl.mid r5aaababbbabbaa.xr}
noncomputable def r5aaababbbabbaaba : Panel := {r5aaababbbabbaab with yr := r5aaababbbabbaab.yl.mid r5aaababbbabbaab.yr}
noncomputable def hg5aaababbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaaba : SqPack.T5.Cell19.CutGm.Seb310ddde5fe6aff.fees.valid (11/524288) (3/131072) r5aaababbbabbaaba = true := by rw [panel_eq (a := r5aaababbbabbaaba) (b := SqPack.T5.Cell19.CutGm.Seb310ddde5fe6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb310ddde5fe6aff.valid
theorem cents5aaababbbabbaaba : SqPack.T5.Cell19.CutGm.Seb310ddde5fe6aff.fees.pass 5 14 (select hg5aaababbbabbaaba hw) (select vg5aaababbbabbaaba vw) = true := by decide +kernel
theorem g5aaababbbabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaaba hg5aaababbbabbaaba vg5aaababbbabbaaba cents5aaababbbabbaaba
noncomputable def r5aaababbbabbaabb : Panel := {r5aaababbbabbaab with yl := r5aaababbbabbaab.yl.mid r5aaababbbabbaab.yr}
noncomputable def r5aaababbbabbaabba : Panel := {r5aaababbbabbaabb with xr := r5aaababbbabbaabb.xl.mid r5aaababbbabbaabb.xr}
noncomputable def r5aaababbbabbaabbaa : Panel := {r5aaababbbabbaabba with yr := r5aaababbbabbaabba.yl.mid r5aaababbbabbaabba.yr}
noncomputable def hg5aaababbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbaa : SqPack.T5.Cell19.CutGm.Sc0169d1ae1e69d53.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbaa = true := by rw [panel_eq (a := r5aaababbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc0169d1ae1e69d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0169d1ae1e69d53.valid
theorem cents5aaababbbabbaabbaa : SqPack.T5.Cell19.CutGm.Sc0169d1ae1e69d53.fees.pass 5 14 (select hg5aaababbbabbaabbaa hw) (select vg5aaababbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbaa hg5aaababbbabbaabbaa vg5aaababbbabbaabbaa cents5aaababbbabbaabbaa
noncomputable def r5aaababbbabbaabbab : Panel := {r5aaababbbabbaabba with yl := r5aaababbbabbaabba.yl.mid r5aaababbbabbaabba.yr}
noncomputable def r5aaababbbabbaabbaba : Panel := {r5aaababbbabbaabbab with xr := r5aaababbbabbaabbab.xl.mid r5aaababbbabbaabbab.xr}
noncomputable def r5aaababbbabbaabbabaa : Panel := {r5aaababbbabbaabbaba with yr := r5aaababbbabbaabbaba.yl.mid r5aaababbbabbaabbaba.yr}
noncomputable def hg5aaababbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S33e894dd47ec1740.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabaa = true := by rw [panel_eq (a := r5aaababbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S33e894dd47ec1740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33e894dd47ec1740.valid
theorem cents5aaababbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S33e894dd47ec1740.fees.pass 5 14 (select hg5aaababbbabbaabbabaa hw) (select vg5aaababbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabaa hg5aaababbbabbaabbabaa vg5aaababbbabbaabbabaa cents5aaababbbabbaabbabaa
noncomputable def r5aaababbbabbaabbabab : Panel := {r5aaababbbabbaabbaba with yl := r5aaababbbabbaabbaba.yl.mid r5aaababbbabbaabbaba.yr}
noncomputable def r5aaababbbabbaabbababa : Panel := {r5aaababbbabbaabbabab with xr := r5aaababbbabbaabbabab.xl.mid r5aaababbbabbaabbabab.xr}
noncomputable def r5aaababbbabbaabbababaa : Panel := {r5aaababbbabbaabbababa with yr := r5aaababbbabbaabbababa.yl.mid r5aaababbbabbaabbababa.yr}
noncomputable def r5aaababbbabbaabbababaaa : Panel := {r5aaababbbabbaabbababaa with xr := r5aaababbbabbaabbababaa.xl.mid r5aaababbbabbaabbababaa.xr}
noncomputable def r5aaababbbabbaabbababaaaa : Panel := {r5aaababbbabbaabbababaaa with yr := r5aaababbbabbaabbababaaa.yl.mid r5aaababbbabbaabbababaaa.yr}
noncomputable def hg5aaababbbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S75d09e575b46ed82.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaababbbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S75d09e575b46ed82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75d09e575b46ed82.valid
theorem cents5aaababbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S75d09e575b46ed82.fees.pass 5 14 (select hg5aaababbbabbaabbababaaaa hw) (select vg5aaababbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababaaaa hg5aaababbbabbaabbababaaaa vg5aaababbbabbaabbababaaaa cents5aaababbbabbaabbababaaaa
noncomputable def r5aaababbbabbaabbababaaab : Panel := {r5aaababbbabbaabbababaaa with yl := r5aaababbbabbaabbababaaa.yl.mid r5aaababbbabbaabbababaaa.yr}
noncomputable def hg5aaababbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S1f6890c46eec317c.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababaaab = true := by rw [panel_eq (a := r5aaababbbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S1f6890c46eec317c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f6890c46eec317c.valid
theorem cents5aaababbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S1f6890c46eec317c.fees.pass 5 14 (select hg5aaababbbabbaabbababaaab hw) (select vg5aaababbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababaaab hg5aaababbbabbaabbababaaab vg5aaababbbabbaabbababaaab cents5aaababbbabbaabbababaaab
theorem g5aaababbbabbaabbababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaaa := cutY (region := r5aaababbbabbaabbababaaa) g5aaababbbabbaabbababaaaa g5aaababbbabbaabbababaaab
noncomputable def r5aaababbbabbaabbababaab : Panel := {r5aaababbbabbaabbababaa with xl := r5aaababbbabbaabbababaa.xl.mid r5aaababbbabbaabbababaa.xr}
noncomputable def r5aaababbbabbaabbababaaba : Panel := {r5aaababbbabbaabbababaab with yr := r5aaababbbabbaabbababaab.yl.mid r5aaababbbabbaabbababaab.yr}
noncomputable def hg5aaababbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S67b9bd7fc92970cd.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababaaba = true := by rw [panel_eq (a := r5aaababbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S67b9bd7fc92970cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67b9bd7fc92970cd.valid
theorem cents5aaababbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S67b9bd7fc92970cd.fees.pass 5 14 (select hg5aaababbbabbaabbababaaba hw) (select vg5aaababbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababaaba hg5aaababbbabbaabbababaaba vg5aaababbbabbaabbababaaba cents5aaababbbabbaabbababaaba
noncomputable def r5aaababbbabbaabbababaabb : Panel := {r5aaababbbabbaabbababaab with yl := r5aaababbbabbaabbababaab.yl.mid r5aaababbbabbaabbababaab.yr}
noncomputable def hg5aaababbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S529ee6b38ab655e5.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababaabb = true := by rw [panel_eq (a := r5aaababbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S529ee6b38ab655e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S529ee6b38ab655e5.valid
theorem cents5aaababbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S529ee6b38ab655e5.fees.pass 5 14 (select hg5aaababbbabbaabbababaabb hw) (select vg5aaababbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababaabb hg5aaababbbabbaabbababaabb vg5aaababbbabbaabbababaabb cents5aaababbbabbaabbababaabb
theorem g5aaababbbabbaabbababaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaab := cutY (region := r5aaababbbabbaabbababaab) g5aaababbbabbaabbababaaba g5aaababbbabbaabbababaabb
theorem g5aaababbbabbaabbababaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababaa := cutX (region := r5aaababbbabbaabbababaa) g5aaababbbabbaabbababaaa g5aaababbbabbaabbababaab
noncomputable def r5aaababbbabbaabbababab : Panel := {r5aaababbbabbaabbababa with yl := r5aaababbbabbaabbababa.yl.mid r5aaababbbabbaabbababa.yr}
noncomputable def hg5aaababbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababab : SqPack.T5.Cell19.CutGm.S6451fd9af296cbf7.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababab = true := by rw [panel_eq (a := r5aaababbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S6451fd9af296cbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6451fd9af296cbf7.valid
theorem cents5aaababbbabbaabbababab : SqPack.T5.Cell19.CutGm.S6451fd9af296cbf7.fees.pass 5 14 (select hg5aaababbbabbaabbababab hw) (select vg5aaababbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababab hg5aaababbbabbaabbababab vg5aaababbbabbaabbababab cents5aaababbbabbaabbababab
theorem g5aaababbbabbaabbababa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababa := cutY (region := r5aaababbbabbaabbababa) g5aaababbbabbaabbababaa g5aaababbbabbaabbababab
noncomputable def r5aaababbbabbaabbababb : Panel := {r5aaababbbabbaabbabab with xl := r5aaababbbabbaabbabab.xl.mid r5aaababbbabbaabbabab.xr}
noncomputable def r5aaababbbabbaabbababba : Panel := {r5aaababbbabbaabbababb with yr := r5aaababbbabbaabbababb.yl.mid r5aaababbbabbaabbababb.yr}
noncomputable def hg5aaababbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababba : SqPack.T5.Cell19.CutGm.S23e5f99eeae9c496.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababba = true := by rw [panel_eq (a := r5aaababbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S23e5f99eeae9c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e5f99eeae9c496.valid
theorem cents5aaababbbabbaabbababba : SqPack.T5.Cell19.CutGm.S23e5f99eeae9c496.fees.pass 5 14 (select hg5aaababbbabbaabbababba hw) (select vg5aaababbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababba hg5aaababbbabbaabbababba vg5aaababbbabbaabbababba cents5aaababbbabbaabbababba
noncomputable def r5aaababbbabbaabbababbb : Panel := {r5aaababbbabbaabbababb with yl := r5aaababbbabbaabbababb.yl.mid r5aaababbbabbaabbababb.yr}
noncomputable def hg5aaababbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S48d73b97e3e28236.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbababbb = true := by rw [panel_eq (a := r5aaababbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S48d73b97e3e28236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48d73b97e3e28236.valid
theorem cents5aaababbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S48d73b97e3e28236.fees.pass 5 14 (select hg5aaababbbabbaabbababbb hw) (select vg5aaababbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaababbbabbaabbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbababbb hg5aaababbbabbaabbababbb vg5aaababbbabbaabbababbb cents5aaababbbabbaabbababbb
theorem g5aaababbbabbaabbababb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbababb := cutY (region := r5aaababbbabbaabbababb) g5aaababbbabbaabbababba g5aaababbbabbaabbababbb
theorem g5aaababbbabbaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabab := cutX (region := r5aaababbbabbaabbabab) g5aaababbbabbaabbababa g5aaababbbabbaabbababb
theorem g5aaababbbabbaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbaba := cutY (region := r5aaababbbabbaabbaba) g5aaababbbabbaabbabaa g5aaababbbabbaabbabab
noncomputable def r5aaababbbabbaabbabb : Panel := {r5aaababbbabbaabbab with xl := r5aaababbbabbaabbab.xl.mid r5aaababbbabbaabbab.xr}
noncomputable def r5aaababbbabbaabbabba : Panel := {r5aaababbbabbaabbabb with yr := r5aaababbbabbaabbabb.yl.mid r5aaababbbabbaabbabb.yr}
noncomputable def hg5aaababbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sd1258501c0dff0d4.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabba = true := by rw [panel_eq (a := r5aaababbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd1258501c0dff0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1258501c0dff0d4.valid
theorem cents5aaababbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sd1258501c0dff0d4.fees.pass 5 14 (select hg5aaababbbabbaabbabba hw) (select vg5aaababbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabba hg5aaababbbabbaabbabba vg5aaababbbabbaabbabba cents5aaababbbabbaabbabba
noncomputable def r5aaababbbabbaabbabbb : Panel := {r5aaababbbabbaabbabb with yl := r5aaababbbabbaabbabb.yl.mid r5aaababbbabbaabbabb.yr}
noncomputable def r5aaababbbabbaabbabbba : Panel := {r5aaababbbabbaabbabbb with xr := r5aaababbbabbaabbabbb.xl.mid r5aaababbbabbaabbabbb.xr}
noncomputable def r5aaababbbabbaabbabbbaa : Panel := {r5aaababbbabbaabbabbba with yr := r5aaababbbabbaabbabbba.yl.mid r5aaababbbabbaabbabbba.yr}
noncomputable def hg5aaababbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7a882ca1a335ae9a.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaababbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7a882ca1a335ae9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a882ca1a335ae9a.valid
theorem cents5aaababbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7a882ca1a335ae9a.fees.pass 5 14 (select hg5aaababbbabbaabbabbbaa hw) (select vg5aaababbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabbbaa hg5aaababbbabbaabbabbbaa vg5aaababbbabbaabbabbbaa cents5aaababbbabbaabbabbbaa
noncomputable def r5aaababbbabbaabbabbbab : Panel := {r5aaababbbabbaabbabbba with yl := r5aaababbbabbaabbabbba.yl.mid r5aaababbbabbaabbabbba.yr}
noncomputable def hg5aaababbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Se978304d0365b98c.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabbbab = true := by rw [panel_eq (a := r5aaababbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se978304d0365b98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se978304d0365b98c.valid
theorem cents5aaababbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Se978304d0365b98c.fees.pass 5 14 (select hg5aaababbbabbaabbabbbab hw) (select vg5aaababbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabbbab hg5aaababbbabbaabbabbbab vg5aaababbbabbaabbabbbab cents5aaababbbabbaabbabbbab
theorem g5aaababbbabbaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbba := cutY (region := r5aaababbbabbaabbabbba) g5aaababbbabbaabbabbbaa g5aaababbbabbaabbabbbab
noncomputable def r5aaababbbabbaabbabbbb : Panel := {r5aaababbbabbaabbabbb with xl := r5aaababbbabbaabbabbb.xl.mid r5aaababbbabbaabbabbb.xr}
noncomputable def r5aaababbbabbaabbabbbba : Panel := {r5aaababbbabbaabbabbbb with yr := r5aaababbbabbaabbabbbb.yl.mid r5aaababbbabbaabbabbbb.yr}
noncomputable def hg5aaababbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa64a8ed1199a14d.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabbbba = true := by rw [panel_eq (a := r5aaababbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa64a8ed1199a14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa64a8ed1199a14d.valid
theorem cents5aaababbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa64a8ed1199a14d.fees.pass 5 14 (select hg5aaababbbabbaabbabbbba hw) (select vg5aaababbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabbbba hg5aaababbbabbaabbabbbba vg5aaababbbabbaabbabbbba cents5aaababbbabbaabbabbbba
noncomputable def r5aaababbbabbaabbabbbbb : Panel := {r5aaababbbabbaabbabbbb with yl := r5aaababbbabbaabbabbbb.yl.mid r5aaababbbabbaabbabbbb.yr}
noncomputable def hg5aaababbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S841f4a8657becafe.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaababbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S841f4a8657becafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S841f4a8657becafe.valid
theorem cents5aaababbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S841f4a8657becafe.fees.pass 5 14 (select hg5aaababbbabbaabbabbbbb hw) (select vg5aaababbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbabbaabbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbabbbbb hg5aaababbbabbaabbabbbbb vg5aaababbbabbaabbabbbbb cents5aaababbbabbaabbabbbbb
theorem g5aaababbbabbaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbbb := cutY (region := r5aaababbbabbaabbabbbb) g5aaababbbabbaabbabbbba g5aaababbbabbaabbabbbbb
theorem g5aaababbbabbaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabbb := cutX (region := r5aaababbbabbaabbabbb) g5aaababbbabbaabbabbba g5aaababbbabbaabbabbbb
theorem g5aaababbbabbaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbabb := cutY (region := r5aaababbbabbaabbabb) g5aaababbbabbaabbabba g5aaababbbabbaabbabbb
theorem g5aaababbbabbaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbab := cutX (region := r5aaababbbabbaabbab) g5aaababbbabbaabbaba g5aaababbbabbaabbabb
theorem g5aaababbbabbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabba := cutY (region := r5aaababbbabbaabba) g5aaababbbabbaabbaa g5aaababbbabbaabbab
noncomputable def r5aaababbbabbaabbb : Panel := {r5aaababbbabbaabb with xl := r5aaababbbabbaabb.xl.mid r5aaababbbabbaabb.xr}
noncomputable def r5aaababbbabbaabbba : Panel := {r5aaababbbabbaabbb with yr := r5aaababbbabbaabbb.yl.mid r5aaababbbabbaabbb.yr}
noncomputable def hg5aaababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbba : SqPack.T5.Cell19.CutGm.S660ea8b84f590811.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbba = true := by rw [panel_eq (a := r5aaababbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S660ea8b84f590811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S660ea8b84f590811.valid
theorem cents5aaababbbabbaabbba : SqPack.T5.Cell19.CutGm.S660ea8b84f590811.fees.pass 5 14 (select hg5aaababbbabbaabbba hw) (select vg5aaababbbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbba hg5aaababbbabbaabbba vg5aaababbbabbaabbba cents5aaababbbabbaabbba
noncomputable def r5aaababbbabbaabbbb : Panel := {r5aaababbbabbaabbb with yl := r5aaababbbabbaabbb.yl.mid r5aaababbbabbaabbb.yr}
noncomputable def r5aaababbbabbaabbbba : Panel := {r5aaababbbabbaabbbb with xr := r5aaababbbabbaabbbb.xl.mid r5aaababbbabbaabbbb.xr}
noncomputable def r5aaababbbabbaabbbbaa : Panel := {r5aaababbbabbaabbbba with yr := r5aaababbbabbaabbbba.yl.mid r5aaababbbabbaabbbba.yr}
noncomputable def hg5aaababbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S590d1b8769666d65.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbaa = true := by rw [panel_eq (a := r5aaababbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S590d1b8769666d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S590d1b8769666d65.valid
theorem cents5aaababbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S590d1b8769666d65.fees.pass 5 14 (select hg5aaababbbabbaabbbbaa hw) (select vg5aaababbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbaa hg5aaababbbabbaabbbbaa vg5aaababbbabbaabbbbaa cents5aaababbbabbaabbbbaa
noncomputable def r5aaababbbabbaabbbbab : Panel := {r5aaababbbabbaabbbba with yl := r5aaababbbabbaabbbba.yl.mid r5aaababbbabbaabbbba.yr}
noncomputable def r5aaababbbabbaabbbbaba : Panel := {r5aaababbbabbaabbbbab with xr := r5aaababbbabbaabbbbab.xl.mid r5aaababbbabbaabbbbab.xr}
noncomputable def r5aaababbbabbaabbbbabaa : Panel := {r5aaababbbabbaabbbbaba with yr := r5aaababbbabbaabbbbaba.yl.mid r5aaababbbabbaabbbbaba.yr}
noncomputable def hg5aaababbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S10b3b11519dba009.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S10b3b11519dba009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b3b11519dba009.valid
theorem cents5aaababbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S10b3b11519dba009.fees.pass 5 14 (select hg5aaababbbabbaabbbbabaa hw) (select vg5aaababbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabaa hg5aaababbbabbaabbbbabaa vg5aaababbbabbaabbbbabaa cents5aaababbbabbaabbbbabaa
noncomputable def r5aaababbbabbaabbbbabab : Panel := {r5aaababbbabbaabbbbaba with yl := r5aaababbbabbaabbbbaba.yl.mid r5aaababbbabbaabbbbaba.yr}
noncomputable def hg5aaababbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf8483092795750de.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabab = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sf8483092795750de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8483092795750de.valid
theorem cents5aaababbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sf8483092795750de.fees.pass 5 14 (select hg5aaababbbabbaabbbbabab hw) (select vg5aaababbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabab hg5aaababbbabbaabbbbabab vg5aaababbbabbaabbbbabab cents5aaababbbabbaabbbbabab
theorem g5aaababbbabbaabbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbaba := cutY (region := r5aaababbbabbaabbbbaba) g5aaababbbabbaabbbbabaa g5aaababbbabbaabbbbabab
noncomputable def r5aaababbbabbaabbbbabb : Panel := {r5aaababbbabbaabbbbab with xl := r5aaababbbabbaabbbbab.xl.mid r5aaababbbabbaabbbbab.xr}
noncomputable def r5aaababbbabbaabbbbabba : Panel := {r5aaababbbabbaabbbbabb with yr := r5aaababbbabbaabbbbabb.yl.mid r5aaababbbabbaabbbbabb.yr}
noncomputable def hg5aaababbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S8e94a9b00c8503bb.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabba = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8e94a9b00c8503bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e94a9b00c8503bb.valid
theorem cents5aaababbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S8e94a9b00c8503bb.fees.pass 5 14 (select hg5aaababbbabbaabbbbabba hw) (select vg5aaababbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabba hg5aaababbbabbaabbbbabba vg5aaababbbabbaabbbbabba cents5aaababbbabbaabbbbabba
noncomputable def r5aaababbbabbaabbbbabbb : Panel := {r5aaababbbabbaabbbbabb with yl := r5aaababbbabbaabbbbabb.yl.mid r5aaababbbabbaabbbbabb.yr}
noncomputable def r5aaababbbabbaabbbbabbba : Panel := {r5aaababbbabbaabbbbabbb with xr := r5aaababbbabbaabbbbabbb.xl.mid r5aaababbbabbaabbbbabbb.xr}
noncomputable def r5aaababbbabbaabbbbabbbaa : Panel := {r5aaababbbabbaabbbbabbba with yr := r5aaababbbabbaabbbbabbba.yl.mid r5aaababbbabbaabbbbabbba.yr}
noncomputable def hg5aaababbbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0c30dc8693964d5c.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0c30dc8693964d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c30dc8693964d5c.valid
theorem cents5aaababbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0c30dc8693964d5c.fees.pass 5 14 (select hg5aaababbbabbaabbbbabbbaa hw) (select vg5aaababbbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabbbaa hg5aaababbbabbaabbbbabbbaa vg5aaababbbabbaabbbbabbbaa cents5aaababbbabbaabbbbabbbaa
noncomputable def r5aaababbbabbaabbbbabbbab : Panel := {r5aaababbbabbaabbbbabbba with yl := r5aaababbbabbaabbbbabbba.yl.mid r5aaababbbabbaabbbbabbba.yr}
noncomputable def hg5aaababbbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S0980c5819a539f98.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S0980c5819a539f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0980c5819a539f98.valid
theorem cents5aaababbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S0980c5819a539f98.fees.pass 5 14 (select hg5aaababbbabbaabbbbabbbab hw) (select vg5aaababbbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabbbab hg5aaababbbabbaabbbbabbbab vg5aaababbbabbaabbbbabbbab cents5aaababbbabbaabbbbabbbab
theorem g5aaababbbabbaabbbbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbba := cutY (region := r5aaababbbabbaabbbbabbba) g5aaababbbabbaabbbbabbbaa g5aaababbbabbaabbbbabbbab
noncomputable def r5aaababbbabbaabbbbabbbb : Panel := {r5aaababbbabbaabbbbabbb with xl := r5aaababbbabbaabbbbabbb.xl.mid r5aaababbbabbaabbbbabbb.xr}
noncomputable def r5aaababbbabbaabbbbabbbba : Panel := {r5aaababbbabbaabbbbabbbb with yr := r5aaababbbabbaabbbbabbbb.yl.mid r5aaababbbabbaabbbbabbbb.yr}
noncomputable def hg5aaababbbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S80b84f88d968e81e.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S80b84f88d968e81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80b84f88d968e81e.valid
theorem cents5aaababbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S80b84f88d968e81e.fees.pass 5 14 (select hg5aaababbbabbaabbbbabbbba hw) (select vg5aaababbbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabbbba hg5aaababbbabbaabbbbabbbba vg5aaababbbabbaabbbbabbbba cents5aaababbbabbaabbbbabbbba
noncomputable def r5aaababbbabbaabbbbabbbbb : Panel := {r5aaababbbabbaabbbbabbbb with yl := r5aaababbbabbaabbbbabbbb.yl.mid r5aaababbbabbaabbbbabbbb.yr}
noncomputable def hg5aaababbbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S0c83b3dd61e550df.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaababbbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0c83b3dd61e550df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c83b3dd61e550df.valid
theorem cents5aaababbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S0c83b3dd61e550df.fees.pass 5 14 (select hg5aaababbbabbaabbbbabbbbb hw) (select vg5aaababbbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbabbbbb hg5aaababbbabbaabbbbabbbbb vg5aaababbbabbaabbbbabbbbb cents5aaababbbabbaabbbbabbbbb
theorem g5aaababbbabbaabbbbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbbb := cutY (region := r5aaababbbabbaabbbbabbbb) g5aaababbbabbaabbbbabbbba g5aaababbbabbaabbbbabbbbb
theorem g5aaababbbabbaabbbbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabbb := cutX (region := r5aaababbbabbaabbbbabbb) g5aaababbbabbaabbbbabbba g5aaababbbabbaabbbbabbbb
theorem g5aaababbbabbaabbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbabb := cutY (region := r5aaababbbabbaabbbbabb) g5aaababbbabbaabbbbabba g5aaababbbabbaabbbbabbb
theorem g5aaababbbabbaabbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbab := cutX (region := r5aaababbbabbaabbbbab) g5aaababbbabbaabbbbaba g5aaababbbabbaabbbbabb
theorem g5aaababbbabbaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbba := cutY (region := r5aaababbbabbaabbbba) g5aaababbbabbaabbbbaa g5aaababbbabbaabbbbab
noncomputable def r5aaababbbabbaabbbbb : Panel := {r5aaababbbabbaabbbb with xl := r5aaababbbabbaabbbb.xl.mid r5aaababbbabbaabbbb.xr}
noncomputable def hg5aaababbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Saf02d92fb567c51a.fees.valid (11/524288) (3/131072) r5aaababbbabbaabbbbb = true := by rw [panel_eq (a := r5aaababbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Saf02d92fb567c51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf02d92fb567c51a.valid
theorem cents5aaababbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Saf02d92fb567c51a.fees.pass 5 14 (select hg5aaababbbabbaabbbbb hw) (select vg5aaababbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbbabbaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbaabbbbb hg5aaababbbabbaabbbbb vg5aaababbbabbaabbbbb cents5aaababbbabbaabbbbb
theorem g5aaababbbabbaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbbb := cutX (region := r5aaababbbabbaabbbb) g5aaababbbabbaabbbba g5aaababbbabbaabbbbb
theorem g5aaababbbabbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabbb := cutY (region := r5aaababbbabbaabbb) g5aaababbbabbaabbba g5aaababbbabbaabbbb
theorem g5aaababbbabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaabb := cutX (region := r5aaababbbabbaabb) g5aaababbbabbaabba g5aaababbbabbaabbb
theorem g5aaababbbabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaab := cutY (region := r5aaababbbabbaab) g5aaababbbabbaaba g5aaababbbabbaabb
theorem g5aaababbbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbbabbaa := cutX (region := r5aaababbbabbaa) g5aaababbbabbaaa g5aaababbbabbaab
noncomputable def r5aaababbbabbab : Panel := {r5aaababbbabba with yl := r5aaababbbabba.yl.mid r5aaababbbabba.yr}
noncomputable def hg5aaababbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabbab : SqPack.T5.Cell19.CutGm.Sbf95c032c749b9f8.fees.valid (11/524288) (3/131072) r5aaababbbabbab = true := by rw [panel_eq (a := r5aaababbbabbab) (b := SqPack.T5.Cell19.CutGm.Sbf95c032c749b9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf95c032c749b9f8.valid
theorem cents5aaababbbabbab : SqPack.T5.Cell19.CutGm.Sbf95c032c749b9f8.fees.pass 5 14 (select hg5aaababbbabbab hw) (select vg5aaababbbabbab vw) = true := by decide +kernel
theorem g5aaababbbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabbab hg5aaababbbabbab vg5aaababbbabbab cents5aaababbbabbab
theorem g5aaababbbabba : At table 5 14 (11/524288) (3/131072) r5aaababbbabba := cutY (region := r5aaababbbabba) g5aaababbbabbaa g5aaababbbabbab
#print axioms g5aaababbbabba
end SqPack.T5.Cell19.Cut5N14B0
