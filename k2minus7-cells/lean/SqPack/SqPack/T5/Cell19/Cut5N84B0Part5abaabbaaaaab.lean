import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb444
import SqPack.T5.Cell19.CutGb445
import SqPack.T5.Cell19.CutGb446
import SqPack.T5.Cell19.CutGb447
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
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with xr := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabaa : Panel := {r5abaabbaaaaaba with yr := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def hg5abaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabaa : SqPack.T5.Cell19.CutGb.Se8feaeb1ba041f9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se8feaeb1ba041f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8feaeb1ba041f9d.valid
theorem cents5abaabbaaaaabaa : SqPack.T5.Cell19.CutGb.Se8feaeb1ba041f9d.fees.pass 5 84 (select hg5abaabbaaaaabaa hw) (select vg5abaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabaa hg5abaabbaaaaabaa vg5abaabbaaaaabaa cents5abaabbaaaaabaa
noncomputable def r5abaabbaaaaabab : Panel := {r5abaabbaaaaaba with yl := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def r5abaabbaaaaababa : Panel := {r5abaabbaaaaabab with xr := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababaa : Panel := {r5abaabbaaaaababa with yr := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaababaaa : Panel := {r5abaabbaaaaababaa with xr := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaaa : Panel := {r5abaabbaaaaababaaa with yr := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def r5abaabbaaaaababaaaaa : Panel := {r5abaabbaaaaababaaaa with xr := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def r5abaabbaaaaababaaaaaa : Panel := {r5abaabbaaaaababaaaaa with yr := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def hg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S0422aa70bb7e8e7d.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0422aa70bb7e8e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0422aa70bb7e8e7d.valid
theorem cents5abaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S0422aa70bb7e8e7d.fees.pass 5 84 (select hg5abaabbaaaaababaaaaaa hw) (select vg5abaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaaa hg5abaabbaaaaababaaaaaa vg5abaabbaaaaababaaaaaa cents5abaabbaaaaababaaaaaa
noncomputable def r5abaabbaaaaababaaaaab : Panel := {r5abaabbaaaaababaaaaa with yl := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def r5abaabbaaaaababaaaaaba : Panel := {r5abaabbaaaaababaaaaab with xr := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def r5abaabbaaaaababaaaaabaa : Panel := {r5abaabbaaaaababaaaaaba with yr := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def hg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S16a548d46cd23b28.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S16a548d46cd23b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16a548d46cd23b28.valid
theorem cents5abaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S16a548d46cd23b28.fees.pass 5 84 (select hg5abaabbaaaaababaaaaabaa hw) (select vg5abaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabaa hg5abaabbaaaaababaaaaabaa vg5abaabbaaaaababaaaaabaa cents5abaabbaaaaababaaaaabaa
noncomputable def r5abaabbaaaaababaaaaabab : Panel := {r5abaabbaaaaababaaaaaba with yl := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def hg5abaabbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9e44ede21c02b6e8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabab = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9e44ede21c02b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e44ede21c02b6e8.valid
theorem cents5abaabbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S9e44ede21c02b6e8.fees.pass 5 84 (select hg5abaabbaaaaababaaaaabab hw) (select vg5abaabbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabab hg5abaabbaaaaababaaaaabab vg5abaabbaaaaababaaaaabab cents5abaabbaaaaababaaaaabab
theorem g5abaabbaaaaababaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaaba := cutY (region := r5abaabbaaaaababaaaaaba) g5abaabbaaaaababaaaaabaa g5abaabbaaaaababaaaaabab
noncomputable def r5abaabbaaaaababaaaaabb : Panel := {r5abaabbaaaaababaaaaab with xl := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def hg5abaabbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf317e38034378ff9.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabb = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf317e38034378ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf317e38034378ff9.valid
theorem cents5abaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sf317e38034378ff9.fees.pass 5 84 (select hg5abaabbaaaaababaaaaabb hw) (select vg5abaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabb hg5abaabbaaaaababaaaaabb vg5abaabbaaaaababaaaaabb cents5abaabbaaaaababaaaaabb
theorem g5abaabbaaaaababaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaab := cutX (region := r5abaabbaaaaababaaaaab) g5abaabbaaaaababaaaaaba g5abaabbaaaaababaaaaabb
theorem g5abaabbaaaaababaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaaa := cutY (region := r5abaabbaaaaababaaaaa) g5abaabbaaaaababaaaaaa g5abaabbaaaaababaaaaab
noncomputable def r5abaabbaaaaababaaaab : Panel := {r5abaabbaaaaababaaaa with xl := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def hg5abaabbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S4b15b0c32322b6da.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaab = true := by rw [panel_eq (a := r5abaabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S4b15b0c32322b6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b15b0c32322b6da.valid
theorem cents5abaabbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S4b15b0c32322b6da.fees.pass 5 84 (select hg5abaabbaaaaababaaaab hw) (select vg5abaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaab hg5abaabbaaaaababaaaab vg5abaabbaaaaababaaaab cents5abaabbaaaaababaaaab
theorem g5abaabbaaaaababaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaaa := cutX (region := r5abaabbaaaaababaaaa) g5abaabbaaaaababaaaaa g5abaabbaaaaababaaaab
noncomputable def r5abaabbaaaaababaaab : Panel := {r5abaabbaaaaababaaa with yl := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Se105b682dba0545c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaab = true := by rw [panel_eq (a := r5abaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Se105b682dba0545c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se105b682dba0545c.valid
theorem cents5abaabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Se105b682dba0545c.fees.pass 5 84 (select hg5abaabbaaaaababaaab hw) (select vg5abaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaab hg5abaabbaaaaababaaab vg5abaabbaaaaababaaab cents5abaabbaaaaababaaab
theorem g5abaabbaaaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaa := cutY (region := r5abaabbaaaaababaaa) g5abaabbaaaaababaaaa g5abaabbaaaaababaaab
noncomputable def r5abaabbaaaaababaab : Panel := {r5abaabbaaaaababaa with xl := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaba : Panel := {r5abaabbaaaaababaab with yr := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def hg5abaabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S3191eb81b209feaa.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaba = true := by rw [panel_eq (a := r5abaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3191eb81b209feaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3191eb81b209feaa.valid
theorem cents5abaabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S3191eb81b209feaa.fees.pass 5 84 (select hg5abaabbaaaaababaaba hw) (select vg5abaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaba hg5abaabbaaaaababaaba vg5abaabbaaaaababaaba cents5abaabbaaaaababaaba
noncomputable def r5abaabbaaaaababaabb : Panel := {r5abaabbaaaaababaab with yl := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def hg5abaabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabb : SqPack.T5.Cell19.CutGb.Sab266a93596bd265.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabb = true := by rw [panel_eq (a := r5abaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sab266a93596bd265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab266a93596bd265.valid
theorem cents5abaabbaaaaababaabb : SqPack.T5.Cell19.CutGb.Sab266a93596bd265.fees.pass 5 84 (select hg5abaabbaaaaababaabb hw) (select vg5abaabbaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabb hg5abaabbaaaaababaabb vg5abaabbaaaaababaabb cents5abaabbaaaaababaabb
theorem g5abaabbaaaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaab := cutY (region := r5abaabbaaaaababaab) g5abaabbaaaaababaaba g5abaabbaaaaababaabb
theorem g5abaabbaaaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababaa := cutX (region := r5abaabbaaaaababaa) g5abaabbaaaaababaaa g5abaabbaaaaababaab
noncomputable def r5abaabbaaaaababab : Panel := {r5abaabbaaaaababa with yl := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def hg5abaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababab : SqPack.T5.Cell19.CutGb.S7e4c3c584af7ba1c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababab = true := by rw [panel_eq (a := r5abaabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S7e4c3c584af7ba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e4c3c584af7ba1c.valid
theorem cents5abaabbaaaaababab : SqPack.T5.Cell19.CutGb.S7e4c3c584af7ba1c.fees.pass 5 84 (select hg5abaabbaaaaababab hw) (select vg5abaabbaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababab hg5abaabbaaaaababab vg5abaabbaaaaababab cents5abaabbaaaaababab
theorem g5abaabbaaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababa := cutY (region := r5abaabbaaaaababa) g5abaabbaaaaababaa g5abaabbaaaaababab
noncomputable def r5abaabbaaaaababb : Panel := {r5abaabbaaaaabab with xl := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababba : Panel := {r5abaabbaaaaababb with yr := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def r5abaabbaaaaababbaa : Panel := {r5abaabbaaaaababba with xr := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaaa : Panel := {r5abaabbaaaaababbaa with yr := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def hg5abaabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Se104c392c8ed0a42.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Se104c392c8ed0a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se104c392c8ed0a42.valid
theorem cents5abaabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Se104c392c8ed0a42.fees.pass 5 84 (select hg5abaabbaaaaababbaaa hw) (select vg5abaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaaa hg5abaabbaaaaababbaaa vg5abaabbaaaaababbaaa cents5abaabbaaaaababbaaa
noncomputable def r5abaabbaaaaababbaab : Panel := {r5abaabbaaaaababbaa with yl := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def r5abaabbaaaaababbaaba : Panel := {r5abaabbaaaaababbaab with xr := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabaa : Panel := {r5abaabbaaaaababbaaba with yr := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def r5abaabbaaaaababbaabaaa : Panel := {r5abaabbaaaaababbaabaa with xr := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaaa : Panel := {r5abaabbaaaaababbaabaaa with yr := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S9ce6fc0779424601.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9ce6fc0779424601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ce6fc0779424601.valid
theorem cents5abaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S9ce6fc0779424601.fees.pass 5 84 (select hg5abaabbaaaaababbaabaaaa hw) (select vg5abaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaaa hg5abaabbaaaaababbaabaaaa vg5abaabbaaaaababbaabaaaa cents5abaabbaaaaababbaabaaaa
noncomputable def r5abaabbaaaaababbaabaaab : Panel := {r5abaabbaaaaababbaabaaa with yl := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S599edad71bb8d686.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S599edad71bb8d686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S599edad71bb8d686.valid
theorem cents5abaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S599edad71bb8d686.fees.pass 5 84 (select hg5abaabbaaaaababbaabaaab hw) (select vg5abaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaab hg5abaabbaaaaababbaabaaab vg5abaabbaaaaababbaabaaab cents5abaabbaaaaababbaabaaab
theorem g5abaabbaaaaababbaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaaa := cutY (region := r5abaabbaaaaababbaabaaa) g5abaabbaaaaababbaabaaaa g5abaabbaaaaababbaabaaab
noncomputable def r5abaabbaaaaababbaabaab : Panel := {r5abaabbaaaaababbaabaa with xl := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaba : Panel := {r5abaabbaaaaababbaabaab with yr := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sc547d1520035a345.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc547d1520035a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc547d1520035a345.valid
theorem cents5abaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sc547d1520035a345.fees.pass 5 84 (select hg5abaabbaaaaababbaabaaba hw) (select vg5abaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaba hg5abaabbaaaaababbaabaaba vg5abaabbaaaaababbaabaaba cents5abaabbaaaaababbaabaaba
noncomputable def r5abaabbaaaaababbaabaabb : Panel := {r5abaabbaaaaababbaabaab with yl := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S18790565362e5db7.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S18790565362e5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18790565362e5db7.valid
theorem cents5abaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S18790565362e5db7.fees.pass 5 84 (select hg5abaabbaaaaababbaabaabb hw) (select vg5abaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaabb hg5abaabbaaaaababbaabaabb vg5abaabbaaaaababbaabaabb cents5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaab := cutY (region := r5abaabbaaaaababbaabaab) g5abaabbaaaaababbaabaaba g5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabaa := cutX (region := r5abaabbaaaaababbaabaa) g5abaabbaaaaababbaabaaa g5abaabbaaaaababbaabaab
noncomputable def r5abaabbaaaaababbaabab : Panel := {r5abaabbaaaaababbaaba with yl := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def hg5abaabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S17bafa5b5f40359f.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabab = true := by rw [panel_eq (a := r5abaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S17bafa5b5f40359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17bafa5b5f40359f.valid
theorem cents5abaabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S17bafa5b5f40359f.fees.pass 5 84 (select hg5abaabbaaaaababbaabab hw) (select vg5abaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabab hg5abaabbaaaaababbaabab vg5abaabbaaaaababbaabab cents5abaabbaaaaababbaabab
theorem g5abaabbaaaaababbaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaaba := cutY (region := r5abaabbaaaaababbaaba) g5abaabbaaaaababbaabaa g5abaabbaaaaababbaabab
noncomputable def r5abaabbaaaaababbaabb : Panel := {r5abaabbaaaaababbaab with xl := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabba : Panel := {r5abaabbaaaaababbaabb with yr := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3c2856197088ffca.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S3c2856197088ffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c2856197088ffca.valid
theorem cents5abaabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3c2856197088ffca.fees.pass 5 84 (select hg5abaabbaaaaababbaabba hw) (select vg5abaabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabba hg5abaabbaaaaababbaabba vg5abaabbaaaaababbaabba cents5abaabbaaaaababbaabba
noncomputable def r5abaabbaaaaababbaabbb : Panel := {r5abaabbaaaaababbaabb with yl := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa2b6bcebdecb6892.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa2b6bcebdecb6892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b6bcebdecb6892.valid
theorem cents5abaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa2b6bcebdecb6892.fees.pass 5 84 (select hg5abaabbaaaaababbaabbb hw) (select vg5abaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbb hg5abaabbaaaaababbaabbb vg5abaabbaaaaababbaabbb cents5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaabb := cutY (region := r5abaabbaaaaababbaabb) g5abaabbaaaaababbaabba g5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaab := cutX (region := r5abaabbaaaaababbaab) g5abaabbaaaaababbaaba g5abaabbaaaaababbaabb
theorem g5abaabbaaaaababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaa := cutY (region := r5abaabbaaaaababbaa) g5abaabbaaaaababbaaa g5abaabbaaaaababbaab
noncomputable def r5abaabbaaaaababbab : Panel := {r5abaabbaaaaababba with xl := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaba : Panel := {r5abaabbaaaaababbab with yr := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def hg5abaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaba : SqPack.T5.Cell19.CutGb.Se2188891600dd991.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Se2188891600dd991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2188891600dd991.valid
theorem cents5abaabbaaaaababbaba : SqPack.T5.Cell19.CutGb.Se2188891600dd991.fees.pass 5 84 (select hg5abaabbaaaaababbaba hw) (select vg5abaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaba hg5abaabbaaaaababbaba vg5abaabbaaaaababbaba cents5abaabbaaaaababbaba
noncomputable def r5abaabbaaaaababbabb : Panel := {r5abaabbaaaaababbab with yl := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def r5abaabbaaaaababbabba : Panel := {r5abaabbaaaaababbabb with xr := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbaa : Panel := {r5abaabbaaaaababbabba with yr := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S4e50b6ec319d179a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbaa = true := by rw [panel_eq (a := r5abaabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S4e50b6ec319d179a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e50b6ec319d179a.valid
theorem cents5abaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S4e50b6ec319d179a.fees.pass 5 84 (select hg5abaabbaaaaababbabbaa hw) (select vg5abaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbaa hg5abaabbaaaaababbabbaa vg5abaabbaaaaababbabbaa cents5abaabbaaaaababbabbaa
noncomputable def r5abaabbaaaaababbabbab : Panel := {r5abaabbaaaaababbabba with yl := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sff6d6763255b4f66.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbab = true := by rw [panel_eq (a := r5abaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sff6d6763255b4f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff6d6763255b4f66.valid
theorem cents5abaabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sff6d6763255b4f66.fees.pass 5 84 (select hg5abaabbaaaaababbabbab hw) (select vg5abaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbab hg5abaabbaaaaababbabbab vg5abaabbaaaaababbabbab cents5abaabbaaaaababbabbab
theorem g5abaabbaaaaababbabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabba := cutY (region := r5abaabbaaaaababbabba) g5abaabbaaaaababbabbaa g5abaabbaaaaababbabbab
noncomputable def r5abaabbaaaaababbabbb : Panel := {r5abaabbaaaaababbabb with xl := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbba : Panel := {r5abaabbaaaaababbabbb with yr := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sbbfaba83c1efb5a1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbba = true := by rw [panel_eq (a := r5abaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sbbfaba83c1efb5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbfaba83c1efb5a1.valid
theorem cents5abaabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sbbfaba83c1efb5a1.fees.pass 5 84 (select hg5abaabbaaaaababbabbba hw) (select vg5abaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbba hg5abaabbaaaaababbabbba vg5abaabbaaaaababbabbba cents5abaabbaaaaababbabbba
noncomputable def r5abaabbaaaaababbabbbb : Panel := {r5abaabbaaaaababbabbb with yl := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6e78924b08b84ca8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbb = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S6e78924b08b84ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e78924b08b84ca8.valid
theorem cents5abaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6e78924b08b84ca8.fees.pass 5 84 (select hg5abaabbaaaaababbabbbb hw) (select vg5abaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbb hg5abaabbaaaaababbabbbb vg5abaabbaaaaababbabbbb cents5abaabbaaaaababbabbbb
theorem g5abaabbaaaaababbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabbb := cutY (region := r5abaabbaaaaababbabbb) g5abaabbaaaaababbabbba g5abaabbaaaaababbabbbb
theorem g5abaabbaaaaababbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbabb := cutX (region := r5abaabbaaaaababbabb) g5abaabbaaaaababbabba g5abaabbaaaaababbabbb
theorem g5abaabbaaaaababbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbab := cutY (region := r5abaabbaaaaababbab) g5abaabbaaaaababbaba g5abaabbaaaaababbabb
theorem g5abaabbaaaaababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababba := cutX (region := r5abaabbaaaaababba) g5abaabbaaaaababbaa g5abaabbaaaaababbab
noncomputable def r5abaabbaaaaababbb : Panel := {r5abaabbaaaaababb with yl := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def hg5abaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbb : SqPack.T5.Cell19.CutGb.Sfc023f6bddade1a8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbb = true := by rw [panel_eq (a := r5abaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfc023f6bddade1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc023f6bddade1a8.valid
theorem cents5abaabbaaaaababbb : SqPack.T5.Cell19.CutGb.Sfc023f6bddade1a8.fees.pass 5 84 (select hg5abaabbaaaaababbb hw) (select vg5abaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbb hg5abaabbaaaaababbb vg5abaabbaaaaababbb cents5abaabbaaaaababbb
theorem g5abaabbaaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaababb := cutY (region := r5abaabbaaaaababb) g5abaabbaaaaababba g5abaabbaaaaababbb
theorem g5abaabbaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabab := cutX (region := r5abaabbaaaaabab) g5abaabbaaaaababa g5abaabbaaaaababb
theorem g5abaabbaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaaba := cutY (region := r5abaabbaaaaaba) g5abaabbaaaaabaa g5abaabbaaaaabab
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with xl := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def hg5abaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabba : SqPack.T5.Cell19.CutGb.S7427d1440d013e20.fees.valid (11/131072) (3/32768) r5abaabbaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7427d1440d013e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7427d1440d013e20.valid
theorem cents5abaabbaaaaabba : SqPack.T5.Cell19.CutGb.S7427d1440d013e20.fees.pass 5 84 (select hg5abaabbaaaaabba hw) (select vg5abaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabba hg5abaabbaaaaabba vg5abaabbaaaaabba cents5abaabbaaaaabba
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaa : Panel := {r5abaabbaaaaabbba with yr := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def r5abaabbaaaaabbbaaa : Panel := {r5abaabbaaaaabbbaa with xr := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def r5abaabbaaaaabbbaaaa : Panel := {r5abaabbaaaaabbbaaa with yr := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def hg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S2aa5eca79ec6c052.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S2aa5eca79ec6c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2aa5eca79ec6c052.valid
theorem cents5abaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S2aa5eca79ec6c052.fees.pass 5 84 (select hg5abaabbaaaaabbbaaaa hw) (select vg5abaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaaa hg5abaabbaaaaabbbaaaa vg5abaabbaaaaabbbaaaa cents5abaabbaaaaabbbaaaa
noncomputable def r5abaabbaaaaabbbaaab : Panel := {r5abaabbaaaaabbbaaa with yl := r5abaabbaaaaabbbaaa.yl.mid r5abaabbaaaaabbbaaa.yr}
noncomputable def r5abaabbaaaaabbbaaaba : Panel := {r5abaabbaaaaabbbaaab with xr := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def r5abaabbaaaaabbbaaabaa : Panel := {r5abaabbaaaaabbbaaaba with yr := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def hg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc837b01ebec6549b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc837b01ebec6549b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc837b01ebec6549b.valid
theorem cents5abaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc837b01ebec6549b.fees.pass 5 84 (select hg5abaabbaaaaabbbaaabaa hw) (select vg5abaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabaa hg5abaabbaaaaabbbaaabaa vg5abaabbaaaaabbbaaabaa cents5abaabbaaaaabbbaaabaa
noncomputable def r5abaabbaaaaabbbaaabab : Panel := {r5abaabbaaaaabbbaaaba with yl := r5abaabbaaaaabbbaaaba.yl.mid r5abaabbaaaaabbbaaaba.yr}
noncomputable def hg5abaabbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S187c7ece965b6083.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S187c7ece965b6083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S187c7ece965b6083.valid
theorem cents5abaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S187c7ece965b6083.fees.pass 5 84 (select hg5abaabbaaaaabbbaaabab hw) (select vg5abaabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabab hg5abaabbaaaaabbbaaabab vg5abaabbaaaaabbbaaabab cents5abaabbaaaaabbbaaabab
theorem g5abaabbaaaaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaaba := cutY (region := r5abaabbaaaaabbbaaaba) g5abaabbaaaaabbbaaabaa g5abaabbaaaaabbbaaabab
noncomputable def r5abaabbaaaaabbbaaabb : Panel := {r5abaabbaaaaabbbaaab with xl := r5abaabbaaaaabbbaaab.xl.mid r5abaabbaaaaabbbaaab.xr}
noncomputable def hg5abaabbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd7dd4bd5ffcc1b67.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd7dd4bd5ffcc1b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7dd4bd5ffcc1b67.valid
theorem cents5abaabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd7dd4bd5ffcc1b67.fees.pass 5 84 (select hg5abaabbaaaaabbbaaabb hw) (select vg5abaabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaabb hg5abaabbaaaaabbbaaabb vg5abaabbaaaaabbbaaabb cents5abaabbaaaaabbbaaabb
theorem g5abaabbaaaaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaab := cutX (region := r5abaabbaaaaabbbaaab) g5abaabbaaaaabbbaaaba g5abaabbaaaaabbbaaabb
theorem g5abaabbaaaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaaa := cutY (region := r5abaabbaaaaabbbaaa) g5abaabbaaaaabbbaaaa g5abaabbaaaaabbbaaab
noncomputable def r5abaabbaaaaabbbaab : Panel := {r5abaabbaaaaabbbaa with xl := r5abaabbaaaaabbbaa.xl.mid r5abaabbaaaaabbbaa.xr}
noncomputable def hg5abaabbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S9360cfa871891e8d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaab = true := by rw [panel_eq (a := r5abaabbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9360cfa871891e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9360cfa871891e8d.valid
theorem cents5abaabbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S9360cfa871891e8d.fees.pass 5 84 (select hg5abaabbaaaaabbbaab hw) (select vg5abaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaab hg5abaabbaaaaabbbaab vg5abaabbaaaaabbbaab cents5abaabbaaaaabbbaab
theorem g5abaabbaaaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbaa := cutX (region := r5abaabbaaaaabbbaa) g5abaabbaaaaabbbaaa g5abaabbaaaaabbbaab
noncomputable def r5abaabbaaaaabbbab : Panel := {r5abaabbaaaaabbba with yl := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S0faf61ea8fdacf7a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0faf61ea8fdacf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0faf61ea8fdacf7a.valid
theorem cents5abaabbaaaaabbbab : SqPack.T5.Cell19.CutGb.S0faf61ea8fdacf7a.fees.pass 5 84 (select hg5abaabbaaaaabbbab hw) (select vg5abaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbab hg5abaabbaaaaabbbab vg5abaabbaaaaabbbab cents5abaabbaaaaabbbab
theorem g5abaabbaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbba := cutY (region := r5abaabbaaaaabbba) g5abaabbaaaaabbbaa g5abaabbaaaaabbbab
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb011d1920bce3b7f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb011d1920bce3b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb011d1920bce3b7f.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb011d1920bce3b7f.fees.pass 5 84 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def r5abaabbaaaaabbbbba : Panel := {r5abaabbaaaaabbbbb with xr := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def hg5abaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S53e289786c795e8b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S53e289786c795e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53e289786c795e8b.valid
theorem cents5abaabbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S53e289786c795e8b.fees.pass 5 84 (select hg5abaabbaaaaabbbbba hw) (select vg5abaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbba hg5abaabbaaaaabbbbba vg5abaabbaaaaabbbbba cents5abaabbaaaaabbbbba
noncomputable def r5abaabbaaaaabbbbbb : Panel := {r5abaabbaaaaabbbbb with xl := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbba : Panel := {r5abaabbaaaaabbbbbb with yr := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaabbbbbbaa : Panel := {r5abaabbaaaaabbbbbba with xr := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def hg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sf531ea5d297d6c2a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf531ea5d297d6c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf531ea5d297d6c2a.valid
theorem cents5abaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sf531ea5d297d6c2a.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbaa hw) (select vg5abaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaa hg5abaabbaaaaabbbbbbaa vg5abaabbaaaaabbbbbbaa cents5abaabbaaaaabbbbbbaa
noncomputable def r5abaabbaaaaabbbbbbab : Panel := {r5abaabbaaaaabbbbbba with xl := r5abaabbaaaaabbbbbba.xl.mid r5abaabbaaaaabbbbbba.xr}
noncomputable def r5abaabbaaaaabbbbbbaba : Panel := {r5abaabbaaaaabbbbbbab with yr := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def hg5abaabbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfb5153073cd4b86a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sfb5153073cd4b86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb5153073cd4b86a.valid
theorem cents5abaabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfb5153073cd4b86a.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbaba hw) (select vg5abaabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaba hg5abaabbaaaaabbbbbbaba vg5abaabbaaaaabbbbbbaba cents5abaabbaaaaabbbbbbaba
noncomputable def r5abaabbaaaaabbbbbbabb : Panel := {r5abaabbaaaaabbbbbbab with yl := r5abaabbaaaaabbbbbbab.yl.mid r5abaabbaaaaabbbbbbab.yr}
noncomputable def hg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S451ef82b8f581334.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S451ef82b8f581334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S451ef82b8f581334.valid
theorem cents5abaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S451ef82b8f581334.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbabb hw) (select vg5abaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbabb hg5abaabbaaaaabbbbbbabb vg5abaabbaaaaabbbbbbabb cents5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbab := cutY (region := r5abaabbaaaaabbbbbbab) g5abaabbaaaaabbbbbbaba g5abaabbaaaaabbbbbbabb
theorem g5abaabbaaaaabbbbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbba := cutX (region := r5abaabbaaaaabbbbbba) g5abaabbaaaaabbbbbbaa g5abaabbaaaaabbbbbbab
noncomputable def r5abaabbaaaaabbbbbbb : Panel := {r5abaabbaaaaabbbbbb with yl := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sffa2d4e924af0a47.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sffa2d4e924af0a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa2d4e924af0a47.valid
theorem cents5abaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sffa2d4e924af0a47.fees.pass 5 84 (select hg5abaabbaaaaabbbbbbb hw) (select vg5abaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbb hg5abaabbaaaaabbbbbbb vg5abaabbaaaaabbbbbbb cents5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbbb := cutY (region := r5abaabbaaaaabbbbbb) g5abaabbaaaaabbbbbba g5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbbb := cutX (region := r5abaabbaaaaabbbbb) g5abaabbaaaaabbbbba g5abaabbaaaaabbbbbb
theorem g5abaabbaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaab := cutX (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
#print axioms g5abaabbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
