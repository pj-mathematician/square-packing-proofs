import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb973
import SqPack.T5.Cell19.CutGb974
import SqPack.T5.Cell19.CutGb975
import SqPack.T5.Cell19.CutGb976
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
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def r5bbbaaaaabaaaaaa : Panel := {r5bbbaaaaabaaaaa with xr := r5bbbaaaaabaaaaa.xl.mid r5bbbaaaaabaaaaa.xr}
noncomputable def r5bbbaaaaabaaaaaaa : Panel := {r5bbbaaaaabaaaaaa with yr := r5bbbaaaaabaaaaaa.yl.mid r5bbbaaaaabaaaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se772b6dde08f073e.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se772b6dde08f073e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se772b6dde08f073e.valid
theorem cents5bbbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se772b6dde08f073e.fees.pass 5 84 (select hg5bbbaaaaabaaaaaaa hw) (select vg5bbbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaaa hg5bbbaaaaabaaaaaaa vg5bbbaaaaabaaaaaaa cents5bbbaaaaabaaaaaaa
noncomputable def r5bbbaaaaabaaaaaab : Panel := {r5bbbaaaaabaaaaaa with yl := r5bbbaaaaabaaaaaa.yl.mid r5bbbaaaaabaaaaaa.yr}
noncomputable def r5bbbaaaaabaaaaaaba : Panel := {r5bbbaaaaabaaaaaab with xr := r5bbbaaaaabaaaaaab.xl.mid r5bbbaaaaabaaaaaab.xr}
noncomputable def r5bbbaaaaabaaaaaabaa : Panel := {r5bbbaaaaabaaaaaaba with yr := r5bbbaaaaabaaaaaaba.yl.mid r5bbbaaaaabaaaaaaba.yr}
noncomputable def hg5bbbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S34338c9ac09b4764.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S34338c9ac09b4764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34338c9ac09b4764.valid
theorem cents5bbbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S34338c9ac09b4764.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabaa hw) (select vg5bbbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabaa hg5bbbaaaaabaaaaaabaa vg5bbbaaaaabaaaaaabaa cents5bbbaaaaabaaaaaabaa
noncomputable def r5bbbaaaaabaaaaaabab : Panel := {r5bbbaaaaabaaaaaaba with yl := r5bbbaaaaabaaaaaaba.yl.mid r5bbbaaaaabaaaaaaba.yr}
noncomputable def r5bbbaaaaabaaaaaababa : Panel := {r5bbbaaaaabaaaaaabab with xr := r5bbbaaaaabaaaaaabab.xl.mid r5bbbaaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaaabaaaaaababaa : Panel := {r5bbbaaaaabaaaaaababa with yr := r5bbbaaaaabaaaaaababa.yl.mid r5bbbaaaaabaaaaaababa.yr}
noncomputable def hg5bbbaaaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3c46b7c2aa53e467.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaababaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S3c46b7c2aa53e467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c46b7c2aa53e467.valid
theorem cents5bbbaaaaabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3c46b7c2aa53e467.fees.pass 5 84 (select hg5bbbaaaaabaaaaaababaa hw) (select vg5bbbaaaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaababaa hg5bbbaaaaabaaaaaababaa vg5bbbaaaaabaaaaaababaa cents5bbbaaaaabaaaaaababaa
noncomputable def r5bbbaaaaabaaaaaababab : Panel := {r5bbbaaaaabaaaaaababa with yl := r5bbbaaaaabaaaaaababa.yl.mid r5bbbaaaaabaaaaaababa.yr}
noncomputable def hg5bbbaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sf13d1a67c4e69e33.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf13d1a67c4e69e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf13d1a67c4e69e33.valid
theorem cents5bbbaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sf13d1a67c4e69e33.fees.pass 5 84 (select hg5bbbaaaaabaaaaaababab hw) (select vg5bbbaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaababab hg5bbbaaaaabaaaaaababab vg5bbbaaaaabaaaaaababab cents5bbbaaaaabaaaaaababab
theorem g5bbbaaaaabaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababa := cutY (region := r5bbbaaaaabaaaaaababa) g5bbbaaaaabaaaaaababaa g5bbbaaaaabaaaaaababab
noncomputable def r5bbbaaaaabaaaaaababb : Panel := {r5bbbaaaaabaaaaaabab with xl := r5bbbaaaaabaaaaaabab.xl.mid r5bbbaaaaabaaaaaabab.xr}
noncomputable def r5bbbaaaaabaaaaaababba : Panel := {r5bbbaaaaabaaaaaababb with yr := r5bbbaaaaabaaaaaababb.yl.mid r5bbbaaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2d3247cddb471861.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S2d3247cddb471861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d3247cddb471861.valid
theorem cents5bbbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2d3247cddb471861.fees.pass 5 84 (select hg5bbbaaaaabaaaaaababba hw) (select vg5bbbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaababba hg5bbbaaaaabaaaaaababba vg5bbbaaaaabaaaaaababba cents5bbbaaaaabaaaaaababba
noncomputable def r5bbbaaaaabaaaaaababbb : Panel := {r5bbbaaaaabaaaaaababb with yl := r5bbbaaaaabaaaaaababb.yl.mid r5bbbaaaaabaaaaaababb.yr}
noncomputable def hg5bbbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sae80818c440e6345.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sae80818c440e6345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae80818c440e6345.valid
theorem cents5bbbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sae80818c440e6345.fees.pass 5 84 (select hg5bbbaaaaabaaaaaababbb hw) (select vg5bbbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaababbb hg5bbbaaaaabaaaaaababbb vg5bbbaaaaabaaaaaababbb cents5bbbaaaaabaaaaaababbb
theorem g5bbbaaaaabaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaababb := cutY (region := r5bbbaaaaabaaaaaababb) g5bbbaaaaabaaaaaababba g5bbbaaaaabaaaaaababbb
theorem g5bbbaaaaabaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabab := cutX (region := r5bbbaaaaabaaaaaabab) g5bbbaaaaabaaaaaababa g5bbbaaaaabaaaaaababb
theorem g5bbbaaaaabaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaaba := cutY (region := r5bbbaaaaabaaaaaaba) g5bbbaaaaabaaaaaabaa g5bbbaaaaabaaaaaabab
noncomputable def r5bbbaaaaabaaaaaabb : Panel := {r5bbbaaaaabaaaaaab with xl := r5bbbaaaaabaaaaaab.xl.mid r5bbbaaaaabaaaaaab.xr}
noncomputable def r5bbbaaaaabaaaaaabba : Panel := {r5bbbaaaaabaaaaaabb with yr := r5bbbaaaaabaaaaaabb.yl.mid r5bbbaaaaabaaaaaabb.yr}
noncomputable def hg5bbbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5670000415bd1c84.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S5670000415bd1c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5670000415bd1c84.valid
theorem cents5bbbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S5670000415bd1c84.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabba hw) (select vg5bbbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabba hg5bbbaaaaabaaaaaabba vg5bbbaaaaabaaaaaabba cents5bbbaaaaabaaaaaabba
noncomputable def r5bbbaaaaabaaaaaabbb : Panel := {r5bbbaaaaabaaaaaabb with yl := r5bbbaaaaabaaaaaabb.yl.mid r5bbbaaaaabaaaaaabb.yr}
noncomputable def r5bbbaaaaabaaaaaabbba : Panel := {r5bbbaaaaabaaaaaabbb with xr := r5bbbaaaaabaaaaaabbb.xl.mid r5bbbaaaaabaaaaaabbb.xr}
noncomputable def r5bbbaaaaabaaaaaabbbaa : Panel := {r5bbbaaaaabaaaaaabbba with yr := r5bbbaaaaabaaaaaabbba.yl.mid r5bbbaaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa642f12c1f6636f4.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa642f12c1f6636f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa642f12c1f6636f4.valid
theorem cents5bbbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa642f12c1f6636f4.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabbbaa hw) (select vg5bbbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabbbaa hg5bbbaaaaabaaaaaabbbaa vg5bbbaaaaabaaaaaabbbaa cents5bbbaaaaabaaaaaabbbaa
noncomputable def r5bbbaaaaabaaaaaabbbab : Panel := {r5bbbaaaaabaaaaaabbba with yl := r5bbbaaaaabaaaaaabbba.yl.mid r5bbbaaaaabaaaaaabbba.yr}
noncomputable def hg5bbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb8de53a03b541666.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb8de53a03b541666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8de53a03b541666.valid
theorem cents5bbbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sb8de53a03b541666.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabbbab hw) (select vg5bbbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabbbab hg5bbbaaaaabaaaaaabbbab vg5bbbaaaaabaaaaaabbbab cents5bbbaaaaabaaaaaabbbab
theorem g5bbbaaaaabaaaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbba := cutY (region := r5bbbaaaaabaaaaaabbba) g5bbbaaaaabaaaaaabbbaa g5bbbaaaaabaaaaaabbbab
noncomputable def r5bbbaaaaabaaaaaabbbb : Panel := {r5bbbaaaaabaaaaaabbb with xl := r5bbbaaaaabaaaaaabbb.xl.mid r5bbbaaaaabaaaaaabbb.xr}
noncomputable def hg5bbbaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S4c793414f320e3ce.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4c793414f320e3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c793414f320e3ce.valid
theorem cents5bbbaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S4c793414f320e3ce.fees.pass 5 84 (select hg5bbbaaaaabaaaaaabbbb hw) (select vg5bbbaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaaabbbb hg5bbbaaaaabaaaaaabbbb vg5bbbaaaaabaaaaaabbbb cents5bbbaaaaabaaaaaabbbb
theorem g5bbbaaaaabaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabbb := cutX (region := r5bbbaaaaabaaaaaabbb) g5bbbaaaaabaaaaaabbba g5bbbaaaaabaaaaaabbbb
theorem g5bbbaaaaabaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaabb := cutY (region := r5bbbaaaaabaaaaaabb) g5bbbaaaaabaaaaaabba g5bbbaaaaabaaaaaabbb
theorem g5bbbaaaaabaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaab := cutX (region := r5bbbaaaaabaaaaaab) g5bbbaaaaabaaaaaaba g5bbbaaaaabaaaaaabb
theorem g5bbbaaaaabaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaaa := cutY (region := r5bbbaaaaabaaaaaa) g5bbbaaaaabaaaaaaa g5bbbaaaaabaaaaaab
noncomputable def r5bbbaaaaabaaaaab : Panel := {r5bbbaaaaabaaaaa with xl := r5bbbaaaaabaaaaa.xl.mid r5bbbaaaaabaaaaa.xr}
noncomputable def hg5bbbaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Saaebb0aa9d27a64a.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Saaebb0aa9d27a64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaebb0aa9d27a64a.valid
theorem cents5bbbaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Saaebb0aa9d27a64a.fees.pass 5 84 (select hg5bbbaaaaabaaaaab hw) (select vg5bbbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaab hg5bbbaaaaabaaaaab vg5bbbaaaaabaaaaab cents5bbbaaaaabaaaaab
theorem g5bbbaaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaaa := cutX (region := r5bbbaaaaabaaaaa) g5bbbaaaaabaaaaaa g5bbbaaaaabaaaaab
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S70fb342ff92ac282.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S70fb342ff92ac282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70fb342ff92ac282.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S70fb342ff92ac282.fees.pass 5 84 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S989dfaa03c44cdf7.fees.valid (1/512) (5/2048) r5bbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S989dfaa03c44cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S989dfaa03c44cdf7.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S989dfaa03c44cdf7.fees.pass 5 84 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def r5bbbaaaaabaaabba : Panel := {r5bbbaaaaabaaabb with xr := r5bbbaaaaabaaabb.xl.mid r5bbbaaaaabaaabb.xr}
noncomputable def r5bbbaaaaabaaabbaa : Panel := {r5bbbaaaaabaaabba with yr := r5bbbaaaaabaaabba.yl.mid r5bbbaaaaabaaabba.yr}
noncomputable def r5bbbaaaaabaaabbaaa : Panel := {r5bbbaaaaabaaabbaa with xr := r5bbbaaaaabaaabbaa.xl.mid r5bbbaaaaabaaabbaa.xr}
noncomputable def hg5bbbaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S824d6d5c1fce5369.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbbaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S824d6d5c1fce5369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S824d6d5c1fce5369.valid
theorem cents5bbbaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S824d6d5c1fce5369.fees.pass 5 84 (select hg5bbbaaaaabaaabbaaa hw) (select vg5bbbaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaaa hg5bbbaaaaabaaabbaaa vg5bbbaaaaabaaabbaaa cents5bbbaaaaabaaabbaaa
noncomputable def r5bbbaaaaabaaabbaab : Panel := {r5bbbaaaaabaaabbaa with xl := r5bbbaaaaabaaabbaa.xl.mid r5bbbaaaaabaaabbaa.xr}
noncomputable def r5bbbaaaaabaaabbaaba : Panel := {r5bbbaaaaabaaabbaab with yr := r5bbbaaaaabaaabbaab.yl.mid r5bbbaaaaabaaabbaab.yr}
noncomputable def r5bbbaaaaabaaabbaabaa : Panel := {r5bbbaaaaabaaabbaaba with xr := r5bbbaaaaabaaabbaaba.xl.mid r5bbbaaaaabaaabbaaba.xr}
noncomputable def hg5bbbaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S4bd4fb846b6f8b95.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S4bd4fb846b6f8b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd4fb846b6f8b95.valid
theorem cents5bbbaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S4bd4fb846b6f8b95.fees.pass 5 84 (select hg5bbbaaaaabaaabbaabaa hw) (select vg5bbbaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaabaa hg5bbbaaaaabaaabbaabaa vg5bbbaaaaabaaabbaabaa cents5bbbaaaaabaaabbaabaa
noncomputable def r5bbbaaaaabaaabbaabab : Panel := {r5bbbaaaaabaaabbaaba with xl := r5bbbaaaaabaaabbaaba.xl.mid r5bbbaaaaabaaabbaaba.xr}
noncomputable def r5bbbaaaaabaaabbaababa : Panel := {r5bbbaaaaabaaabbaabab with yr := r5bbbaaaaabaaabbaabab.yl.mid r5bbbaaaaabaaabbaabab.yr}
noncomputable def hg5bbbaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S33557a2939392490.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaababa = true := by rw [panel_eq (a := r5bbbaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S33557a2939392490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33557a2939392490.valid
theorem cents5bbbaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S33557a2939392490.fees.pass 5 84 (select hg5bbbaaaaabaaabbaababa hw) (select vg5bbbaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaababa hg5bbbaaaaabaaabbaababa vg5bbbaaaaabaaabbaababa cents5bbbaaaaabaaabbaababa
noncomputable def r5bbbaaaaabaaabbaababb : Panel := {r5bbbaaaaabaaabbaabab with yl := r5bbbaaaaabaaabbaabab.yl.mid r5bbbaaaaabaaabbaabab.yr}
noncomputable def hg5bbbaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sebde00449eec28a8.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaababb = true := by rw [panel_eq (a := r5bbbaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sebde00449eec28a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebde00449eec28a8.valid
theorem cents5bbbaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sebde00449eec28a8.fees.pass 5 84 (select hg5bbbaaaaabaaabbaababb hw) (select vg5bbbaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaababb hg5bbbaaaaabaaabbaababb vg5bbbaaaaabaaabbaababb cents5bbbaaaaabaaabbaababb
theorem g5bbbaaaaabaaabbaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaabab := cutY (region := r5bbbaaaaabaaabbaabab) g5bbbaaaaabaaabbaababa g5bbbaaaaabaaabbaababb
theorem g5bbbaaaaabaaabbaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaaba := cutX (region := r5bbbaaaaabaaabbaaba) g5bbbaaaaabaaabbaabaa g5bbbaaaaabaaabbaabab
noncomputable def r5bbbaaaaabaaabbaabb : Panel := {r5bbbaaaaabaaabbaab with yl := r5bbbaaaaabaaabbaab.yl.mid r5bbbaaaaabaaabbaab.yr}
noncomputable def hg5bbbaaaaabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S95ffdfc08d0ec8dc.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbbaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S95ffdfc08d0ec8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95ffdfc08d0ec8dc.valid
theorem cents5bbbaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S95ffdfc08d0ec8dc.fees.pass 5 84 (select hg5bbbaaaaabaaabbaabb hw) (select vg5bbbaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbaabb hg5bbbaaaaabaaabbaabb vg5bbbaaaaabaaabbaabb cents5bbbaaaaabaaabbaabb
theorem g5bbbaaaaabaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaab := cutY (region := r5bbbaaaaabaaabbaab) g5bbbaaaaabaaabbaaba g5bbbaaaaabaaabbaabb
theorem g5bbbaaaaabaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbaa := cutX (region := r5bbbaaaaabaaabbaa) g5bbbaaaaabaaabbaaa g5bbbaaaaabaaabbaab
noncomputable def r5bbbaaaaabaaabbab : Panel := {r5bbbaaaaabaaabba with yl := r5bbbaaaaabaaabba.yl.mid r5bbbaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbde0e8c559f1c797.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sbde0e8c559f1c797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbde0e8c559f1c797.valid
theorem cents5bbbaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sbde0e8c559f1c797.fees.pass 5 84 (select hg5bbbaaaaabaaabbab hw) (select vg5bbbaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbab hg5bbbaaaaabaaabbab vg5bbbaaaaabaaabbab cents5bbbaaaaabaaabbab
theorem g5bbbaaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabba := cutY (region := r5bbbaaaaabaaabba) g5bbbaaaaabaaabbaa g5bbbaaaaabaaabbab
noncomputable def r5bbbaaaaabaaabbb : Panel := {r5bbbaaaaabaaabb with xl := r5bbbaaaaabaaabb.xl.mid r5bbbaaaaabaaabb.xr}
noncomputable def r5bbbaaaaabaaabbba : Panel := {r5bbbaaaaabaaabbb with yr := r5bbbaaaaabaaabbb.yl.mid r5bbbaaaaabaaabbb.yr}
noncomputable def r5bbbaaaaabaaabbbaa : Panel := {r5bbbaaaaabaaabbba with xr := r5bbbaaaaabaaabbba.xl.mid r5bbbaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaabaaabbbaaa : Panel := {r5bbbaaaaabaaabbbaa with yr := r5bbbaaaaabaaabbbaa.yl.mid r5bbbaaaaabaaabbbaa.yr}
noncomputable def r5bbbaaaaabaaabbbaaaa : Panel := {r5bbbaaaaabaaabbbaaa with xr := r5bbbaaaaabaaabbbaaa.xl.mid r5bbbaaaaabaaabbbaaa.xr}
noncomputable def r5bbbaaaaabaaabbbaaaaa : Panel := {r5bbbaaaaabaaabbbaaaa with yr := r5bbbaaaaabaaabbbaaaa.yl.mid r5bbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S5a5c97ca2a88fa82.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5a5c97ca2a88fa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a5c97ca2a88fa82.valid
theorem cents5bbbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S5a5c97ca2a88fa82.fees.pass 5 84 (select hg5bbbaaaaabaaabbbaaaaa hw) (select vg5bbbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbaaaaa hg5bbbaaaaabaaabbbaaaaa vg5bbbaaaaabaaabbbaaaaa cents5bbbaaaaabaaabbbaaaaa
noncomputable def r5bbbaaaaabaaabbbaaaab : Panel := {r5bbbaaaaabaaabbbaaaa with yl := r5bbbaaaaabaaabbbaaaa.yl.mid r5bbbaaaaabaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc01c57620f5e1f07.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc01c57620f5e1f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc01c57620f5e1f07.valid
theorem cents5bbbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc01c57620f5e1f07.fees.pass 5 84 (select hg5bbbaaaaabaaabbbaaaab hw) (select vg5bbbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbaaaab hg5bbbaaaaabaaabbbaaaab vg5bbbaaaaabaaabbbaaaab cents5bbbaaaaabaaabbbaaaab
theorem g5bbbaaaaabaaabbbaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaaaa := cutY (region := r5bbbaaaaabaaabbbaaaa) g5bbbaaaaabaaabbbaaaaa g5bbbaaaaabaaabbbaaaab
noncomputable def r5bbbaaaaabaaabbbaaab : Panel := {r5bbbaaaaabaaabbbaaa with xl := r5bbbaaaaabaaabbbaaa.xl.mid r5bbbaaaaabaaabbbaaa.xr}
noncomputable def hg5bbbaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sdc33c13bde17fb14.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sdc33c13bde17fb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc33c13bde17fb14.valid
theorem cents5bbbaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sdc33c13bde17fb14.fees.pass 5 84 (select hg5bbbaaaaabaaabbbaaab hw) (select vg5bbbaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbaaab hg5bbbaaaaabaaabbbaaab vg5bbbaaaaabaaabbbaaab cents5bbbaaaaabaaabbbaaab
theorem g5bbbaaaaabaaabbbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaaa := cutX (region := r5bbbaaaaabaaabbbaaa) g5bbbaaaaabaaabbbaaaa g5bbbaaaaabaaabbbaaab
noncomputable def r5bbbaaaaabaaabbbaab : Panel := {r5bbbaaaaabaaabbbaa with yl := r5bbbaaaaabaaabbbaa.yl.mid r5bbbaaaaabaaabbbaa.yr}
noncomputable def hg5bbbaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S735bb0921cfbf480.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S735bb0921cfbf480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S735bb0921cfbf480.valid
theorem cents5bbbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S735bb0921cfbf480.fees.pass 5 84 (select hg5bbbaaaaabaaabbbaab hw) (select vg5bbbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbaab hg5bbbaaaaabaaabbbaab vg5bbbaaaaabaaabbbaab cents5bbbaaaaabaaabbbaab
theorem g5bbbaaaaabaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaa := cutY (region := r5bbbaaaaabaaabbbaa) g5bbbaaaaabaaabbbaaa g5bbbaaaaabaaabbbaab
noncomputable def r5bbbaaaaabaaabbbab : Panel := {r5bbbaaaaabaaabbba with xl := r5bbbaaaaabaaabbba.xl.mid r5bbbaaaaabaaabbba.xr}
noncomputable def r5bbbaaaaabaaabbbaba : Panel := {r5bbbaaaaabaaabbbab with yr := r5bbbaaaaabaaabbbab.yl.mid r5bbbaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7d1754e63eea5964.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S7d1754e63eea5964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d1754e63eea5964.valid
theorem cents5bbbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7d1754e63eea5964.fees.pass 5 84 (select hg5bbbaaaaabaaabbbaba hw) (select vg5bbbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbaba hg5bbbaaaaabaaabbbaba vg5bbbaaaaabaaabbbaba cents5bbbaaaaabaaabbbaba
noncomputable def r5bbbaaaaabaaabbbabb : Panel := {r5bbbaaaaabaaabbbab with yl := r5bbbaaaaabaaabbbab.yl.mid r5bbbaaaaabaaabbbab.yr}
noncomputable def hg5bbbaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf0e78fd67499a36a.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sf0e78fd67499a36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0e78fd67499a36a.valid
theorem cents5bbbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf0e78fd67499a36a.fees.pass 5 84 (select hg5bbbaaaaabaaabbbabb hw) (select vg5bbbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbabb hg5bbbaaaaabaaabbbabb vg5bbbaaaaabaaabbbabb cents5bbbaaaaabaaabbbabb
theorem g5bbbaaaaabaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbab := cutY (region := r5bbbaaaaabaaabbbab) g5bbbaaaaabaaabbbaba g5bbbaaaaabaaabbbabb
theorem g5bbbaaaaabaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbba := cutX (region := r5bbbaaaaabaaabbba) g5bbbaaaaabaaabbbaa g5bbbaaaaabaaabbbab
noncomputable def r5bbbaaaaabaaabbbb : Panel := {r5bbbaaaaabaaabbb with yl := r5bbbaaaaabaaabbb.yl.mid r5bbbaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1897eef4b58138c2.fees.valid (1/512) (5/2048) r5bbbaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1897eef4b58138c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1897eef4b58138c2.valid
theorem cents5bbbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S1897eef4b58138c2.fees.pass 5 84 (select hg5bbbaaaaabaaabbbb hw) (select vg5bbbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabbbb hg5bbbaaaaabaaabbbb vg5bbbaaaaabaaabbbb cents5bbbaaaaabaaabbbb
theorem g5bbbaaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabbb := cutY (region := r5bbbaaaaabaaabbb) g5bbbaaaaabaaabbba g5bbbaaaaabaaabbbb
theorem g5bbbaaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaabb := cutX (region := r5bbbaaaaabaaabb) g5bbbaaaaabaaabba g5bbbaaaaabaaabbb
theorem g5bbbaaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Cell19.CutGb.Sd6fdba124503a5cd.fees.valid (1/512) (5/2048) r5bbbaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd6fdba124503a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6fdba124503a5cd.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Cell19.CutGb.Sd6fdba124503a5cd.fees.pass 5 84 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with xr := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with yr := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S51f4538170b3f6c4.fees.valid (1/512) (5/2048) r5bbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S51f4538170b3f6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51f4538170b3f6c4.valid
theorem cents5bbbaaaaababaaa : SqPack.T5.Cell19.CutGb.S51f4538170b3f6c4.fees.pass 5 84 (select hg5bbbaaaaababaaa hw) (select vg5bbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaa hg5bbbaaaaababaaa vg5bbbaaaaababaaa cents5bbbaaaaababaaa
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with yl := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def r5bbbaaaaababaaba : Panel := {r5bbbaaaaababaab with xr := r5bbbaaaaababaab.xl.mid r5bbbaaaaababaab.xr}
noncomputable def r5bbbaaaaababaabaa : Panel := {r5bbbaaaaababaaba with yr := r5bbbaaaaababaaba.yl.mid r5bbbaaaaababaaba.yr}
noncomputable def r5bbbaaaaababaabaaa : Panel := {r5bbbaaaaababaabaa with xr := r5bbbaaaaababaabaa.xl.mid r5bbbaaaaababaabaa.xr}
noncomputable def r5bbbaaaaababaabaaaa : Panel := {r5bbbaaaaababaabaaa with yr := r5bbbaaaaababaabaaa.yl.mid r5bbbaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa80c3c8ce7ed0795.fees.valid (1/512) (5/2048) r5bbbaaaaababaabaaaa = true := by rw [panel_eq (a := r5bbbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa80c3c8ce7ed0795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa80c3c8ce7ed0795.valid
theorem cents5bbbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa80c3c8ce7ed0795.fees.pass 5 84 (select hg5bbbaaaaababaabaaaa hw) (select vg5bbbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabaaaa hg5bbbaaaaababaabaaaa vg5bbbaaaaababaabaaaa cents5bbbaaaaababaabaaaa
noncomputable def r5bbbaaaaababaabaaab : Panel := {r5bbbaaaaababaabaaa with yl := r5bbbaaaaababaabaaa.yl.mid r5bbbaaaaababaabaaa.yr}
noncomputable def hg5bbbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se8a21dc80ee6776a.fees.valid (1/512) (5/2048) r5bbbaaaaababaabaaab = true := by rw [panel_eq (a := r5bbbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se8a21dc80ee6776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8a21dc80ee6776a.valid
theorem cents5bbbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se8a21dc80ee6776a.fees.pass 5 84 (select hg5bbbaaaaababaabaaab hw) (select vg5bbbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabaaab hg5bbbaaaaababaabaaab vg5bbbaaaaababaabaaab cents5bbbaaaaababaabaaab
theorem g5bbbaaaaababaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaaa := cutY (region := r5bbbaaaaababaabaaa) g5bbbaaaaababaabaaaa g5bbbaaaaababaabaaab
noncomputable def r5bbbaaaaababaabaab : Panel := {r5bbbaaaaababaabaa with xl := r5bbbaaaaababaabaa.xl.mid r5bbbaaaaababaabaa.xr}
noncomputable def r5bbbaaaaababaabaaba : Panel := {r5bbbaaaaababaabaab with yr := r5bbbaaaaababaabaab.yl.mid r5bbbaaaaababaabaab.yr}
noncomputable def hg5bbbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S84a93210e7a95bf5.fees.valid (1/512) (5/2048) r5bbbaaaaababaabaaba = true := by rw [panel_eq (a := r5bbbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S84a93210e7a95bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84a93210e7a95bf5.valid
theorem cents5bbbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S84a93210e7a95bf5.fees.pass 5 84 (select hg5bbbaaaaababaabaaba hw) (select vg5bbbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaaababaabaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabaaba hg5bbbaaaaababaabaaba vg5bbbaaaaababaabaaba cents5bbbaaaaababaabaaba
noncomputable def r5bbbaaaaababaabaabb : Panel := {r5bbbaaaaababaabaab with yl := r5bbbaaaaababaabaab.yl.mid r5bbbaaaaababaabaab.yr}
noncomputable def hg5bbbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Scb03e18747262886.fees.valid (1/512) (5/2048) r5bbbaaaaababaabaabb = true := by rw [panel_eq (a := r5bbbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Scb03e18747262886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb03e18747262886.valid
theorem cents5bbbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Scb03e18747262886.fees.pass 5 84 (select hg5bbbaaaaababaabaabb hw) (select vg5bbbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaaababaabaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabaabb hg5bbbaaaaababaabaabb vg5bbbaaaaababaabaabb cents5bbbaaaaababaabaabb
theorem g5bbbaaaaababaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaab := cutY (region := r5bbbaaaaababaabaab) g5bbbaaaaababaabaaba g5bbbaaaaababaabaabb
theorem g5bbbaaaaababaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabaa := cutX (region := r5bbbaaaaababaabaa) g5bbbaaaaababaabaaa g5bbbaaaaababaabaab
noncomputable def r5bbbaaaaababaabab : Panel := {r5bbbaaaaababaaba with yl := r5bbbaaaaababaaba.yl.mid r5bbbaaaaababaaba.yr}
noncomputable def hg5bbbaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S94fb3ac9b0af48d8.fees.valid (1/512) (5/2048) r5bbbaaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S94fb3ac9b0af48d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94fb3ac9b0af48d8.valid
theorem cents5bbbaaaaababaabab : SqPack.T5.Cell19.CutGb.S94fb3ac9b0af48d8.fees.pass 5 84 (select hg5bbbaaaaababaabab hw) (select vg5bbbaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaaababaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabab hg5bbbaaaaababaabab vg5bbbaaaaababaabab cents5bbbaaaaababaabab
theorem g5bbbaaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaaba := cutY (region := r5bbbaaaaababaaba) g5bbbaaaaababaabaa g5bbbaaaaababaabab
noncomputable def r5bbbaaaaababaabb : Panel := {r5bbbaaaaababaab with xl := r5bbbaaaaababaab.xl.mid r5bbbaaaaababaab.xr}
noncomputable def r5bbbaaaaababaabba : Panel := {r5bbbaaaaababaabb with yr := r5bbbaaaaababaabb.yl.mid r5bbbaaaaababaabb.yr}
noncomputable def r5bbbaaaaababaabbaa : Panel := {r5bbbaaaaababaabba with xr := r5bbbaaaaababaabba.xl.mid r5bbbaaaaababaabba.xr}
noncomputable def r5bbbaaaaababaabbaaa : Panel := {r5bbbaaaaababaabbaa with yr := r5bbbaaaaababaabbaa.yl.mid r5bbbaaaaababaabbaa.yr}
noncomputable def hg5bbbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdd2fe190cc4a443e.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5bbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdd2fe190cc4a443e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd2fe190cc4a443e.valid
theorem cents5bbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdd2fe190cc4a443e.fees.pass 5 84 (select hg5bbbaaaaababaabbaaa hw) (select vg5bbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbaaa hg5bbbaaaaababaabbaaa vg5bbbaaaaababaabbaaa cents5bbbaaaaababaabbaaa
noncomputable def r5bbbaaaaababaabbaab : Panel := {r5bbbaaaaababaabbaa with yl := r5bbbaaaaababaabbaa.yl.mid r5bbbaaaaababaabbaa.yr}
noncomputable def hg5bbbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb8207b207ddf5b67.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbaab = true := by rw [panel_eq (a := r5bbbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb8207b207ddf5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8207b207ddf5b67.valid
theorem cents5bbbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb8207b207ddf5b67.fees.pass 5 84 (select hg5bbbaaaaababaabbaab hw) (select vg5bbbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbaab hg5bbbaaaaababaabbaab vg5bbbaaaaababaabbaab cents5bbbaaaaababaabbaab
theorem g5bbbaaaaababaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbaa := cutY (region := r5bbbaaaaababaabbaa) g5bbbaaaaababaabbaaa g5bbbaaaaababaabbaab
noncomputable def r5bbbaaaaababaabbab : Panel := {r5bbbaaaaababaabba with xl := r5bbbaaaaababaabba.xl.mid r5bbbaaaaababaabba.xr}
noncomputable def r5bbbaaaaababaabbaba : Panel := {r5bbbaaaaababaabbab with yr := r5bbbaaaaababaabbab.yl.mid r5bbbaaaaababaabbab.yr}
noncomputable def hg5bbbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0eefc89136ca8953.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbaba = true := by rw [panel_eq (a := r5bbbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S0eefc89136ca8953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eefc89136ca8953.valid
theorem cents5bbbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0eefc89136ca8953.fees.pass 5 84 (select hg5bbbaaaaababaabbaba hw) (select vg5bbbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbaba hg5bbbaaaaababaabbaba vg5bbbaaaaababaabbaba cents5bbbaaaaababaabbaba
noncomputable def r5bbbaaaaababaabbabb : Panel := {r5bbbaaaaababaabbab with yl := r5bbbaaaaababaabbab.yl.mid r5bbbaaaaababaabbab.yr}
noncomputable def r5bbbaaaaababaabbabba : Panel := {r5bbbaaaaababaabbabb with xr := r5bbbaaaaababaabbabb.xl.mid r5bbbaaaaababaabbabb.xr}
noncomputable def r5bbbaaaaababaabbabbaa : Panel := {r5bbbaaaaababaabbabba with yr := r5bbbaaaaababaabbabba.yl.mid r5bbbaaaaababaabbabba.yr}
noncomputable def hg5bbbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S87e92a9b224b81f4.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5bbbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S87e92a9b224b81f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87e92a9b224b81f4.valid
theorem cents5bbbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S87e92a9b224b81f4.fees.pass 5 84 (select hg5bbbaaaaababaabbabbaa hw) (select vg5bbbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbabbaa hg5bbbaaaaababaabbabbaa vg5bbbaaaaababaabbabbaa cents5bbbaaaaababaabbabbaa
noncomputable def r5bbbaaaaababaabbabbab : Panel := {r5bbbaaaaababaabbabba with yl := r5bbbaaaaababaabbabba.yl.mid r5bbbaaaaababaabbabba.yr}
noncomputable def hg5bbbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S2244c1bd1f32a1f1.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbabbab = true := by rw [panel_eq (a := r5bbbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S2244c1bd1f32a1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2244c1bd1f32a1f1.valid
theorem cents5bbbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S2244c1bd1f32a1f1.fees.pass 5 84 (select hg5bbbaaaaababaabbabbab hw) (select vg5bbbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbabbab hg5bbbaaaaababaabbabbab vg5bbbaaaaababaabbabbab cents5bbbaaaaababaabbabbab
theorem g5bbbaaaaababaabbabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbabba := cutY (region := r5bbbaaaaababaabbabba) g5bbbaaaaababaabbabbaa g5bbbaaaaababaabbabbab
noncomputable def r5bbbaaaaababaabbabbb : Panel := {r5bbbaaaaababaabbabb with xl := r5bbbaaaaababaabbabb.xl.mid r5bbbaaaaababaabbabb.xr}
noncomputable def hg5bbbaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S2a4c998e59552a47.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbabbb = true := by rw [panel_eq (a := r5bbbaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S2a4c998e59552a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a4c998e59552a47.valid
theorem cents5bbbaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S2a4c998e59552a47.fees.pass 5 84 (select hg5bbbaaaaababaabbabbb hw) (select vg5bbbaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbabbb hg5bbbaaaaababaabbabbb vg5bbbaaaaababaabbabbb cents5bbbaaaaababaabbabbb
theorem g5bbbaaaaababaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbabb := cutX (region := r5bbbaaaaababaabbabb) g5bbbaaaaababaabbabba g5bbbaaaaababaabbabbb
theorem g5bbbaaaaababaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbab := cutY (region := r5bbbaaaaababaabbab) g5bbbaaaaababaabbaba g5bbbaaaaababaabbabb
theorem g5bbbaaaaababaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabba := cutX (region := r5bbbaaaaababaabba) g5bbbaaaaababaabbaa g5bbbaaaaababaabbab
noncomputable def r5bbbaaaaababaabbb : Panel := {r5bbbaaaaababaabb with yl := r5bbbaaaaababaabb.yl.mid r5bbbaaaaababaabb.yr}
noncomputable def hg5bbbaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S96a49bf2e122dff2.fees.valid (1/512) (5/2048) r5bbbaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S96a49bf2e122dff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96a49bf2e122dff2.valid
theorem cents5bbbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S96a49bf2e122dff2.fees.pass 5 84 (select hg5bbbaaaaababaabbb hw) (select vg5bbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaababaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabbb hg5bbbaaaaababaabbb vg5bbbaaaaababaabbb cents5bbbaaaaababaabbb
theorem g5bbbaaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaabb := cutY (region := r5bbbaaaaababaabb) g5bbbaaaaababaabba g5bbbaaaaababaabbb
theorem g5bbbaaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaab := cutX (region := r5bbbaaaaababaab) g5bbbaaaaababaaba g5bbbaaaaababaabb
theorem g5bbbaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababaa := cutY (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with xl := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def r5bbbaaaaabababa : Panel := {r5bbbaaaaababab with yr := r5bbbaaaaababab.yl.mid r5bbbaaaaababab.yr}
noncomputable def hg5bbbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababa : SqPack.T5.Cell19.CutGb.S50d3738c63de419d.fees.valid (1/512) (5/2048) r5bbbaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S50d3738c63de419d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50d3738c63de419d.valid
theorem cents5bbbaaaaabababa : SqPack.T5.Cell19.CutGb.S50d3738c63de419d.fees.pass 5 84 (select hg5bbbaaaaabababa hw) (select vg5bbbaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaabababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababa hg5bbbaaaaabababa vg5bbbaaaaabababa cents5bbbaaaaabababa
noncomputable def r5bbbaaaaabababb : Panel := {r5bbbaaaaababab with yl := r5bbbaaaaababab.yl.mid r5bbbaaaaababab.yr}
noncomputable def r5bbbaaaaabababba : Panel := {r5bbbaaaaabababb with xr := r5bbbaaaaabababb.xl.mid r5bbbaaaaabababb.xr}
noncomputable def r5bbbaaaaabababbaa : Panel := {r5bbbaaaaabababba with yr := r5bbbaaaaabababba.yl.mid r5bbbaaaaabababba.yr}
noncomputable def hg5bbbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd1681190ff8fe3cd.fees.valid (1/512) (5/2048) r5bbbaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd1681190ff8fe3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1681190ff8fe3cd.valid
theorem cents5bbbaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd1681190ff8fe3cd.fees.pass 5 84 (select hg5bbbaaaaabababbaa hw) (select vg5bbbaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababbaa hg5bbbaaaaabababbaa vg5bbbaaaaabababbaa cents5bbbaaaaabababbaa
noncomputable def r5bbbaaaaabababbab : Panel := {r5bbbaaaaabababba with yl := r5bbbaaaaabababba.yl.mid r5bbbaaaaabababba.yr}
noncomputable def hg5bbbaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa0e92b982bf44db8.fees.valid (1/512) (5/2048) r5bbbaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa0e92b982bf44db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0e92b982bf44db8.valid
theorem cents5bbbaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa0e92b982bf44db8.fees.pass 5 84 (select hg5bbbaaaaabababbab hw) (select vg5bbbaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaabababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababbab hg5bbbaaaaabababbab vg5bbbaaaaabababbab cents5bbbaaaaabababbab
theorem g5bbbaaaaabababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababba := cutY (region := r5bbbaaaaabababba) g5bbbaaaaabababbaa g5bbbaaaaabababbab
noncomputable def r5bbbaaaaabababbb : Panel := {r5bbbaaaaabababb with xl := r5bbbaaaaabababb.xl.mid r5bbbaaaaabababb.xr}
noncomputable def r5bbbaaaaabababbba : Panel := {r5bbbaaaaabababbb with yr := r5bbbaaaaabababbb.yl.mid r5bbbaaaaabababbb.yr}
noncomputable def hg5bbbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sda4ee835526e388f.fees.valid (1/512) (5/2048) r5bbbaaaaabababbba = true := by rw [panel_eq (a := r5bbbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sda4ee835526e388f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4ee835526e388f.valid
theorem cents5bbbaaaaabababbba : SqPack.T5.Cell19.CutGb.Sda4ee835526e388f.fees.pass 5 84 (select hg5bbbaaaaabababbba hw) (select vg5bbbaaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaaabababbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababbba hg5bbbaaaaabababbba vg5bbbaaaaabababbba cents5bbbaaaaabababbba
noncomputable def r5bbbaaaaabababbbb : Panel := {r5bbbaaaaabababbb with yl := r5bbbaaaaabababbb.yl.mid r5bbbaaaaabababbb.yr}
noncomputable def hg5bbbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1eadb9df3fe089dd.fees.valid (1/512) (5/2048) r5bbbaaaaabababbbb = true := by rw [panel_eq (a := r5bbbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1eadb9df3fe089dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eadb9df3fe089dd.valid
theorem cents5bbbaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1eadb9df3fe089dd.fees.pass 5 84 (select hg5bbbaaaaabababbbb hw) (select vg5bbbaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabababbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabababbbb hg5bbbaaaaabababbbb vg5bbbaaaaabababbbb cents5bbbaaaaabababbbb
theorem g5bbbaaaaabababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababbb := cutY (region := r5bbbaaaaabababbb) g5bbbaaaaabababbba g5bbbaaaaabababbbb
theorem g5bbbaaaaabababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaabababb := cutX (region := r5bbbaaaaabababb) g5bbbaaaaabababba g5bbbaaaaabababbb
theorem g5bbbaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaababab := cutY (region := r5bbbaaaaababab) g5bbbaaaaabababa g5bbbaaaaabababb
theorem g5bbbaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaababa := cutX (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Cell19.CutGb.Sffff9cfc726b0300.fees.valid (1/512) (5/2048) r5bbbaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sffff9cfc726b0300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffff9cfc726b0300.valid
theorem cents5bbbaaaaababb : SqPack.T5.Cell19.CutGb.Sffff9cfc726b0300.fees.pass 5 84 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
#print axioms g5bbbaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
