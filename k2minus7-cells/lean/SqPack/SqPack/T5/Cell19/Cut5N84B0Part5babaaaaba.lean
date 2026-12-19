import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb798
import SqPack.T5.Cell19.CutGb799
import SqPack.T5.Cell19.CutGb800
import SqPack.T5.Cell19.CutGb801
import SqPack.T5.Cell19.CutGb802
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
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def r5babaaaabaaaaaa : Panel := {r5babaaaabaaaaa with xr := r5babaaaabaaaaa.xl.mid r5babaaaabaaaaa.xr}
noncomputable def r5babaaaabaaaaaaa : Panel := {r5babaaaabaaaaaa with yr := r5babaaaabaaaaaa.yl.mid r5babaaaabaaaaaa.yr}
noncomputable def hg5babaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S48e9336d11a29955.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaaa = true := by rw [panel_eq (a := r5babaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S48e9336d11a29955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48e9336d11a29955.valid
theorem cents5babaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S48e9336d11a29955.fees.pass 5 84 (select hg5babaaaabaaaaaaa hw) (select vg5babaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaaa hg5babaaaabaaaaaaa vg5babaaaabaaaaaaa cents5babaaaabaaaaaaa
noncomputable def r5babaaaabaaaaaab : Panel := {r5babaaaabaaaaaa with yl := r5babaaaabaaaaaa.yl.mid r5babaaaabaaaaaa.yr}
noncomputable def r5babaaaabaaaaaaba : Panel := {r5babaaaabaaaaaab with xr := r5babaaaabaaaaaab.xl.mid r5babaaaabaaaaaab.xr}
noncomputable def r5babaaaabaaaaaabaa : Panel := {r5babaaaabaaaaaaba with yr := r5babaaaabaaaaaaba.yl.mid r5babaaaabaaaaaaba.yr}
noncomputable def hg5babaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7bf755f2630d3e4.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabaa = true := by rw [panel_eq (a := r5babaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf7bf755f2630d3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7bf755f2630d3e4.valid
theorem cents5babaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7bf755f2630d3e4.fees.pass 5 84 (select hg5babaaaabaaaaaabaa hw) (select vg5babaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabaa hg5babaaaabaaaaaabaa vg5babaaaabaaaaaabaa cents5babaaaabaaaaaabaa
noncomputable def r5babaaaabaaaaaabab : Panel := {r5babaaaabaaaaaaba with yl := r5babaaaabaaaaaaba.yl.mid r5babaaaabaaaaaaba.yr}
noncomputable def r5babaaaabaaaaaababa : Panel := {r5babaaaabaaaaaabab with xr := r5babaaaabaaaaaabab.xl.mid r5babaaaabaaaaaabab.xr}
noncomputable def r5babaaaabaaaaaababaa : Panel := {r5babaaaabaaaaaababa with yr := r5babaaaabaaaaaababa.yl.mid r5babaaaabaaaaaababa.yr}
noncomputable def hg5babaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sa2b3b65d1a677679.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaababaa = true := by rw [panel_eq (a := r5babaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sa2b3b65d1a677679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b3b65d1a677679.valid
theorem cents5babaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sa2b3b65d1a677679.fees.pass 5 84 (select hg5babaaaabaaaaaababaa hw) (select vg5babaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaababaa hg5babaaaabaaaaaababaa vg5babaaaabaaaaaababaa cents5babaaaabaaaaaababaa
noncomputable def r5babaaaabaaaaaababab : Panel := {r5babaaaabaaaaaababa with yl := r5babaaaabaaaaaababa.yl.mid r5babaaaabaaaaaababa.yr}
noncomputable def hg5babaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S66f7e53ead3893b5.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaababab = true := by rw [panel_eq (a := r5babaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S66f7e53ead3893b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66f7e53ead3893b5.valid
theorem cents5babaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S66f7e53ead3893b5.fees.pass 5 84 (select hg5babaaaabaaaaaababab hw) (select vg5babaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaabaaaaaababab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaababab hg5babaaaabaaaaaababab vg5babaaaabaaaaaababab cents5babaaaabaaaaaababab
theorem g5babaaaabaaaaaababa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababa := cutY (region := r5babaaaabaaaaaababa) g5babaaaabaaaaaababaa g5babaaaabaaaaaababab
noncomputable def r5babaaaabaaaaaababb : Panel := {r5babaaaabaaaaaabab with xl := r5babaaaabaaaaaabab.xl.mid r5babaaaabaaaaaabab.xr}
noncomputable def r5babaaaabaaaaaababba : Panel := {r5babaaaabaaaaaababb with yr := r5babaaaabaaaaaababb.yl.mid r5babaaaabaaaaaababb.yr}
noncomputable def hg5babaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S85cdf8b2c00e380d.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaababba = true := by rw [panel_eq (a := r5babaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S85cdf8b2c00e380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85cdf8b2c00e380d.valid
theorem cents5babaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S85cdf8b2c00e380d.fees.pass 5 84 (select hg5babaaaabaaaaaababba hw) (select vg5babaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5babaaaabaaaaaababba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaababba hg5babaaaabaaaaaababba vg5babaaaabaaaaaababba cents5babaaaabaaaaaababba
noncomputable def r5babaaaabaaaaaababbb : Panel := {r5babaaaabaaaaaababb with yl := r5babaaaabaaaaaababb.yl.mid r5babaaaabaaaaaababb.yr}
noncomputable def hg5babaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sf587500e69698403.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaababbb = true := by rw [panel_eq (a := r5babaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sf587500e69698403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf587500e69698403.valid
theorem cents5babaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sf587500e69698403.fees.pass 5 84 (select hg5babaaaabaaaaaababbb hw) (select vg5babaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaabaaaaaababbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaababbb hg5babaaaabaaaaaababbb vg5babaaaabaaaaaababbb cents5babaaaabaaaaaababbb
theorem g5babaaaabaaaaaababb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaababb := cutY (region := r5babaaaabaaaaaababb) g5babaaaabaaaaaababba g5babaaaabaaaaaababbb
theorem g5babaaaabaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabab := cutX (region := r5babaaaabaaaaaabab) g5babaaaabaaaaaababa g5babaaaabaaaaaababb
theorem g5babaaaabaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaaba := cutY (region := r5babaaaabaaaaaaba) g5babaaaabaaaaaabaa g5babaaaabaaaaaabab
noncomputable def r5babaaaabaaaaaabb : Panel := {r5babaaaabaaaaaab with xl := r5babaaaabaaaaaab.xl.mid r5babaaaabaaaaaab.xr}
noncomputable def r5babaaaabaaaaaabba : Panel := {r5babaaaabaaaaaabb with yr := r5babaaaabaaaaaabb.yl.mid r5babaaaabaaaaaabb.yr}
noncomputable def hg5babaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sb54762ae6f0e41f1.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabba = true := by rw [panel_eq (a := r5babaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sb54762ae6f0e41f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb54762ae6f0e41f1.valid
theorem cents5babaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sb54762ae6f0e41f1.fees.pass 5 84 (select hg5babaaaabaaaaaabba hw) (select vg5babaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabba hg5babaaaabaaaaaabba vg5babaaaabaaaaaabba cents5babaaaabaaaaaabba
noncomputable def r5babaaaabaaaaaabbb : Panel := {r5babaaaabaaaaaabb with yl := r5babaaaabaaaaaabb.yl.mid r5babaaaabaaaaaabb.yr}
noncomputable def r5babaaaabaaaaaabbba : Panel := {r5babaaaabaaaaaabbb with xr := r5babaaaabaaaaaabbb.xl.mid r5babaaaabaaaaaabbb.xr}
noncomputable def r5babaaaabaaaaaabbbaa : Panel := {r5babaaaabaaaaaabbba with yr := r5babaaaabaaaaaabbba.yl.mid r5babaaaabaaaaaabbba.yr}
noncomputable def hg5babaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfdd1420f47f2438b.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfdd1420f47f2438b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdd1420f47f2438b.valid
theorem cents5babaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfdd1420f47f2438b.fees.pass 5 84 (select hg5babaaaabaaaaaabbbaa hw) (select vg5babaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabbbaa hg5babaaaabaaaaaabbbaa vg5babaaaabaaaaaabbbaa cents5babaaaabaaaaaabbbaa
noncomputable def r5babaaaabaaaaaabbbab : Panel := {r5babaaaabaaaaaabbba with yl := r5babaaaabaaaaaabbba.yl.mid r5babaaaabaaaaaabbba.yr}
noncomputable def hg5babaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4221b91d791990db.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4221b91d791990db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4221b91d791990db.valid
theorem cents5babaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4221b91d791990db.fees.pass 5 84 (select hg5babaaaabaaaaaabbbab hw) (select vg5babaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabbbab hg5babaaaabaaaaaabbbab vg5babaaaabaaaaaabbbab cents5babaaaabaaaaaabbbab
theorem g5babaaaabaaaaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbba := cutY (region := r5babaaaabaaaaaabbba) g5babaaaabaaaaaabbbaa g5babaaaabaaaaaabbbab
noncomputable def r5babaaaabaaaaaabbbb : Panel := {r5babaaaabaaaaaabbb with xl := r5babaaaabaaaaaabbb.xl.mid r5babaaaabaaaaaabbb.xr}
noncomputable def r5babaaaabaaaaaabbbba : Panel := {r5babaaaabaaaaaabbbb with yr := r5babaaaabaaaaaabbbb.yl.mid r5babaaaabaaaaaabbbb.yr}
noncomputable def hg5babaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd069dbcab8a6f087.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sd069dbcab8a6f087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd069dbcab8a6f087.valid
theorem cents5babaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sd069dbcab8a6f087.fees.pass 5 84 (select hg5babaaaabaaaaaabbbba hw) (select vg5babaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabbbba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabbbba hg5babaaaabaaaaaabbbba vg5babaaaabaaaaaabbbba cents5babaaaabaaaaaabbbba
noncomputable def r5babaaaabaaaaaabbbbb : Panel := {r5babaaaabaaaaaabbbb with yl := r5babaaaabaaaaaabbbb.yl.mid r5babaaaabaaaaaabbbb.yr}
noncomputable def hg5babaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5babaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S69f477cbb1ee1f61.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S69f477cbb1ee1f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69f477cbb1ee1f61.valid
theorem cents5babaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S69f477cbb1ee1f61.fees.pass 5 84 (select hg5babaaaabaaaaaabbbbb hw) (select vg5babaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabaaaaaabbbbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaabbbbb hg5babaaaabaaaaaabbbbb vg5babaaaabaaaaaabbbbb cents5babaaaabaaaaaabbbbb
theorem g5babaaaabaaaaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbbb := cutY (region := r5babaaaabaaaaaabbbb) g5babaaaabaaaaaabbbba g5babaaaabaaaaaabbbbb
theorem g5babaaaabaaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabbb := cutX (region := r5babaaaabaaaaaabbb) g5babaaaabaaaaaabbba g5babaaaabaaaaaabbbb
theorem g5babaaaabaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaabb := cutY (region := r5babaaaabaaaaaabb) g5babaaaabaaaaaabba g5babaaaabaaaaaabbb
theorem g5babaaaabaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaab := cutX (region := r5babaaaabaaaaaab) g5babaaaabaaaaaaba g5babaaaabaaaaaabb
theorem g5babaaaabaaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaa := cutY (region := r5babaaaabaaaaaa) g5babaaaabaaaaaaa g5babaaaabaaaaaab
noncomputable def r5babaaaabaaaaab : Panel := {r5babaaaabaaaaa with xl := r5babaaaabaaaaa.xl.mid r5babaaaabaaaaa.xr}
noncomputable def r5babaaaabaaaaaba : Panel := {r5babaaaabaaaaab with yr := r5babaaaabaaaaab.yl.mid r5babaaaabaaaaab.yr}
noncomputable def hg5babaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Scb7a68350290d565.fees.valid (1/2048) (5/8192) r5babaaaabaaaaaba = true := by rw [panel_eq (a := r5babaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Scb7a68350290d565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7a68350290d565.valid
theorem cents5babaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Scb7a68350290d565.fees.pass 5 84 (select hg5babaaaabaaaaaba hw) (select vg5babaaaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaaba hg5babaaaabaaaaaba vg5babaaaabaaaaaba cents5babaaaabaaaaaba
noncomputable def r5babaaaabaaaaabb : Panel := {r5babaaaabaaaaab with yl := r5babaaaabaaaaab.yl.mid r5babaaaabaaaaab.yr}
noncomputable def r5babaaaabaaaaabba : Panel := {r5babaaaabaaaaabb with xr := r5babaaaabaaaaabb.xl.mid r5babaaaabaaaaabb.xr}
noncomputable def r5babaaaabaaaaabbaa : Panel := {r5babaaaabaaaaabba with yr := r5babaaaabaaaaabba.yl.mid r5babaaaabaaaaabba.yr}
noncomputable def hg5babaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S0485d348f49ed95f.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbaa = true := by rw [panel_eq (a := r5babaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S0485d348f49ed95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0485d348f49ed95f.valid
theorem cents5babaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S0485d348f49ed95f.fees.pass 5 84 (select hg5babaaaabaaaaabbaa hw) (select vg5babaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbaa hg5babaaaabaaaaabbaa vg5babaaaabaaaaabbaa cents5babaaaabaaaaabbaa
noncomputable def r5babaaaabaaaaabbab : Panel := {r5babaaaabaaaaabba with yl := r5babaaaabaaaaabba.yl.mid r5babaaaabaaaaabba.yr}
noncomputable def r5babaaaabaaaaabbaba : Panel := {r5babaaaabaaaaabbab with xr := r5babaaaabaaaaabbab.xl.mid r5babaaaabaaaaabbab.xr}
noncomputable def r5babaaaabaaaaabbabaa : Panel := {r5babaaaabaaaaabbaba with yr := r5babaaaabaaaaabbaba.yl.mid r5babaaaabaaaaabbaba.yr}
noncomputable def hg5babaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S64cdee431641c42c.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5babaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S64cdee431641c42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64cdee431641c42c.valid
theorem cents5babaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S64cdee431641c42c.fees.pass 5 84 (select hg5babaaaabaaaaabbabaa hw) (select vg5babaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbabaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbabaa hg5babaaaabaaaaabbabaa vg5babaaaabaaaaabbabaa cents5babaaaabaaaaabbabaa
noncomputable def r5babaaaabaaaaabbabab : Panel := {r5babaaaabaaaaabbaba with yl := r5babaaaabaaaaabbaba.yl.mid r5babaaaabaaaaabbaba.yr}
noncomputable def hg5babaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5babaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4a2cb028c462b679.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbabab = true := by rw [panel_eq (a := r5babaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4a2cb028c462b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a2cb028c462b679.valid
theorem cents5babaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4a2cb028c462b679.fees.pass 5 84 (select hg5babaaaabaaaaabbabab hw) (select vg5babaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbabab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbabab hg5babaaaabaaaaabbabab vg5babaaaabaaaaabbabab cents5babaaaabaaaaabbabab
theorem g5babaaaabaaaaabbaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbaba := cutY (region := r5babaaaabaaaaabbaba) g5babaaaabaaaaabbabaa g5babaaaabaaaaabbabab
noncomputable def r5babaaaabaaaaabbabb : Panel := {r5babaaaabaaaaabbab with xl := r5babaaaabaaaaabbab.xl.mid r5babaaaabaaaaabbab.xr}
noncomputable def hg5babaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S978de07490e08e86.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbabb = true := by rw [panel_eq (a := r5babaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S978de07490e08e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S978de07490e08e86.valid
theorem cents5babaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S978de07490e08e86.fees.pass 5 84 (select hg5babaaaabaaaaabbabb hw) (select vg5babaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbabb hg5babaaaabaaaaabbabb vg5babaaaabaaaaabbabb cents5babaaaabaaaaabbabb
theorem g5babaaaabaaaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbab := cutX (region := r5babaaaabaaaaabbab) g5babaaaabaaaaabbaba g5babaaaabaaaaabbabb
theorem g5babaaaabaaaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabba := cutY (region := r5babaaaabaaaaabba) g5babaaaabaaaaabbaa g5babaaaabaaaaabbab
noncomputable def r5babaaaabaaaaabbb : Panel := {r5babaaaabaaaaabb with xl := r5babaaaabaaaaabb.xl.mid r5babaaaabaaaaabb.xr}
noncomputable def hg5babaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S5359fd96be62dc0f.fees.valid (1/2048) (5/8192) r5babaaaabaaaaabbb = true := by rw [panel_eq (a := r5babaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S5359fd96be62dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5359fd96be62dc0f.valid
theorem cents5babaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S5359fd96be62dc0f.fees.pass 5 84 (select hg5babaaaabaaaaabbb hw) (select vg5babaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabaaaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaabbb hg5babaaaabaaaaabbb vg5babaaaabaaaaabbb cents5babaaaabaaaaabbb
theorem g5babaaaabaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaabb := cutX (region := r5babaaaabaaaaabb) g5babaaaabaaaaabba g5babaaaabaaaaabbb
theorem g5babaaaabaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaab := cutY (region := r5babaaaabaaaaab) g5babaaaabaaaaaba g5babaaaabaaaaabb
theorem g5babaaaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaaa := cutX (region := r5babaaaabaaaaa) g5babaaaabaaaaaa g5babaaaabaaaaab
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Cell19.CutGb.S9a7db107627db1d2.fees.valid (1/2048) (5/8192) r5babaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9a7db107627db1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a7db107627db1d2.valid
theorem cents5babaaaabaaaab : SqPack.T5.Cell19.CutGb.S9a7db107627db1d2.fees.pass 5 84 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Cell19.CutGb.Sce8f23dad0463e1b.fees.valid (1/2048) (5/8192) r5babaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sce8f23dad0463e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce8f23dad0463e1b.valid
theorem cents5babaaaabaaaba : SqPack.T5.Cell19.CutGb.Sce8f23dad0463e1b.fees.pass 5 84 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def r5babaaaabaaabba : Panel := {r5babaaaabaaabb with xr := r5babaaaabaaabb.xl.mid r5babaaaabaaabb.xr}
noncomputable def r5babaaaabaaabbaa : Panel := {r5babaaaabaaabba with yr := r5babaaaabaaabba.yl.mid r5babaaaabaaabba.yr}
noncomputable def r5babaaaabaaabbaaa : Panel := {r5babaaaabaaabbaa with xr := r5babaaaabaaabbaa.xl.mid r5babaaaabaaabbaa.xr}
noncomputable def hg5babaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5babaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6cbc9de6f5476b02.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaaa = true := by rw [panel_eq (a := r5babaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6cbc9de6f5476b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cbc9de6f5476b02.valid
theorem cents5babaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6cbc9de6f5476b02.fees.pass 5 84 (select hg5babaaaabaaabbaaa hw) (select vg5babaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaabaaabbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaaa hg5babaaaabaaabbaaa vg5babaaaabaaabbaaa cents5babaaaabaaabbaaa
noncomputable def r5babaaaabaaabbaab : Panel := {r5babaaaabaaabbaa with xl := r5babaaaabaaabbaa.xl.mid r5babaaaabaaabbaa.xr}
noncomputable def r5babaaaabaaabbaaba : Panel := {r5babaaaabaaabbaab with yr := r5babaaaabaaabbaab.yl.mid r5babaaaabaaabbaab.yr}
noncomputable def r5babaaaabaaabbaabaa : Panel := {r5babaaaabaaabbaaba with xr := r5babaaaabaaabbaaba.xl.mid r5babaaaabaaabbaaba.xr}
noncomputable def hg5babaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5babaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S9bdd53e7d01a49c0.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaabaa = true := by rw [panel_eq (a := r5babaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S9bdd53e7d01a49c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bdd53e7d01a49c0.valid
theorem cents5babaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S9bdd53e7d01a49c0.fees.pass 5 84 (select hg5babaaaabaaabbaabaa hw) (select vg5babaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5babaaaabaaabbaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaabaa hg5babaaaabaaabbaabaa vg5babaaaabaaabbaabaa cents5babaaaabaaabbaabaa
noncomputable def r5babaaaabaaabbaabab : Panel := {r5babaaaabaaabbaaba with xl := r5babaaaabaaabbaaba.xl.mid r5babaaaabaaabbaaba.xr}
noncomputable def r5babaaaabaaabbaababa : Panel := {r5babaaaabaaabbaabab with yr := r5babaaaabaaabbaabab.yl.mid r5babaaaabaaabbaabab.yr}
noncomputable def hg5babaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S84444eff1a811863.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaababa = true := by rw [panel_eq (a := r5babaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S84444eff1a811863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84444eff1a811863.valid
theorem cents5babaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S84444eff1a811863.fees.pass 5 84 (select hg5babaaaabaaabbaababa hw) (select vg5babaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5babaaaabaaabbaababa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaababa hg5babaaaabaaabbaababa vg5babaaaabaaabbaababa cents5babaaaabaaabbaababa
noncomputable def r5babaaaabaaabbaababb : Panel := {r5babaaaabaaabbaabab with yl := r5babaaaabaaabbaabab.yl.mid r5babaaaabaaabbaabab.yr}
noncomputable def hg5babaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sc63432089b2cb448.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaababb = true := by rw [panel_eq (a := r5babaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sc63432089b2cb448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63432089b2cb448.valid
theorem cents5babaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sc63432089b2cb448.fees.pass 5 84 (select hg5babaaaabaaabbaababb hw) (select vg5babaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabaaabbaababb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaababb hg5babaaaabaaabbaababb vg5babaaaabaaabbaababb cents5babaaaabaaabbaababb
theorem g5babaaaabaaabbaabab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaabab := cutY (region := r5babaaaabaaabbaabab) g5babaaaabaaabbaababa g5babaaaabaaabbaababb
theorem g5babaaaabaaabbaaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaaba := cutX (region := r5babaaaabaaabbaaba) g5babaaaabaaabbaabaa g5babaaaabaaabbaabab
noncomputable def r5babaaaabaaabbaabb : Panel := {r5babaaaabaaabbaab with yl := r5babaaaabaaabbaab.yl.mid r5babaaaabaaabbaab.yr}
noncomputable def hg5babaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6c17e30ce0cec1d2.fees.valid (1/2048) (5/8192) r5babaaaabaaabbaabb = true := by rw [panel_eq (a := r5babaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S6c17e30ce0cec1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c17e30ce0cec1d2.valid
theorem cents5babaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S6c17e30ce0cec1d2.fees.pass 5 84 (select hg5babaaaabaaabbaabb hw) (select vg5babaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabbaabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbaabb hg5babaaaabaaabbaabb vg5babaaaabaaabbaabb cents5babaaaabaaabbaabb
theorem g5babaaaabaaabbaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaab := cutY (region := r5babaaaabaaabbaab) g5babaaaabaaabbaaba g5babaaaabaaabbaabb
theorem g5babaaaabaaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbaa := cutX (region := r5babaaaabaaabbaa) g5babaaaabaaabbaaa g5babaaaabaaabbaab
noncomputable def r5babaaaabaaabbab : Panel := {r5babaaaabaaabba with yl := r5babaaaabaaabba.yl.mid r5babaaaabaaabba.yr}
noncomputable def hg5babaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbab : SqPack.T5.Cell19.CutGb.S0d7f9662091078e3.fees.valid (1/2048) (5/8192) r5babaaaabaaabbab = true := by rw [panel_eq (a := r5babaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S0d7f9662091078e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d7f9662091078e3.valid
theorem cents5babaaaabaaabbab : SqPack.T5.Cell19.CutGb.S0d7f9662091078e3.fees.pass 5 84 (select hg5babaaaabaaabbab hw) (select vg5babaaaabaaabbab vw) = true := by decide +kernel
theorem g5babaaaabaaabbab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbab hg5babaaaabaaabbab vg5babaaaabaaabbab cents5babaaaabaaabbab
theorem g5babaaaabaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabba := cutY (region := r5babaaaabaaabba) g5babaaaabaaabbaa g5babaaaabaaabbab
noncomputable def r5babaaaabaaabbb : Panel := {r5babaaaabaaabb with xl := r5babaaaabaaabb.xl.mid r5babaaaabaaabb.xr}
noncomputable def r5babaaaabaaabbba : Panel := {r5babaaaabaaabbb with yr := r5babaaaabaaabbb.yl.mid r5babaaaabaaabbb.yr}
noncomputable def r5babaaaabaaabbbaa : Panel := {r5babaaaabaaabbba with xr := r5babaaaabaaabbba.xl.mid r5babaaaabaaabbba.xr}
noncomputable def r5babaaaabaaabbbaaa : Panel := {r5babaaaabaaabbbaa with yr := r5babaaaabaaabbbaa.yl.mid r5babaaaabaaabbbaa.yr}
noncomputable def r5babaaaabaaabbbaaaa : Panel := {r5babaaaabaaabbbaaa with xr := r5babaaaabaaabbbaaa.xl.mid r5babaaaabaaabbbaaa.xr}
noncomputable def r5babaaaabaaabbbaaaaa : Panel := {r5babaaaabaaabbbaaaa with yr := r5babaaaabaaabbbaaaa.yl.mid r5babaaaabaaabbbaaaa.yr}
noncomputable def hg5babaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S0c898a17647d2aa4.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5babaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S0c898a17647d2aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c898a17647d2aa4.valid
theorem cents5babaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S0c898a17647d2aa4.fees.pass 5 84 (select hg5babaaaabaaabbbaaaaa hw) (select vg5babaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaabbbaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbaaaaa hg5babaaaabaaabbbaaaaa vg5babaaaabaaabbbaaaaa cents5babaaaabaaabbbaaaaa
noncomputable def r5babaaaabaaabbbaaaab : Panel := {r5babaaaabaaabbbaaaa with yl := r5babaaaabaaabbbaaaa.yl.mid r5babaaaabaaabbbaaaa.yr}
noncomputable def hg5babaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5babaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S8884903a9ab99954.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5babaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S8884903a9ab99954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8884903a9ab99954.valid
theorem cents5babaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S8884903a9ab99954.fees.pass 5 84 (select hg5babaaaabaaabbbaaaab hw) (select vg5babaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbbaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbaaaab hg5babaaaabaaabbbaaaab vg5babaaaabaaabbbaaaab cents5babaaaabaaabbbaaaab
theorem g5babaaaabaaabbbaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaaa := cutY (region := r5babaaaabaaabbbaaaa) g5babaaaabaaabbbaaaaa g5babaaaabaaabbbaaaab
noncomputable def r5babaaaabaaabbbaaab : Panel := {r5babaaaabaaabbbaaa with xl := r5babaaaabaaabbbaaa.xl.mid r5babaaaabaaabbbaaa.xr}
noncomputable def r5babaaaabaaabbbaaaba : Panel := {r5babaaaabaaabbbaaab with yr := r5babaaaabaaabbbaaab.yl.mid r5babaaaabaaabbbaaab.yr}
noncomputable def hg5babaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S60b77f4b935e9119.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5babaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S60b77f4b935e9119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60b77f4b935e9119.valid
theorem cents5babaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S60b77f4b935e9119.fees.pass 5 84 (select hg5babaaaabaaabbbaaaba hw) (select vg5babaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaabbbaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbaaaba hg5babaaaabaaabbbaaaba vg5babaaaabaaabbbaaaba cents5babaaaabaaabbbaaaba
noncomputable def r5babaaaabaaabbbaaabb : Panel := {r5babaaaabaaabbbaaab with yl := r5babaaaabaaabbbaaab.yl.mid r5babaaaabaaabbbaaab.yr}
noncomputable def hg5babaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5babaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0ad54e134542a743.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5babaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0ad54e134542a743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ad54e134542a743.valid
theorem cents5babaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0ad54e134542a743.fees.pass 5 84 (select hg5babaaaabaaabbbaaabb hw) (select vg5babaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabbbaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbaaabb hg5babaaaabaaabbbaaabb vg5babaaaabaaabbbaaabb cents5babaaaabaaabbbaaabb
theorem g5babaaaabaaabbbaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaab := cutY (region := r5babaaaabaaabbbaaab) g5babaaaabaaabbbaaaba g5babaaaabaaabbbaaabb
theorem g5babaaaabaaabbbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaaa := cutX (region := r5babaaaabaaabbbaaa) g5babaaaabaaabbbaaaa g5babaaaabaaabbbaaab
noncomputable def r5babaaaabaaabbbaab : Panel := {r5babaaaabaaabbbaa with yl := r5babaaaabaaabbbaa.yl.mid r5babaaaabaaabbbaa.yr}
noncomputable def hg5babaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6984b5a623d095bd.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbaab = true := by rw [panel_eq (a := r5babaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S6984b5a623d095bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6984b5a623d095bd.valid
theorem cents5babaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6984b5a623d095bd.fees.pass 5 84 (select hg5babaaaabaaabbbaab hw) (select vg5babaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbbaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbaab hg5babaaaabaaabbbaab vg5babaaaabaaabbbaab cents5babaaaabaaabbbaab
theorem g5babaaaabaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaa := cutY (region := r5babaaaabaaabbbaa) g5babaaaabaaabbbaaa g5babaaaabaaabbbaab
noncomputable def r5babaaaabaaabbbab : Panel := {r5babaaaabaaabbba with xl := r5babaaaabaaabbba.xl.mid r5babaaaabaaabbba.xr}
noncomputable def r5babaaaabaaabbbaba : Panel := {r5babaaaabaaabbbab with yr := r5babaaaabaaabbbab.yl.mid r5babaaaabaaabbbab.yr}
noncomputable def r5babaaaabaaabbbabaa : Panel := {r5babaaaabaaabbbaba with xr := r5babaaaabaaabbbaba.xl.mid r5babaaaabaaabbbaba.xr}
noncomputable def r5babaaaabaaabbbabaaa : Panel := {r5babaaaabaaabbbabaa with yr := r5babaaaabaaabbbabaa.yl.mid r5babaaaabaaabbbabaa.yr}
noncomputable def hg5babaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S35c63bb92063030b.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5babaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S35c63bb92063030b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35c63bb92063030b.valid
theorem cents5babaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S35c63bb92063030b.fees.pass 5 84 (select hg5babaaaabaaabbbabaaa hw) (select vg5babaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabaaabbbabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbabaaa hg5babaaaabaaabbbabaaa vg5babaaaabaaabbbabaaa cents5babaaaabaaabbbabaaa
noncomputable def r5babaaaabaaabbbabaab : Panel := {r5babaaaabaaabbbabaa with yl := r5babaaaabaaabbbabaa.yl.mid r5babaaaabaaabbbabaa.yr}
noncomputable def hg5babaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5babaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb3e526976091d609.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbabaab = true := by rw [panel_eq (a := r5babaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sb3e526976091d609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3e526976091d609.valid
theorem cents5babaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb3e526976091d609.fees.pass 5 84 (select hg5babaaaabaaabbbabaab hw) (select vg5babaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5babaaaabaaabbbabaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbabaab hg5babaaaabaaabbbabaab vg5babaaaabaaabbbabaab cents5babaaaabaaabbbabaab
theorem g5babaaaabaaabbbabaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbabaa := cutY (region := r5babaaaabaaabbbabaa) g5babaaaabaaabbbabaaa g5babaaaabaaabbbabaab
noncomputable def r5babaaaabaaabbbabab : Panel := {r5babaaaabaaabbbaba with xl := r5babaaaabaaabbbaba.xl.mid r5babaaaabaaabbbaba.xr}
noncomputable def hg5babaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sbfe4e7abc19542d9.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbabab = true := by rw [panel_eq (a := r5babaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sbfe4e7abc19542d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfe4e7abc19542d9.valid
theorem cents5babaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sbfe4e7abc19542d9.fees.pass 5 84 (select hg5babaaaabaaabbbabab hw) (select vg5babaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5babaaaabaaabbbabab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbabab hg5babaaaabaaabbbabab vg5babaaaabaaabbbabab cents5babaaaabaaabbbabab
theorem g5babaaaabaaabbbaba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbaba := cutX (region := r5babaaaabaaabbbaba) g5babaaaabaaabbbabaa g5babaaaabaaabbbabab
noncomputable def r5babaaaabaaabbbabb : Panel := {r5babaaaabaaabbbab with yl := r5babaaaabaaabbbab.yl.mid r5babaaaabaaabbbab.yr}
noncomputable def hg5babaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7e4b012d85c71829.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbabb = true := by rw [panel_eq (a := r5babaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7e4b012d85c71829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e4b012d85c71829.valid
theorem cents5babaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S7e4b012d85c71829.fees.pass 5 84 (select hg5babaaaabaaabbbabb hw) (select vg5babaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabaaabbbabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbabb hg5babaaaabaaabbbabb vg5babaaaabaaabbbabb cents5babaaaabaaabbbabb
theorem g5babaaaabaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbab := cutY (region := r5babaaaabaaabbbab) g5babaaaabaaabbbaba g5babaaaabaaabbbabb
theorem g5babaaaabaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbba := cutX (region := r5babaaaabaaabbba) g5babaaaabaaabbbaa g5babaaaabaaabbbab
noncomputable def r5babaaaabaaabbbb : Panel := {r5babaaaabaaabbb with yl := r5babaaaabaaabbb.yl.mid r5babaaaabaaabbb.yr}
noncomputable def hg5babaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se3089096d2771b69.fees.valid (1/2048) (5/8192) r5babaaaabaaabbbb = true := by rw [panel_eq (a := r5babaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se3089096d2771b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3089096d2771b69.valid
theorem cents5babaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se3089096d2771b69.fees.pass 5 84 (select hg5babaaaabaaabbbb hw) (select vg5babaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabbbb hg5babaaaabaaabbbb vg5babaaaabaaabbbb cents5babaaaabaaabbbb
theorem g5babaaaabaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabbb := cutY (region := r5babaaaabaaabbb) g5babaaaabaaabbba g5babaaaabaaabbbb
theorem g5babaaaabaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaabaaabb := cutX (region := r5babaaaabaaabb) g5babaaaabaaabba g5babaaaabaaabbb
theorem g5babaaaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGb.S5804645cca6f1d3f.fees.valid (1/2048) (5/8192) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGb.S5804645cca6f1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5804645cca6f1d3f.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGb.S5804645cca6f1d3f.fees.pass 5 84 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Cell19.CutGb.Sae47c17e823b5410.fees.valid (1/2048) (5/8192) r5babaaaababaaa = true := by rw [panel_eq (a := r5babaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sae47c17e823b5410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae47c17e823b5410.valid
theorem cents5babaaaababaaa : SqPack.T5.Cell19.CutGb.Sae47c17e823b5410.fees.pass 5 84 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def r5babaaaababaaba : Panel := {r5babaaaababaab with xr := r5babaaaababaab.xl.mid r5babaaaababaab.xr}
noncomputable def r5babaaaababaabaa : Panel := {r5babaaaababaaba with yr := r5babaaaababaaba.yl.mid r5babaaaababaaba.yr}
noncomputable def r5babaaaababaabaaa : Panel := {r5babaaaababaabaa with xr := r5babaaaababaabaa.xl.mid r5babaaaababaabaa.xr}
noncomputable def r5babaaaababaabaaaa : Panel := {r5babaaaababaabaaa with yr := r5babaaaababaabaaa.yl.mid r5babaaaababaabaaa.yr}
noncomputable def hg5babaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3501738d20b0187a.fees.valid (1/2048) (5/8192) r5babaaaababaabaaaa = true := by rw [panel_eq (a := r5babaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3501738d20b0187a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3501738d20b0187a.valid
theorem cents5babaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3501738d20b0187a.fees.pass 5 84 (select hg5babaaaababaabaaaa hw) (select vg5babaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaaababaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabaaaa hg5babaaaababaabaaaa vg5babaaaababaabaaaa cents5babaaaababaabaaaa
noncomputable def r5babaaaababaabaaab : Panel := {r5babaaaababaabaaa with yl := r5babaaaababaabaaa.yl.mid r5babaaaababaabaaa.yr}
noncomputable def hg5babaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5babaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sfefd002c18688e41.fees.valid (1/2048) (5/8192) r5babaaaababaabaaab = true := by rw [panel_eq (a := r5babaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfefd002c18688e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfefd002c18688e41.valid
theorem cents5babaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sfefd002c18688e41.fees.pass 5 84 (select hg5babaaaababaabaaab hw) (select vg5babaaaababaabaaab vw) = true := by decide +kernel
theorem g5babaaaababaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabaaab hg5babaaaababaabaaab vg5babaaaababaabaaab cents5babaaaababaabaaab
theorem g5babaaaababaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaaa := cutY (region := r5babaaaababaabaaa) g5babaaaababaabaaaa g5babaaaababaabaaab
noncomputable def r5babaaaababaabaab : Panel := {r5babaaaababaabaa with xl := r5babaaaababaabaa.xl.mid r5babaaaababaabaa.xr}
noncomputable def r5babaaaababaabaaba : Panel := {r5babaaaababaabaab with yr := r5babaaaababaabaab.yl.mid r5babaaaababaabaab.yr}
noncomputable def hg5babaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1b7187dbfe9f3879.fees.valid (1/2048) (5/8192) r5babaaaababaabaaba = true := by rw [panel_eq (a := r5babaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1b7187dbfe9f3879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b7187dbfe9f3879.valid
theorem cents5babaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1b7187dbfe9f3879.fees.pass 5 84 (select hg5babaaaababaabaaba hw) (select vg5babaaaababaabaaba vw) = true := by decide +kernel
theorem g5babaaaababaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabaaba hg5babaaaababaabaaba vg5babaaaababaabaaba cents5babaaaababaabaaba
noncomputable def r5babaaaababaabaabb : Panel := {r5babaaaababaabaab with yl := r5babaaaababaabaab.yl.mid r5babaaaababaabaab.yr}
noncomputable def hg5babaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4b8f1e59757e69ee.fees.valid (1/2048) (5/8192) r5babaaaababaabaabb = true := by rw [panel_eq (a := r5babaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4b8f1e59757e69ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b8f1e59757e69ee.valid
theorem cents5babaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4b8f1e59757e69ee.fees.pass 5 84 (select hg5babaaaababaabaabb hw) (select vg5babaaaababaabaabb vw) = true := by decide +kernel
theorem g5babaaaababaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabaabb hg5babaaaababaabaabb vg5babaaaababaabaabb cents5babaaaababaabaabb
theorem g5babaaaababaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaab := cutY (region := r5babaaaababaabaab) g5babaaaababaabaaba g5babaaaababaabaabb
theorem g5babaaaababaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabaa := cutX (region := r5babaaaababaabaa) g5babaaaababaabaaa g5babaaaababaabaab
noncomputable def r5babaaaababaabab : Panel := {r5babaaaababaaba with yl := r5babaaaababaaba.yl.mid r5babaaaababaaba.yr}
noncomputable def hg5babaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabab : SqPack.T5.Cell19.CutGb.S632122524b3151e4.fees.valid (1/2048) (5/8192) r5babaaaababaabab = true := by rw [panel_eq (a := r5babaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S632122524b3151e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S632122524b3151e4.valid
theorem cents5babaaaababaabab : SqPack.T5.Cell19.CutGb.S632122524b3151e4.fees.pass 5 84 (select hg5babaaaababaabab hw) (select vg5babaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaababaabab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabab hg5babaaaababaabab vg5babaaaababaabab cents5babaaaababaabab
theorem g5babaaaababaaba : At table 5 84 (1/2048) (5/8192) r5babaaaababaaba := cutY (region := r5babaaaababaaba) g5babaaaababaabaa g5babaaaababaabab
noncomputable def r5babaaaababaabb : Panel := {r5babaaaababaab with xl := r5babaaaababaab.xl.mid r5babaaaababaab.xr}
noncomputable def r5babaaaababaabba : Panel := {r5babaaaababaabb with yr := r5babaaaababaabb.yl.mid r5babaaaababaabb.yr}
noncomputable def r5babaaaababaabbaa : Panel := {r5babaaaababaabba with xr := r5babaaaababaabba.xl.mid r5babaaaababaabba.xr}
noncomputable def r5babaaaababaabbaaa : Panel := {r5babaaaababaabbaa with yr := r5babaaaababaabbaa.yl.mid r5babaaaababaabbaa.yr}
noncomputable def hg5babaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa92b7256023f7872.fees.valid (1/2048) (5/8192) r5babaaaababaabbaaa = true := by rw [panel_eq (a := r5babaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa92b7256023f7872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92b7256023f7872.valid
theorem cents5babaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sa92b7256023f7872.fees.pass 5 84 (select hg5babaaaababaabbaaa hw) (select vg5babaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babaaaababaabbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbaaa hg5babaaaababaabbaaa vg5babaaaababaabbaaa cents5babaaaababaabbaaa
noncomputable def r5babaaaababaabbaab : Panel := {r5babaaaababaabbaa with yl := r5babaaaababaabbaa.yl.mid r5babaaaababaabbaa.yr}
noncomputable def hg5babaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5babaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbaab : SqPack.T5.Cell19.CutGb.S9b0024e49bdddbaf.fees.valid (1/2048) (5/8192) r5babaaaababaabbaab = true := by rw [panel_eq (a := r5babaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S9b0024e49bdddbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b0024e49bdddbaf.valid
theorem cents5babaaaababaabbaab : SqPack.T5.Cell19.CutGb.S9b0024e49bdddbaf.fees.pass 5 84 (select hg5babaaaababaabbaab hw) (select vg5babaaaababaabbaab vw) = true := by decide +kernel
theorem g5babaaaababaabbaab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbaab hg5babaaaababaabbaab vg5babaaaababaabbaab cents5babaaaababaabbaab
theorem g5babaaaababaabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbaa := cutY (region := r5babaaaababaabbaa) g5babaaaababaabbaaa g5babaaaababaabbaab
noncomputable def r5babaaaababaabbab : Panel := {r5babaaaababaabba with xl := r5babaaaababaabba.xl.mid r5babaaaababaabba.xr}
noncomputable def r5babaaaababaabbaba : Panel := {r5babaaaababaabbab with yr := r5babaaaababaabbab.yl.mid r5babaaaababaabbab.yr}
noncomputable def hg5babaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sce0291d94bf657d3.fees.valid (1/2048) (5/8192) r5babaaaababaabbaba = true := by rw [panel_eq (a := r5babaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sce0291d94bf657d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce0291d94bf657d3.valid
theorem cents5babaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sce0291d94bf657d3.fees.pass 5 84 (select hg5babaaaababaabbaba hw) (select vg5babaaaababaabbaba vw) = true := by decide +kernel
theorem g5babaaaababaabbaba : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbaba hg5babaaaababaabbaba vg5babaaaababaabbaba cents5babaaaababaabbaba
noncomputable def r5babaaaababaabbabb : Panel := {r5babaaaababaabbab with yl := r5babaaaababaabbab.yl.mid r5babaaaababaabbab.yr}
noncomputable def r5babaaaababaabbabba : Panel := {r5babaaaababaabbabb with xr := r5babaaaababaabbabb.xl.mid r5babaaaababaabbabb.xr}
noncomputable def r5babaaaababaabbabbaa : Panel := {r5babaaaababaabbabba with yr := r5babaaaababaabbabba.yl.mid r5babaaaababaabbabba.yr}
noncomputable def hg5babaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S734c7663a63560cf.fees.valid (1/2048) (5/8192) r5babaaaababaabbabbaa = true := by rw [panel_eq (a := r5babaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S734c7663a63560cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S734c7663a63560cf.valid
theorem cents5babaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S734c7663a63560cf.fees.pass 5 84 (select hg5babaaaababaabbabbaa hw) (select vg5babaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5babaaaababaabbabbaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbabbaa hg5babaaaababaabbabbaa vg5babaaaababaabbabbaa cents5babaaaababaabbabbaa
noncomputable def r5babaaaababaabbabbab : Panel := {r5babaaaababaabbabba with yl := r5babaaaababaabbabba.yl.mid r5babaaaababaabbabba.yr}
noncomputable def hg5babaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5babaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S16cf937c763d232b.fees.valid (1/2048) (5/8192) r5babaaaababaabbabbab = true := by rw [panel_eq (a := r5babaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S16cf937c763d232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16cf937c763d232b.valid
theorem cents5babaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S16cf937c763d232b.fees.pass 5 84 (select hg5babaaaababaabbabbab hw) (select vg5babaaaababaabbabbab vw) = true := by decide +kernel
theorem g5babaaaababaabbabbab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbabbab hg5babaaaababaabbabbab vg5babaaaababaabbabbab cents5babaaaababaabbabbab
theorem g5babaaaababaabbabba : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabba := cutY (region := r5babaaaababaabbabba) g5babaaaababaabbabbaa g5babaaaababaabbabbab
noncomputable def r5babaaaababaabbabbb : Panel := {r5babaaaababaabbabb with xl := r5babaaaababaabbabb.xl.mid r5babaaaababaabbabb.xr}
noncomputable def r5babaaaababaabbabbba : Panel := {r5babaaaababaabbabbb with yr := r5babaaaababaabbabbb.yl.mid r5babaaaababaabbabbb.yr}
noncomputable def hg5babaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S5cd65d60930ab4e9.fees.valid (1/2048) (5/8192) r5babaaaababaabbabbba = true := by rw [panel_eq (a := r5babaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S5cd65d60930ab4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd65d60930ab4e9.valid
theorem cents5babaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S5cd65d60930ab4e9.fees.pass 5 84 (select hg5babaaaababaabbabbba hw) (select vg5babaaaababaabbabbba vw) = true := by decide +kernel
theorem g5babaaaababaabbabbba : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbabbba hg5babaaaababaabbabbba vg5babaaaababaabbabbba cents5babaaaababaabbabbba
noncomputable def r5babaaaababaabbabbbb : Panel := {r5babaaaababaabbabbb with yl := r5babaaaababaabbabbb.yl.mid r5babaaaababaabbabbb.yr}
noncomputable def hg5babaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5babaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd894cc42fc1b1e68.fees.valid (1/2048) (5/8192) r5babaaaababaabbabbbb = true := by rw [panel_eq (a := r5babaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd894cc42fc1b1e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd894cc42fc1b1e68.valid
theorem cents5babaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd894cc42fc1b1e68.fees.pass 5 84 (select hg5babaaaababaabbabbbb hw) (select vg5babaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5babaaaababaabbabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbabbbb hg5babaaaababaabbabbbb vg5babaaaababaabbabbbb cents5babaaaababaabbabbbb
theorem g5babaaaababaabbabbb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabbb := cutY (region := r5babaaaababaabbabbb) g5babaaaababaabbabbba g5babaaaababaabbabbbb
theorem g5babaaaababaabbabb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbabb := cutX (region := r5babaaaababaabbabb) g5babaaaababaabbabba g5babaaaababaabbabbb
theorem g5babaaaababaabbab : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbab := cutY (region := r5babaaaababaabbab) g5babaaaababaabbaba g5babaaaababaabbabb
theorem g5babaaaababaabba : At table 5 84 (1/2048) (5/8192) r5babaaaababaabba := cutX (region := r5babaaaababaabba) g5babaaaababaabbaa g5babaaaababaabbab
noncomputable def r5babaaaababaabbb : Panel := {r5babaaaababaabb with yl := r5babaaaababaabb.yl.mid r5babaaaababaabb.yr}
noncomputable def hg5babaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabbb : SqPack.T5.Cell19.CutGb.S4a8434d755e1d97f.fees.valid (1/2048) (5/8192) r5babaaaababaabbb = true := by rw [panel_eq (a := r5babaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4a8434d755e1d97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a8434d755e1d97f.valid
theorem cents5babaaaababaabbb : SqPack.T5.Cell19.CutGb.S4a8434d755e1d97f.fees.pass 5 84 (select hg5babaaaababaabbb hw) (select vg5babaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaababaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabbb hg5babaaaababaabbb vg5babaaaababaabbb cents5babaaaababaabbb
theorem g5babaaaababaabb : At table 5 84 (1/2048) (5/8192) r5babaaaababaabb := cutY (region := r5babaaaababaabb) g5babaaaababaabba g5babaaaababaabbb
theorem g5babaaaababaab : At table 5 84 (1/2048) (5/8192) r5babaaaababaab := cutX (region := r5babaaaababaab) g5babaaaababaaba g5babaaaababaabb
theorem g5babaaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5babaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababa : SqPack.T5.Cell19.CutGb.S06ec17c325492fa9.fees.valid (1/2048) (5/8192) r5babaaaabababa = true := by rw [panel_eq (a := r5babaaaabababa) (b := SqPack.T5.Cell19.CutGb.S06ec17c325492fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ec17c325492fa9.valid
theorem cents5babaaaabababa : SqPack.T5.Cell19.CutGb.S06ec17c325492fa9.fees.pass 5 84 (select hg5babaaaabababa hw) (select vg5babaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabababa : At table 5 84 (1/2048) (5/8192) r5babaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababa hg5babaaaabababa vg5babaaaabababa cents5babaaaabababa
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababba : Panel := {r5babaaaabababb with xr := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbaa : Panel := {r5babaaaabababba with yr := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5babaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbaa : SqPack.T5.Cell19.CutGb.Scd743eb058b08838.fees.valid (1/2048) (5/8192) r5babaaaabababbaa = true := by rw [panel_eq (a := r5babaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Scd743eb058b08838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd743eb058b08838.valid
theorem cents5babaaaabababbaa : SqPack.T5.Cell19.CutGb.Scd743eb058b08838.fees.pass 5 84 (select hg5babaaaabababbaa hw) (select vg5babaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabababbaa : At table 5 84 (1/2048) (5/8192) r5babaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbaa hg5babaaaabababbaa vg5babaaaabababbaa cents5babaaaabababbaa
noncomputable def r5babaaaabababbab : Panel := {r5babaaaabababba with yl := r5babaaaabababba.yl.mid r5babaaaabababba.yr}
noncomputable def hg5babaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbab : SqPack.T5.Cell19.CutGb.S111799fc50673109.fees.valid (1/2048) (5/8192) r5babaaaabababbab = true := by rw [panel_eq (a := r5babaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S111799fc50673109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S111799fc50673109.valid
theorem cents5babaaaabababbab : SqPack.T5.Cell19.CutGb.S111799fc50673109.fees.pass 5 84 (select hg5babaaaabababbab hw) (select vg5babaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaabababbab : At table 5 84 (1/2048) (5/8192) r5babaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbab hg5babaaaabababbab vg5babaaaabababbab cents5babaaaabababbab
theorem g5babaaaabababba : At table 5 84 (1/2048) (5/8192) r5babaaaabababba := cutY (region := r5babaaaabababba) g5babaaaabababbaa g5babaaaabababbab
noncomputable def r5babaaaabababbb : Panel := {r5babaaaabababb with xl := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbba : Panel := {r5babaaaabababbb with yr := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5babaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbba : SqPack.T5.Cell19.CutGb.S47bd0aa402e2bed7.fees.valid (1/2048) (5/8192) r5babaaaabababbba = true := by rw [panel_eq (a := r5babaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S47bd0aa402e2bed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47bd0aa402e2bed7.valid
theorem cents5babaaaabababbba : SqPack.T5.Cell19.CutGb.S47bd0aa402e2bed7.fees.pass 5 84 (select hg5babaaaabababbba hw) (select vg5babaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabababbba : At table 5 84 (1/2048) (5/8192) r5babaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbba hg5babaaaabababbba vg5babaaaabababbba cents5babaaaabababbba
noncomputable def r5babaaaabababbbb : Panel := {r5babaaaabababbb with yl := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbbb : SqPack.T5.Cell19.CutGb.S2e157714530a4882.fees.valid (1/2048) (5/8192) r5babaaaabababbbb = true := by rw [panel_eq (a := r5babaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S2e157714530a4882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e157714530a4882.valid
theorem cents5babaaaabababbbb : SqPack.T5.Cell19.CutGb.S2e157714530a4882.fees.pass 5 84 (select hg5babaaaabababbbb hw) (select vg5babaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabababbbb : At table 5 84 (1/2048) (5/8192) r5babaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbbb hg5babaaaabababbbb vg5babaaaabababbbb cents5babaaaabababbbb
theorem g5babaaaabababbb : At table 5 84 (1/2048) (5/8192) r5babaaaabababbb := cutY (region := r5babaaaabababbb) g5babaaaabababbba g5babaaaabababbbb
theorem g5babaaaabababb : At table 5 84 (1/2048) (5/8192) r5babaaaabababb := cutX (region := r5babaaaabababb) g5babaaaabababba g5babaaaabababbb
theorem g5babaaaababab : At table 5 84 (1/2048) (5/8192) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 5 84 (1/2048) (5/8192) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGb.S584e1445d09e5db7.fees.valid (1/2048) (5/8192) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGb.S584e1445d09e5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S584e1445d09e5db7.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGb.S584e1445d09e5db7.fees.pass 5 84 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 5 84 (1/2048) (5/8192) r5babaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
#print axioms g5babaaaaba
end SqPack.T5.Cell19.Cut5N84B0
