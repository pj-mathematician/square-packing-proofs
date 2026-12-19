import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd594
import SqPack.T5.Cell19.CutGd595
import SqPack.T5.Cell19.CutGd596
import SqPack.T5.Cell19.CutGd597
import SqPack.T5.Cell19.CutGd598
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with xr := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with yr := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with xr := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaaa : Panel := {r5abbbaababaaa with yr := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def r5abbbaababaaaaa : Panel := {r5abbbaababaaaa with xr := r5abbbaababaaaa.xl.mid r5abbbaababaaaa.xr}
noncomputable def r5abbbaababaaaaaa : Panel := {r5abbbaababaaaaa with yr := r5abbbaababaaaaa.yl.mid r5abbbaababaaaaa.yr}
noncomputable def hg5abbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaaa : SqPack.T5.Cell19.CutGd.S088ef9d66aae3f3e.fees.valid (3/16384) (7/32768) r5abbbaababaaaaaa = true := by rw [panel_eq (a := r5abbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S088ef9d66aae3f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S088ef9d66aae3f3e.valid
theorem cents5abbbaababaaaaaa : SqPack.T5.Cell19.CutGd.S088ef9d66aae3f3e.fees.pass 25 44 (select hg5abbbaababaaaaaa hw) (select vg5abbbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbaababaaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaaa hg5abbbaababaaaaaa vg5abbbaababaaaaaa cents5abbbaababaaaaaa
noncomputable def r5abbbaababaaaaab : Panel := {r5abbbaababaaaaa with yl := r5abbbaababaaaaa.yl.mid r5abbbaababaaaaa.yr}
noncomputable def r5abbbaababaaaaaba : Panel := {r5abbbaababaaaaab with xr := r5abbbaababaaaaab.xl.mid r5abbbaababaaaaab.xr}
noncomputable def r5abbbaababaaaaabaa : Panel := {r5abbbaababaaaaaba with yr := r5abbbaababaaaaaba.yl.mid r5abbbaababaaaaaba.yr}
noncomputable def hg5abbbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S373915d22a2eb618.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabaa = true := by rw [panel_eq (a := r5abbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S373915d22a2eb618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373915d22a2eb618.valid
theorem cents5abbbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S373915d22a2eb618.fees.pass 25 44 (select hg5abbbaababaaaaabaa hw) (select vg5abbbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaababaaaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabaa hg5abbbaababaaaaabaa vg5abbbaababaaaaabaa cents5abbbaababaaaaabaa
noncomputable def r5abbbaababaaaaabab : Panel := {r5abbbaababaaaaaba with yl := r5abbbaababaaaaaba.yl.mid r5abbbaababaaaaaba.yr}
noncomputable def hg5abbbaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S1d920d115cc70bf2.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabab = true := by rw [panel_eq (a := r5abbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S1d920d115cc70bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d920d115cc70bf2.valid
theorem cents5abbbaababaaaaabab : SqPack.T5.Cell19.CutGd.S1d920d115cc70bf2.fees.pass 25 44 (select hg5abbbaababaaaaabab hw) (select vg5abbbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbbaababaaaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabab hg5abbbaababaaaaabab vg5abbbaababaaaaabab cents5abbbaababaaaaabab
theorem g5abbbaababaaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaaba := cutY (region := r5abbbaababaaaaaba) g5abbbaababaaaaabaa g5abbbaababaaaaabab
noncomputable def r5abbbaababaaaaabb : Panel := {r5abbbaababaaaaab with xl := r5abbbaababaaaaab.xl.mid r5abbbaababaaaaab.xr}
noncomputable def r5abbbaababaaaaabba : Panel := {r5abbbaababaaaaabb with yr := r5abbbaababaaaaabb.yl.mid r5abbbaababaaaaabb.yr}
noncomputable def hg5abbbaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabba : SqPack.T5.Cell19.CutGd.S45636fe344cb8371.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabba = true := by rw [panel_eq (a := r5abbbaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S45636fe344cb8371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45636fe344cb8371.valid
theorem cents5abbbaababaaaaabba : SqPack.T5.Cell19.CutGd.S45636fe344cb8371.fees.pass 25 44 (select hg5abbbaababaaaaabba hw) (select vg5abbbaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbaababaaaaabba : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabba hg5abbbaababaaaaabba vg5abbbaababaaaaabba cents5abbbaababaaaaabba
noncomputable def r5abbbaababaaaaabbb : Panel := {r5abbbaababaaaaabb with yl := r5abbbaababaaaaabb.yl.mid r5abbbaababaaaaabb.yr}
noncomputable def r5abbbaababaaaaabbba : Panel := {r5abbbaababaaaaabbb with xr := r5abbbaababaaaaabbb.xl.mid r5abbbaababaaaaabbb.xr}
noncomputable def r5abbbaababaaaaabbbaa : Panel := {r5abbbaababaaaaabbba with yr := r5abbbaababaaaaabbba.yl.mid r5abbbaababaaaaabbba.yr}
noncomputable def hg5abbbaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdd9b6d613621cdaf.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdd9b6d613621cdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd9b6d613621cdaf.valid
theorem cents5abbbaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sdd9b6d613621cdaf.fees.pass 25 44 (select hg5abbbaababaaaaabbbaa hw) (select vg5abbbaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaababaaaaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabbbaa hg5abbbaababaaaaabbbaa vg5abbbaababaaaaabbbaa cents5abbbaababaaaaabbbaa
noncomputable def r5abbbaababaaaaabbbab : Panel := {r5abbbaababaaaaabbba with yl := r5abbbaababaaaaabbba.yl.mid r5abbbaababaaaaabbba.yr}
noncomputable def hg5abbbaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sade16c5b59adcbe7.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabbbab = true := by rw [panel_eq (a := r5abbbaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sade16c5b59adcbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sade16c5b59adcbe7.valid
theorem cents5abbbaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sade16c5b59adcbe7.fees.pass 25 44 (select hg5abbbaababaaaaabbbab hw) (select vg5abbbaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaababaaaaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabbbab hg5abbbaababaaaaabbbab vg5abbbaababaaaaabbbab cents5abbbaababaaaaabbbab
theorem g5abbbaababaaaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabbba := cutY (region := r5abbbaababaaaaabbba) g5abbbaababaaaaabbbaa g5abbbaababaaaaabbbab
noncomputable def r5abbbaababaaaaabbbb : Panel := {r5abbbaababaaaaabbb with xl := r5abbbaababaaaaabbb.xl.mid r5abbbaababaaaaabbb.xr}
noncomputable def hg5abbbaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S956bbcf27f1f02de.fees.valid (3/16384) (7/32768) r5abbbaababaaaaabbbb = true := by rw [panel_eq (a := r5abbbaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S956bbcf27f1f02de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S956bbcf27f1f02de.valid
theorem cents5abbbaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S956bbcf27f1f02de.fees.pass 25 44 (select hg5abbbaababaaaaabbbb hw) (select vg5abbbaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbaababaaaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaaabbbb hg5abbbaababaaaaabbbb vg5abbbaababaaaaabbbb cents5abbbaababaaaaabbbb
theorem g5abbbaababaaaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabbb := cutX (region := r5abbbaababaaaaabbb) g5abbbaababaaaaabbba g5abbbaababaaaaabbbb
theorem g5abbbaababaaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaabb := cutY (region := r5abbbaababaaaaabb) g5abbbaababaaaaabba g5abbbaababaaaaabbb
theorem g5abbbaababaaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaab := cutX (region := r5abbbaababaaaaab) g5abbbaababaaaaaba g5abbbaababaaaaabb
theorem g5abbbaababaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaaa := cutY (region := r5abbbaababaaaaa) g5abbbaababaaaaaa g5abbbaababaaaaab
noncomputable def r5abbbaababaaaab : Panel := {r5abbbaababaaaa with xl := r5abbbaababaaaa.xl.mid r5abbbaababaaaa.xr}
noncomputable def hg5abbbaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaab : SqPack.T5.Cell19.CutGd.S428e43d14c909998.fees.valid (3/16384) (7/32768) r5abbbaababaaaab = true := by rw [panel_eq (a := r5abbbaababaaaab) (b := SqPack.T5.Cell19.CutGd.S428e43d14c909998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S428e43d14c909998.valid
theorem cents5abbbaababaaaab : SqPack.T5.Cell19.CutGd.S428e43d14c909998.fees.pass 25 44 (select hg5abbbaababaaaab hw) (select vg5abbbaababaaaab vw) = true := by decide +kernel
theorem g5abbbaababaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaab hg5abbbaababaaaab vg5abbbaababaaaab cents5abbbaababaaaab
theorem g5abbbaababaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaaa := cutX (region := r5abbbaababaaaa) g5abbbaababaaaaa g5abbbaababaaaab
noncomputable def r5abbbaababaaab : Panel := {r5abbbaababaaa with yl := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def hg5abbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaab : SqPack.T5.Cell19.CutGd.S242513e805c4f4c5.fees.valid (3/16384) (7/32768) r5abbbaababaaab = true := by rw [panel_eq (a := r5abbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S242513e805c4f4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S242513e805c4f4c5.valid
theorem cents5abbbaababaaab : SqPack.T5.Cell19.CutGd.S242513e805c4f4c5.fees.pass 25 44 (select hg5abbbaababaaab hw) (select vg5abbbaababaaab vw) = true := by decide +kernel
theorem g5abbbaababaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaab hg5abbbaababaaab vg5abbbaababaaab cents5abbbaababaaab
theorem g5abbbaababaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaaa := cutY (region := r5abbbaababaaa) g5abbbaababaaaa g5abbbaababaaab
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with xl := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with yr := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaba : SqPack.T5.Cell19.CutGd.S43886b29e8f11070.fees.valid (3/16384) (7/32768) r5abbbaababaaba = true := by rw [panel_eq (a := r5abbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S43886b29e8f11070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43886b29e8f11070.valid
theorem cents5abbbaababaaba : SqPack.T5.Cell19.CutGd.S43886b29e8f11070.fees.pass 25 44 (select hg5abbbaababaaba hw) (select vg5abbbaababaaba vw) = true := by decide +kernel
theorem g5abbbaababaaba : At table 25 44 (3/16384) (7/32768) r5abbbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaba hg5abbbaababaaba vg5abbbaababaaba cents5abbbaababaaba
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with yl := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with xr := r5abbbaababaabb.xl.mid r5abbbaababaabb.xr}
noncomputable def hg5abbbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabba : SqPack.T5.Cell19.CutGd.S58c24d9b669d4e5b.fees.valid (3/16384) (7/32768) r5abbbaababaabba = true := by rw [panel_eq (a := r5abbbaababaabba) (b := SqPack.T5.Cell19.CutGd.S58c24d9b669d4e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c24d9b669d4e5b.valid
theorem cents5abbbaababaabba : SqPack.T5.Cell19.CutGd.S58c24d9b669d4e5b.fees.pass 25 44 (select hg5abbbaababaabba hw) (select vg5abbbaababaabba vw) = true := by decide +kernel
theorem g5abbbaababaabba : At table 25 44 (3/16384) (7/32768) r5abbbaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabba hg5abbbaababaabba vg5abbbaababaabba cents5abbbaababaabba
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with xl := r5abbbaababaabb.xl.mid r5abbbaababaabb.xr}
noncomputable def r5abbbaababaabbba : Panel := {r5abbbaababaabbb with yr := r5abbbaababaabbb.yl.mid r5abbbaababaabbb.yr}
noncomputable def r5abbbaababaabbbaa : Panel := {r5abbbaababaabbba with xr := r5abbbaababaabbba.xl.mid r5abbbaababaabbba.xr}
noncomputable def r5abbbaababaabbbaaa : Panel := {r5abbbaababaabbbaa with yr := r5abbbaababaabbbaa.yl.mid r5abbbaababaabbbaa.yr}
noncomputable def r5abbbaababaabbbaaaa : Panel := {r5abbbaababaabbbaaa with xr := r5abbbaababaabbbaaa.xl.mid r5abbbaababaabbbaaa.xr}
noncomputable def r5abbbaababaabbbaaaaa : Panel := {r5abbbaababaabbbaaaa with yr := r5abbbaababaabbbaaaa.yl.mid r5abbbaababaabbbaaaa.yr}
noncomputable def hg5abbbaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc21f3752bfa11056.fees.valid (3/16384) (7/32768) r5abbbaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc21f3752bfa11056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc21f3752bfa11056.valid
theorem cents5abbbaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc21f3752bfa11056.fees.pass 25 44 (select hg5abbbaababaabbbaaaaa hw) (select vg5abbbaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaababaabbbaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbaaaaa hg5abbbaababaabbbaaaaa vg5abbbaababaabbbaaaaa cents5abbbaababaabbbaaaaa
noncomputable def r5abbbaababaabbbaaaab : Panel := {r5abbbaababaabbbaaaa with yl := r5abbbaababaabbbaaaa.yl.mid r5abbbaababaabbbaaaa.yr}
noncomputable def hg5abbbaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd64a6cb8df751426.fees.valid (3/16384) (7/32768) r5abbbaababaabbbaaaab = true := by rw [panel_eq (a := r5abbbaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd64a6cb8df751426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd64a6cb8df751426.valid
theorem cents5abbbaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd64a6cb8df751426.fees.pass 25 44 (select hg5abbbaababaabbbaaaab hw) (select vg5abbbaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaababaabbbaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbaaaab hg5abbbaababaabbbaaaab vg5abbbaababaabbbaaaab cents5abbbaababaabbbaaaab
theorem g5abbbaababaabbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaaaa := cutY (region := r5abbbaababaabbbaaaa) g5abbbaababaabbbaaaaa g5abbbaababaabbbaaaab
noncomputable def r5abbbaababaabbbaaab : Panel := {r5abbbaababaabbbaaa with xl := r5abbbaababaabbbaaa.xl.mid r5abbbaababaabbbaaa.xr}
noncomputable def hg5abbbaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbaaab : SqPack.T5.Cell19.CutGd.Scc37c8f7f371386f.fees.valid (3/16384) (7/32768) r5abbbaababaabbbaaab = true := by rw [panel_eq (a := r5abbbaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Scc37c8f7f371386f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc37c8f7f371386f.valid
theorem cents5abbbaababaabbbaaab : SqPack.T5.Cell19.CutGd.Scc37c8f7f371386f.fees.pass 25 44 (select hg5abbbaababaabbbaaab hw) (select vg5abbbaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbaababaabbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbaaab hg5abbbaababaabbbaaab vg5abbbaababaabbbaaab cents5abbbaababaabbbaaab
theorem g5abbbaababaabbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaaa := cutX (region := r5abbbaababaabbbaaa) g5abbbaababaabbbaaaa g5abbbaababaabbbaaab
noncomputable def r5abbbaababaabbbaab : Panel := {r5abbbaababaabbbaa with yl := r5abbbaababaabbbaa.yl.mid r5abbbaababaabbbaa.yr}
noncomputable def hg5abbbaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbaab : SqPack.T5.Cell19.CutGd.Sa04fa2b9c41adffd.fees.valid (3/16384) (7/32768) r5abbbaababaabbbaab = true := by rw [panel_eq (a := r5abbbaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa04fa2b9c41adffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04fa2b9c41adffd.valid
theorem cents5abbbaababaabbbaab : SqPack.T5.Cell19.CutGd.Sa04fa2b9c41adffd.fees.pass 25 44 (select hg5abbbaababaabbbaab hw) (select vg5abbbaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbaababaabbbaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbaab hg5abbbaababaabbbaab vg5abbbaababaabbbaab cents5abbbaababaabbbaab
theorem g5abbbaababaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaa := cutY (region := r5abbbaababaabbbaa) g5abbbaababaabbbaaa g5abbbaababaabbbaab
noncomputable def r5abbbaababaabbbab : Panel := {r5abbbaababaabbba with xl := r5abbbaababaabbba.xl.mid r5abbbaababaabbba.xr}
noncomputable def r5abbbaababaabbbaba : Panel := {r5abbbaababaabbbab with yr := r5abbbaababaabbbab.yl.mid r5abbbaababaabbbab.yr}
noncomputable def hg5abbbaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbaba : SqPack.T5.Cell19.CutGd.S8759836e2b3ffeac.fees.valid (3/16384) (7/32768) r5abbbaababaabbbaba = true := by rw [panel_eq (a := r5abbbaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S8759836e2b3ffeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8759836e2b3ffeac.valid
theorem cents5abbbaababaabbbaba : SqPack.T5.Cell19.CutGd.S8759836e2b3ffeac.fees.pass 25 44 (select hg5abbbaababaabbbaba hw) (select vg5abbbaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbaababaabbbaba : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbaba hg5abbbaababaabbbaba vg5abbbaababaabbbaba cents5abbbaababaabbbaba
noncomputable def r5abbbaababaabbbabb : Panel := {r5abbbaababaabbbab with yl := r5abbbaababaabbbab.yl.mid r5abbbaababaabbbab.yr}
noncomputable def hg5abbbaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbabb : SqPack.T5.Cell19.CutGd.Sda90b75a748ece98.fees.valid (3/16384) (7/32768) r5abbbaababaabbbabb = true := by rw [panel_eq (a := r5abbbaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sda90b75a748ece98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda90b75a748ece98.valid
theorem cents5abbbaababaabbbabb : SqPack.T5.Cell19.CutGd.Sda90b75a748ece98.fees.pass 25 44 (select hg5abbbaababaabbbabb hw) (select vg5abbbaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbaababaabbbabb : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbabb hg5abbbaababaabbbabb vg5abbbaababaabbbabb cents5abbbaababaabbbabb
theorem g5abbbaababaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbab := cutY (region := r5abbbaababaabbbab) g5abbbaababaabbbaba g5abbbaababaabbbabb
theorem g5abbbaababaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbba := cutX (region := r5abbbaababaabbba) g5abbbaababaabbbaa g5abbbaababaabbbab
noncomputable def r5abbbaababaabbbb : Panel := {r5abbbaababaabbb with yl := r5abbbaababaabbb.yl.mid r5abbbaababaabbb.yr}
noncomputable def hg5abbbaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbbb : SqPack.T5.Cell19.CutGd.S2c2a692879def9e5.fees.valid (3/16384) (7/32768) r5abbbaababaabbbb = true := by rw [panel_eq (a := r5abbbaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S2c2a692879def9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c2a692879def9e5.valid
theorem cents5abbbaababaabbbb : SqPack.T5.Cell19.CutGd.S2c2a692879def9e5.fees.pass 25 44 (select hg5abbbaababaabbbb hw) (select vg5abbbaababaabbbb vw) = true := by decide +kernel
theorem g5abbbaababaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbbb hg5abbbaababaabbbb vg5abbbaababaabbbb cents5abbbaababaabbbb
theorem g5abbbaababaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaababaabbb := cutY (region := r5abbbaababaabbb) g5abbbaababaabbba g5abbbaababaabbbb
theorem g5abbbaababaabb : At table 25 44 (3/16384) (7/32768) r5abbbaababaabb := cutX (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 25 44 (3/16384) (7/32768) r5abbbaababaab := cutY (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 25 44 (3/16384) (7/32768) r5abbbaababaa := cutX (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with yl := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def hg5abbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababab : SqPack.T5.Cell19.CutGd.S7b66ef4ad144c063.fees.valid (3/16384) (7/32768) r5abbbaababab = true := by rw [panel_eq (a := r5abbbaababab) (b := SqPack.T5.Cell19.CutGd.S7b66ef4ad144c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b66ef4ad144c063.valid
theorem cents5abbbaababab : SqPack.T5.Cell19.CutGd.S7b66ef4ad144c063.fees.pass 25 44 (select hg5abbbaababab hw) (select vg5abbbaababab vw) = true := by decide +kernel
theorem g5abbbaababab : At table 25 44 (3/16384) (7/32768) r5abbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababab hg5abbbaababab vg5abbbaababab cents5abbbaababab
theorem g5abbbaababa : At table 25 44 (3/16384) (7/32768) r5abbbaababa := cutY (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with xl := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with yr := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with xr := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def r5abbbaababbaaa : Panel := {r5abbbaababbaa with yr := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def hg5abbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaa : SqPack.T5.Cell19.CutGd.S4c206c4f0ed14533.fees.valid (3/16384) (7/32768) r5abbbaababbaaa = true := by rw [panel_eq (a := r5abbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S4c206c4f0ed14533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c206c4f0ed14533.valid
theorem cents5abbbaababbaaa : SqPack.T5.Cell19.CutGd.S4c206c4f0ed14533.fees.pass 25 44 (select hg5abbbaababbaaa hw) (select vg5abbbaababbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaa hg5abbbaababbaaa vg5abbbaababbaaa cents5abbbaababbaaa
noncomputable def r5abbbaababbaab : Panel := {r5abbbaababbaa with yl := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def r5abbbaababbaaba : Panel := {r5abbbaababbaab with xr := r5abbbaababbaab.xl.mid r5abbbaababbaab.xr}
noncomputable def r5abbbaababbaabaa : Panel := {r5abbbaababbaaba with yr := r5abbbaababbaaba.yl.mid r5abbbaababbaaba.yr}
noncomputable def r5abbbaababbaabaaa : Panel := {r5abbbaababbaabaa with xr := r5abbbaababbaabaa.xl.mid r5abbbaababbaabaa.xr}
noncomputable def r5abbbaababbaabaaaa : Panel := {r5abbbaababbaabaaa with yr := r5abbbaababbaabaaa.yl.mid r5abbbaababbaabaaa.yr}
noncomputable def hg5abbbaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc82bc16ef4c08023.fees.valid (3/16384) (7/32768) r5abbbaababbaabaaaa = true := by rw [panel_eq (a := r5abbbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc82bc16ef4c08023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82bc16ef4c08023.valid
theorem cents5abbbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sc82bc16ef4c08023.fees.pass 25 44 (select hg5abbbaababbaabaaaa hw) (select vg5abbbaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaababbaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabaaaa hg5abbbaababbaabaaaa vg5abbbaababbaabaaaa cents5abbbaababbaabaaaa
noncomputable def r5abbbaababbaabaaab : Panel := {r5abbbaababbaabaaa with yl := r5abbbaababbaabaaa.yl.mid r5abbbaababbaabaaa.yr}
noncomputable def hg5abbbaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabaaab : SqPack.T5.Cell19.CutGd.S17bc3de95c46382b.fees.valid (3/16384) (7/32768) r5abbbaababbaabaaab = true := by rw [panel_eq (a := r5abbbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S17bc3de95c46382b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17bc3de95c46382b.valid
theorem cents5abbbaababbaabaaab : SqPack.T5.Cell19.CutGd.S17bc3de95c46382b.fees.pass 25 44 (select hg5abbbaababbaabaaab hw) (select vg5abbbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbaababbaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabaaab hg5abbbaababbaabaaab vg5abbbaababbaabaaab cents5abbbaababbaabaaab
theorem g5abbbaababbaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaaa := cutY (region := r5abbbaababbaabaaa) g5abbbaababbaabaaaa g5abbbaababbaabaaab
noncomputable def r5abbbaababbaabaab : Panel := {r5abbbaababbaabaa with xl := r5abbbaababbaabaa.xl.mid r5abbbaababbaabaa.xr}
noncomputable def r5abbbaababbaabaaba : Panel := {r5abbbaababbaabaab with yr := r5abbbaababbaabaab.yl.mid r5abbbaababbaabaab.yr}
noncomputable def hg5abbbaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabaaba : SqPack.T5.Cell19.CutGd.See665eba20add6e7.fees.valid (3/16384) (7/32768) r5abbbaababbaabaaba = true := by rw [panel_eq (a := r5abbbaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.See665eba20add6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See665eba20add6e7.valid
theorem cents5abbbaababbaabaaba : SqPack.T5.Cell19.CutGd.See665eba20add6e7.fees.pass 25 44 (select hg5abbbaababbaabaaba hw) (select vg5abbbaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbaababbaabaaba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabaaba hg5abbbaababbaabaaba vg5abbbaababbaabaaba cents5abbbaababbaabaaba
noncomputable def r5abbbaababbaabaabb : Panel := {r5abbbaababbaabaab with yl := r5abbbaababbaabaab.yl.mid r5abbbaababbaabaab.yr}
noncomputable def hg5abbbaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabaabb : SqPack.T5.Cell19.CutGd.Sc327f60c9984df4b.fees.valid (3/16384) (7/32768) r5abbbaababbaabaabb = true := by rw [panel_eq (a := r5abbbaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc327f60c9984df4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc327f60c9984df4b.valid
theorem cents5abbbaababbaabaabb : SqPack.T5.Cell19.CutGd.Sc327f60c9984df4b.fees.pass 25 44 (select hg5abbbaababbaabaabb hw) (select vg5abbbaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbaababbaabaabb : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabaabb hg5abbbaababbaabaabb vg5abbbaababbaabaabb cents5abbbaababbaabaabb
theorem g5abbbaababbaabaab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaab := cutY (region := r5abbbaababbaabaab) g5abbbaababbaabaaba g5abbbaababbaabaabb
theorem g5abbbaababbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabaa := cutX (region := r5abbbaababbaabaa) g5abbbaababbaabaaa g5abbbaababbaabaab
noncomputable def r5abbbaababbaabab : Panel := {r5abbbaababbaaba with yl := r5abbbaababbaaba.yl.mid r5abbbaababbaaba.yr}
noncomputable def hg5abbbaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabab : SqPack.T5.Cell19.CutGd.Sb4c58861016fa568.fees.valid (3/16384) (7/32768) r5abbbaababbaabab = true := by rw [panel_eq (a := r5abbbaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sb4c58861016fa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c58861016fa568.valid
theorem cents5abbbaababbaabab : SqPack.T5.Cell19.CutGd.Sb4c58861016fa568.fees.pass 25 44 (select hg5abbbaababbaabab hw) (select vg5abbbaababbaabab vw) = true := by decide +kernel
theorem g5abbbaababbaabab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabab hg5abbbaababbaabab vg5abbbaababbaabab cents5abbbaababbaabab
theorem g5abbbaababbaaba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaaba := cutY (region := r5abbbaababbaaba) g5abbbaababbaabaa g5abbbaababbaabab
noncomputable def r5abbbaababbaabb : Panel := {r5abbbaababbaab with xl := r5abbbaababbaab.xl.mid r5abbbaababbaab.xr}
noncomputable def r5abbbaababbaabba : Panel := {r5abbbaababbaabb with yr := r5abbbaababbaabb.yl.mid r5abbbaababbaabb.yr}
noncomputable def r5abbbaababbaabbaa : Panel := {r5abbbaababbaabba with xr := r5abbbaababbaabba.xl.mid r5abbbaababbaabba.xr}
noncomputable def r5abbbaababbaabbaaa : Panel := {r5abbbaababbaabbaa with yr := r5abbbaababbaabbaa.yl.mid r5abbbaababbaabbaa.yr}
noncomputable def hg5abbbaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sccbf8374911c26fa.fees.valid (3/16384) (7/32768) r5abbbaababbaabbaaa = true := by rw [panel_eq (a := r5abbbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sccbf8374911c26fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccbf8374911c26fa.valid
theorem cents5abbbaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sccbf8374911c26fa.fees.pass 25 44 (select hg5abbbaababbaabbaaa hw) (select vg5abbbaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbaaa hg5abbbaababbaabbaaa vg5abbbaababbaabbaaa cents5abbbaababbaabbaaa
noncomputable def r5abbbaababbaabbaab : Panel := {r5abbbaababbaabbaa with yl := r5abbbaababbaabbaa.yl.mid r5abbbaababbaabbaa.yr}
noncomputable def hg5abbbaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbaab : SqPack.T5.Cell19.CutGd.S9f294e8aa2b598b8.fees.valid (3/16384) (7/32768) r5abbbaababbaabbaab = true := by rw [panel_eq (a := r5abbbaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S9f294e8aa2b598b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f294e8aa2b598b8.valid
theorem cents5abbbaababbaabbaab : SqPack.T5.Cell19.CutGd.S9f294e8aa2b598b8.fees.pass 25 44 (select hg5abbbaababbaabbaab hw) (select vg5abbbaababbaabbaab vw) = true := by decide +kernel
theorem g5abbbaababbaabbaab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbaab hg5abbbaababbaabbaab vg5abbbaababbaabbaab cents5abbbaababbaabbaab
theorem g5abbbaababbaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbaa := cutY (region := r5abbbaababbaabbaa) g5abbbaababbaabbaaa g5abbbaababbaabbaab
noncomputable def r5abbbaababbaabbab : Panel := {r5abbbaababbaabba with xl := r5abbbaababbaabba.xl.mid r5abbbaababbaabba.xr}
noncomputable def r5abbbaababbaabbaba : Panel := {r5abbbaababbaabbab with yr := r5abbbaababbaabbab.yl.mid r5abbbaababbaabbab.yr}
noncomputable def hg5abbbaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbaba : SqPack.T5.Cell19.CutGd.Sa0e0e4c25ae9bc9b.fees.valid (3/16384) (7/32768) r5abbbaababbaabbaba = true := by rw [panel_eq (a := r5abbbaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sa0e0e4c25ae9bc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0e0e4c25ae9bc9b.valid
theorem cents5abbbaababbaabbaba : SqPack.T5.Cell19.CutGd.Sa0e0e4c25ae9bc9b.fees.pass 25 44 (select hg5abbbaababbaabbaba hw) (select vg5abbbaababbaabbaba vw) = true := by decide +kernel
theorem g5abbbaababbaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbaba hg5abbbaababbaabbaba vg5abbbaababbaabbaba cents5abbbaababbaabbaba
noncomputable def r5abbbaababbaabbabb : Panel := {r5abbbaababbaabbab with yl := r5abbbaababbaabbab.yl.mid r5abbbaababbaabbab.yr}
noncomputable def r5abbbaababbaabbabba : Panel := {r5abbbaababbaabbabb with xr := r5abbbaababbaabbabb.xl.mid r5abbbaababbaabbabb.xr}
noncomputable def hg5abbbaababbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabba : SqPack.T5.Cell19.CutGd.Sbe7193c5c247f4aa.fees.valid (3/16384) (7/32768) r5abbbaababbaabbabba = true := by rw [panel_eq (a := r5abbbaababbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sbe7193c5c247f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe7193c5c247f4aa.valid
theorem cents5abbbaababbaabbabba : SqPack.T5.Cell19.CutGd.Sbe7193c5c247f4aa.fees.pass 25 44 (select hg5abbbaababbaabbabba hw) (select vg5abbbaababbaabbabba vw) = true := by decide +kernel
theorem g5abbbaababbaabbabba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabba hg5abbbaababbaabbabba vg5abbbaababbaabbabba cents5abbbaababbaabbabba
noncomputable def r5abbbaababbaabbabbb : Panel := {r5abbbaababbaabbabb with xl := r5abbbaababbaabbabb.xl.mid r5abbbaababbaabbabb.xr}
noncomputable def hg5abbbaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabbb : SqPack.T5.Cell19.CutGd.Sbf0ee8d0c22662c5.fees.valid (3/16384) (7/32768) r5abbbaababbaabbabbb = true := by rw [panel_eq (a := r5abbbaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sbf0ee8d0c22662c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0ee8d0c22662c5.valid
theorem cents5abbbaababbaabbabbb : SqPack.T5.Cell19.CutGd.Sbf0ee8d0c22662c5.fees.pass 25 44 (select hg5abbbaababbaabbabbb hw) (select vg5abbbaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabbb hg5abbbaababbaabbabbb vg5abbbaababbaabbabbb cents5abbbaababbaabbabbb
theorem g5abbbaababbaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbabb := cutX (region := r5abbbaababbaabbabb) g5abbbaababbaabbabba g5abbbaababbaabbabbb
theorem g5abbbaababbaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbab := cutY (region := r5abbbaababbaabbab) g5abbbaababbaabbaba g5abbbaababbaabbabb
theorem g5abbbaababbaabba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabba := cutX (region := r5abbbaababbaabba) g5abbbaababbaabbaa g5abbbaababbaabbab
noncomputable def r5abbbaababbaabbb : Panel := {r5abbbaababbaabb with yl := r5abbbaababbaabb.yl.mid r5abbbaababbaabb.yr}
noncomputable def hg5abbbaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbb : SqPack.T5.Cell19.CutGd.S779203dcef563fef.fees.valid (3/16384) (7/32768) r5abbbaababbaabbb = true := by rw [panel_eq (a := r5abbbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S779203dcef563fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779203dcef563fef.valid
theorem cents5abbbaababbaabbb : SqPack.T5.Cell19.CutGd.S779203dcef563fef.fees.pass 25 44 (select hg5abbbaababbaabbb hw) (select vg5abbbaababbaabbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbb hg5abbbaababbaabbb vg5abbbaababbaabbb cents5abbbaababbaabbb
theorem g5abbbaababbaabb : At table 25 44 (3/16384) (7/32768) r5abbbaababbaabb := cutY (region := r5abbbaababbaabb) g5abbbaababbaabba g5abbbaababbaabbb
theorem g5abbbaababbaab : At table 25 44 (3/16384) (7/32768) r5abbbaababbaab := cutX (region := r5abbbaababbaab) g5abbbaababbaaba g5abbbaababbaabb
theorem g5abbbaababbaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbaa := cutY (region := r5abbbaababbaa) g5abbbaababbaaa g5abbbaababbaab
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with xl := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def r5abbbaababbaba : Panel := {r5abbbaababbab with yr := r5abbbaababbab.yl.mid r5abbbaababbab.yr}
noncomputable def hg5abbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaba : SqPack.T5.Cell19.CutGd.S40cbc7cc84c4431a.fees.valid (3/16384) (7/32768) r5abbbaababbaba = true := by rw [panel_eq (a := r5abbbaababbaba) (b := SqPack.T5.Cell19.CutGd.S40cbc7cc84c4431a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40cbc7cc84c4431a.valid
theorem cents5abbbaababbaba : SqPack.T5.Cell19.CutGd.S40cbc7cc84c4431a.fees.pass 25 44 (select hg5abbbaababbaba hw) (select vg5abbbaababbaba vw) = true := by decide +kernel
theorem g5abbbaababbaba : At table 25 44 (3/16384) (7/32768) r5abbbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaba hg5abbbaababbaba vg5abbbaababbaba cents5abbbaababbaba
noncomputable def r5abbbaababbabb : Panel := {r5abbbaababbab with yl := r5abbbaababbab.yl.mid r5abbbaababbab.yr}
noncomputable def r5abbbaababbabba : Panel := {r5abbbaababbabb with xr := r5abbbaababbabb.xl.mid r5abbbaababbabb.xr}
noncomputable def r5abbbaababbabbaa : Panel := {r5abbbaababbabba with yr := r5abbbaababbabba.yl.mid r5abbbaababbabba.yr}
noncomputable def hg5abbbaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbabbaa : SqPack.T5.Cell19.CutGd.S1453799843ae38f1.fees.valid (3/16384) (7/32768) r5abbbaababbabbaa = true := by rw [panel_eq (a := r5abbbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S1453799843ae38f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1453799843ae38f1.valid
theorem cents5abbbaababbabbaa : SqPack.T5.Cell19.CutGd.S1453799843ae38f1.fees.pass 25 44 (select hg5abbbaababbabbaa hw) (select vg5abbbaababbabbaa vw) = true := by decide +kernel
theorem g5abbbaababbabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbabbaa hg5abbbaababbabbaa vg5abbbaababbabbaa cents5abbbaababbabbaa
noncomputable def r5abbbaababbabbab : Panel := {r5abbbaababbabba with yl := r5abbbaababbabba.yl.mid r5abbbaababbabba.yr}
noncomputable def hg5abbbaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbabbab : SqPack.T5.Cell19.CutGd.S7709b5e08313e909.fees.valid (3/16384) (7/32768) r5abbbaababbabbab = true := by rw [panel_eq (a := r5abbbaababbabbab) (b := SqPack.T5.Cell19.CutGd.S7709b5e08313e909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7709b5e08313e909.valid
theorem cents5abbbaababbabbab : SqPack.T5.Cell19.CutGd.S7709b5e08313e909.fees.pass 25 44 (select hg5abbbaababbabbab hw) (select vg5abbbaababbabbab vw) = true := by decide +kernel
theorem g5abbbaababbabbab : At table 25 44 (3/16384) (7/32768) r5abbbaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbabbab hg5abbbaababbabbab vg5abbbaababbabbab cents5abbbaababbabbab
theorem g5abbbaababbabba : At table 25 44 (3/16384) (7/32768) r5abbbaababbabba := cutY (region := r5abbbaababbabba) g5abbbaababbabbaa g5abbbaababbabbab
noncomputable def r5abbbaababbabbb : Panel := {r5abbbaababbabb with xl := r5abbbaababbabb.xl.mid r5abbbaababbabb.xr}
noncomputable def r5abbbaababbabbba : Panel := {r5abbbaababbabbb with yr := r5abbbaababbabbb.yl.mid r5abbbaababbabbb.yr}
noncomputable def hg5abbbaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbabbba : SqPack.T5.Cell19.CutGd.S89fe55fbf01c7972.fees.valid (3/16384) (7/32768) r5abbbaababbabbba = true := by rw [panel_eq (a := r5abbbaababbabbba) (b := SqPack.T5.Cell19.CutGd.S89fe55fbf01c7972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89fe55fbf01c7972.valid
theorem cents5abbbaababbabbba : SqPack.T5.Cell19.CutGd.S89fe55fbf01c7972.fees.pass 25 44 (select hg5abbbaababbabbba hw) (select vg5abbbaababbabbba vw) = true := by decide +kernel
theorem g5abbbaababbabbba : At table 25 44 (3/16384) (7/32768) r5abbbaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbabbba hg5abbbaababbabbba vg5abbbaababbabbba cents5abbbaababbabbba
noncomputable def r5abbbaababbabbbb : Panel := {r5abbbaababbabbb with yl := r5abbbaababbabbb.yl.mid r5abbbaababbabbb.yr}
noncomputable def hg5abbbaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbabbbb : SqPack.T5.Cell19.CutGd.S73b2131fbbd7d3a4.fees.valid (3/16384) (7/32768) r5abbbaababbabbbb = true := by rw [panel_eq (a := r5abbbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S73b2131fbbd7d3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b2131fbbd7d3a4.valid
theorem cents5abbbaababbabbbb : SqPack.T5.Cell19.CutGd.S73b2131fbbd7d3a4.fees.pass 25 44 (select hg5abbbaababbabbbb hw) (select vg5abbbaababbabbbb vw) = true := by decide +kernel
theorem g5abbbaababbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbabbbb hg5abbbaababbabbbb vg5abbbaababbabbbb cents5abbbaababbabbbb
theorem g5abbbaababbabbb : At table 25 44 (3/16384) (7/32768) r5abbbaababbabbb := cutY (region := r5abbbaababbabbb) g5abbbaababbabbba g5abbbaababbabbbb
theorem g5abbbaababbabb : At table 25 44 (3/16384) (7/32768) r5abbbaababbabb := cutX (region := r5abbbaababbabb) g5abbbaababbabba g5abbbaababbabbb
theorem g5abbbaababbab : At table 25 44 (3/16384) (7/32768) r5abbbaababbab := cutY (region := r5abbbaababbab) g5abbbaababbaba g5abbbaababbabb
theorem g5abbbaababba : At table 25 44 (3/16384) (7/32768) r5abbbaababba := cutX (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with yl := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def hg5abbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbb : SqPack.T5.Cell19.CutGd.Sf4938ccf8b7bbf6f.fees.valid (3/16384) (7/32768) r5abbbaababbb = true := by rw [panel_eq (a := r5abbbaababbb) (b := SqPack.T5.Cell19.CutGd.Sf4938ccf8b7bbf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4938ccf8b7bbf6f.valid
theorem cents5abbbaababbb : SqPack.T5.Cell19.CutGd.Sf4938ccf8b7bbf6f.fees.pass 25 44 (select hg5abbbaababbb hw) (select vg5abbbaababbb vw) = true := by decide +kernel
theorem g5abbbaababbb : At table 25 44 (3/16384) (7/32768) r5abbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbb hg5abbbaababbb vg5abbbaababbb cents5abbbaababbb
theorem g5abbbaababb : At table 25 44 (3/16384) (7/32768) r5abbbaababb := cutY (region := r5abbbaababb) g5abbbaababba g5abbbaababbb
theorem g5abbbaabab : At table 25 44 (3/16384) (7/32768) r5abbbaabab := cutX (region := r5abbbaabab) g5abbbaababa g5abbbaababb
#print axioms g5abbbaabab
end SqPack.T5.Cell19.Cut25N44B0
