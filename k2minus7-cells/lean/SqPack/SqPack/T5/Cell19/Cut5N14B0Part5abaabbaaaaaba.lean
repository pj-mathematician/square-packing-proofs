import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm669
import SqPack.T5.Cell19.CutGm670
import SqPack.T5.Cell19.CutGm671
import SqPack.T5.Cell19.CutGm672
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
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with xr := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabaa : Panel := {r5abaabbaaaaaba with yr := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def hg5abaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabaa : SqPack.T5.Cell19.CutGm.Se8feaeb1ba041f9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se8feaeb1ba041f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8feaeb1ba041f9d.valid
theorem cents5abaabbaaaaabaa : SqPack.T5.Cell19.CutGm.Se8feaeb1ba041f9d.fees.pass 5 14 (select hg5abaabbaaaaabaa hw) (select vg5abaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabaa hg5abaabbaaaaabaa vg5abaabbaaaaabaa cents5abaabbaaaaabaa
noncomputable def r5abaabbaaaaabab : Panel := {r5abaabbaaaaaba with yl := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def r5abaabbaaaaababa : Panel := {r5abaabbaaaaabab with xr := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababaa : Panel := {r5abaabbaaaaababa with yr := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaababaaa : Panel := {r5abaabbaaaaababaa with xr := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaaa : Panel := {r5abaabbaaaaababaaa with yr := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def r5abaabbaaaaababaaaaa : Panel := {r5abaabbaaaaababaaaa with xr := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def r5abaabbaaaaababaaaaaa : Panel := {r5abaabbaaaaababaaaaa with yr := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def hg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S0422aa70bb7e8e7d.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0422aa70bb7e8e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0422aa70bb7e8e7d.valid
theorem cents5abaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S0422aa70bb7e8e7d.fees.pass 5 14 (select hg5abaabbaaaaababaaaaaa hw) (select vg5abaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaaa hg5abaabbaaaaababaaaaaa vg5abaabbaaaaababaaaaaa cents5abaabbaaaaababaaaaaa
noncomputable def r5abaabbaaaaababaaaaab : Panel := {r5abaabbaaaaababaaaaa with yl := r5abaabbaaaaababaaaaa.yl.mid r5abaabbaaaaababaaaaa.yr}
noncomputable def r5abaabbaaaaababaaaaaba : Panel := {r5abaabbaaaaababaaaaab with xr := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def r5abaabbaaaaababaaaaabaa : Panel := {r5abaabbaaaaababaaaaaba with yr := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def hg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S16a548d46cd23b28.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S16a548d46cd23b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a548d46cd23b28.valid
theorem cents5abaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S16a548d46cd23b28.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabaa hw) (select vg5abaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabaa hg5abaabbaaaaababaaaaabaa vg5abaabbaaaaababaaaaabaa cents5abaabbaaaaababaaaaabaa
noncomputable def r5abaabbaaaaababaaaaabab : Panel := {r5abaabbaaaaababaaaaaba with yl := r5abaabbaaaaababaaaaaba.yl.mid r5abaabbaaaaababaaaaaba.yr}
noncomputable def r5abaabbaaaaababaaaaababa : Panel := {r5abaabbaaaaababaaaaabab with xr := r5abaabbaaaaababaaaaabab.xl.mid r5abaabbaaaaababaaaaabab.xr}
noncomputable def r5abaabbaaaaababaaaaababaa : Panel := {r5abaabbaaaaababaaaaababa with yr := r5abaabbaaaaababaaaaababa.yl.mid r5abaabbaaaaababaaaaababa.yr}
noncomputable def hg5abaabbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8d0002772fc3cab0.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S8d0002772fc3cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d0002772fc3cab0.valid
theorem cents5abaabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8d0002772fc3cab0.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababaa hw) (select vg5abaabbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababaa hg5abaabbaaaaababaaaaababaa vg5abaabbaaaaababaaaaababaa cents5abaabbaaaaababaaaaababaa
noncomputable def r5abaabbaaaaababaaaaababab : Panel := {r5abaabbaaaaababaaaaababa with yl := r5abaabbaaaaababaaaaababa.yl.mid r5abaabbaaaaababaaaaababa.yr}
noncomputable def hg5abaabbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S04e0535343706b39.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababab = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S04e0535343706b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04e0535343706b39.valid
theorem cents5abaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S04e0535343706b39.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababab hw) (select vg5abaabbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababab hg5abaabbaaaaababaaaaababab vg5abaabbaaaaababaaaaababab cents5abaabbaaaaababaaaaababab
theorem g5abaabbaaaaababaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababa := cutY (region := r5abaabbaaaaababaaaaababa) g5abaabbaaaaababaaaaababaa g5abaabbaaaaababaaaaababab
noncomputable def r5abaabbaaaaababaaaaababb : Panel := {r5abaabbaaaaababaaaaabab with xl := r5abaabbaaaaababaaaaabab.xl.mid r5abaabbaaaaababaaaaabab.xr}
noncomputable def r5abaabbaaaaababaaaaababba : Panel := {r5abaabbaaaaababaaaaababb with yr := r5abaabbaaaaababaaaaababb.yl.mid r5abaabbaaaaababaaaaababb.yr}
noncomputable def hg5abaabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd6ac5f3c4efc4e25.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababba = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sd6ac5f3c4efc4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6ac5f3c4efc4e25.valid
theorem cents5abaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sd6ac5f3c4efc4e25.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababba hw) (select vg5abaabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababba hg5abaabbaaaaababaaaaababba vg5abaabbaaaaababaaaaababba cents5abaabbaaaaababaaaaababba
noncomputable def r5abaabbaaaaababaaaaababbb : Panel := {r5abaabbaaaaababaaaaababb with yl := r5abaabbaaaaababaaaaababb.yl.mid r5abaabbaaaaababaaaaababb.yr}
noncomputable def hg5abaabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd622e06beb24b31e.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd622e06beb24b31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd622e06beb24b31e.valid
theorem cents5abaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd622e06beb24b31e.fees.pass 5 14 (select hg5abaabbaaaaababaaaaababbb hw) (select vg5abaabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaababbb hg5abaabbaaaaababaaaaababbb vg5abaabbaaaaababaaaaababbb cents5abaabbaaaaababaaaaababbb
theorem g5abaabbaaaaababaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaababb := cutY (region := r5abaabbaaaaababaaaaababb) g5abaabbaaaaababaaaaababba g5abaabbaaaaababaaaaababbb
theorem g5abaabbaaaaababaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabab := cutX (region := r5abaabbaaaaababaaaaabab) g5abaabbaaaaababaaaaababa g5abaabbaaaaababaaaaababb
theorem g5abaabbaaaaababaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaaba := cutY (region := r5abaabbaaaaababaaaaaba) g5abaabbaaaaababaaaaabaa g5abaabbaaaaababaaaaabab
noncomputable def r5abaabbaaaaababaaaaabb : Panel := {r5abaabbaaaaababaaaaab with xl := r5abaabbaaaaababaaaaab.xl.mid r5abaabbaaaaababaaaaab.xr}
noncomputable def r5abaabbaaaaababaaaaabba : Panel := {r5abaabbaaaaababaaaaabb with yr := r5abaabbaaaaababaaaaabb.yl.mid r5abaabbaaaaababaaaaabb.yr}
noncomputable def hg5abaabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S3a3120e93761c356.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3a3120e93761c356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a3120e93761c356.valid
theorem cents5abaabbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S3a3120e93761c356.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabba hw) (select vg5abaabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabba hg5abaabbaaaaababaaaaabba vg5abaabbaaaaababaaaaabba cents5abaabbaaaaababaaaaabba
noncomputable def r5abaabbaaaaababaaaaabbb : Panel := {r5abaabbaaaaababaaaaabb with yl := r5abaabbaaaaababaaaaabb.yl.mid r5abaabbaaaaababaaaaabb.yr}
noncomputable def r5abaabbaaaaababaaaaabbba : Panel := {r5abaabbaaaaababaaaaabbb with xr := r5abaabbaaaaababaaaaabbb.xl.mid r5abaabbaaaaababaaaaabbb.xr}
noncomputable def r5abaabbaaaaababaaaaabbbaa : Panel := {r5abaabbaaaaababaaaaabbba with yr := r5abaabbaaaaababaaaaabbba.yl.mid r5abaabbaaaaababaaaaabbba.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S01f7bd89c437bd19.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S01f7bd89c437bd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01f7bd89c437bd19.valid
theorem cents5abaabbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S01f7bd89c437bd19.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbaa hw) (select vg5abaabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbaa hg5abaabbaaaaababaaaaabbbaa vg5abaabbaaaaababaaaaabbbaa cents5abaabbaaaaababaaaaabbbaa
noncomputable def r5abaabbaaaaababaaaaabbbab : Panel := {r5abaabbaaaaababaaaaabbba with yl := r5abaabbaaaaababaaaaabbba.yl.mid r5abaabbaaaaababaaaaabbba.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S25bcb12d32442565.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S25bcb12d32442565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25bcb12d32442565.valid
theorem cents5abaabbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S25bcb12d32442565.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbab hw) (select vg5abaabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbab hg5abaabbaaaaababaaaaabbbab vg5abaabbaaaaababaaaaabbbab cents5abaabbaaaaababaaaaabbbab
theorem g5abaabbaaaaababaaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbba := cutY (region := r5abaabbaaaaababaaaaabbba) g5abaabbaaaaababaaaaabbbaa g5abaabbaaaaababaaaaabbbab
noncomputable def r5abaabbaaaaababaaaaabbbb : Panel := {r5abaabbaaaaababaaaaabbb with xl := r5abaabbaaaaababaaaaabbb.xl.mid r5abaabbaaaaababaaaaabbb.xr}
noncomputable def r5abaabbaaaaababaaaaabbbba : Panel := {r5abaabbaaaaababaaaaabbbb with yr := r5abaabbaaaaababaaaaabbbb.yl.mid r5abaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf021e683a8fb1584.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf021e683a8fb1584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf021e683a8fb1584.valid
theorem cents5abaabbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf021e683a8fb1584.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbba hw) (select vg5abaabbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbba hg5abaabbaaaaababaaaaabbbba vg5abaabbaaaaababaaaaabbbba cents5abaabbaaaaababaaaaabbbba
noncomputable def r5abaabbaaaaababaaaaabbbbb : Panel := {r5abaabbaaaaababaaaaabbbb with yl := r5abaabbaaaaababaaaaabbbb.yl.mid r5abaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se8132aeb646d2a48.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se8132aeb646d2a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8132aeb646d2a48.valid
theorem cents5abaabbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se8132aeb646d2a48.fees.pass 5 14 (select hg5abaabbaaaaababaaaaabbbbb hw) (select vg5abaabbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaabbbbb hg5abaabbaaaaababaaaaabbbbb vg5abaabbaaaaababaaaaabbbbb cents5abaabbaaaaababaaaaabbbbb
theorem g5abaabbaaaaababaaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbbb := cutY (region := r5abaabbaaaaababaaaaabbbb) g5abaabbaaaaababaaaaabbbba g5abaabbaaaaababaaaaabbbbb
theorem g5abaabbaaaaababaaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabbb := cutX (region := r5abaabbaaaaababaaaaabbb) g5abaabbaaaaababaaaaabbba g5abaabbaaaaababaaaaabbbb
theorem g5abaabbaaaaababaaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaabb := cutY (region := r5abaabbaaaaababaaaaabb) g5abaabbaaaaababaaaaabba g5abaabbaaaaababaaaaabbb
theorem g5abaabbaaaaababaaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaab := cutX (region := r5abaabbaaaaababaaaaab) g5abaabbaaaaababaaaaaba g5abaabbaaaaababaaaaabb
theorem g5abaabbaaaaababaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaa := cutY (region := r5abaabbaaaaababaaaaa) g5abaabbaaaaababaaaaaa g5abaabbaaaaababaaaaab
noncomputable def r5abaabbaaaaababaaaab : Panel := {r5abaabbaaaaababaaaa with xl := r5abaabbaaaaababaaaa.xl.mid r5abaabbaaaaababaaaa.xr}
noncomputable def r5abaabbaaaaababaaaaba : Panel := {r5abaabbaaaaababaaaab with yr := r5abaabbaaaaababaaaab.yl.mid r5abaabbaaaaababaaaab.yr}
noncomputable def hg5abaabbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sbc6219145572c892.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaaba = true := by rw [panel_eq (a := r5abaabbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sbc6219145572c892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc6219145572c892.valid
theorem cents5abaabbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sbc6219145572c892.fees.pass 5 14 (select hg5abaabbaaaaababaaaaba hw) (select vg5abaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaaba hg5abaabbaaaaababaaaaba vg5abaabbaaaaababaaaaba cents5abaabbaaaaababaaaaba
noncomputable def r5abaabbaaaaababaaaabb : Panel := {r5abaabbaaaaababaaaab with yl := r5abaabbaaaaababaaaab.yl.mid r5abaabbaaaaababaaaab.yr}
noncomputable def r5abaabbaaaaababaaaabba : Panel := {r5abaabbaaaaababaaaabb with xr := r5abaabbaaaaababaaaabb.xl.mid r5abaabbaaaaababaaaabb.xr}
noncomputable def r5abaabbaaaaababaaaabbaa : Panel := {r5abaabbaaaaababaaaabba with yr := r5abaabbaaaaababaaaabba.yl.mid r5abaabbaaaaababaaaabba.yr}
noncomputable def hg5abaabbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S7ec7a714f8ee0ede.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7ec7a714f8ee0ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec7a714f8ee0ede.valid
theorem cents5abaabbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S7ec7a714f8ee0ede.fees.pass 5 14 (select hg5abaabbaaaaababaaaabbaa hw) (select vg5abaabbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaabbaa hg5abaabbaaaaababaaaabbaa vg5abaabbaaaaababaaaabbaa cents5abaabbaaaaababaaaabbaa
noncomputable def r5abaabbaaaaababaaaabbab : Panel := {r5abaabbaaaaababaaaabba with yl := r5abaabbaaaaababaaaabba.yl.mid r5abaabbaaaaababaaaabba.yr}
noncomputable def r5abaabbaaaaababaaaabbaba : Panel := {r5abaabbaaaaababaaaabbab with xr := r5abaabbaaaaababaaaabbab.xl.mid r5abaabbaaaaababaaaabbab.xr}
noncomputable def r5abaabbaaaaababaaaabbabaa : Panel := {r5abaabbaaaaababaaaabbaba with yr := r5abaabbaaaaababaaaabbaba.yl.mid r5abaabbaaaaababaaaabbaba.yr}
noncomputable def hg5abaabbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S55d23b376b22fcd9.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S55d23b376b22fcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55d23b376b22fcd9.valid
theorem cents5abaabbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S55d23b376b22fcd9.fees.pass 5 14 (select hg5abaabbaaaaababaaaabbabaa hw) (select vg5abaabbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaabbabaa hg5abaabbaaaaababaaaabbabaa vg5abaabbaaaaababaaaabbabaa cents5abaabbaaaaababaaaabbabaa
noncomputable def r5abaabbaaaaababaaaabbabab : Panel := {r5abaabbaaaaababaaaabbaba with yl := r5abaabbaaaaababaaaabbaba.yl.mid r5abaabbaaaaababaaaabbaba.yr}
noncomputable def hg5abaabbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sfd0c154287f3564a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5abaabbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sfd0c154287f3564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd0c154287f3564a.valid
theorem cents5abaabbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sfd0c154287f3564a.fees.pass 5 14 (select hg5abaabbaaaaababaaaabbabab hw) (select vg5abaabbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaabbabab hg5abaabbaaaaababaaaabbabab vg5abaabbaaaaababaaaabbabab cents5abaabbaaaaababaaaabbabab
theorem g5abaabbaaaaababaaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbaba := cutY (region := r5abaabbaaaaababaaaabbaba) g5abaabbaaaaababaaaabbabaa g5abaabbaaaaababaaaabbabab
noncomputable def r5abaabbaaaaababaaaabbabb : Panel := {r5abaabbaaaaababaaaabbab with xl := r5abaabbaaaaababaaaabbab.xl.mid r5abaabbaaaaababaaaabbab.xr}
noncomputable def hg5abaabbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Se811b5a2701834f1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5abaabbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se811b5a2701834f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se811b5a2701834f1.valid
theorem cents5abaabbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Se811b5a2701834f1.fees.pass 5 14 (select hg5abaabbaaaaababaaaabbabb hw) (select vg5abaabbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaabbabb hg5abaabbaaaaababaaaabbabb vg5abaabbaaaaababaaaabbabb cents5abaabbaaaaababaaaabbabb
theorem g5abaabbaaaaababaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbab := cutX (region := r5abaabbaaaaababaaaabbab) g5abaabbaaaaababaaaabbaba g5abaabbaaaaababaaaabbabb
theorem g5abaabbaaaaababaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabba := cutY (region := r5abaabbaaaaababaaaabba) g5abaabbaaaaababaaaabbaa g5abaabbaaaaababaaaabbab
noncomputable def r5abaabbaaaaababaaaabbb : Panel := {r5abaabbaaaaababaaaabb with xl := r5abaabbaaaaababaaaabb.xl.mid r5abaabbaaaaababaaaabb.xr}
noncomputable def hg5abaabbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S253ea4a4867b25c0.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaaabbb = true := by rw [panel_eq (a := r5abaabbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S253ea4a4867b25c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S253ea4a4867b25c0.valid
theorem cents5abaabbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S253ea4a4867b25c0.fees.pass 5 14 (select hg5abaabbaaaaababaaaabbb hw) (select vg5abaabbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaaabbb hg5abaabbaaaaababaaaabbb vg5abaabbaaaaababaaaabbb cents5abaabbaaaaababaaaabbb
theorem g5abaabbaaaaababaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaabb := cutX (region := r5abaabbaaaaababaaaabb) g5abaabbaaaaababaaaabba g5abaabbaaaaababaaaabbb
theorem g5abaabbaaaaababaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaab := cutY (region := r5abaabbaaaaababaaaab) g5abaabbaaaaababaaaaba g5abaabbaaaaababaaaabb
theorem g5abaabbaaaaababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaaa := cutX (region := r5abaabbaaaaababaaaa) g5abaabbaaaaababaaaaa g5abaabbaaaaababaaaab
noncomputable def r5abaabbaaaaababaaab : Panel := {r5abaabbaaaaababaaa with yl := r5abaabbaaaaababaaa.yl.mid r5abaabbaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Se105b682dba0545c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaab = true := by rw [panel_eq (a := r5abaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se105b682dba0545c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se105b682dba0545c.valid
theorem cents5abaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.Se105b682dba0545c.fees.pass 5 14 (select hg5abaabbaaaaababaaab hw) (select vg5abaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaab hg5abaabbaaaaababaaab vg5abaabbaaaaababaaab cents5abaabbaaaaababaaab
theorem g5abaabbaaaaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaa := cutY (region := r5abaabbaaaaababaaa) g5abaabbaaaaababaaaa g5abaabbaaaaababaaab
noncomputable def r5abaabbaaaaababaab : Panel := {r5abaabbaaaaababaa with xl := r5abaabbaaaaababaa.xl.mid r5abaabbaaaaababaa.xr}
noncomputable def r5abaabbaaaaababaaba : Panel := {r5abaabbaaaaababaab with yr := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def hg5abaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S3191eb81b209feaa.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaaba = true := by rw [panel_eq (a := r5abaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3191eb81b209feaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3191eb81b209feaa.valid
theorem cents5abaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S3191eb81b209feaa.fees.pass 5 14 (select hg5abaabbaaaaababaaba hw) (select vg5abaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaaba hg5abaabbaaaaababaaba vg5abaabbaaaaababaaba cents5abaabbaaaaababaaba
noncomputable def r5abaabbaaaaababaabb : Panel := {r5abaabbaaaaababaab with yl := r5abaabbaaaaababaab.yl.mid r5abaabbaaaaababaab.yr}
noncomputable def r5abaabbaaaaababaabba : Panel := {r5abaabbaaaaababaabb with xr := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def r5abaabbaaaaababaabbaa : Panel := {r5abaabbaaaaababaabba with yr := r5abaabbaaaaababaabba.yl.mid r5abaabbaaaaababaabba.yr}
noncomputable def r5abaabbaaaaababaabbaaa : Panel := {r5abaabbaaaaababaabbaa with xr := r5abaabbaaaaababaabbaa.xl.mid r5abaabbaaaaababaabbaa.xr}
noncomputable def hg5abaabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S8b4b3c4a09bab1fc.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8b4b3c4a09bab1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b4b3c4a09bab1fc.valid
theorem cents5abaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S8b4b3c4a09bab1fc.fees.pass 5 14 (select hg5abaabbaaaaababaabbaaa hw) (select vg5abaabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaaa hg5abaabbaaaaababaabbaaa vg5abaabbaaaaababaabbaaa cents5abaabbaaaaababaabbaaa
noncomputable def r5abaabbaaaaababaabbaab : Panel := {r5abaabbaaaaababaabbaa with xl := r5abaabbaaaaababaabbaa.xl.mid r5abaabbaaaaababaabbaa.xr}
noncomputable def r5abaabbaaaaababaabbaaba : Panel := {r5abaabbaaaaababaabbaab with yr := r5abaabbaaaaababaabbaab.yl.mid r5abaabbaaaaababaabbaab.yr}
noncomputable def r5abaabbaaaaababaabbaabaa : Panel := {r5abaabbaaaaababaabbaaba with xr := r5abaabbaaaaababaabbaaba.xl.mid r5abaabbaaaaababaabbaaba.xr}
noncomputable def r5abaabbaaaaababaabbaabaaa : Panel := {r5abaabbaaaaababaabbaabaa with yr := r5abaabbaaaaababaabbaabaa.yl.mid r5abaabbaaaaababaabbaabaa.yr}
noncomputable def hg5abaabbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S740daa1962c5ea12.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S740daa1962c5ea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S740daa1962c5ea12.valid
theorem cents5abaabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S740daa1962c5ea12.fees.pass 5 14 (select hg5abaabbaaaaababaabbaabaaa hw) (select vg5abaabbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaabaaa hg5abaabbaaaaababaabbaabaaa vg5abaabbaaaaababaabbaabaaa cents5abaabbaaaaababaabbaabaaa
noncomputable def r5abaabbaaaaababaabbaabaab : Panel := {r5abaabbaaaaababaabbaabaa with yl := r5abaabbaaaaababaabbaabaa.yl.mid r5abaabbaaaaababaabbaabaa.yr}
noncomputable def hg5abaabbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S506fad7d018df28c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S506fad7d018df28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S506fad7d018df28c.valid
theorem cents5abaabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S506fad7d018df28c.fees.pass 5 14 (select hg5abaabbaaaaababaabbaabaab hw) (select vg5abaabbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaabaab hg5abaabbaaaaababaabbaabaab vg5abaabbaaaaababaabbaabaab cents5abaabbaaaaababaabbaabaab
theorem g5abaabbaaaaababaabbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaabaa := cutY (region := r5abaabbaaaaababaabbaabaa) g5abaabbaaaaababaabbaabaaa g5abaabbaaaaababaabbaabaab
noncomputable def r5abaabbaaaaababaabbaabab : Panel := {r5abaabbaaaaababaabbaaba with xl := r5abaabbaaaaababaabbaaba.xl.mid r5abaabbaaaaababaabbaaba.xr}
noncomputable def r5abaabbaaaaababaabbaababa : Panel := {r5abaabbaaaaababaabbaabab with yr := r5abaabbaaaaababaabbaabab.yl.mid r5abaabbaaaaababaabbaabab.yr}
noncomputable def hg5abaabbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S16c7becb4f382a59.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaababa = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S16c7becb4f382a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16c7becb4f382a59.valid
theorem cents5abaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S16c7becb4f382a59.fees.pass 5 14 (select hg5abaabbaaaaababaabbaababa hw) (select vg5abaabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaababa hg5abaabbaaaaababaabbaababa vg5abaabbaaaaababaabbaababa cents5abaabbaaaaababaabbaababa
noncomputable def r5abaabbaaaaababaabbaababb : Panel := {r5abaabbaaaaababaabbaabab with yl := r5abaabbaaaaababaabbaabab.yl.mid r5abaabbaaaaababaabbaabab.yr}
noncomputable def hg5abaabbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S401ee4347b8abf27.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaababb = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S401ee4347b8abf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S401ee4347b8abf27.valid
theorem cents5abaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S401ee4347b8abf27.fees.pass 5 14 (select hg5abaabbaaaaababaabbaababb hw) (select vg5abaabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaababb hg5abaabbaaaaababaabbaababb vg5abaabbaaaaababaabbaababb cents5abaabbaaaaababaabbaababb
theorem g5abaabbaaaaababaabbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaabab := cutY (region := r5abaabbaaaaababaabbaabab) g5abaabbaaaaababaabbaababa g5abaabbaaaaababaabbaababb
theorem g5abaabbaaaaababaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaaba := cutX (region := r5abaabbaaaaababaabbaaba) g5abaabbaaaaababaabbaabaa g5abaabbaaaaababaabbaabab
noncomputable def r5abaabbaaaaababaabbaabb : Panel := {r5abaabbaaaaababaabbaab with yl := r5abaabbaaaaababaabbaab.yl.mid r5abaabbaaaaababaabbaab.yr}
noncomputable def hg5abaabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S2bd9be83815988a4.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbaabb = true := by rw [panel_eq (a := r5abaabbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2bd9be83815988a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bd9be83815988a4.valid
theorem cents5abaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S2bd9be83815988a4.fees.pass 5 14 (select hg5abaabbaaaaababaabbaabb hw) (select vg5abaabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbaabb hg5abaabbaaaaababaabbaabb vg5abaabbaaaaababaabbaabb cents5abaabbaaaaababaabbaabb
theorem g5abaabbaaaaababaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaab := cutY (region := r5abaabbaaaaababaabbaab) g5abaabbaaaaababaabbaaba g5abaabbaaaaababaabbaabb
theorem g5abaabbaaaaababaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbaa := cutX (region := r5abaabbaaaaababaabbaa) g5abaabbaaaaababaabbaaa g5abaabbaaaaababaabbaab
noncomputable def r5abaabbaaaaababaabbab : Panel := {r5abaabbaaaaababaabba with yl := r5abaabbaaaaababaabba.yl.mid r5abaabbaaaaababaabba.yr}
noncomputable def hg5abaabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sa153b2c0dc8c94c3.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbab = true := by rw [panel_eq (a := r5abaabbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sa153b2c0dc8c94c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa153b2c0dc8c94c3.valid
theorem cents5abaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sa153b2c0dc8c94c3.fees.pass 5 14 (select hg5abaabbaaaaababaabbab hw) (select vg5abaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbab hg5abaabbaaaaababaabbab vg5abaabbaaaaababaabbab cents5abaabbaaaaababaabbab
theorem g5abaabbaaaaababaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabba := cutY (region := r5abaabbaaaaababaabba) g5abaabbaaaaababaabbaa g5abaabbaaaaababaabbab
noncomputable def r5abaabbaaaaababaabbb : Panel := {r5abaabbaaaaababaabb with xl := r5abaabbaaaaababaabb.xl.mid r5abaabbaaaaababaabb.xr}
noncomputable def r5abaabbaaaaababaabbba : Panel := {r5abaabbaaaaababaabbb with yr := r5abaabbaaaaababaabbb.yl.mid r5abaabbaaaaababaabbb.yr}
noncomputable def r5abaabbaaaaababaabbbaa : Panel := {r5abaabbaaaaababaabbba with xr := r5abaabbaaaaababaabbba.xl.mid r5abaabbaaaaababaabbba.xr}
noncomputable def r5abaabbaaaaababaabbbaaa : Panel := {r5abaabbaaaaababaabbbaa with yr := r5abaabbaaaaababaabbbaa.yl.mid r5abaabbaaaaababaabbbaa.yr}
noncomputable def r5abaabbaaaaababaabbbaaaa : Panel := {r5abaabbaaaaababaabbbaaa with xr := r5abaabbaaaaababaabbbaaa.xl.mid r5abaabbaaaaababaabbbaaa.xr}
noncomputable def r5abaabbaaaaababaabbbaaaaa : Panel := {r5abaabbaaaaababaabbbaaaa with yr := r5abaabbaaaaababaabbbaaaa.yl.mid r5abaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc0bbe3bf7285323a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc0bbe3bf7285323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0bbe3bf7285323a.valid
theorem cents5abaabbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc0bbe3bf7285323a.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaaaa hw) (select vg5abaabbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaaaa hg5abaabbaaaaababaabbbaaaaa vg5abaabbaaaaababaabbbaaaaa cents5abaabbaaaaababaabbbaaaaa
noncomputable def r5abaabbaaaaababaabbbaaaab : Panel := {r5abaabbaaaaababaabbbaaaa with yl := r5abaabbaaaaababaabbbaaaa.yl.mid r5abaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S3a4ce4615d3ad53f.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3a4ce4615d3ad53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a4ce4615d3ad53f.valid
theorem cents5abaabbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S3a4ce4615d3ad53f.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaaab hw) (select vg5abaabbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaaab hg5abaabbaaaaababaabbbaaaab vg5abaabbaaaaababaabbbaaaab cents5abaabbaaaaababaabbbaaaab
theorem g5abaabbaaaaababaabbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaa := cutY (region := r5abaabbaaaaababaabbbaaaa) g5abaabbaaaaababaabbbaaaaa g5abaabbaaaaababaabbbaaaab
noncomputable def r5abaabbaaaaababaabbbaaab : Panel := {r5abaabbaaaaababaabbbaaa with xl := r5abaabbaaaaababaabbbaaa.xl.mid r5abaabbaaaaababaabbbaaa.xr}
noncomputable def r5abaabbaaaaababaabbbaaaba : Panel := {r5abaabbaaaaababaabbbaaab with yr := r5abaabbaaaaababaabbbaaab.yl.mid r5abaabbaaaaababaabbbaaab.yr}
noncomputable def hg5abaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S81c0ecc7522a42fd.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S81c0ecc7522a42fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81c0ecc7522a42fd.valid
theorem cents5abaabbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S81c0ecc7522a42fd.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaaba hw) (select vg5abaabbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaaba hg5abaabbaaaaababaabbbaaaba vg5abaabbaaaaababaabbbaaaba cents5abaabbaaaaababaabbbaaaba
noncomputable def r5abaabbaaaaababaabbbaaabb : Panel := {r5abaabbaaaaababaabbbaaab with yl := r5abaabbaaaaababaabbbaaab.yl.mid r5abaabbaaaaababaabbbaaab.yr}
noncomputable def hg5abaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S0b480fb6b7d728e3.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0b480fb6b7d728e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b480fb6b7d728e3.valid
theorem cents5abaabbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S0b480fb6b7d728e3.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaaabb hw) (select vg5abaabbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaaabb hg5abaabbaaaaababaabbbaaabb vg5abaabbaaaaababaabbbaaabb cents5abaabbaaaaababaabbbaaabb
theorem g5abaabbaaaaababaabbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaab := cutY (region := r5abaabbaaaaababaabbbaaab) g5abaabbaaaaababaabbbaaaba g5abaabbaaaaababaabbbaaabb
theorem g5abaabbaaaaababaabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaaa := cutX (region := r5abaabbaaaaababaabbbaaa) g5abaabbaaaaababaabbbaaaa g5abaabbaaaaababaabbbaaab
noncomputable def r5abaabbaaaaababaabbbaab : Panel := {r5abaabbaaaaababaabbbaa with yl := r5abaabbaaaaababaabbbaa.yl.mid r5abaabbaaaaababaabbbaa.yr}
noncomputable def hg5abaabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Seb1be8bdc0d6b001.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaab = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Seb1be8bdc0d6b001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb1be8bdc0d6b001.valid
theorem cents5abaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Seb1be8bdc0d6b001.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaab hw) (select vg5abaabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaab hg5abaabbaaaaababaabbbaab vg5abaabbaaaaababaabbbaab cents5abaabbaaaaababaabbbaab
theorem g5abaabbaaaaababaabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaa := cutY (region := r5abaabbaaaaababaabbbaa) g5abaabbaaaaababaabbbaaa g5abaabbaaaaababaabbbaab
noncomputable def r5abaabbaaaaababaabbbab : Panel := {r5abaabbaaaaababaabbba with xl := r5abaabbaaaaababaabbba.xl.mid r5abaabbaaaaababaabbba.xr}
noncomputable def r5abaabbaaaaababaabbbaba : Panel := {r5abaabbaaaaababaabbbab with yr := r5abaabbaaaaababaabbbab.yl.mid r5abaabbaaaaababaabbbab.yr}
noncomputable def hg5abaabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S2df2104b13664cd1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbaba = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S2df2104b13664cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2df2104b13664cd1.valid
theorem cents5abaabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S2df2104b13664cd1.fees.pass 5 14 (select hg5abaabbaaaaababaabbbaba hw) (select vg5abaabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbaba hg5abaabbaaaaababaabbbaba vg5abaabbaaaaababaabbbaba cents5abaabbaaaaababaabbbaba
noncomputable def r5abaabbaaaaababaabbbabb : Panel := {r5abaabbaaaaababaabbbab with yl := r5abaabbaaaaababaabbbab.yl.mid r5abaabbaaaaababaabbbab.yr}
noncomputable def hg5abaabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S26f0a486003175b4.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbabb = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S26f0a486003175b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26f0a486003175b4.valid
theorem cents5abaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S26f0a486003175b4.fees.pass 5 14 (select hg5abaabbaaaaababaabbbabb hw) (select vg5abaabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbabb hg5abaabbaaaaababaabbbabb vg5abaabbaaaaababaabbbabb cents5abaabbaaaaababaabbbabb
theorem g5abaabbaaaaababaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbab := cutY (region := r5abaabbaaaaababaabbbab) g5abaabbaaaaababaabbbaba g5abaabbaaaaababaabbbabb
theorem g5abaabbaaaaababaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbba := cutX (region := r5abaabbaaaaababaabbba) g5abaabbaaaaababaabbbaa g5abaabbaaaaababaabbbab
noncomputable def r5abaabbaaaaababaabbbb : Panel := {r5abaabbaaaaababaabbb with yl := r5abaabbaaaaababaabbb.yl.mid r5abaabbaaaaababaabbb.yr}
noncomputable def hg5abaabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S092df7d0949f8d34.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaabbbb = true := by rw [panel_eq (a := r5abaabbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S092df7d0949f8d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S092df7d0949f8d34.valid
theorem cents5abaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S092df7d0949f8d34.fees.pass 5 14 (select hg5abaabbaaaaababaabbbb hw) (select vg5abaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaabbbb hg5abaabbaaaaababaabbbb vg5abaabbaaaaababaabbbb cents5abaabbaaaaababaabbbb
theorem g5abaabbaaaaababaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabbb := cutY (region := r5abaabbaaaaababaabbb) g5abaabbaaaaababaabbba g5abaabbaaaaababaabbbb
theorem g5abaabbaaaaababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaabb := cutX (region := r5abaabbaaaaababaabb) g5abaabbaaaaababaabba g5abaabbaaaaababaabbb
theorem g5abaabbaaaaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaab := cutY (region := r5abaabbaaaaababaab) g5abaabbaaaaababaaba g5abaabbaaaaababaabb
theorem g5abaabbaaaaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababaa := cutX (region := r5abaabbaaaaababaa) g5abaabbaaaaababaaa g5abaabbaaaaababaab
noncomputable def r5abaabbaaaaababab : Panel := {r5abaabbaaaaababa with yl := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def hg5abaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababab : SqPack.T5.Cell19.CutGm.S7e4c3c584af7ba1c.fees.valid (11/131072) (3/32768) r5abaabbaaaaababab = true := by rw [panel_eq (a := r5abaabbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S7e4c3c584af7ba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e4c3c584af7ba1c.valid
theorem cents5abaabbaaaaababab : SqPack.T5.Cell19.CutGm.S7e4c3c584af7ba1c.fees.pass 5 14 (select hg5abaabbaaaaababab hw) (select vg5abaabbaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababab hg5abaabbaaaaababab vg5abaabbaaaaababab cents5abaabbaaaaababab
theorem g5abaabbaaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababa := cutY (region := r5abaabbaaaaababa) g5abaabbaaaaababaa g5abaabbaaaaababab
noncomputable def r5abaabbaaaaababb : Panel := {r5abaabbaaaaabab with xl := r5abaabbaaaaabab.xl.mid r5abaabbaaaaabab.xr}
noncomputable def r5abaabbaaaaababba : Panel := {r5abaabbaaaaababb with yr := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def r5abaabbaaaaababbaa : Panel := {r5abaabbaaaaababba with xr := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaaa : Panel := {r5abaabbaaaaababbaa with yr := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def hg5abaabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se104c392c8ed0a42.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se104c392c8ed0a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se104c392c8ed0a42.valid
theorem cents5abaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se104c392c8ed0a42.fees.pass 5 14 (select hg5abaabbaaaaababbaaa hw) (select vg5abaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaaa hg5abaabbaaaaababbaaa vg5abaabbaaaaababbaaa cents5abaabbaaaaababbaaa
noncomputable def r5abaabbaaaaababbaab : Panel := {r5abaabbaaaaababbaa with yl := r5abaabbaaaaababbaa.yl.mid r5abaabbaaaaababbaa.yr}
noncomputable def r5abaabbaaaaababbaaba : Panel := {r5abaabbaaaaababbaab with xr := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabaa : Panel := {r5abaabbaaaaababbaaba with yr := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def r5abaabbaaaaababbaabaaa : Panel := {r5abaabbaaaaababbaabaa with xr := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaaa : Panel := {r5abaabbaaaaababbaabaaa with yr := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9ce6fc0779424601.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9ce6fc0779424601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce6fc0779424601.valid
theorem cents5abaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9ce6fc0779424601.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaaa hw) (select vg5abaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaaa hg5abaabbaaaaababbaabaaaa vg5abaabbaaaaababbaabaaaa cents5abaabbaaaaababbaabaaaa
noncomputable def r5abaabbaaaaababbaabaaab : Panel := {r5abaabbaaaaababbaabaaa with yl := r5abaabbaaaaababbaabaaa.yl.mid r5abaabbaaaaababbaabaaa.yr}
noncomputable def hg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S599edad71bb8d686.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S599edad71bb8d686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599edad71bb8d686.valid
theorem cents5abaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S599edad71bb8d686.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaab hw) (select vg5abaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaab hg5abaabbaaaaababbaabaaab vg5abaabbaaaaababbaabaaab cents5abaabbaaaaababbaabaaab
theorem g5abaabbaaaaababbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaa := cutY (region := r5abaabbaaaaababbaabaaa) g5abaabbaaaaababbaabaaaa g5abaabbaaaaababbaabaaab
noncomputable def r5abaabbaaaaababbaabaab : Panel := {r5abaabbaaaaababbaabaa with xl := r5abaabbaaaaababbaabaa.xl.mid r5abaabbaaaaababbaabaa.xr}
noncomputable def r5abaabbaaaaababbaabaaba : Panel := {r5abaabbaaaaababbaabaab with yr := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc547d1520035a345.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc547d1520035a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc547d1520035a345.valid
theorem cents5abaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sc547d1520035a345.fees.pass 5 14 (select hg5abaabbaaaaababbaabaaba hw) (select vg5abaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaaba hg5abaabbaaaaababbaabaaba vg5abaabbaaaaababbaabaaba cents5abaabbaaaaababbaabaaba
noncomputable def r5abaabbaaaaababbaabaabb : Panel := {r5abaabbaaaaababbaabaab with yl := r5abaabbaaaaababbaabaab.yl.mid r5abaabbaaaaababbaabaab.yr}
noncomputable def hg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S18790565362e5db7.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S18790565362e5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18790565362e5db7.valid
theorem cents5abaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S18790565362e5db7.fees.pass 5 14 (select hg5abaabbaaaaababbaabaabb hw) (select vg5abaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabaabb hg5abaabbaaaaababbaabaabb vg5abaabbaaaaababbaabaabb cents5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaab := cutY (region := r5abaabbaaaaababbaabaab) g5abaabbaaaaababbaabaaba g5abaabbaaaaababbaabaabb
theorem g5abaabbaaaaababbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabaa := cutX (region := r5abaabbaaaaababbaabaa) g5abaabbaaaaababbaabaaa g5abaabbaaaaababbaabaab
noncomputable def r5abaabbaaaaababbaabab : Panel := {r5abaabbaaaaababbaaba with yl := r5abaabbaaaaababbaaba.yl.mid r5abaabbaaaaababbaaba.yr}
noncomputable def hg5abaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S17bafa5b5f40359f.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabab = true := by rw [panel_eq (a := r5abaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S17bafa5b5f40359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17bafa5b5f40359f.valid
theorem cents5abaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S17bafa5b5f40359f.fees.pass 5 14 (select hg5abaabbaaaaababbaabab hw) (select vg5abaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabab hg5abaabbaaaaababbaabab vg5abaabbaaaaababbaabab cents5abaabbaaaaababbaabab
theorem g5abaabbaaaaababbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaaba := cutY (region := r5abaabbaaaaababbaaba) g5abaabbaaaaababbaabaa g5abaabbaaaaababbaabab
noncomputable def r5abaabbaaaaababbaabb : Panel := {r5abaabbaaaaababbaab with xl := r5abaabbaaaaababbaab.xl.mid r5abaabbaaaaababbaab.xr}
noncomputable def r5abaabbaaaaababbaabba : Panel := {r5abaabbaaaaababbaabb with yr := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def r5abaabbaaaaababbaabbaa : Panel := {r5abaabbaaaaababbaabba with xr := r5abaabbaaaaababbaabba.xl.mid r5abaabbaaaaababbaabba.xr}
noncomputable def r5abaabbaaaaababbaabbaaa : Panel := {r5abaabbaaaaababbaabbaa with yr := r5abaabbaaaaababbaabbaa.yl.mid r5abaabbaaaaababbaabbaa.yr}
noncomputable def hg5abaabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sd16c659a9e90c201.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd16c659a9e90c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd16c659a9e90c201.valid
theorem cents5abaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sd16c659a9e90c201.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaaa hw) (select vg5abaabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaaa hg5abaabbaaaaababbaabbaaa vg5abaabbaaaaababbaabbaaa cents5abaabbaaaaababbaabbaaa
noncomputable def r5abaabbaaaaababbaabbaab : Panel := {r5abaabbaaaaababbaabbaa with yl := r5abaabbaaaaababbaabbaa.yl.mid r5abaabbaaaaababbaabbaa.yr}
noncomputable def r5abaabbaaaaababbaabbaaba : Panel := {r5abaabbaaaaababbaabbaab with xr := r5abaabbaaaaababbaabbaab.xl.mid r5abaabbaaaaababbaabbaab.xr}
noncomputable def hg5abaabbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S9d6fbd5091ba1323.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S9d6fbd5091ba1323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d6fbd5091ba1323.valid
theorem cents5abaabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S9d6fbd5091ba1323.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaaba hw) (select vg5abaabbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaaba hg5abaabbaaaaababbaabbaaba vg5abaabbaaaaababbaabbaaba cents5abaabbaaaaababbaabbaaba
noncomputable def r5abaabbaaaaababbaabbaabb : Panel := {r5abaabbaaaaababbaabbaab with xl := r5abaabbaaaaababbaabbaab.xl.mid r5abaabbaaaaababbaabbaab.xr}
noncomputable def r5abaabbaaaaababbaabbaabba : Panel := {r5abaabbaaaaababbaabbaabb with yr := r5abaabbaaaaababbaabbaabb.yl.mid r5abaabbaaaaababbaabbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S63ac1e17a8e18ccc.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S63ac1e17a8e18ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63ac1e17a8e18ccc.valid
theorem cents5abaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S63ac1e17a8e18ccc.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaabba hw) (select vg5abaabbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaabba hg5abaabbaaaaababbaabbaabba vg5abaabbaaaaababbaabbaabba cents5abaabbaaaaababbaabbaabba
noncomputable def r5abaabbaaaaababbaabbaabbb : Panel := {r5abaabbaaaaababbaabbaabb with yl := r5abaabbaaaaababbaabbaabb.yl.mid r5abaabbaaaaababbaabbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sea2f109f7cfb5807.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sea2f109f7cfb5807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea2f109f7cfb5807.valid
theorem cents5abaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sea2f109f7cfb5807.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaabbb hw) (select vg5abaabbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaabbb hg5abaabbaaaaababbaabbaabbb vg5abaabbaaaaababbaabbaabbb cents5abaabbaaaaababbaabbaabbb
theorem g5abaabbaaaaababbaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaabb := cutY (region := r5abaabbaaaaababbaabbaabb) g5abaabbaaaaababbaabbaabba g5abaabbaaaaababbaabbaabbb
theorem g5abaabbaaaaababbaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaab := cutX (region := r5abaabbaaaaababbaabbaab) g5abaabbaaaaababbaabbaaba g5abaabbaaaaababbaabbaabb
theorem g5abaabbaaaaababbaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaa := cutY (region := r5abaabbaaaaababbaabbaa) g5abaabbaaaaababbaabbaaa g5abaabbaaaaababbaabbaab
noncomputable def r5abaabbaaaaababbaabbab : Panel := {r5abaabbaaaaababbaabba with xl := r5abaabbaaaaababbaabba.xl.mid r5abaabbaaaaababbaabba.xr}
noncomputable def r5abaabbaaaaababbaabbaba : Panel := {r5abaabbaaaaababbaabbab with yr := r5abaabbaaaaababbaabbab.yl.mid r5abaabbaaaaababbaabbab.yr}
noncomputable def hg5abaabbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Se047bca7a0fd7178.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se047bca7a0fd7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se047bca7a0fd7178.valid
theorem cents5abaabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Se047bca7a0fd7178.fees.pass 5 14 (select hg5abaabbaaaaababbaabbaba hw) (select vg5abaabbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbaba hg5abaabbaaaaababbaabbaba vg5abaabbaaaaababbaabbaba cents5abaabbaaaaababbaabbaba
noncomputable def r5abaabbaaaaababbaabbabb : Panel := {r5abaabbaaaaababbaabbab with yl := r5abaabbaaaaababbaabbab.yl.mid r5abaabbaaaaababbaabbab.yr}
noncomputable def r5abaabbaaaaababbaabbabba : Panel := {r5abaabbaaaaababbaabbabb with xr := r5abaabbaaaaababbaabbabb.xl.mid r5abaabbaaaaababbaabbabb.xr}
noncomputable def r5abaabbaaaaababbaabbabbaa : Panel := {r5abaabbaaaaababbaabbabba with yr := r5abaabbaaaaababbaabbabba.yl.mid r5abaabbaaaaababbaabbabba.yr}
noncomputable def hg5abaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sf652079f6d9f28e2.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf652079f6d9f28e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf652079f6d9f28e2.valid
theorem cents5abaabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sf652079f6d9f28e2.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbaa hw) (select vg5abaabbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbaa hg5abaabbaaaaababbaabbabbaa vg5abaabbaaaaababbaabbabbaa cents5abaabbaaaaababbaabbabbaa
noncomputable def r5abaabbaaaaababbaabbabbab : Panel := {r5abaabbaaaaababbaabbabba with yl := r5abaabbaaaaababbaabbabba.yl.mid r5abaabbaaaaababbaabbabba.yr}
noncomputable def hg5abaabbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc245ba4e34f52996.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc245ba4e34f52996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc245ba4e34f52996.valid
theorem cents5abaabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc245ba4e34f52996.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbab hw) (select vg5abaabbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbab hg5abaabbaaaaababbaabbabbab vg5abaabbaaaaababbaabbabbab cents5abaabbaaaaababbaabbabbab
theorem g5abaabbaaaaababbaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabba := cutY (region := r5abaabbaaaaababbaabbabba) g5abaabbaaaaababbaabbabbaa g5abaabbaaaaababbaabbabbab
noncomputable def r5abaabbaaaaababbaabbabbb : Panel := {r5abaabbaaaaababbaabbabb with xl := r5abaabbaaaaababbaabbabb.xl.mid r5abaabbaaaaababbaabbabb.xr}
noncomputable def r5abaabbaaaaababbaabbabbba : Panel := {r5abaabbaaaaababbaabbabbb with yr := r5abaabbaaaaababbaabbabbb.yl.mid r5abaabbaaaaababbaabbabbb.yr}
noncomputable def hg5abaabbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S51b05f3574f9d77e.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S51b05f3574f9d77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b05f3574f9d77e.valid
theorem cents5abaabbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S51b05f3574f9d77e.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbba hw) (select vg5abaabbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbba hg5abaabbaaaaababbaabbabbba vg5abaabbaaaaababbaabbabbba cents5abaabbaaaaababbaabbabbba
noncomputable def r5abaabbaaaaababbaabbabbbb : Panel := {r5abaabbaaaaababbaabbabbb with yl := r5abaabbaaaaababbaabbabbb.yl.mid r5abaabbaaaaababbaabbabbb.yr}
noncomputable def hg5abaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdb6869aabfe94b2a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdb6869aabfe94b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb6869aabfe94b2a.valid
theorem cents5abaabbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdb6869aabfe94b2a.fees.pass 5 14 (select hg5abaabbaaaaababbaabbabbbb hw) (select vg5abaabbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbabbbb hg5abaabbaaaaababbaabbabbbb vg5abaabbaaaaababbaabbabbbb cents5abaabbaaaaababbaabbabbbb
theorem g5abaabbaaaaababbaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabbb := cutY (region := r5abaabbaaaaababbaabbabbb) g5abaabbaaaaababbaabbabbba g5abaabbaaaaababbaabbabbbb
theorem g5abaabbaaaaababbaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbabb := cutX (region := r5abaabbaaaaababbaabbabb) g5abaabbaaaaababbaabbabba g5abaabbaaaaababbaabbabbb
theorem g5abaabbaaaaababbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbab := cutY (region := r5abaabbaaaaababbaabbab) g5abaabbaaaaababbaabbaba g5abaabbaaaaababbaabbabb
theorem g5abaabbaaaaababbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabba := cutX (region := r5abaabbaaaaababbaabba) g5abaabbaaaaababbaabbaa g5abaabbaaaaababbaabbab
noncomputable def r5abaabbaaaaababbaabbb : Panel := {r5abaabbaaaaababbaabb with yl := r5abaabbaaaaababbaabb.yl.mid r5abaabbaaaaababbaabb.yr}
noncomputable def hg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa2b6bcebdecb6892.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5abaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa2b6bcebdecb6892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2b6bcebdecb6892.valid
theorem cents5abaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa2b6bcebdecb6892.fees.pass 5 14 (select hg5abaabbaaaaababbaabbb hw) (select vg5abaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaabbb hg5abaabbaaaaababbaabbb vg5abaabbaaaaababbaabbb cents5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaabb := cutY (region := r5abaabbaaaaababbaabb) g5abaabbaaaaababbaabba g5abaabbaaaaababbaabbb
theorem g5abaabbaaaaababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaab := cutX (region := r5abaabbaaaaababbaab) g5abaabbaaaaababbaaba g5abaabbaaaaababbaabb
theorem g5abaabbaaaaababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaa := cutY (region := r5abaabbaaaaababbaa) g5abaabbaaaaababbaaa g5abaabbaaaaababbaab
noncomputable def r5abaabbaaaaababbab : Panel := {r5abaabbaaaaababba with xl := r5abaabbaaaaababba.xl.mid r5abaabbaaaaababba.xr}
noncomputable def r5abaabbaaaaababbaba : Panel := {r5abaabbaaaaababbab with yr := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def hg5abaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.Se2188891600dd991.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbaba = true := by rw [panel_eq (a := r5abaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Se2188891600dd991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2188891600dd991.valid
theorem cents5abaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.Se2188891600dd991.fees.pass 5 14 (select hg5abaabbaaaaababbaba hw) (select vg5abaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbaba hg5abaabbaaaaababbaba vg5abaabbaaaaababbaba cents5abaabbaaaaababbaba
noncomputable def r5abaabbaaaaababbabb : Panel := {r5abaabbaaaaababbab with yl := r5abaabbaaaaababbab.yl.mid r5abaabbaaaaababbab.yr}
noncomputable def r5abaabbaaaaababbabba : Panel := {r5abaabbaaaaababbabb with xr := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbaa : Panel := {r5abaabbaaaaababbabba with yr := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S4e50b6ec319d179a.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbaa = true := by rw [panel_eq (a := r5abaabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S4e50b6ec319d179a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e50b6ec319d179a.valid
theorem cents5abaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S4e50b6ec319d179a.fees.pass 5 14 (select hg5abaabbaaaaababbabbaa hw) (select vg5abaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbaa hg5abaabbaaaaababbabbaa vg5abaabbaaaaababbabbaa cents5abaabbaaaaababbabbaa
noncomputable def r5abaabbaaaaababbabbab : Panel := {r5abaabbaaaaababbabba with yl := r5abaabbaaaaababbabba.yl.mid r5abaabbaaaaababbabba.yr}
noncomputable def hg5abaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sff6d6763255b4f66.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbab = true := by rw [panel_eq (a := r5abaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sff6d6763255b4f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6d6763255b4f66.valid
theorem cents5abaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sff6d6763255b4f66.fees.pass 5 14 (select hg5abaabbaaaaababbabbab hw) (select vg5abaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbab hg5abaabbaaaaababbabbab vg5abaabbaaaaababbabbab cents5abaabbaaaaababbabbab
theorem g5abaabbaaaaababbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabba := cutY (region := r5abaabbaaaaababbabba) g5abaabbaaaaababbabbaa g5abaabbaaaaababbabbab
noncomputable def r5abaabbaaaaababbabbb : Panel := {r5abaabbaaaaababbabb with xl := r5abaabbaaaaababbabb.xl.mid r5abaabbaaaaababbabb.xr}
noncomputable def r5abaabbaaaaababbabbba : Panel := {r5abaabbaaaaababbabbb with yr := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def hg5abaabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sbbfaba83c1efb5a1.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbba = true := by rw [panel_eq (a := r5abaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbbfaba83c1efb5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbfaba83c1efb5a1.valid
theorem cents5abaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sbbfaba83c1efb5a1.fees.pass 5 14 (select hg5abaabbaaaaababbabbba hw) (select vg5abaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbba hg5abaabbaaaaababbabbba vg5abaabbaaaaababbabbba cents5abaabbaaaaababbabbba
noncomputable def r5abaabbaaaaababbabbbb : Panel := {r5abaabbaaaaababbabbb with yl := r5abaabbaaaaababbabbb.yl.mid r5abaabbaaaaababbabbb.yr}
noncomputable def r5abaabbaaaaababbabbbba : Panel := {r5abaabbaaaaababbabbbb with xr := r5abaabbaaaaababbabbbb.xl.mid r5abaabbaaaaababbabbbb.xr}
noncomputable def hg5abaabbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S132b50c397e9b2a5.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbba = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S132b50c397e9b2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132b50c397e9b2a5.valid
theorem cents5abaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S132b50c397e9b2a5.fees.pass 5 14 (select hg5abaabbaaaaababbabbbba hw) (select vg5abaabbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbba hg5abaabbaaaaababbabbbba vg5abaabbaaaaababbabbbba cents5abaabbaaaaababbabbbba
noncomputable def r5abaabbaaaaababbabbbbb : Panel := {r5abaabbaaaaababbabbbb with xl := r5abaabbaaaaababbabbbb.xl.mid r5abaabbaaaaababbabbbb.xr}
noncomputable def r5abaabbaaaaababbabbbbba : Panel := {r5abaabbaaaaababbabbbbb with yr := r5abaabbaaaaababbabbbbb.yl.mid r5abaabbaaaaababbabbbbb.yr}
noncomputable def r5abaabbaaaaababbabbbbbaa : Panel := {r5abaabbaaaaababbabbbbba with xr := r5abaabbaaaaababbabbbbba.xl.mid r5abaabbaaaaababbabbbbba.xr}
noncomputable def hg5abaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S3f8ee0c8500552eb.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S3f8ee0c8500552eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f8ee0c8500552eb.valid
theorem cents5abaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S3f8ee0c8500552eb.fees.pass 5 14 (select hg5abaabbaaaaababbabbbbbaa hw) (select vg5abaabbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbbbaa hg5abaabbaaaaababbabbbbbaa vg5abaabbaaaaababbabbbbbaa cents5abaabbaaaaababbabbbbbaa
noncomputable def r5abaabbaaaaababbabbbbbab : Panel := {r5abaabbaaaaababbabbbbba with xl := r5abaabbaaaaababbabbbbba.xl.mid r5abaabbaaaaababbabbbbba.xr}
noncomputable def r5abaabbaaaaababbabbbbbaba : Panel := {r5abaabbaaaaababbabbbbbab with yr := r5abaabbaaaaababbabbbbbab.yl.mid r5abaabbaaaaababbabbbbbab.yr}
noncomputable def hg5abaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S0b4d09fa641b7578.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S0b4d09fa641b7578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b4d09fa641b7578.valid
theorem cents5abaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S0b4d09fa641b7578.fees.pass 5 14 (select hg5abaabbaaaaababbabbbbbaba hw) (select vg5abaabbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbbbaba hg5abaabbaaaaababbabbbbbaba vg5abaabbaaaaababbabbbbbaba cents5abaabbaaaaababbabbbbbaba
noncomputable def r5abaabbaaaaababbabbbbbabb : Panel := {r5abaabbaaaaababbabbbbbab with yl := r5abaabbaaaaababbabbbbbab.yl.mid r5abaabbaaaaababbabbbbbab.yr}
noncomputable def hg5abaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S4f7aac6e0cf0b970.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4f7aac6e0cf0b970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f7aac6e0cf0b970.valid
theorem cents5abaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S4f7aac6e0cf0b970.fees.pass 5 14 (select hg5abaabbaaaaababbabbbbbabb hw) (select vg5abaabbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbbbabb hg5abaabbaaaaababbabbbbbabb vg5abaabbaaaaababbabbbbbabb cents5abaabbaaaaababbabbbbbabb
theorem g5abaabbaaaaababbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbbab := cutY (region := r5abaabbaaaaababbabbbbbab) g5abaabbaaaaababbabbbbbaba g5abaabbaaaaababbabbbbbabb
theorem g5abaabbaaaaababbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbba := cutX (region := r5abaabbaaaaababbabbbbba) g5abaabbaaaaababbabbbbbaa g5abaabbaaaaababbabbbbbab
noncomputable def r5abaabbaaaaababbabbbbbb : Panel := {r5abaabbaaaaababbabbbbb with yl := r5abaabbaaaaababbabbbbb.yl.mid r5abaabbaaaaababbabbbbb.yr}
noncomputable def hg5abaabbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S34f52b413db3d830.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abaabbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S34f52b413db3d830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34f52b413db3d830.valid
theorem cents5abaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S34f52b413db3d830.fees.pass 5 14 (select hg5abaabbaaaaababbabbbbbb hw) (select vg5abaabbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbabbbbbb hg5abaabbaaaaababbabbbbbb vg5abaabbaaaaababbabbbbbb cents5abaabbaaaaababbabbbbbb
theorem g5abaabbaaaaababbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbbb := cutY (region := r5abaabbaaaaababbabbbbb) g5abaabbaaaaababbabbbbba g5abaabbaaaaababbabbbbbb
theorem g5abaabbaaaaababbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbbb := cutX (region := r5abaabbaaaaababbabbbb) g5abaabbaaaaababbabbbba g5abaabbaaaaababbabbbbb
theorem g5abaabbaaaaababbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabbb := cutY (region := r5abaabbaaaaababbabbb) g5abaabbaaaaababbabbba g5abaabbaaaaababbabbbb
theorem g5abaabbaaaaababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbabb := cutX (region := r5abaabbaaaaababbabb) g5abaabbaaaaababbabba g5abaabbaaaaababbabbb
theorem g5abaabbaaaaababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbab := cutY (region := r5abaabbaaaaababbab) g5abaabbaaaaababbaba g5abaabbaaaaababbabb
theorem g5abaabbaaaaababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababba := cutX (region := r5abaabbaaaaababba) g5abaabbaaaaababbaa g5abaabbaaaaababbab
noncomputable def r5abaabbaaaaababbb : Panel := {r5abaabbaaaaababb with yl := r5abaabbaaaaababb.yl.mid r5abaabbaaaaababb.yr}
noncomputable def hg5abaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababbb : SqPack.T5.Cell19.CutGm.Sfc023f6bddade1a8.fees.valid (11/131072) (3/32768) r5abaabbaaaaababbb = true := by rw [panel_eq (a := r5abaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfc023f6bddade1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc023f6bddade1a8.valid
theorem cents5abaabbaaaaababbb : SqPack.T5.Cell19.CutGm.Sfc023f6bddade1a8.fees.pass 5 14 (select hg5abaabbaaaaababbb hw) (select vg5abaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababbb hg5abaabbaaaaababbb vg5abaabbaaaaababbb cents5abaabbaaaaababbb
theorem g5abaabbaaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaababb := cutY (region := r5abaabbaaaaababb) g5abaabbaaaaababba g5abaabbaaaaababbb
theorem g5abaabbaaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaabab := cutX (region := r5abaabbaaaaabab) g5abaabbaaaaababa g5abaabbaaaaababb
theorem g5abaabbaaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaaba := cutY (region := r5abaabbaaaaaba) g5abaabbaaaaabaa g5abaabbaaaaabab
#print axioms g5abaabbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
