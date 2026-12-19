import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1923
import SqPack.T5.Cell19.CutGo1924
import SqPack.T5.Cell19.CutGo1925
import SqPack.T5.Cell19.CutGo1926
import SqPack.T5.Cell19.CutGo1927
import SqPack.T5.Cell19.CutGo1928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with xr := r1baaabaabb.xl.mid r1baaabaabb.xr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with yr := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaaa : Panel := {r1baaabaabbaa with xr := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def hg1baaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaaa : SqPack.T5.Cell19.CutGo.Sff4dbd4bf3c00d86.fees.valid (5/16384) (21/65536) r1baaabaabbaaa = true := by rw [panel_eq (a := r1baaabaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sff4dbd4bf3c00d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff4dbd4bf3c00d86.valid
theorem cents1baaabaabbaaa : SqPack.T5.Cell19.CutGo.Sff4dbd4bf3c00d86.fees.pass 25 5 (select hg1baaabaabbaaa hw) (select vg1baaabaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaaa hg1baaabaabbaaa vg1baaabaabbaaa cents1baaabaabbaaa
noncomputable def r1baaabaabbaab : Panel := {r1baaabaabbaa with xl := r1baaabaabbaa.xl.mid r1baaabaabbaa.xr}
noncomputable def r1baaabaabbaaba : Panel := {r1baaabaabbaab with yr := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def r1baaabaabbaabaa : Panel := {r1baaabaabbaaba with xr := r1baaabaabbaaba.xl.mid r1baaabaabbaaba.xr}
noncomputable def r1baaabaabbaabaaa : Panel := {r1baaabaabbaabaa with yr := r1baaabaabbaabaa.yl.mid r1baaabaabbaabaa.yr}
noncomputable def hg1baaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaaa : SqPack.T5.Cell19.CutGo.S8babbbae0cea9b90.fees.valid (5/16384) (21/65536) r1baaabaabbaabaaa = true := by rw [panel_eq (a := r1baaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8babbbae0cea9b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8babbbae0cea9b90.valid
theorem cents1baaabaabbaabaaa : SqPack.T5.Cell19.CutGo.S8babbbae0cea9b90.fees.pass 25 5 (select hg1baaabaabbaabaaa hw) (select vg1baaabaabbaabaaa vw) = true := by decide +kernel
theorem g1baaabaabbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaaa hg1baaabaabbaabaaa vg1baaabaabbaabaaa cents1baaabaabbaabaaa
noncomputable def r1baaabaabbaabaab : Panel := {r1baaabaabbaabaa with yl := r1baaabaabbaabaa.yl.mid r1baaabaabbaabaa.yr}
noncomputable def r1baaabaabbaabaaba : Panel := {r1baaabaabbaabaab with xr := r1baaabaabbaabaab.xl.mid r1baaabaabbaabaab.xr}
noncomputable def hg1baaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaaba : SqPack.T5.Cell19.CutGo.S91886d38f1310be1.fees.valid (5/16384) (21/65536) r1baaabaabbaabaaba = true := by rw [panel_eq (a := r1baaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S91886d38f1310be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91886d38f1310be1.valid
theorem cents1baaabaabbaabaaba : SqPack.T5.Cell19.CutGo.S91886d38f1310be1.fees.pass 25 5 (select hg1baaabaabbaabaaba hw) (select vg1baaabaabbaabaaba vw) = true := by decide +kernel
theorem g1baaabaabbaabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaaba hg1baaabaabbaabaaba vg1baaabaabbaabaaba cents1baaabaabbaabaaba
noncomputable def r1baaabaabbaabaabb : Panel := {r1baaabaabbaabaab with xl := r1baaabaabbaabaab.xl.mid r1baaabaabbaabaab.xr}
noncomputable def r1baaabaabbaabaabba : Panel := {r1baaabaabbaabaabb with yr := r1baaabaabbaabaabb.yl.mid r1baaabaabbaabaabb.yr}
noncomputable def hg1baaabaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaabba : SqPack.T5.Cell19.CutGo.S7574e1e869834b33.fees.valid (5/16384) (21/65536) r1baaabaabbaabaabba = true := by rw [panel_eq (a := r1baaabaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.S7574e1e869834b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7574e1e869834b33.valid
theorem cents1baaabaabbaabaabba : SqPack.T5.Cell19.CutGo.S7574e1e869834b33.fees.pass 25 5 (select hg1baaabaabbaabaabba hw) (select vg1baaabaabbaabaabba vw) = true := by decide +kernel
theorem g1baaabaabbaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaabba hg1baaabaabbaabaabba vg1baaabaabbaabaabba cents1baaabaabbaabaabba
noncomputable def r1baaabaabbaabaabbb : Panel := {r1baaabaabbaabaabb with yl := r1baaabaabbaabaabb.yl.mid r1baaabaabbaabaabb.yr}
noncomputable def r1baaabaabbaabaabbba : Panel := {r1baaabaabbaabaabbb with xr := r1baaabaabbaabaabbb.xl.mid r1baaabaabbaabaabbb.xr}
noncomputable def hg1baaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S2224bd436460d663.fees.valid (5/16384) (21/65536) r1baaabaabbaabaabbba = true := by rw [panel_eq (a := r1baaabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2224bd436460d663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2224bd436460d663.valid
theorem cents1baaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S2224bd436460d663.fees.pass 25 5 (select hg1baaabaabbaabaabbba hw) (select vg1baaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbaabaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaabbba hg1baaabaabbaabaabbba vg1baaabaabbaabaabbba cents1baaabaabbaabaabbba
noncomputable def r1baaabaabbaabaabbbb : Panel := {r1baaabaabbaabaabbb with xl := r1baaabaabbaabaabbb.xl.mid r1baaabaabbaabaabbb.xr}
noncomputable def r1baaabaabbaabaabbbba : Panel := {r1baaabaabbaabaabbbb with yr := r1baaabaabbaabaabbbb.yl.mid r1baaabaabbaabaabbbb.yr}
noncomputable def r1baaabaabbaabaabbbbaa : Panel := {r1baaabaabbaabaabbbba with xr := r1baaabaabbaabaabbbba.xl.mid r1baaabaabbaabaabbbba.xr}
noncomputable def hg1baaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S54a85954ea799153.fees.valid (5/16384) (21/65536) r1baaabaabbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S54a85954ea799153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a85954ea799153.valid
theorem cents1baaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S54a85954ea799153.fees.pass 25 5 (select hg1baaabaabbaabaabbbbaa hw) (select vg1baaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbaabaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaabbbbaa hg1baaabaabbaabaabbbbaa vg1baaabaabbaabaabbbbaa cents1baaabaabbaabaabbbbaa
noncomputable def r1baaabaabbaabaabbbbab : Panel := {r1baaabaabbaabaabbbba with xl := r1baaabaabbaabaabbbba.xl.mid r1baaabaabbaabaabbbba.xr}
noncomputable def hg1baaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d741a5e32b2c93e.fees.valid (5/16384) (21/65536) r1baaabaabbaabaabbbbab = true := by rw [panel_eq (a := r1baaabaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7d741a5e32b2c93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d741a5e32b2c93e.valid
theorem cents1baaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7d741a5e32b2c93e.fees.pass 25 5 (select hg1baaabaabbaabaabbbbab hw) (select vg1baaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabbaabaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaabbbbab hg1baaabaabbaabaabbbbab vg1baaabaabbaabaabbbbab cents1baaabaabbaabaabbbbab
theorem g1baaabaabbaabaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbbba := cutX (region := r1baaabaabbaabaabbbba) g1baaabaabbaabaabbbbaa g1baaabaabbaabaabbbbab
noncomputable def r1baaabaabbaabaabbbbb : Panel := {r1baaabaabbaabaabbbb with yl := r1baaabaabbaabaabbbb.yl.mid r1baaabaabbaabaabbbb.yr}
noncomputable def hg1baaabaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.S770cf8b295ef43b6.fees.valid (5/16384) (21/65536) r1baaabaabbaabaabbbbb = true := by rw [panel_eq (a := r1baaabaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S770cf8b295ef43b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770cf8b295ef43b6.valid
theorem cents1baaabaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.S770cf8b295ef43b6.fees.pass 25 5 (select hg1baaabaabbaabaabbbbb hw) (select vg1baaabaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbaabaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabaabbbbb hg1baaabaabbaabaabbbbb vg1baaabaabbaabaabbbbb cents1baaabaabbaabaabbbbb
theorem g1baaabaabbaabaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbbb := cutY (region := r1baaabaabbaabaabbbb) g1baaabaabbaabaabbbba g1baaabaabbaabaabbbbb
theorem g1baaabaabbaabaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabbb := cutX (region := r1baaabaabbaabaabbb) g1baaabaabbaabaabbba g1baaabaabbaabaabbbb
theorem g1baaabaabbaabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaabb := cutY (region := r1baaabaabbaabaabb) g1baaabaabbaabaabba g1baaabaabbaabaabbb
theorem g1baaabaabbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaab := cutX (region := r1baaabaabbaabaab) g1baaabaabbaabaaba g1baaabaabbaabaabb
theorem g1baaabaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabaa := cutY (region := r1baaabaabbaabaa) g1baaabaabbaabaaa g1baaabaabbaabaab
noncomputable def r1baaabaabbaabab : Panel := {r1baaabaabbaaba with xl := r1baaabaabbaaba.xl.mid r1baaabaabbaaba.xr}
noncomputable def r1baaabaabbaababa : Panel := {r1baaabaabbaabab with yr := r1baaabaabbaabab.yl.mid r1baaabaabbaabab.yr}
noncomputable def r1baaabaabbaababaa : Panel := {r1baaabaabbaababa with xr := r1baaabaabbaababa.xl.mid r1baaabaabbaababa.xr}
noncomputable def r1baaabaabbaababaaa : Panel := {r1baaabaabbaababaa with yr := r1baaabaabbaababaa.yl.mid r1baaabaabbaababaa.yr}
noncomputable def r1baaabaabbaababaaaa : Panel := {r1baaabaabbaababaaa with xr := r1baaabaabbaababaaa.xl.mid r1baaabaabbaababaaa.xr}
noncomputable def r1baaabaabbaababaaaaa : Panel := {r1baaabaabbaababaaaa with yr := r1baaabaabbaababaaaa.yl.mid r1baaabaabbaababaaaa.yr}
noncomputable def r1baaabaabbaababaaaaaa : Panel := {r1baaabaabbaababaaaaa with xr := r1baaabaabbaababaaaaa.xl.mid r1baaabaabbaababaaaaa.xr}
noncomputable def hg1baaabaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S2970361f05cb81ff.fees.valid (5/16384) (21/65536) r1baaabaabbaababaaaaaa = true := by rw [panel_eq (a := r1baaabaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2970361f05cb81ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2970361f05cb81ff.valid
theorem cents1baaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S2970361f05cb81ff.fees.pass 25 5 (select hg1baaabaabbaababaaaaaa hw) (select vg1baaabaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbaababaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaaaaaa hg1baaabaabbaababaaaaaa vg1baaabaabbaababaaaaaa cents1baaabaabbaababaaaaaa
noncomputable def r1baaabaabbaababaaaaab : Panel := {r1baaabaabbaababaaaaa with xl := r1baaabaabbaababaaaaa.xl.mid r1baaabaabbaababaaaaa.xr}
noncomputable def hg1baaabaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S4a0f3884f135733f.fees.valid (5/16384) (21/65536) r1baaabaabbaababaaaaab = true := by rw [panel_eq (a := r1baaabaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S4a0f3884f135733f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a0f3884f135733f.valid
theorem cents1baaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S4a0f3884f135733f.fees.pass 25 5 (select hg1baaabaabbaababaaaaab hw) (select vg1baaabaabbaababaaaaab vw) = true := by decide +kernel
theorem g1baaabaabbaababaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaaaaab hg1baaabaabbaababaaaaab vg1baaabaabbaababaaaaab cents1baaabaabbaababaaaaab
theorem g1baaabaabbaababaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaaa := cutX (region := r1baaabaabbaababaaaaa) g1baaabaabbaababaaaaaa g1baaabaabbaababaaaaab
noncomputable def r1baaabaabbaababaaaab : Panel := {r1baaabaabbaababaaaa with yl := r1baaabaabbaababaaaa.yl.mid r1baaabaabbaababaaaa.yr}
noncomputable def r1baaabaabbaababaaaaba : Panel := {r1baaabaabbaababaaaab with xr := r1baaabaabbaababaaaab.xl.mid r1baaabaabbaababaaaab.xr}
noncomputable def hg1baaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc26f9380e1d9c27b.fees.valid (5/16384) (21/65536) r1baaabaabbaababaaaaba = true := by rw [panel_eq (a := r1baaabaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc26f9380e1d9c27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc26f9380e1d9c27b.valid
theorem cents1baaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc26f9380e1d9c27b.fees.pass 25 5 (select hg1baaabaabbaababaaaaba hw) (select vg1baaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabaabbaababaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaaaaba hg1baaabaabbaababaaaaba vg1baaabaabbaababaaaaba cents1baaabaabbaababaaaaba
noncomputable def r1baaabaabbaababaaaabb : Panel := {r1baaabaabbaababaaaab with xl := r1baaabaabbaababaaaab.xl.mid r1baaabaabbaababaaaab.xr}
noncomputable def hg1baaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S0921f0b4f70a0a39.fees.valid (5/16384) (21/65536) r1baaabaabbaababaaaabb = true := by rw [panel_eq (a := r1baaabaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0921f0b4f70a0a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0921f0b4f70a0a39.valid
theorem cents1baaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S0921f0b4f70a0a39.fees.pass 25 5 (select hg1baaabaabbaababaaaabb hw) (select vg1baaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabaabbaababaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaaaabb hg1baaabaabbaababaaaabb vg1baaabaabbaababaaaabb cents1baaabaabbaababaaaabb
theorem g1baaabaabbaababaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaab := cutX (region := r1baaabaabbaababaaaab) g1baaabaabbaababaaaaba g1baaabaabbaababaaaabb
theorem g1baaabaabbaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaaa := cutY (region := r1baaabaabbaababaaaa) g1baaabaabbaababaaaaa g1baaabaabbaababaaaab
noncomputable def r1baaabaabbaababaaab : Panel := {r1baaabaabbaababaaa with xl := r1baaabaabbaababaaa.xl.mid r1baaabaabbaababaaa.xr}
noncomputable def hg1baaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaaab : SqPack.T5.Cell19.CutGo.S386d1da7bb014526.fees.valid (5/16384) (21/65536) r1baaabaabbaababaaab = true := by rw [panel_eq (a := r1baaabaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S386d1da7bb014526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S386d1da7bb014526.valid
theorem cents1baaabaabbaababaaab : SqPack.T5.Cell19.CutGo.S386d1da7bb014526.fees.pass 25 5 (select hg1baaabaabbaababaaab hw) (select vg1baaabaabbaababaaab vw) = true := by decide +kernel
theorem g1baaabaabbaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaaab hg1baaabaabbaababaaab vg1baaabaabbaababaaab cents1baaabaabbaababaaab
theorem g1baaabaabbaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaaa := cutX (region := r1baaabaabbaababaaa) g1baaabaabbaababaaaa g1baaabaabbaababaaab
noncomputable def r1baaabaabbaababaab : Panel := {r1baaabaabbaababaa with yl := r1baaabaabbaababaa.yl.mid r1baaabaabbaababaa.yr}
noncomputable def hg1baaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababaab : SqPack.T5.Cell19.CutGo.S729bb974fea3c6d4.fees.valid (5/16384) (21/65536) r1baaabaabbaababaab = true := by rw [panel_eq (a := r1baaabaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S729bb974fea3c6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S729bb974fea3c6d4.valid
theorem cents1baaabaabbaababaab : SqPack.T5.Cell19.CutGo.S729bb974fea3c6d4.fees.pass 25 5 (select hg1baaabaabbaababaab hw) (select vg1baaabaabbaababaab vw) = true := by decide +kernel
theorem g1baaabaabbaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababaab hg1baaabaabbaababaab vg1baaabaabbaababaab cents1baaabaabbaababaab
theorem g1baaabaabbaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababaa := cutY (region := r1baaabaabbaababaa) g1baaabaabbaababaaa g1baaabaabbaababaab
noncomputable def r1baaabaabbaababab : Panel := {r1baaabaabbaababa with xl := r1baaabaabbaababa.xl.mid r1baaabaabbaababa.xr}
noncomputable def hg1baaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababab : SqPack.T5.Cell19.CutGo.S9b874785220be680.fees.valid (5/16384) (21/65536) r1baaabaabbaababab = true := by rw [panel_eq (a := r1baaabaabbaababab) (b := SqPack.T5.Cell19.CutGo.S9b874785220be680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b874785220be680.valid
theorem cents1baaabaabbaababab : SqPack.T5.Cell19.CutGo.S9b874785220be680.fees.pass 25 5 (select hg1baaabaabbaababab hw) (select vg1baaabaabbaababab vw) = true := by decide +kernel
theorem g1baaabaabbaababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababab hg1baaabaabbaababab vg1baaabaabbaababab cents1baaabaabbaababab
theorem g1baaabaabbaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababa := cutX (region := r1baaabaabbaababa) g1baaabaabbaababaa g1baaabaabbaababab
noncomputable def r1baaabaabbaababb : Panel := {r1baaabaabbaabab with yl := r1baaabaabbaabab.yl.mid r1baaabaabbaabab.yr}
noncomputable def hg1baaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaababb : SqPack.T5.Cell19.CutGo.Sb6de74ac5c0f41ff.fees.valid (5/16384) (21/65536) r1baaabaabbaababb = true := by rw [panel_eq (a := r1baaabaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sb6de74ac5c0f41ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6de74ac5c0f41ff.valid
theorem cents1baaabaabbaababb : SqPack.T5.Cell19.CutGo.Sb6de74ac5c0f41ff.fees.pass 25 5 (select hg1baaabaabbaababb hw) (select vg1baaabaabbaababb vw) = true := by decide +kernel
theorem g1baaabaabbaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaababb hg1baaabaabbaababb vg1baaabaabbaababb cents1baaabaabbaababb
theorem g1baaabaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabab := cutY (region := r1baaabaabbaabab) g1baaabaabbaababa g1baaabaabbaababb
theorem g1baaabaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaaba := cutX (region := r1baaabaabbaaba) g1baaabaabbaabaa g1baaabaabbaabab
noncomputable def r1baaabaabbaabb : Panel := {r1baaabaabbaab with yl := r1baaabaabbaab.yl.mid r1baaabaabbaab.yr}
noncomputable def r1baaabaabbaabba : Panel := {r1baaabaabbaabb with xr := r1baaabaabbaabb.xl.mid r1baaabaabbaabb.xr}
noncomputable def r1baaabaabbaabbaa : Panel := {r1baaabaabbaabba with yr := r1baaabaabbaabba.yl.mid r1baaabaabbaabba.yr}
noncomputable def r1baaabaabbaabbaaa : Panel := {r1baaabaabbaabbaa with xr := r1baaabaabbaabbaa.xl.mid r1baaabaabbaabbaa.xr}
noncomputable def hg1baaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S941d276255c6b0c7.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaaa = true := by rw [panel_eq (a := r1baaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S941d276255c6b0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S941d276255c6b0c7.valid
theorem cents1baaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.S941d276255c6b0c7.fees.pass 25 5 (select hg1baaabaabbaabbaaa hw) (select vg1baaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabbaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaaa hg1baaabaabbaabbaaa vg1baaabaabbaabbaaa cents1baaabaabbaabbaaa
noncomputable def r1baaabaabbaabbaab : Panel := {r1baaabaabbaabbaa with xl := r1baaabaabbaabbaa.xl.mid r1baaabaabbaabbaa.xr}
noncomputable def r1baaabaabbaabbaaba : Panel := {r1baaabaabbaabbaab with yr := r1baaabaabbaabbaab.yl.mid r1baaabaabbaabbaab.yr}
noncomputable def r1baaabaabbaabbaabaa : Panel := {r1baaabaabbaabbaaba with xr := r1baaabaabbaabbaaba.xl.mid r1baaabaabbaabbaaba.xr}
noncomputable def hg1baaabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa5d16f17f1028611.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabaa = true := by rw [panel_eq (a := r1baaabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5d16f17f1028611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5d16f17f1028611.valid
theorem cents1baaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa5d16f17f1028611.fees.pass 25 5 (select hg1baaabaabbaabbaabaa hw) (select vg1baaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabaa hg1baaabaabbaabbaabaa vg1baaabaabbaabbaabaa cents1baaabaabbaabbaabaa
noncomputable def r1baaabaabbaabbaabab : Panel := {r1baaabaabbaabbaaba with xl := r1baaabaabbaabbaaba.xl.mid r1baaabaabbaabbaaba.xr}
noncomputable def hg1baaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.S0e6a5a7daccb0f44.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabab = true := by rw [panel_eq (a := r1baaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0e6a5a7daccb0f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e6a5a7daccb0f44.valid
theorem cents1baaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.S0e6a5a7daccb0f44.fees.pass 25 5 (select hg1baaabaabbaabbaabab hw) (select vg1baaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabab hg1baaabaabbaabbaabab vg1baaabaabbaabbaabab cents1baaabaabbaabbaabab
theorem g1baaabaabbaabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaaba := cutX (region := r1baaabaabbaabbaaba) g1baaabaabbaabbaabaa g1baaabaabbaabbaabab
noncomputable def r1baaabaabbaabbaabb : Panel := {r1baaabaabbaabbaab with yl := r1baaabaabbaabbaab.yl.mid r1baaabaabbaabbaab.yr}
noncomputable def r1baaabaabbaabbaabba : Panel := {r1baaabaabbaabbaabb with xr := r1baaabaabbaabbaabb.xl.mid r1baaabaabbaabbaabb.xr}
noncomputable def r1baaabaabbaabbaabbaa : Panel := {r1baaabaabbaabbaabba with yr := r1baaabaabbaabbaabba.yl.mid r1baaabaabbaabbaabba.yr}
noncomputable def hg1baaabaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9a60253e843ba63e.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabbaa = true := by rw [panel_eq (a := r1baaabaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9a60253e843ba63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a60253e843ba63e.valid
theorem cents1baaabaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9a60253e843ba63e.fees.pass 25 5 (select hg1baaabaabbaabbaabbaa hw) (select vg1baaabaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabbaa hg1baaabaabbaabbaabbaa vg1baaabaabbaabbaabbaa cents1baaabaabbaabbaabbaa
noncomputable def r1baaabaabbaabbaabbab : Panel := {r1baaabaabbaabbaabba with yl := r1baaabaabbaabbaabba.yl.mid r1baaabaabbaabbaabba.yr}
noncomputable def r1baaabaabbaabbaabbaba : Panel := {r1baaabaabbaabbaabbab with xr := r1baaabaabbaabbaabbab.xl.mid r1baaabaabbaabbaabbab.xr}
noncomputable def hg1baaabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf905295988bf2d26.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabbaba = true := by rw [panel_eq (a := r1baaabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf905295988bf2d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf905295988bf2d26.valid
theorem cents1baaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf905295988bf2d26.fees.pass 25 5 (select hg1baaabaabbaabbaabbaba hw) (select vg1baaabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabbaba hg1baaabaabbaabbaabbaba vg1baaabaabbaabbaabbaba cents1baaabaabbaabbaabbaba
noncomputable def r1baaabaabbaabbaabbabb : Panel := {r1baaabaabbaabbaabbab with xl := r1baaabaabbaabbaabbab.xl.mid r1baaabaabbaabbaabbab.xr}
noncomputable def hg1baaabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sedfea0b8611b7eef.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabbabb = true := by rw [panel_eq (a := r1baaabaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sedfea0b8611b7eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedfea0b8611b7eef.valid
theorem cents1baaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sedfea0b8611b7eef.fees.pass 25 5 (select hg1baaabaabbaabbaabbabb hw) (select vg1baaabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabbabb hg1baaabaabbaabbaabbabb vg1baaabaabbaabbaabbabb cents1baaabaabbaabbaabbabb
theorem g1baaabaabbaabbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabbab := cutX (region := r1baaabaabbaabbaabbab) g1baaabaabbaabbaabbaba g1baaabaabbaabbaabbabb
theorem g1baaabaabbaabbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabba := cutY (region := r1baaabaabbaabbaabba) g1baaabaabbaabbaabbaa g1baaabaabbaabbaabbab
noncomputable def r1baaabaabbaabbaabbb : Panel := {r1baaabaabbaabbaabb with xl := r1baaabaabbaabbaabb.xl.mid r1baaabaabbaabbaabb.xr}
noncomputable def hg1baaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd69f0c2b23749e17.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaabbb = true := by rw [panel_eq (a := r1baaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd69f0c2b23749e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd69f0c2b23749e17.valid
theorem cents1baaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd69f0c2b23749e17.fees.pass 25 5 (select hg1baaabaabbaabbaabbb hw) (select vg1baaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbaabbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaabbb hg1baaabaabbaabbaabbb vg1baaabaabbaabbaabbb cents1baaabaabbaabbaabbb
theorem g1baaabaabbaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaabb := cutX (region := r1baaabaabbaabbaabb) g1baaabaabbaabbaabba g1baaabaabbaabbaabbb
theorem g1baaabaabbaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaab := cutY (region := r1baaabaabbaabbaab) g1baaabaabbaabbaaba g1baaabaabbaabbaabb
theorem g1baaabaabbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaa := cutX (region := r1baaabaabbaabbaa) g1baaabaabbaabbaaa g1baaabaabbaabbaab
noncomputable def r1baaabaabbaabbab : Panel := {r1baaabaabbaabba with yl := r1baaabaabbaabba.yl.mid r1baaabaabbaabba.yr}
noncomputable def r1baaabaabbaabbaba : Panel := {r1baaabaabbaabbab with xr := r1baaabaabbaabbab.xl.mid r1baaabaabbaabbab.xr}
noncomputable def hg1baaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdac6691d2bfebdd6.fees.valid (5/16384) (21/65536) r1baaabaabbaabbaba = true := by rw [panel_eq (a := r1baaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdac6691d2bfebdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac6691d2bfebdd6.valid
theorem cents1baaabaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdac6691d2bfebdd6.fees.pass 25 5 (select hg1baaabaabbaabbaba hw) (select vg1baaabaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabaabbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbaba hg1baaabaabbaabbaba vg1baaabaabbaabbaba cents1baaabaabbaabbaba
noncomputable def r1baaabaabbaabbabb : Panel := {r1baaabaabbaabbab with xl := r1baaabaabbaabbab.xl.mid r1baaabaabbaabbab.xr}
noncomputable def hg1baaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbabb : SqPack.T5.Cell19.CutGo.S2715ca6724f91eba.fees.valid (5/16384) (21/65536) r1baaabaabbaabbabb = true := by rw [panel_eq (a := r1baaabaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2715ca6724f91eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2715ca6724f91eba.valid
theorem cents1baaabaabbaabbabb : SqPack.T5.Cell19.CutGo.S2715ca6724f91eba.fees.pass 25 5 (select hg1baaabaabbaabbabb hw) (select vg1baaabaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabaabbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbabb hg1baaabaabbaabbabb vg1baaabaabbaabbabb cents1baaabaabbaabbabb
theorem g1baaabaabbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbab := cutX (region := r1baaabaabbaabbab) g1baaabaabbaabbaba g1baaabaabbaabbabb
theorem g1baaabaabbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabba := cutY (region := r1baaabaabbaabba) g1baaabaabbaabbaa g1baaabaabbaabbab
noncomputable def r1baaabaabbaabbb : Panel := {r1baaabaabbaabb with xl := r1baaabaabbaabb.xl.mid r1baaabaabbaabb.xr}
noncomputable def hg1baaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbaabbb : SqPack.T5.Cell19.CutGo.Sb9f7898f7b4e75fa.fees.valid (5/16384) (21/65536) r1baaabaabbaabbb = true := by rw [panel_eq (a := r1baaabaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb9f7898f7b4e75fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f7898f7b4e75fa.valid
theorem cents1baaabaabbaabbb : SqPack.T5.Cell19.CutGo.Sb9f7898f7b4e75fa.fees.pass 25 5 (select hg1baaabaabbaabbb hw) (select vg1baaabaabbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaabbb hg1baaabaabbaabbb vg1baaabaabbaabbb cents1baaabaabbaabbb
theorem g1baaabaabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbaabb := cutX (region := r1baaabaabbaabb) g1baaabaabbaabba g1baaabaabbaabbb
theorem g1baaabaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbaab := cutY (region := r1baaabaabbaab) g1baaabaabbaaba g1baaabaabbaabb
theorem g1baaabaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbaa := cutX (region := r1baaabaabbaa) g1baaabaabbaaa g1baaabaabbaab
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with yl := r1baaabaabba.yl.mid r1baaabaabba.yr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with xr := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def r1baaabaabbabaa : Panel := {r1baaabaabbaba with yr := r1baaabaabbaba.yl.mid r1baaabaabbaba.yr}
noncomputable def hg1baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabaa : SqPack.T5.Cell19.CutGo.S4286097f84f86de9.fees.valid (5/16384) (21/65536) r1baaabaabbabaa = true := by rw [panel_eq (a := r1baaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4286097f84f86de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4286097f84f86de9.valid
theorem cents1baaabaabbabaa : SqPack.T5.Cell19.CutGo.S4286097f84f86de9.fees.pass 25 5 (select hg1baaabaabbabaa hw) (select vg1baaabaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabaa hg1baaabaabbabaa vg1baaabaabbabaa cents1baaabaabbabaa
noncomputable def r1baaabaabbabab : Panel := {r1baaabaabbaba with yl := r1baaabaabbaba.yl.mid r1baaabaabbaba.yr}
noncomputable def r1baaabaabbababa : Panel := {r1baaabaabbabab with xr := r1baaabaabbabab.xl.mid r1baaabaabbabab.xr}
noncomputable def hg1baaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababa : SqPack.T5.Cell19.CutGo.S5f3730aee9e274e6.fees.valid (5/16384) (21/65536) r1baaabaabbababa = true := by rw [panel_eq (a := r1baaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S5f3730aee9e274e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3730aee9e274e6.valid
theorem cents1baaabaabbababa : SqPack.T5.Cell19.CutGo.S5f3730aee9e274e6.fees.pass 25 5 (select hg1baaabaabbababa hw) (select vg1baaabaabbababa vw) = true := by decide +kernel
theorem g1baaabaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababa hg1baaabaabbababa vg1baaabaabbababa cents1baaabaabbababa
noncomputable def r1baaabaabbababb : Panel := {r1baaabaabbabab with xl := r1baaabaabbabab.xl.mid r1baaabaabbabab.xr}
noncomputable def r1baaabaabbababba : Panel := {r1baaabaabbababb with yr := r1baaabaabbababb.yl.mid r1baaabaabbababb.yr}
noncomputable def r1baaabaabbababbaa : Panel := {r1baaabaabbababba with xr := r1baaabaabbababba.xl.mid r1baaabaabbababba.xr}
noncomputable def hg1baaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbaa : SqPack.T5.Cell19.CutGo.S56a3774e81069e2c.fees.valid (5/16384) (21/65536) r1baaabaabbababbaa = true := by rw [panel_eq (a := r1baaabaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S56a3774e81069e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56a3774e81069e2c.valid
theorem cents1baaabaabbababbaa : SqPack.T5.Cell19.CutGo.S56a3774e81069e2c.fees.pass 25 5 (select hg1baaabaabbababbaa hw) (select vg1baaabaabbababbaa vw) = true := by decide +kernel
theorem g1baaabaabbababbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbaa hg1baaabaabbababbaa vg1baaabaabbababbaa cents1baaabaabbababbaa
noncomputable def r1baaabaabbababbab : Panel := {r1baaabaabbababba with xl := r1baaabaabbababba.xl.mid r1baaabaabbababba.xr}
noncomputable def r1baaabaabbababbaba : Panel := {r1baaabaabbababbab with yr := r1baaabaabbababbab.yl.mid r1baaabaabbababbab.yr}
noncomputable def hg1baaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbaba : SqPack.T5.Cell19.CutGo.S1aa95f347f02cb1a.fees.valid (5/16384) (21/65536) r1baaabaabbababbaba = true := by rw [panel_eq (a := r1baaabaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S1aa95f347f02cb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aa95f347f02cb1a.valid
theorem cents1baaabaabbababbaba : SqPack.T5.Cell19.CutGo.S1aa95f347f02cb1a.fees.pass 25 5 (select hg1baaabaabbababbaba hw) (select vg1baaabaabbababbaba vw) = true := by decide +kernel
theorem g1baaabaabbababbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbaba hg1baaabaabbababbaba vg1baaabaabbababbaba cents1baaabaabbababbaba
noncomputable def r1baaabaabbababbabb : Panel := {r1baaabaabbababbab with yl := r1baaabaabbababbab.yl.mid r1baaabaabbababbab.yr}
noncomputable def r1baaabaabbababbabba : Panel := {r1baaabaabbababbabb with xr := r1baaabaabbababbabb.xl.mid r1baaabaabbababbabb.xr}
noncomputable def hg1baaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbabba : SqPack.T5.Cell19.CutGo.S3986e6c06427f1f3.fees.valid (5/16384) (21/65536) r1baaabaabbababbabba = true := by rw [panel_eq (a := r1baaabaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S3986e6c06427f1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3986e6c06427f1f3.valid
theorem cents1baaabaabbababbabba : SqPack.T5.Cell19.CutGo.S3986e6c06427f1f3.fees.pass 25 5 (select hg1baaabaabbababbabba hw) (select vg1baaabaabbababbabba vw) = true := by decide +kernel
theorem g1baaabaabbababbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbabba hg1baaabaabbababbabba vg1baaabaabbababbabba cents1baaabaabbababbabba
noncomputable def r1baaabaabbababbabbb : Panel := {r1baaabaabbababbabb with xl := r1baaabaabbababbabb.xl.mid r1baaabaabbababbabb.xr}
noncomputable def r1baaabaabbababbabbba : Panel := {r1baaabaabbababbabbb with yr := r1baaabaabbababbabbb.yl.mid r1baaabaabbababbabbb.yr}
noncomputable def r1baaabaabbababbabbbaa : Panel := {r1baaabaabbababbabbba with xr := r1baaabaabbababbabbba.xl.mid r1baaabaabbababbabbba.xr}
noncomputable def hg1baaabaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Seb4e563dd42f4a4e.fees.valid (5/16384) (21/65536) r1baaabaabbababbabbbaa = true := by rw [panel_eq (a := r1baaabaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Seb4e563dd42f4a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4e563dd42f4a4e.valid
theorem cents1baaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Seb4e563dd42f4a4e.fees.pass 25 5 (select hg1baaabaabbababbabbbaa hw) (select vg1baaabaabbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbababbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbabbbaa hg1baaabaabbababbabbbaa vg1baaabaabbababbabbbaa cents1baaabaabbababbabbbaa
noncomputable def r1baaabaabbababbabbbab : Panel := {r1baaabaabbababbabbba with xl := r1baaabaabbababbabbba.xl.mid r1baaabaabbababbabbba.xr}
noncomputable def hg1baaabaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S6578f84d5408d053.fees.valid (5/16384) (21/65536) r1baaabaabbababbabbbab = true := by rw [panel_eq (a := r1baaabaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S6578f84d5408d053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6578f84d5408d053.valid
theorem cents1baaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.S6578f84d5408d053.fees.pass 25 5 (select hg1baaabaabbababbabbbab hw) (select vg1baaabaabbababbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbababbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbabbbab hg1baaabaabbababbabbbab vg1baaabaabbababbabbbab cents1baaabaabbababbabbbab
theorem g1baaabaabbababbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabbba := cutX (region := r1baaabaabbababbabbba) g1baaabaabbababbabbbaa g1baaabaabbababbabbbab
noncomputable def r1baaabaabbababbabbbb : Panel := {r1baaabaabbababbabbb with yl := r1baaabaabbababbabbb.yl.mid r1baaabaabbababbabbb.yr}
noncomputable def hg1baaabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S3c48cfc6b2148b76.fees.valid (5/16384) (21/65536) r1baaabaabbababbabbbb = true := by rw [panel_eq (a := r1baaabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3c48cfc6b2148b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c48cfc6b2148b76.valid
theorem cents1baaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S3c48cfc6b2148b76.fees.pass 25 5 (select hg1baaabaabbababbabbbb hw) (select vg1baaabaabbababbabbbb vw) = true := by decide +kernel
theorem g1baaabaabbababbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbabbbb hg1baaabaabbababbabbbb vg1baaabaabbababbabbbb cents1baaabaabbababbabbbb
theorem g1baaabaabbababbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabbb := cutY (region := r1baaabaabbababbabbb) g1baaabaabbababbabbba g1baaabaabbababbabbbb
theorem g1baaabaabbababbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbabb := cutX (region := r1baaabaabbababbabb) g1baaabaabbababbabba g1baaabaabbababbabbb
theorem g1baaabaabbababbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbab := cutY (region := r1baaabaabbababbab) g1baaabaabbababbaba g1baaabaabbababbabb
theorem g1baaabaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababba := cutX (region := r1baaabaabbababba) g1baaabaabbababbaa g1baaabaabbababbab
noncomputable def r1baaabaabbababbb : Panel := {r1baaabaabbababb with yl := r1baaabaabbababb.yl.mid r1baaabaabbababb.yr}
noncomputable def r1baaabaabbababbba : Panel := {r1baaabaabbababbb with xr := r1baaabaabbababbb.xl.mid r1baaabaabbababbb.xr}
noncomputable def hg1baaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbba : SqPack.T5.Cell19.CutGo.S5c5f20fd0bb09bfb.fees.valid (5/16384) (21/65536) r1baaabaabbababbba = true := by rw [panel_eq (a := r1baaabaabbababbba) (b := SqPack.T5.Cell19.CutGo.S5c5f20fd0bb09bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5f20fd0bb09bfb.valid
theorem cents1baaabaabbababbba : SqPack.T5.Cell19.CutGo.S5c5f20fd0bb09bfb.fees.pass 25 5 (select hg1baaabaabbababbba hw) (select vg1baaabaabbababbba vw) = true := by decide +kernel
theorem g1baaabaabbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbba hg1baaabaabbababbba vg1baaabaabbababbba cents1baaabaabbababbba
noncomputable def r1baaabaabbababbbb : Panel := {r1baaabaabbababbb with xl := r1baaabaabbababbb.xl.mid r1baaabaabbababbb.xr}
noncomputable def r1baaabaabbababbbba : Panel := {r1baaabaabbababbbb with yr := r1baaabaabbababbbb.yl.mid r1baaabaabbababbbb.yr}
noncomputable def r1baaabaabbababbbbaa : Panel := {r1baaabaabbababbbba with xr := r1baaabaabbababbbba.xl.mid r1baaabaabbababbbba.xr}
noncomputable def hg1baaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S913a29f7ba5f585f.fees.valid (5/16384) (21/65536) r1baaabaabbababbbbaa = true := by rw [panel_eq (a := r1baaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S913a29f7ba5f585f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913a29f7ba5f585f.valid
theorem cents1baaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S913a29f7ba5f585f.fees.pass 25 5 (select hg1baaabaabbababbbbaa hw) (select vg1baaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbbaa hg1baaabaabbababbbbaa vg1baaabaabbababbbbaa cents1baaabaabbababbbbaa
noncomputable def r1baaabaabbababbbbab : Panel := {r1baaabaabbababbbba with xl := r1baaabaabbababbbba.xl.mid r1baaabaabbababbbba.xr}
noncomputable def hg1baaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S8c7608cb142242ed.fees.valid (5/16384) (21/65536) r1baaabaabbababbbbab = true := by rw [panel_eq (a := r1baaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8c7608cb142242ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c7608cb142242ed.valid
theorem cents1baaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S8c7608cb142242ed.fees.pass 25 5 (select hg1baaabaabbababbbbab hw) (select vg1baaabaabbababbbbab vw) = true := by decide +kernel
theorem g1baaabaabbababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbbab hg1baaabaabbababbbbab vg1baaabaabbababbbbab cents1baaabaabbababbbbab
theorem g1baaabaabbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbba := cutX (region := r1baaabaabbababbbba) g1baaabaabbababbbbaa g1baaabaabbababbbbab
noncomputable def r1baaabaabbababbbbb : Panel := {r1baaabaabbababbbb with yl := r1baaabaabbababbbb.yl.mid r1baaabaabbababbbb.yr}
noncomputable def r1baaabaabbababbbbba : Panel := {r1baaabaabbababbbbb with xr := r1baaabaabbababbbbb.xl.mid r1baaabaabbababbbbb.xr}
noncomputable def hg1baaabaabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbbba : SqPack.T5.Cell19.CutGo.S096201f7370b7d9d.fees.valid (5/16384) (21/65536) r1baaabaabbababbbbba = true := by rw [panel_eq (a := r1baaabaabbababbbbba) (b := SqPack.T5.Cell19.CutGo.S096201f7370b7d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096201f7370b7d9d.valid
theorem cents1baaabaabbababbbbba : SqPack.T5.Cell19.CutGo.S096201f7370b7d9d.fees.pass 25 5 (select hg1baaabaabbababbbbba hw) (select vg1baaabaabbababbbbba vw) = true := by decide +kernel
theorem g1baaabaabbababbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbbba hg1baaabaabbababbbbba vg1baaabaabbababbbbba cents1baaabaabbababbbbba
noncomputable def r1baaabaabbababbbbbb : Panel := {r1baaabaabbababbbbb with xl := r1baaabaabbababbbbb.xl.mid r1baaabaabbababbbbb.xr}
noncomputable def hg1baaabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S874a6e1cb968192b.fees.valid (5/16384) (21/65536) r1baaabaabbababbbbbb = true := by rw [panel_eq (a := r1baaabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S874a6e1cb968192b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S874a6e1cb968192b.valid
theorem cents1baaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S874a6e1cb968192b.fees.pass 25 5 (select hg1baaabaabbababbbbbb hw) (select vg1baaabaabbababbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbababbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbbbbb hg1baaabaabbababbbbbb vg1baaabaabbababbbbbb cents1baaabaabbababbbbbb
theorem g1baaabaabbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbbb := cutX (region := r1baaabaabbababbbbb) g1baaabaabbababbbbba g1baaabaabbababbbbbb
theorem g1baaabaabbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbbb := cutY (region := r1baaabaabbababbbb) g1baaabaabbababbbba g1baaabaabbababbbbb
theorem g1baaabaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababbb := cutX (region := r1baaabaabbababbb) g1baaabaabbababbba g1baaabaabbababbbb
theorem g1baaabaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbababb := cutY (region := r1baaabaabbababb) g1baaabaabbababba g1baaabaabbababbb
theorem g1baaabaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabab := cutX (region := r1baaabaabbabab) g1baaabaabbababa g1baaabaabbababb
theorem g1baaabaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbaba := cutY (region := r1baaabaabbaba) g1baaabaabbabaa g1baaabaabbabab
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with xl := r1baaabaabbab.xl.mid r1baaabaabbab.xr}
noncomputable def r1baaabaabbabba : Panel := {r1baaabaabbabb with yr := r1baaabaabbabb.yl.mid r1baaabaabbabb.yr}
noncomputable def r1baaabaabbabbaa : Panel := {r1baaabaabbabba with xr := r1baaabaabbabba.xl.mid r1baaabaabbabba.xr}
noncomputable def r1baaabaabbabbaaa : Panel := {r1baaabaabbabbaa with yr := r1baaabaabbabbaa.yl.mid r1baaabaabbabbaa.yr}
noncomputable def r1baaabaabbabbaaaa : Panel := {r1baaabaabbabbaaa with xr := r1baaabaabbabbaaa.xl.mid r1baaabaabbabbaaa.xr}
noncomputable def r1baaabaabbabbaaaaa : Panel := {r1baaabaabbabbaaaa with yr := r1baaabaabbabbaaaa.yl.mid r1baaabaabbabbaaaa.yr}
noncomputable def r1baaabaabbabbaaaaaa : Panel := {r1baaabaabbabbaaaaa with xr := r1baaabaabbabbaaaaa.xl.mid r1baaabaabbabbaaaaa.xr}
noncomputable def hg1baaabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b0328e29fc8caa4.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaaaa = true := by rw [panel_eq (a := r1baaabaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b0328e29fc8caa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0328e29fc8caa4.valid
theorem cents1baaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b0328e29fc8caa4.fees.pass 25 5 (select hg1baaabaabbabbaaaaaa hw) (select vg1baaabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaaaa hg1baaabaabbabbaaaaaa vg1baaabaabbabbaaaaaa cents1baaabaabbabbaaaaaa
noncomputable def r1baaabaabbabbaaaaab : Panel := {r1baaabaabbabbaaaaa with xl := r1baaabaabbabbaaaaa.xl.mid r1baaabaabbabbaaaaa.xr}
noncomputable def r1baaabaabbabbaaaaaba : Panel := {r1baaabaabbabbaaaaab with yr := r1baaabaabbabbaaaaab.yl.mid r1baaabaabbabbaaaaab.yr}
noncomputable def r1baaabaabbabbaaaaabaa : Panel := {r1baaabaabbabbaaaaaba with xr := r1baaabaabbabbaaaaaba.xl.mid r1baaabaabbabbaaaaaba.xr}
noncomputable def hg1baaabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sda97ab57685c6196.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sda97ab57685c6196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda97ab57685c6196.valid
theorem cents1baaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sda97ab57685c6196.fees.pass 25 5 (select hg1baaabaabbabbaaaaabaa hw) (select vg1baaabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaaabaa hg1baaabaabbabbaaaaabaa vg1baaabaabbabbaaaaabaa cents1baaabaabbabbaaaaabaa
noncomputable def r1baaabaabbabbaaaaabab : Panel := {r1baaabaabbabbaaaaaba with xl := r1baaabaabbabbaaaaaba.xl.mid r1baaabaabbabbaaaaaba.xr}
noncomputable def hg1baaabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb06633b67974b31.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaaabab = true := by rw [panel_eq (a := r1baaabaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb06633b67974b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb06633b67974b31.valid
theorem cents1baaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb06633b67974b31.fees.pass 25 5 (select hg1baaabaabbabbaaaaabab hw) (select vg1baaabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaaabab hg1baaabaabbabbaaaaabab vg1baaabaabbabbaaaaabab cents1baaabaabbabbaaaaabab
theorem g1baaabaabbabbaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaaba := cutX (region := r1baaabaabbabbaaaaaba) g1baaabaabbabbaaaaabaa g1baaabaabbabbaaaaabab
noncomputable def r1baaabaabbabbaaaaabb : Panel := {r1baaabaabbabbaaaaab with yl := r1baaabaabbabbaaaaab.yl.mid r1baaabaabbabbaaaaab.yr}
noncomputable def hg1baaabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se674d7bff103c372.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaaabb = true := by rw [panel_eq (a := r1baaabaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se674d7bff103c372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se674d7bff103c372.valid
theorem cents1baaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se674d7bff103c372.fees.pass 25 5 (select hg1baaabaabbabbaaaaabb hw) (select vg1baaabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaaabb hg1baaabaabbabbaaaaabb vg1baaabaabbabbaaaaabb cents1baaabaabbabbaaaaabb
theorem g1baaabaabbabbaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaab := cutY (region := r1baaabaabbabbaaaaab) g1baaabaabbabbaaaaaba g1baaabaabbabbaaaaabb
theorem g1baaabaabbabbaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaa := cutX (region := r1baaabaabbabbaaaaa) g1baaabaabbabbaaaaaa g1baaabaabbabbaaaaab
noncomputable def r1baaabaabbabbaaaab : Panel := {r1baaabaabbabbaaaa with yl := r1baaabaabbabbaaaa.yl.mid r1baaabaabbabbaaaa.yr}
noncomputable def r1baaabaabbabbaaaaba : Panel := {r1baaabaabbabbaaaab with xr := r1baaabaabbabbaaaab.xl.mid r1baaabaabbabbaaaab.xr}
noncomputable def hg1baaabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S5b534635e3bb50fb.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaaba = true := by rw [panel_eq (a := r1baaabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5b534635e3bb50fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b534635e3bb50fb.valid
theorem cents1baaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S5b534635e3bb50fb.fees.pass 25 5 (select hg1baaabaabbabbaaaaba hw) (select vg1baaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaaba hg1baaabaabbabbaaaaba vg1baaabaabbabbaaaaba cents1baaabaabbabbaaaaba
noncomputable def r1baaabaabbabbaaaabb : Panel := {r1baaabaabbabbaaaab with xl := r1baaabaabbabbaaaab.xl.mid r1baaabaabbabbaaaab.xr}
noncomputable def hg1baaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S2c077d24ade792f6.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaaabb = true := by rw [panel_eq (a := r1baaabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2c077d24ade792f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c077d24ade792f6.valid
theorem cents1baaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S2c077d24ade792f6.fees.pass 25 5 (select hg1baaabaabbabbaaaabb hw) (select vg1baaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabaabbabbaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaaabb hg1baaabaabbabbaaaabb vg1baaabaabbabbaaaabb cents1baaabaabbabbaaaabb
theorem g1baaabaabbabbaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaab := cutX (region := r1baaabaabbabbaaaab) g1baaabaabbabbaaaaba g1baaabaabbabbaaaabb
theorem g1baaabaabbabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaaa := cutY (region := r1baaabaabbabbaaaa) g1baaabaabbabbaaaaa g1baaabaabbabbaaaab
noncomputable def r1baaabaabbabbaaab : Panel := {r1baaabaabbabbaaa with xl := r1baaabaabbabbaaa.xl.mid r1baaabaabbabbaaa.xr}
noncomputable def hg1baaabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd97b4abf03cf1d4b.fees.valid (5/16384) (21/65536) r1baaabaabbabbaaab = true := by rw [panel_eq (a := r1baaabaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd97b4abf03cf1d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97b4abf03cf1d4b.valid
theorem cents1baaabaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd97b4abf03cf1d4b.fees.pass 25 5 (select hg1baaabaabbabbaaab hw) (select vg1baaabaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabaabbabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaaab hg1baaabaabbabbaaab vg1baaabaabbabbaaab cents1baaabaabbabbaaab
theorem g1baaabaabbabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaa := cutX (region := r1baaabaabbabbaaa) g1baaabaabbabbaaaa g1baaabaabbabbaaab
noncomputable def r1baaabaabbabbaab : Panel := {r1baaabaabbabbaa with yl := r1baaabaabbabbaa.yl.mid r1baaabaabbabbaa.yr}
noncomputable def r1baaabaabbabbaaba : Panel := {r1baaabaabbabbaab with xr := r1baaabaabbabbaab.xl.mid r1baaabaabbabbaab.xr}
noncomputable def r1baaabaabbabbaabaa : Panel := {r1baaabaabbabbaaba with yr := r1baaabaabbabbaaba.yl.mid r1baaabaabbabbaaba.yr}
noncomputable def r1baaabaabbabbaabaaa : Panel := {r1baaabaabbabbaabaa with xr := r1baaabaabbabbaabaa.xl.mid r1baaabaabbabbaabaa.xr}
noncomputable def r1baaabaabbabbaabaaaa : Panel := {r1baaabaabbabbaabaaa with yr := r1baaabaabbabbaabaaa.yl.mid r1baaabaabbabbaabaaa.yr}
noncomputable def hg1baaabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2d45b76db243dc73.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabaaaa = true := by rw [panel_eq (a := r1baaabaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2d45b76db243dc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d45b76db243dc73.valid
theorem cents1baaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2d45b76db243dc73.fees.pass 25 5 (select hg1baaabaabbabbaabaaaa hw) (select vg1baaabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabaabbabbaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabaaaa hg1baaabaabbabbaabaaaa vg1baaabaabbabbaabaaaa cents1baaabaabbabbaabaaaa
noncomputable def r1baaabaabbabbaabaaab : Panel := {r1baaabaabbabbaabaaa with yl := r1baaabaabbabbaabaaa.yl.mid r1baaabaabbabbaabaaa.yr}
noncomputable def r1baaabaabbabbaabaaaba : Panel := {r1baaabaabbabbaabaaab with xr := r1baaabaabbabbaabaaab.xl.mid r1baaabaabbabbaabaaab.xr}
noncomputable def hg1baaabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8a67ac35c8c5d461.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabaaaba = true := by rw [panel_eq (a := r1baaabaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8a67ac35c8c5d461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a67ac35c8c5d461.valid
theorem cents1baaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8a67ac35c8c5d461.fees.pass 25 5 (select hg1baaabaabbabbaabaaaba hw) (select vg1baaabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabaabbabbaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabaaaba hg1baaabaabbabbaabaaaba vg1baaabaabbabbaabaaaba cents1baaabaabbabbaabaaaba
noncomputable def r1baaabaabbabbaabaaabb : Panel := {r1baaabaabbabbaabaaab with xl := r1baaabaabbabbaabaaab.xl.mid r1baaabaabbabbaabaaab.xr}
noncomputable def hg1baaabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8f28a238d5c470f9.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabaaabb = true := by rw [panel_eq (a := r1baaabaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8f28a238d5c470f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f28a238d5c470f9.valid
theorem cents1baaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8f28a238d5c470f9.fees.pass 25 5 (select hg1baaabaabbabbaabaaabb hw) (select vg1baaabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabaabbabbaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabaaabb hg1baaabaabbabbaabaaabb vg1baaabaabbabbaabaaabb cents1baaabaabbabbaabaaabb
theorem g1baaabaabbabbaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaaab := cutX (region := r1baaabaabbabbaabaaab) g1baaabaabbabbaabaaaba g1baaabaabbabbaabaaabb
theorem g1baaabaabbabbaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaaa := cutY (region := r1baaabaabbabbaabaaa) g1baaabaabbabbaabaaaa g1baaabaabbabbaabaaab
noncomputable def r1baaabaabbabbaabaab : Panel := {r1baaabaabbabbaabaa with xl := r1baaabaabbabbaabaa.xl.mid r1baaabaabbabbaabaa.xr}
noncomputable def hg1baaabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S2dff63e6084583e0.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabaab = true := by rw [panel_eq (a := r1baaabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2dff63e6084583e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dff63e6084583e0.valid
theorem cents1baaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S2dff63e6084583e0.fees.pass 25 5 (select hg1baaabaabbabbaabaab hw) (select vg1baaabaabbabbaabaab vw) = true := by decide +kernel
theorem g1baaabaabbabbaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabaab hg1baaabaabbabbaabaab vg1baaabaabbabbaabaab cents1baaabaabbabbaabaab
theorem g1baaabaabbabbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabaa := cutX (region := r1baaabaabbabbaabaa) g1baaabaabbabbaabaaa g1baaabaabbabbaabaab
noncomputable def r1baaabaabbabbaabab : Panel := {r1baaabaabbabbaaba with yl := r1baaabaabbabbaaba.yl.mid r1baaabaabbabbaaba.yr}
noncomputable def hg1baaabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S93e3eb6843b19391.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabab = true := by rw [panel_eq (a := r1baaabaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S93e3eb6843b19391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e3eb6843b19391.valid
theorem cents1baaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S93e3eb6843b19391.fees.pass 25 5 (select hg1baaabaabbabbaabab hw) (select vg1baaabaabbabbaabab vw) = true := by decide +kernel
theorem g1baaabaabbabbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabab hg1baaabaabbabbaabab vg1baaabaabbabbaabab cents1baaabaabbabbaabab
theorem g1baaabaabbabbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaaba := cutY (region := r1baaabaabbabbaaba) g1baaabaabbabbaabaa g1baaabaabbabbaabab
noncomputable def r1baaabaabbabbaabb : Panel := {r1baaabaabbabbaab with xl := r1baaabaabbabbaab.xl.mid r1baaabaabbabbaab.xr}
noncomputable def hg1baaabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbaabb : SqPack.T5.Cell19.CutGo.S84e1bf9c35c3b0ca.fees.valid (5/16384) (21/65536) r1baaabaabbabbaabb = true := by rw [panel_eq (a := r1baaabaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S84e1bf9c35c3b0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e1bf9c35c3b0ca.valid
theorem cents1baaabaabbabbaabb : SqPack.T5.Cell19.CutGo.S84e1bf9c35c3b0ca.fees.pass 25 5 (select hg1baaabaabbabbaabb hw) (select vg1baaabaabbabbaabb vw) = true := by decide +kernel
theorem g1baaabaabbabbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbaabb hg1baaabaabbabbaabb vg1baaabaabbabbaabb cents1baaabaabbabbaabb
theorem g1baaabaabbabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaab := cutX (region := r1baaabaabbabbaab) g1baaabaabbabbaaba g1baaabaabbabbaabb
theorem g1baaabaabbabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbaa := cutY (region := r1baaabaabbabbaa) g1baaabaabbabbaaa g1baaabaabbabbaab
noncomputable def r1baaabaabbabbab : Panel := {r1baaabaabbabba with xl := r1baaabaabbabba.xl.mid r1baaabaabbabba.xr}
noncomputable def hg1baaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbab : SqPack.T5.Cell19.CutGo.S4f606b830c8146d1.fees.valid (5/16384) (21/65536) r1baaabaabbabbab = true := by rw [panel_eq (a := r1baaabaabbabbab) (b := SqPack.T5.Cell19.CutGo.S4f606b830c8146d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f606b830c8146d1.valid
theorem cents1baaabaabbabbab : SqPack.T5.Cell19.CutGo.S4f606b830c8146d1.fees.pass 25 5 (select hg1baaabaabbabbab hw) (select vg1baaabaabbabbab vw) = true := by decide +kernel
theorem g1baaabaabbabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbab hg1baaabaabbabbab vg1baaabaabbabbab cents1baaabaabbabbab
theorem g1baaabaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbabba := cutX (region := r1baaabaabbabba) g1baaabaabbabbaa g1baaabaabbabbab
noncomputable def r1baaabaabbabbb : Panel := {r1baaabaabbabb with yl := r1baaabaabbabb.yl.mid r1baaabaabbabb.yr}
noncomputable def hg1baaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbb : SqPack.T5.Cell19.CutGo.S975dd904c18f372d.fees.valid (5/16384) (21/65536) r1baaabaabbabbb = true := by rw [panel_eq (a := r1baaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S975dd904c18f372d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975dd904c18f372d.valid
theorem cents1baaabaabbabbb : SqPack.T5.Cell19.CutGo.S975dd904c18f372d.fees.pass 25 5 (select hg1baaabaabbabbb hw) (select vg1baaabaabbabbb vw) = true := by decide +kernel
theorem g1baaabaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbb hg1baaabaabbabbb vg1baaabaabbabbb cents1baaabaabbabbb
theorem g1baaabaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbabb := cutY (region := r1baaabaabbabb) g1baaabaabbabba g1baaabaabbabbb
theorem g1baaabaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbab := cutX (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabba := cutY (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
#print axioms g1baaabaabba
end SqPack.T5.Cell19.Cut25N5B0
