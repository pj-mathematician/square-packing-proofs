import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1612
import SqPack.T5.Cell19.CutGo1613
import SqPack.T5.Cell19.CutGo1614
import SqPack.T5.Cell19.CutGo1615
import SqPack.T5.Cell19.CutGo1616
import SqPack.T5.Cell19.CutGo1617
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
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with yr := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def r1abbbaaabbaaa : Panel := {r1abbbaaabbaa with xr := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def hg1abbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaa : SqPack.T5.Cell19.CutGo.Sea516d08c4341031.fees.valid (3/16384) (25/131072) r1abbbaaabbaaa = true := by rw [panel_eq (a := r1abbbaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sea516d08c4341031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea516d08c4341031.valid
theorem cents1abbbaaabbaaa : SqPack.T5.Cell19.CutGo.Sea516d08c4341031.fees.pass 25 5 (select hg1abbbaaabbaaa hw) (select vg1abbbaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaa hg1abbbaaabbaaa vg1abbbaaabbaaa cents1abbbaaabbaaa
noncomputable def r1abbbaaabbaab : Panel := {r1abbbaaabbaa with xl := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def r1abbbaaabbaaba : Panel := {r1abbbaaabbaab with yr := r1abbbaaabbaab.yl.mid r1abbbaaabbaab.yr}
noncomputable def r1abbbaaabbaabaa : Panel := {r1abbbaaabbaaba with xr := r1abbbaaabbaaba.xl.mid r1abbbaaabbaaba.xr}
noncomputable def r1abbbaaabbaabaaa : Panel := {r1abbbaaabbaabaa with yr := r1abbbaaabbaabaa.yl.mid r1abbbaaabbaabaa.yr}
noncomputable def hg1abbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaaa : SqPack.T5.Cell19.CutGo.S142f8f76adbed484.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaaa = true := by rw [panel_eq (a := r1abbbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S142f8f76adbed484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142f8f76adbed484.valid
theorem cents1abbbaaabbaabaaa : SqPack.T5.Cell19.CutGo.S142f8f76adbed484.fees.pass 25 5 (select hg1abbbaaabbaabaaa hw) (select vg1abbbaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaaa hg1abbbaaabbaabaaa vg1abbbaaabbaabaaa cents1abbbaaabbaabaaa
noncomputable def r1abbbaaabbaabaab : Panel := {r1abbbaaabbaabaa with yl := r1abbbaaabbaabaa.yl.mid r1abbbaaabbaabaa.yr}
noncomputable def r1abbbaaabbaabaaba : Panel := {r1abbbaaabbaabaab with xr := r1abbbaaabbaabaab.xl.mid r1abbbaaabbaabaab.xr}
noncomputable def hg1abbbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaaba : SqPack.T5.Cell19.CutGo.S351227181d205aeb.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaaba = true := by rw [panel_eq (a := r1abbbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S351227181d205aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351227181d205aeb.valid
theorem cents1abbbaaabbaabaaba : SqPack.T5.Cell19.CutGo.S351227181d205aeb.fees.pass 25 5 (select hg1abbbaaabbaabaaba hw) (select vg1abbbaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbbaaabbaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaaba hg1abbbaaabbaabaaba vg1abbbaaabbaabaaba cents1abbbaaabbaabaaba
noncomputable def r1abbbaaabbaabaabb : Panel := {r1abbbaaabbaabaab with xl := r1abbbaaabbaabaab.xl.mid r1abbbaaabbaabaab.xr}
noncomputable def r1abbbaaabbaabaabba : Panel := {r1abbbaaabbaabaabb with yr := r1abbbaaabbaabaabb.yl.mid r1abbbaaabbaabaabb.yr}
noncomputable def hg1abbbaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaabba : SqPack.T5.Cell19.CutGo.Sb5aa6f255911dd92.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaabba = true := by rw [panel_eq (a := r1abbbaaabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb5aa6f255911dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5aa6f255911dd92.valid
theorem cents1abbbaaabbaabaabba : SqPack.T5.Cell19.CutGo.Sb5aa6f255911dd92.fees.pass 25 5 (select hg1abbbaaabbaabaabba hw) (select vg1abbbaaabbaabaabba vw) = true := by decide +kernel
theorem g1abbbaaabbaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaabba hg1abbbaaabbaabaabba vg1abbbaaabbaabaabba cents1abbbaaabbaabaabba
noncomputable def r1abbbaaabbaabaabbb : Panel := {r1abbbaaabbaabaabb with yl := r1abbbaaabbaabaabb.yl.mid r1abbbaaabbaabaabb.yr}
noncomputable def r1abbbaaabbaabaabbba : Panel := {r1abbbaaabbaabaabbb with xr := r1abbbaaabbaabaabbb.xl.mid r1abbbaaabbaabaabbb.xr}
noncomputable def hg1abbbaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S6fe5d5de3e5d51e7.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaabbba = true := by rw [panel_eq (a := r1abbbaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6fe5d5de3e5d51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe5d5de3e5d51e7.valid
theorem cents1abbbaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S6fe5d5de3e5d51e7.fees.pass 25 5 (select hg1abbbaaabbaabaabbba hw) (select vg1abbbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaabbba hg1abbbaaabbaabaabbba vg1abbbaaabbaabaabbba cents1abbbaaabbaabaabbba
noncomputable def r1abbbaaabbaabaabbbb : Panel := {r1abbbaaabbaabaabbb with xl := r1abbbaaabbaabaabbb.xl.mid r1abbbaaabbaabaabbb.xr}
noncomputable def r1abbbaaabbaabaabbbba : Panel := {r1abbbaaabbaabaabbbb with yr := r1abbbaaabbaabaabbbb.yl.mid r1abbbaaabbaabaabbbb.yr}
noncomputable def r1abbbaaabbaabaabbbbaa : Panel := {r1abbbaaabbaabaabbbba with xr := r1abbbaaabbaabaabbbba.xl.mid r1abbbaaabbaabaabbbba.xr}
noncomputable def hg1abbbaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb61006d008a2a4b8.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb61006d008a2a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61006d008a2a4b8.valid
theorem cents1abbbaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb61006d008a2a4b8.fees.pass 25 5 (select hg1abbbaaabbaabaabbbbaa hw) (select vg1abbbaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaabbbbaa hg1abbbaaabbaabaabbbbaa vg1abbbaaabbaabaabbbbaa cents1abbbaaabbaabaabbbbaa
noncomputable def r1abbbaaabbaabaabbbbab : Panel := {r1abbbaaabbaabaabbbba with xl := r1abbbaaabbaabaabbbba.xl.mid r1abbbaaabbaabaabbbba.xr}
noncomputable def hg1abbbaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1da206b04265a59c.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1da206b04265a59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da206b04265a59c.valid
theorem cents1abbbaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S1da206b04265a59c.fees.pass 25 5 (select hg1abbbaaabbaabaabbbbab hw) (select vg1abbbaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbaabaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaabbbbab hg1abbbaaabbaabaabbbbab vg1abbbaaabbaabaabbbbab cents1abbbaaabbaabaabbbbab
theorem g1abbbaaabbaabaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbbba := cutX (region := r1abbbaaabbaabaabbbba) g1abbbaaabbaabaabbbbaa g1abbbaaabbaabaabbbbab
noncomputable def r1abbbaaabbaabaabbbbb : Panel := {r1abbbaaabbaabaabbbb with yl := r1abbbaaabbaabaabbbb.yl.mid r1abbbaaabbaabaabbbb.yr}
noncomputable def hg1abbbaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbb5071fa28cf4c81.fees.valid (3/16384) (25/131072) r1abbbaaabbaabaabbbbb = true := by rw [panel_eq (a := r1abbbaaabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sbb5071fa28cf4c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb5071fa28cf4c81.valid
theorem cents1abbbaaabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbb5071fa28cf4c81.fees.pass 25 5 (select hg1abbbaaabbaabaabbbbb hw) (select vg1abbbaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbaabaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaabbbbb hg1abbbaaabbaabaabbbbb vg1abbbaaabbaabaabbbbb cents1abbbaaabbaabaabbbbb
theorem g1abbbaaabbaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbbb := cutY (region := r1abbbaaabbaabaabbbb) g1abbbaaabbaabaabbbba g1abbbaaabbaabaabbbbb
theorem g1abbbaaabbaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabbb := cutX (region := r1abbbaaabbaabaabbb) g1abbbaaabbaabaabbba g1abbbaaabbaabaabbbb
theorem g1abbbaaabbaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaabb := cutY (region := r1abbbaaabbaabaabb) g1abbbaaabbaabaabba g1abbbaaabbaabaabbb
theorem g1abbbaaabbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaab := cutX (region := r1abbbaaabbaabaab) g1abbbaaabbaabaaba g1abbbaaabbaabaabb
theorem g1abbbaaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabaa := cutY (region := r1abbbaaabbaabaa) g1abbbaaabbaabaaa g1abbbaaabbaabaab
noncomputable def r1abbbaaabbaabab : Panel := {r1abbbaaabbaaba with xl := r1abbbaaabbaaba.xl.mid r1abbbaaabbaaba.xr}
noncomputable def r1abbbaaabbaababa : Panel := {r1abbbaaabbaabab with yr := r1abbbaaabbaabab.yl.mid r1abbbaaabbaabab.yr}
noncomputable def r1abbbaaabbaababaa : Panel := {r1abbbaaabbaababa with xr := r1abbbaaabbaababa.xl.mid r1abbbaaabbaababa.xr}
noncomputable def r1abbbaaabbaababaaa : Panel := {r1abbbaaabbaababaa with yr := r1abbbaaabbaababaa.yl.mid r1abbbaaabbaababaa.yr}
noncomputable def r1abbbaaabbaababaaaa : Panel := {r1abbbaaabbaababaaa with xr := r1abbbaaabbaababaaa.xl.mid r1abbbaaabbaababaaa.xr}
noncomputable def r1abbbaaabbaababaaaaa : Panel := {r1abbbaaabbaababaaaa with yr := r1abbbaaabbaababaaaa.yl.mid r1abbbaaabbaababaaaa.yr}
noncomputable def r1abbbaaabbaababaaaaaa : Panel := {r1abbbaaabbaababaaaaa with xr := r1abbbaaabbaababaaaaa.xl.mid r1abbbaaabbaababaaaaa.xr}
noncomputable def hg1abbbaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S980dc5e326a2c495.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaaaaaa = true := by rw [panel_eq (a := r1abbbaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S980dc5e326a2c495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980dc5e326a2c495.valid
theorem cents1abbbaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S980dc5e326a2c495.fees.pass 25 5 (select hg1abbbaaabbaababaaaaaa hw) (select vg1abbbaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaababaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaaaaaa hg1abbbaaabbaababaaaaaa vg1abbbaaabbaababaaaaaa cents1abbbaaabbaababaaaaaa
noncomputable def r1abbbaaabbaababaaaaab : Panel := {r1abbbaaabbaababaaaaa with xl := r1abbbaaabbaababaaaaa.xl.mid r1abbbaaabbaababaaaaa.xr}
noncomputable def hg1abbbaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S67753a6c3b230b63.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaaaaab = true := by rw [panel_eq (a := r1abbbaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S67753a6c3b230b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67753a6c3b230b63.valid
theorem cents1abbbaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S67753a6c3b230b63.fees.pass 25 5 (select hg1abbbaaabbaababaaaaab hw) (select vg1abbbaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaaabbaababaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaaaaab hg1abbbaaabbaababaaaaab vg1abbbaaabbaababaaaaab cents1abbbaaabbaababaaaaab
theorem g1abbbaaabbaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaaa := cutX (region := r1abbbaaabbaababaaaaa) g1abbbaaabbaababaaaaaa g1abbbaaabbaababaaaaab
noncomputable def r1abbbaaabbaababaaaab : Panel := {r1abbbaaabbaababaaaa with yl := r1abbbaaabbaababaaaa.yl.mid r1abbbaaabbaababaaaa.yr}
noncomputable def r1abbbaaabbaababaaaaba : Panel := {r1abbbaaabbaababaaaab with xr := r1abbbaaabbaababaaaab.xl.mid r1abbbaaabbaababaaaab.xr}
noncomputable def hg1abbbaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf5ee850a2cecfab3.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaaaaba = true := by rw [panel_eq (a := r1abbbaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5ee850a2cecfab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ee850a2cecfab3.valid
theorem cents1abbbaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sf5ee850a2cecfab3.fees.pass 25 5 (select hg1abbbaaabbaababaaaaba hw) (select vg1abbbaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbaababaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaaaaba hg1abbbaaabbaababaaaaba vg1abbbaaabbaababaaaaba cents1abbbaaabbaababaaaaba
noncomputable def r1abbbaaabbaababaaaabb : Panel := {r1abbbaaabbaababaaaab with xl := r1abbbaaabbaababaaaab.xl.mid r1abbbaaabbaababaaaab.xr}
noncomputable def hg1abbbaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S4d44fb842946e3d2.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaaaabb = true := by rw [panel_eq (a := r1abbbaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4d44fb842946e3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d44fb842946e3d2.valid
theorem cents1abbbaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S4d44fb842946e3d2.fees.pass 25 5 (select hg1abbbaaabbaababaaaabb hw) (select vg1abbbaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaababaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaaaabb hg1abbbaaabbaababaaaabb vg1abbbaaabbaababaaaabb cents1abbbaaabbaababaaaabb
theorem g1abbbaaabbaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaab := cutX (region := r1abbbaaabbaababaaaab) g1abbbaaabbaababaaaaba g1abbbaaabbaababaaaabb
theorem g1abbbaaabbaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaaa := cutY (region := r1abbbaaabbaababaaaa) g1abbbaaabbaababaaaaa g1abbbaaabbaababaaaab
noncomputable def r1abbbaaabbaababaaab : Panel := {r1abbbaaabbaababaaa with xl := r1abbbaaabbaababaaa.xl.mid r1abbbaaabbaababaaa.xr}
noncomputable def hg1abbbaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S31df1ef31f8ae086.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaaab = true := by rw [panel_eq (a := r1abbbaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S31df1ef31f8ae086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31df1ef31f8ae086.valid
theorem cents1abbbaaabbaababaaab : SqPack.T5.Cell19.CutGo.S31df1ef31f8ae086.fees.pass 25 5 (select hg1abbbaaabbaababaaab hw) (select vg1abbbaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbbaaabbaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaaab hg1abbbaaabbaababaaab vg1abbbaaabbaababaaab cents1abbbaaabbaababaaab
theorem g1abbbaaabbaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaa := cutX (region := r1abbbaaabbaababaaa) g1abbbaaabbaababaaaa g1abbbaaabbaababaaab
noncomputable def r1abbbaaabbaababaab : Panel := {r1abbbaaabbaababaa with yl := r1abbbaaabbaababaa.yl.mid r1abbbaaabbaababaa.yr}
noncomputable def r1abbbaaabbaababaaba : Panel := {r1abbbaaabbaababaab with xr := r1abbbaaabbaababaab.xl.mid r1abbbaaabbaababaab.xr}
noncomputable def r1abbbaaabbaababaabaa : Panel := {r1abbbaaabbaababaaba with yr := r1abbbaaabbaababaaba.yl.mid r1abbbaaabbaababaaba.yr}
noncomputable def r1abbbaaabbaababaabaaa : Panel := {r1abbbaaabbaababaabaa with xr := r1abbbaaabbaababaabaa.xl.mid r1abbbaaabbaababaabaa.xr}
noncomputable def hg1abbbaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S8b2ec675923ccf37.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaabaaa = true := by rw [panel_eq (a := r1abbbaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S8b2ec675923ccf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b2ec675923ccf37.valid
theorem cents1abbbaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S8b2ec675923ccf37.fees.pass 25 5 (select hg1abbbaaabbaababaabaaa hw) (select vg1abbbaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaababaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaabaaa hg1abbbaaabbaababaabaaa vg1abbbaaabbaababaabaaa cents1abbbaaabbaababaabaaa
noncomputable def r1abbbaaabbaababaabaab : Panel := {r1abbbaaabbaababaabaa with xl := r1abbbaaabbaababaabaa.xl.mid r1abbbaaabbaababaabaa.xr}
noncomputable def hg1abbbaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Se042d6d6662f408a.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaabaab = true := by rw [panel_eq (a := r1abbbaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se042d6d6662f408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se042d6d6662f408a.valid
theorem cents1abbbaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Se042d6d6662f408a.fees.pass 25 5 (select hg1abbbaaabbaababaabaab hw) (select vg1abbbaaabbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbaababaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaabaab hg1abbbaaabbaababaabaab vg1abbbaaabbaababaabaab cents1abbbaaabbaababaabaab
theorem g1abbbaaabbaababaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaabaa := cutX (region := r1abbbaaabbaababaabaa) g1abbbaaabbaababaabaaa g1abbbaaabbaababaabaab
noncomputable def r1abbbaaabbaababaabab : Panel := {r1abbbaaabbaababaaba with yl := r1abbbaaabbaababaaba.yl.mid r1abbbaaabbaababaaba.yr}
noncomputable def hg1abbbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaabab : SqPack.T5.Cell19.CutGo.S624d7251cb6f8b65.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaabab = true := by rw [panel_eq (a := r1abbbaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S624d7251cb6f8b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624d7251cb6f8b65.valid
theorem cents1abbbaaabbaababaabab : SqPack.T5.Cell19.CutGo.S624d7251cb6f8b65.fees.pass 25 5 (select hg1abbbaaabbaababaabab hw) (select vg1abbbaaabbaababaabab vw) = true := by decide +kernel
theorem g1abbbaaabbaababaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaabab hg1abbbaaabbaababaabab vg1abbbaaabbaababaabab cents1abbbaaabbaababaabab
theorem g1abbbaaabbaababaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaaba := cutY (region := r1abbbaaabbaababaaba) g1abbbaaabbaababaabaa g1abbbaaabbaababaabab
noncomputable def r1abbbaaabbaababaabb : Panel := {r1abbbaaabbaababaab with xl := r1abbbaaabbaababaab.xl.mid r1abbbaaabbaababaab.xr}
noncomputable def hg1abbbaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababaabb : SqPack.T5.Cell19.CutGo.S9a64b63e9ac7da06.fees.valid (3/16384) (25/131072) r1abbbaaabbaababaabb = true := by rw [panel_eq (a := r1abbbaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9a64b63e9ac7da06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a64b63e9ac7da06.valid
theorem cents1abbbaaabbaababaabb : SqPack.T5.Cell19.CutGo.S9a64b63e9ac7da06.fees.pass 25 5 (select hg1abbbaaabbaababaabb hw) (select vg1abbbaaabbaababaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaababaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababaabb hg1abbbaaabbaababaabb vg1abbbaaabbaababaabb cents1abbbaaabbaababaabb
theorem g1abbbaaabbaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaab := cutX (region := r1abbbaaabbaababaab) g1abbbaaabbaababaaba g1abbbaaabbaababaabb
theorem g1abbbaaabbaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababaa := cutY (region := r1abbbaaabbaababaa) g1abbbaaabbaababaaa g1abbbaaabbaababaab
noncomputable def r1abbbaaabbaababab : Panel := {r1abbbaaabbaababa with xl := r1abbbaaabbaababa.xl.mid r1abbbaaabbaababa.xr}
noncomputable def hg1abbbaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababab : SqPack.T5.Cell19.CutGo.S06b712d8a85ae83d.fees.valid (3/16384) (25/131072) r1abbbaaabbaababab = true := by rw [panel_eq (a := r1abbbaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S06b712d8a85ae83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b712d8a85ae83d.valid
theorem cents1abbbaaabbaababab : SqPack.T5.Cell19.CutGo.S06b712d8a85ae83d.fees.pass 25 5 (select hg1abbbaaabbaababab hw) (select vg1abbbaaabbaababab vw) = true := by decide +kernel
theorem g1abbbaaabbaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababab hg1abbbaaabbaababab vg1abbbaaabbaababab cents1abbbaaabbaababab
theorem g1abbbaaabbaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababa := cutX (region := r1abbbaaabbaababa) g1abbbaaabbaababaa g1abbbaaabbaababab
noncomputable def r1abbbaaabbaababb : Panel := {r1abbbaaabbaabab with yl := r1abbbaaabbaabab.yl.mid r1abbbaaabbaabab.yr}
noncomputable def hg1abbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaababb : SqPack.T5.Cell19.CutGo.S99b9b35a28a4cc4a.fees.valid (3/16384) (25/131072) r1abbbaaabbaababb = true := by rw [panel_eq (a := r1abbbaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S99b9b35a28a4cc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99b9b35a28a4cc4a.valid
theorem cents1abbbaaabbaababb : SqPack.T5.Cell19.CutGo.S99b9b35a28a4cc4a.fees.pass 25 5 (select hg1abbbaaabbaababb hw) (select vg1abbbaaabbaababb vw) = true := by decide +kernel
theorem g1abbbaaabbaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaababb hg1abbbaaabbaababb vg1abbbaaabbaababb cents1abbbaaabbaababb
theorem g1abbbaaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabab := cutY (region := r1abbbaaabbaabab) g1abbbaaabbaababa g1abbbaaabbaababb
theorem g1abbbaaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaaba := cutX (region := r1abbbaaabbaaba) g1abbbaaabbaabaa g1abbbaaabbaabab
noncomputable def r1abbbaaabbaabb : Panel := {r1abbbaaabbaab with yl := r1abbbaaabbaab.yl.mid r1abbbaaabbaab.yr}
noncomputable def r1abbbaaabbaabba : Panel := {r1abbbaaabbaabb with xr := r1abbbaaabbaabb.xl.mid r1abbbaaabbaabb.xr}
noncomputable def r1abbbaaabbaabbaa : Panel := {r1abbbaaabbaabba with yr := r1abbbaaabbaabba.yl.mid r1abbbaaabbaabba.yr}
noncomputable def r1abbbaaabbaabbaaa : Panel := {r1abbbaaabbaabbaa with xr := r1abbbaaabbaabbaa.xl.mid r1abbbaaabbaabbaa.xr}
noncomputable def hg1abbbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf059df67bd4cfedc.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaaa = true := by rw [panel_eq (a := r1abbbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf059df67bd4cfedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf059df67bd4cfedc.valid
theorem cents1abbbaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sf059df67bd4cfedc.fees.pass 25 5 (select hg1abbbaaabbaabbaaa hw) (select vg1abbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaaa hg1abbbaaabbaabbaaa vg1abbbaaabbaabbaaa cents1abbbaaabbaabbaaa
noncomputable def r1abbbaaabbaabbaab : Panel := {r1abbbaaabbaabbaa with xl := r1abbbaaabbaabbaa.xl.mid r1abbbaaabbaabbaa.xr}
noncomputable def r1abbbaaabbaabbaaba : Panel := {r1abbbaaabbaabbaab with yr := r1abbbaaabbaabbaab.yl.mid r1abbbaaabbaabbaab.yr}
noncomputable def r1abbbaaabbaabbaabaa : Panel := {r1abbbaaabbaabbaaba with xr := r1abbbaaabbaabbaaba.xl.mid r1abbbaaabbaabbaaba.xr}
noncomputable def hg1abbbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S41eb52220daa7102.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabaa = true := by rw [panel_eq (a := r1abbbaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S41eb52220daa7102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41eb52220daa7102.valid
theorem cents1abbbaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S41eb52220daa7102.fees.pass 25 5 (select hg1abbbaaabbaabbaabaa hw) (select vg1abbbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabaa hg1abbbaaabbaabbaabaa vg1abbbaaabbaabbaabaa cents1abbbaaabbaabbaabaa
noncomputable def r1abbbaaabbaabbaabab : Panel := {r1abbbaaabbaabbaaba with xl := r1abbbaaabbaabbaaba.xl.mid r1abbbaaabbaabbaaba.xr}
noncomputable def hg1abbbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S64bc6ba295221070.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabab = true := by rw [panel_eq (a := r1abbbaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S64bc6ba295221070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64bc6ba295221070.valid
theorem cents1abbbaaabbaabbaabab : SqPack.T5.Cell19.CutGo.S64bc6ba295221070.fees.pass 25 5 (select hg1abbbaaabbaabbaabab hw) (select vg1abbbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabab hg1abbbaaabbaabbaabab vg1abbbaaabbaabbaabab cents1abbbaaabbaabbaabab
theorem g1abbbaaabbaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaaba := cutX (region := r1abbbaaabbaabbaaba) g1abbbaaabbaabbaabaa g1abbbaaabbaabbaabab
noncomputable def r1abbbaaabbaabbaabb : Panel := {r1abbbaaabbaabbaab with yl := r1abbbaaabbaabbaab.yl.mid r1abbbaaabbaabbaab.yr}
noncomputable def r1abbbaaabbaabbaabba : Panel := {r1abbbaaabbaabbaabb with xr := r1abbbaaabbaabbaabb.xl.mid r1abbbaaabbaabbaabb.xr}
noncomputable def r1abbbaaabbaabbaabbaa : Panel := {r1abbbaaabbaabbaabba with yr := r1abbbaaabbaabbaabba.yl.mid r1abbbaaabbaabbaabba.yr}
noncomputable def hg1abbbaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9e515e8693587ebc.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabbaa = true := by rw [panel_eq (a := r1abbbaaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9e515e8693587ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e515e8693587ebc.valid
theorem cents1abbbaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9e515e8693587ebc.fees.pass 25 5 (select hg1abbbaaabbaabbaabbaa hw) (select vg1abbbaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabbaa hg1abbbaaabbaabbaabbaa vg1abbbaaabbaabbaabbaa cents1abbbaaabbaabbaabbaa
noncomputable def r1abbbaaabbaabbaabbab : Panel := {r1abbbaaabbaabbaabba with yl := r1abbbaaabbaabbaabba.yl.mid r1abbbaaabbaabbaabba.yr}
noncomputable def r1abbbaaabbaabbaabbaba : Panel := {r1abbbaaabbaabbaabbab with xr := r1abbbaaabbaabbaabbab.xl.mid r1abbbaaabbaabbaabbab.xr}
noncomputable def hg1abbbaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0c93adc698a4b2ea.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0c93adc698a4b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c93adc698a4b2ea.valid
theorem cents1abbbaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0c93adc698a4b2ea.fees.pass 25 5 (select hg1abbbaaabbaabbaabbaba hw) (select vg1abbbaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabbaba hg1abbbaaabbaabbaabbaba vg1abbbaaabbaabbaabbaba cents1abbbaaabbaabbaabbaba
noncomputable def r1abbbaaabbaabbaabbabb : Panel := {r1abbbaaabbaabbaabbab with xl := r1abbbaaabbaabbaabbab.xl.mid r1abbbaaabbaabbaabbab.xr}
noncomputable def hg1abbbaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S088d05539908eb15.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S088d05539908eb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088d05539908eb15.valid
theorem cents1abbbaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S088d05539908eb15.fees.pass 25 5 (select hg1abbbaaabbaabbaabbabb hw) (select vg1abbbaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabbabb hg1abbbaaabbaabbaabbabb vg1abbbaaabbaabbaabbabb cents1abbbaaabbaabbaabbabb
theorem g1abbbaaabbaabbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabbab := cutX (region := r1abbbaaabbaabbaabbab) g1abbbaaabbaabbaabbaba g1abbbaaabbaabbaabbabb
theorem g1abbbaaabbaabbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabba := cutY (region := r1abbbaaabbaabbaabba) g1abbbaaabbaabbaabbaa g1abbbaaabbaabbaabbab
noncomputable def r1abbbaaabbaabbaabbb : Panel := {r1abbbaaabbaabbaabb with xl := r1abbbaaabbaabbaabb.xl.mid r1abbbaaabbaabbaabb.xr}
noncomputable def hg1abbbaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Scb9951af52d67d2b.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaabbb = true := by rw [panel_eq (a := r1abbbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Scb9951af52d67d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb9951af52d67d2b.valid
theorem cents1abbbaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Scb9951af52d67d2b.fees.pass 25 5 (select hg1abbbaaabbaabbaabbb hw) (select vg1abbbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaabbb hg1abbbaaabbaabbaabbb vg1abbbaaabbaabbaabbb cents1abbbaaabbaabbaabbb
theorem g1abbbaaabbaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaabb := cutX (region := r1abbbaaabbaabbaabb) g1abbbaaabbaabbaabba g1abbbaaabbaabbaabbb
theorem g1abbbaaabbaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaab := cutY (region := r1abbbaaabbaabbaab) g1abbbaaabbaabbaaba g1abbbaaabbaabbaabb
theorem g1abbbaaabbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaa := cutX (region := r1abbbaaabbaabbaa) g1abbbaaabbaabbaaa g1abbbaaabbaabbaab
noncomputable def r1abbbaaabbaabbab : Panel := {r1abbbaaabbaabba with yl := r1abbbaaabbaabba.yl.mid r1abbbaaabbaabba.yr}
noncomputable def r1abbbaaabbaabbaba : Panel := {r1abbbaaabbaabbab with xr := r1abbbaaabbaabbab.xl.mid r1abbbaaabbaabbab.xr}
noncomputable def hg1abbbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sab74f313f9c63ee0.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbaba = true := by rw [panel_eq (a := r1abbbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sab74f313f9c63ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab74f313f9c63ee0.valid
theorem cents1abbbaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sab74f313f9c63ee0.fees.pass 25 5 (select hg1abbbaaabbaabbaba hw) (select vg1abbbaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbaba hg1abbbaaabbaabbaba vg1abbbaaabbaabbaba cents1abbbaaabbaabbaba
noncomputable def r1abbbaaabbaabbabb : Panel := {r1abbbaaabbaabbab with xl := r1abbbaaabbaabbab.xl.mid r1abbbaaabbaabbab.xr}
noncomputable def hg1abbbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sffdf1a5131743377.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbabb = true := by rw [panel_eq (a := r1abbbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sffdf1a5131743377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdf1a5131743377.valid
theorem cents1abbbaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sffdf1a5131743377.fees.pass 25 5 (select hg1abbbaaabbaabbabb hw) (select vg1abbbaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbabb hg1abbbaaabbaabbabb vg1abbbaaabbaabbabb cents1abbbaaabbaabbabb
theorem g1abbbaaabbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbab := cutX (region := r1abbbaaabbaabbab) g1abbbaaabbaabbaba g1abbbaaabbaabbabb
theorem g1abbbaaabbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabba := cutY (region := r1abbbaaabbaabba) g1abbbaaabbaabbaa g1abbbaaabbaabbab
noncomputable def r1abbbaaabbaabbb : Panel := {r1abbbaaabbaabb with xl := r1abbbaaabbaabb.xl.mid r1abbbaaabbaabb.xr}
noncomputable def hg1abbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabbb : SqPack.T5.Cell19.CutGo.S69acbbe2eaaae036.fees.valid (3/16384) (25/131072) r1abbbaaabbaabbb = true := by rw [panel_eq (a := r1abbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S69acbbe2eaaae036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69acbbe2eaaae036.valid
theorem cents1abbbaaabbaabbb : SqPack.T5.Cell19.CutGo.S69acbbe2eaaae036.fees.pass 25 5 (select hg1abbbaaabbaabbb hw) (select vg1abbbaaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabbb hg1abbbaaabbaabbb vg1abbbaaabbaabbb cents1abbbaaabbaabbb
theorem g1abbbaaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaabb := cutX (region := r1abbbaaabbaabb) g1abbbaaabbaabba g1abbbaaabbaabbb
theorem g1abbbaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaab := cutY (region := r1abbbaaabbaab) g1abbbaaabbaaba g1abbbaaabbaabb
theorem g1abbbaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaa := cutX (region := r1abbbaaabbaa) g1abbbaaabbaaa g1abbbaaabbaab
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with yl := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with xr := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def r1abbbaaabbabaa : Panel := {r1abbbaaabbaba with yr := r1abbbaaabbaba.yl.mid r1abbbaaabbaba.yr}
noncomputable def hg1abbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabaa : SqPack.T5.Cell19.CutGo.S779c2a32b416464c.fees.valid (3/16384) (25/131072) r1abbbaaabbabaa = true := by rw [panel_eq (a := r1abbbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S779c2a32b416464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779c2a32b416464c.valid
theorem cents1abbbaaabbabaa : SqPack.T5.Cell19.CutGo.S779c2a32b416464c.fees.pass 25 5 (select hg1abbbaaabbabaa hw) (select vg1abbbaaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabaa hg1abbbaaabbabaa vg1abbbaaabbabaa cents1abbbaaabbabaa
noncomputable def r1abbbaaabbabab : Panel := {r1abbbaaabbaba with yl := r1abbbaaabbaba.yl.mid r1abbbaaabbaba.yr}
noncomputable def r1abbbaaabbababa : Panel := {r1abbbaaabbabab with xr := r1abbbaaabbabab.xl.mid r1abbbaaabbabab.xr}
noncomputable def hg1abbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababa : SqPack.T5.Cell19.CutGo.S0af14f4bb04c59d5.fees.valid (3/16384) (25/131072) r1abbbaaabbababa = true := by rw [panel_eq (a := r1abbbaaabbababa) (b := SqPack.T5.Cell19.CutGo.S0af14f4bb04c59d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af14f4bb04c59d5.valid
theorem cents1abbbaaabbababa : SqPack.T5.Cell19.CutGo.S0af14f4bb04c59d5.fees.pass 25 5 (select hg1abbbaaabbababa hw) (select vg1abbbaaabbababa vw) = true := by decide +kernel
theorem g1abbbaaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababa hg1abbbaaabbababa vg1abbbaaabbababa cents1abbbaaabbababa
noncomputable def r1abbbaaabbababb : Panel := {r1abbbaaabbabab with xl := r1abbbaaabbabab.xl.mid r1abbbaaabbabab.xr}
noncomputable def r1abbbaaabbababba : Panel := {r1abbbaaabbababb with yr := r1abbbaaabbababb.yl.mid r1abbbaaabbababb.yr}
noncomputable def r1abbbaaabbababbaa : Panel := {r1abbbaaabbababba with xr := r1abbbaaabbababba.xl.mid r1abbbaaabbababba.xr}
noncomputable def hg1abbbaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbaa : SqPack.T5.Cell19.CutGo.S1cf08a645949ab45.fees.valid (3/16384) (25/131072) r1abbbaaabbababbaa = true := by rw [panel_eq (a := r1abbbaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S1cf08a645949ab45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf08a645949ab45.valid
theorem cents1abbbaaabbababbaa : SqPack.T5.Cell19.CutGo.S1cf08a645949ab45.fees.pass 25 5 (select hg1abbbaaabbababbaa hw) (select vg1abbbaaabbababbaa vw) = true := by decide +kernel
theorem g1abbbaaabbababbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbaa hg1abbbaaabbababbaa vg1abbbaaabbababbaa cents1abbbaaabbababbaa
noncomputable def r1abbbaaabbababbab : Panel := {r1abbbaaabbababba with xl := r1abbbaaabbababba.xl.mid r1abbbaaabbababba.xr}
noncomputable def r1abbbaaabbababbaba : Panel := {r1abbbaaabbababbab with yr := r1abbbaaabbababbab.yl.mid r1abbbaaabbababbab.yr}
noncomputable def hg1abbbaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbaba : SqPack.T5.Cell19.CutGo.S869465c41bdfc55c.fees.valid (3/16384) (25/131072) r1abbbaaabbababbaba = true := by rw [panel_eq (a := r1abbbaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S869465c41bdfc55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869465c41bdfc55c.valid
theorem cents1abbbaaabbababbaba : SqPack.T5.Cell19.CutGo.S869465c41bdfc55c.fees.pass 25 5 (select hg1abbbaaabbababbaba hw) (select vg1abbbaaabbababbaba vw) = true := by decide +kernel
theorem g1abbbaaabbababbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbaba hg1abbbaaabbababbaba vg1abbbaaabbababbaba cents1abbbaaabbababbaba
noncomputable def r1abbbaaabbababbabb : Panel := {r1abbbaaabbababbab with yl := r1abbbaaabbababbab.yl.mid r1abbbaaabbababbab.yr}
noncomputable def r1abbbaaabbababbabba : Panel := {r1abbbaaabbababbabb with xr := r1abbbaaabbababbabb.xl.mid r1abbbaaabbababbabb.xr}
noncomputable def hg1abbbaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbabba : SqPack.T5.Cell19.CutGo.Saf9497e4933f4b97.fees.valid (3/16384) (25/131072) r1abbbaaabbababbabba = true := by rw [panel_eq (a := r1abbbaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Saf9497e4933f4b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9497e4933f4b97.valid
theorem cents1abbbaaabbababbabba : SqPack.T5.Cell19.CutGo.Saf9497e4933f4b97.fees.pass 25 5 (select hg1abbbaaabbababbabba hw) (select vg1abbbaaabbababbabba vw) = true := by decide +kernel
theorem g1abbbaaabbababbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbabba hg1abbbaaabbababbabba vg1abbbaaabbababbabba cents1abbbaaabbababbabba
noncomputable def r1abbbaaabbababbabbb : Panel := {r1abbbaaabbababbabb with xl := r1abbbaaabbababbabb.xl.mid r1abbbaaabbababbabb.xr}
noncomputable def r1abbbaaabbababbabbba : Panel := {r1abbbaaabbababbabbb with yr := r1abbbaaabbababbabbb.yl.mid r1abbbaaabbababbabbb.yr}
noncomputable def r1abbbaaabbababbabbbaa : Panel := {r1abbbaaabbababbabbba with xr := r1abbbaaabbababbabbba.xl.mid r1abbbaaabbababbabbba.xr}
noncomputable def hg1abbbaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbff8ca24ae25e886.fees.valid (3/16384) (25/131072) r1abbbaaabbababbabbbaa = true := by rw [panel_eq (a := r1abbbaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbff8ca24ae25e886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff8ca24ae25e886.valid
theorem cents1abbbaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbff8ca24ae25e886.fees.pass 25 5 (select hg1abbbaaabbababbabbbaa hw) (select vg1abbbaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbababbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbabbbaa hg1abbbaaabbababbabbbaa vg1abbbaaabbababbabbbaa cents1abbbaaabbababbabbbaa
noncomputable def r1abbbaaabbababbabbbab : Panel := {r1abbbaaabbababbabbba with xl := r1abbbaaabbababbabbba.xl.mid r1abbbaaabbababbabbba.xr}
noncomputable def hg1abbbaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S912895b0021ab80d.fees.valid (3/16384) (25/131072) r1abbbaaabbababbabbbab = true := by rw [panel_eq (a := r1abbbaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S912895b0021ab80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912895b0021ab80d.valid
theorem cents1abbbaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S912895b0021ab80d.fees.pass 25 5 (select hg1abbbaaabbababbabbbab hw) (select vg1abbbaaabbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabbababbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbabbbab hg1abbbaaabbababbabbbab vg1abbbaaabbababbabbbab cents1abbbaaabbababbabbbab
theorem g1abbbaaabbababbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabbba := cutX (region := r1abbbaaabbababbabbba) g1abbbaaabbababbabbbaa g1abbbaaabbababbabbbab
noncomputable def r1abbbaaabbababbabbbb : Panel := {r1abbbaaabbababbabbb with yl := r1abbbaaabbababbabbb.yl.mid r1abbbaaabbababbabbb.yr}
noncomputable def hg1abbbaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S9069aace7ab556f3.fees.valid (3/16384) (25/131072) r1abbbaaabbababbabbbb = true := by rw [panel_eq (a := r1abbbaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9069aace7ab556f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9069aace7ab556f3.valid
theorem cents1abbbaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S9069aace7ab556f3.fees.pass 25 5 (select hg1abbbaaabbababbabbbb hw) (select vg1abbbaaabbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaaabbababbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbabbbb hg1abbbaaabbababbabbbb vg1abbbaaabbababbabbbb cents1abbbaaabbababbabbbb
theorem g1abbbaaabbababbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabbb := cutY (region := r1abbbaaabbababbabbb) g1abbbaaabbababbabbba g1abbbaaabbababbabbbb
theorem g1abbbaaabbababbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbabb := cutX (region := r1abbbaaabbababbabb) g1abbbaaabbababbabba g1abbbaaabbababbabbb
theorem g1abbbaaabbababbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbab := cutY (region := r1abbbaaabbababbab) g1abbbaaabbababbaba g1abbbaaabbababbabb
theorem g1abbbaaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababba := cutX (region := r1abbbaaabbababba) g1abbbaaabbababbaa g1abbbaaabbababbab
noncomputable def r1abbbaaabbababbb : Panel := {r1abbbaaabbababb with yl := r1abbbaaabbababb.yl.mid r1abbbaaabbababb.yr}
noncomputable def r1abbbaaabbababbba : Panel := {r1abbbaaabbababbb with xr := r1abbbaaabbababbb.xl.mid r1abbbaaabbababbb.xr}
noncomputable def hg1abbbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbba : SqPack.T5.Cell19.CutGo.Se781b57b66297d1f.fees.valid (3/16384) (25/131072) r1abbbaaabbababbba = true := by rw [panel_eq (a := r1abbbaaabbababbba) (b := SqPack.T5.Cell19.CutGo.Se781b57b66297d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se781b57b66297d1f.valid
theorem cents1abbbaaabbababbba : SqPack.T5.Cell19.CutGo.Se781b57b66297d1f.fees.pass 25 5 (select hg1abbbaaabbababbba hw) (select vg1abbbaaabbababbba vw) = true := by decide +kernel
theorem g1abbbaaabbababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbba hg1abbbaaabbababbba vg1abbbaaabbababbba cents1abbbaaabbababbba
noncomputable def r1abbbaaabbababbbb : Panel := {r1abbbaaabbababbb with xl := r1abbbaaabbababbb.xl.mid r1abbbaaabbababbb.xr}
noncomputable def r1abbbaaabbababbbba : Panel := {r1abbbaaabbababbbb with yr := r1abbbaaabbababbbb.yl.mid r1abbbaaabbababbbb.yr}
noncomputable def r1abbbaaabbababbbbaa : Panel := {r1abbbaaabbababbbba with xr := r1abbbaaabbababbbba.xl.mid r1abbbaaabbababbbba.xr}
noncomputable def hg1abbbaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64488b445050a24e.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbaa = true := by rw [panel_eq (a := r1abbbaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S64488b445050a24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64488b445050a24e.valid
theorem cents1abbbaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64488b445050a24e.fees.pass 25 5 (select hg1abbbaaabbababbbbaa hw) (select vg1abbbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbaa hg1abbbaaabbababbbbaa vg1abbbaaabbababbbbaa cents1abbbaaabbababbbbaa
noncomputable def r1abbbaaabbababbbbab : Panel := {r1abbbaaabbababbbba with xl := r1abbbaaabbababbbba.xl.mid r1abbbaaabbababbbba.xr}
noncomputable def hg1abbbaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbab : SqPack.T5.Cell19.CutGo.S8bacbf7ab318a3e3.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbab = true := by rw [panel_eq (a := r1abbbaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8bacbf7ab318a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bacbf7ab318a3e3.valid
theorem cents1abbbaaabbababbbbab : SqPack.T5.Cell19.CutGo.S8bacbf7ab318a3e3.fees.pass 25 5 (select hg1abbbaaabbababbbbab hw) (select vg1abbbaaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbab hg1abbbaaabbababbbbab vg1abbbaaabbababbbbab cents1abbbaaabbababbbbab
theorem g1abbbaaabbababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbba := cutX (region := r1abbbaaabbababbbba) g1abbbaaabbababbbbaa g1abbbaaabbababbbbab
noncomputable def r1abbbaaabbababbbbb : Panel := {r1abbbaaabbababbbb with yl := r1abbbaaabbababbbb.yl.mid r1abbbaaabbababbbb.yr}
noncomputable def r1abbbaaabbababbbbba : Panel := {r1abbbaaabbababbbbb with xr := r1abbbaaabbababbbbb.xl.mid r1abbbaaabbababbbbb.xr}
noncomputable def r1abbbaaabbababbbbbaa : Panel := {r1abbbaaabbababbbbba with yr := r1abbbaaabbababbbbba.yl.mid r1abbbaaabbababbbbba.yr}
noncomputable def hg1abbbaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S446070fb70e89089.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbbaa = true := by rw [panel_eq (a := r1abbbaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S446070fb70e89089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S446070fb70e89089.valid
theorem cents1abbbaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S446070fb70e89089.fees.pass 25 5 (select hg1abbbaaabbababbbbbaa hw) (select vg1abbbaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbbaa hg1abbbaaabbababbbbbaa vg1abbbaaabbababbbbbaa cents1abbbaaabbababbbbbaa
noncomputable def r1abbbaaabbababbbbbab : Panel := {r1abbbaaabbababbbbba with yl := r1abbbaaabbababbbbba.yl.mid r1abbbaaabbababbbbba.yr}
noncomputable def r1abbbaaabbababbbbbaba : Panel := {r1abbbaaabbababbbbbab with xr := r1abbbaaabbababbbbbab.xl.mid r1abbbaaabbababbbbbab.xr}
noncomputable def hg1abbbaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S2c278d7d21012c07.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbbaba = true := by rw [panel_eq (a := r1abbbaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2c278d7d21012c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c278d7d21012c07.valid
theorem cents1abbbaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S2c278d7d21012c07.fees.pass 25 5 (select hg1abbbaaabbababbbbbaba hw) (select vg1abbbaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbbaba hg1abbbaaabbababbbbbaba vg1abbbaaabbababbbbbaba cents1abbbaaabbababbbbbaba
noncomputable def r1abbbaaabbababbbbbabb : Panel := {r1abbbaaabbababbbbbab with xl := r1abbbaaabbababbbbbab.xl.mid r1abbbaaabbababbbbbab.xr}
noncomputable def hg1abbbaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sba4df11b7a3cf665.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbbabb = true := by rw [panel_eq (a := r1abbbaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sba4df11b7a3cf665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4df11b7a3cf665.valid
theorem cents1abbbaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sba4df11b7a3cf665.fees.pass 25 5 (select hg1abbbaaabbababbbbbabb hw) (select vg1abbbaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbbabb hg1abbbaaabbababbbbbabb vg1abbbaaabbababbbbbabb cents1abbbaaabbababbbbbabb
theorem g1abbbaaabbababbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbbab := cutX (region := r1abbbaaabbababbbbbab) g1abbbaaabbababbbbbaba g1abbbaaabbababbbbbabb
theorem g1abbbaaabbababbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbba := cutY (region := r1abbbaaabbababbbbba) g1abbbaaabbababbbbbaa g1abbbaaabbababbbbbab
noncomputable def r1abbbaaabbababbbbbb : Panel := {r1abbbaaabbababbbbb with xl := r1abbbaaabbababbbbb.xl.mid r1abbbaaabbababbbbb.xr}
noncomputable def hg1abbbaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd5a223578354fb9e.fees.valid (3/16384) (25/131072) r1abbbaaabbababbbbbb = true := by rw [panel_eq (a := r1abbbaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5a223578354fb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a223578354fb9e.valid
theorem cents1abbbaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd5a223578354fb9e.fees.pass 25 5 (select hg1abbbaaabbababbbbbb hw) (select vg1abbbaaabbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbababbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbbbbb hg1abbbaaabbababbbbbb vg1abbbaaabbababbbbbb cents1abbbaaabbababbbbbb
theorem g1abbbaaabbababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbbb := cutX (region := r1abbbaaabbababbbbb) g1abbbaaabbababbbbba g1abbbaaabbababbbbbb
theorem g1abbbaaabbababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbbb := cutY (region := r1abbbaaabbababbbb) g1abbbaaabbababbbba g1abbbaaabbababbbbb
theorem g1abbbaaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababbb := cutX (region := r1abbbaaabbababbb) g1abbbaaabbababbba g1abbbaaabbababbbb
theorem g1abbbaaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbababb := cutY (region := r1abbbaaabbababb) g1abbbaaabbababba g1abbbaaabbababbb
theorem g1abbbaaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabab := cutX (region := r1abbbaaabbabab) g1abbbaaabbababa g1abbbaaabbababb
theorem g1abbbaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbaba := cutY (region := r1abbbaaabbaba) g1abbbaaabbabaa g1abbbaaabbabab
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with xl := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def r1abbbaaabbabba : Panel := {r1abbbaaabbabb with yr := r1abbbaaabbabb.yl.mid r1abbbaaabbabb.yr}
noncomputable def r1abbbaaabbabbaa : Panel := {r1abbbaaabbabba with xr := r1abbbaaabbabba.xl.mid r1abbbaaabbabba.xr}
noncomputable def r1abbbaaabbabbaaa : Panel := {r1abbbaaabbabbaa with yr := r1abbbaaabbabbaa.yl.mid r1abbbaaabbabbaa.yr}
noncomputable def r1abbbaaabbabbaaaa : Panel := {r1abbbaaabbabbaaa with xr := r1abbbaaabbabbaaa.xl.mid r1abbbaaabbabbaaa.xr}
noncomputable def r1abbbaaabbabbaaaaa : Panel := {r1abbbaaabbabbaaaa with yr := r1abbbaaabbabbaaaa.yl.mid r1abbbaaabbabbaaaa.yr}
noncomputable def r1abbbaaabbabbaaaaaa : Panel := {r1abbbaaabbabbaaaaa with xr := r1abbbaaabbabbaaaaa.xl.mid r1abbbaaabbabbaaaaa.xr}
noncomputable def hg1abbbaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddfb58a6db27ed32.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sddfb58a6db27ed32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddfb58a6db27ed32.valid
theorem cents1abbbaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sddfb58a6db27ed32.fees.pass 25 5 (select hg1abbbaaabbabbaaaaaa hw) (select vg1abbbaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaaaa hg1abbbaaabbabbaaaaaa vg1abbbaaabbabbaaaaaa cents1abbbaaabbabbaaaaaa
noncomputable def r1abbbaaabbabbaaaaab : Panel := {r1abbbaaabbabbaaaaa with xl := r1abbbaaabbabbaaaaa.xl.mid r1abbbaaabbabbaaaaa.xr}
noncomputable def r1abbbaaabbabbaaaaaba : Panel := {r1abbbaaabbabbaaaaab with yr := r1abbbaaabbabbaaaaab.yl.mid r1abbbaaabbabbaaaaab.yr}
noncomputable def r1abbbaaabbabbaaaaabaa : Panel := {r1abbbaaabbabbaaaaaba with xr := r1abbbaaabbabbaaaaaba.xl.mid r1abbbaaabbabbaaaaaba.xr}
noncomputable def hg1abbbaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S110cae47e91f2d03.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S110cae47e91f2d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S110cae47e91f2d03.valid
theorem cents1abbbaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S110cae47e91f2d03.fees.pass 25 5 (select hg1abbbaaabbabbaaaaabaa hw) (select vg1abbbaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaaabaa hg1abbbaaabbabbaaaaabaa vg1abbbaaabbabbaaaaabaa cents1abbbaaabbabbaaaaabaa
noncomputable def r1abbbaaabbabbaaaaabab : Panel := {r1abbbaaabbabbaaaaaba with xl := r1abbbaaabbabbaaaaaba.xl.mid r1abbbaaabbabbaaaaaba.xr}
noncomputable def hg1abbbaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1a0963b7d7691fa0.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaaabab = true := by rw [panel_eq (a := r1abbbaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1a0963b7d7691fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a0963b7d7691fa0.valid
theorem cents1abbbaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1a0963b7d7691fa0.fees.pass 25 5 (select hg1abbbaaabbabbaaaaabab hw) (select vg1abbbaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaaabab hg1abbbaaabbabbaaaaabab vg1abbbaaabbabbaaaaabab cents1abbbaaabbabbaaaaabab
theorem g1abbbaaabbabbaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaaba := cutX (region := r1abbbaaabbabbaaaaaba) g1abbbaaabbabbaaaaabaa g1abbbaaabbabbaaaaabab
noncomputable def r1abbbaaabbabbaaaaabb : Panel := {r1abbbaaabbabbaaaaab with yl := r1abbbaaabbabbaaaaab.yl.mid r1abbbaaabbabbaaaaab.yr}
noncomputable def hg1abbbaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S319bbb5652eca2b5.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaaabb = true := by rw [panel_eq (a := r1abbbaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S319bbb5652eca2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319bbb5652eca2b5.valid
theorem cents1abbbaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S319bbb5652eca2b5.fees.pass 25 5 (select hg1abbbaaabbabbaaaaabb hw) (select vg1abbbaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaaabb hg1abbbaaabbabbaaaaabb vg1abbbaaabbabbaaaaabb cents1abbbaaabbabbaaaaabb
theorem g1abbbaaabbabbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaab := cutY (region := r1abbbaaabbabbaaaaab) g1abbbaaabbabbaaaaaba g1abbbaaabbabbaaaaabb
theorem g1abbbaaabbabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaa := cutX (region := r1abbbaaabbabbaaaaa) g1abbbaaabbabbaaaaaa g1abbbaaabbabbaaaaab
noncomputable def r1abbbaaabbabbaaaab : Panel := {r1abbbaaabbabbaaaa with yl := r1abbbaaabbabbaaaa.yl.mid r1abbbaaabbabbaaaa.yr}
noncomputable def r1abbbaaabbabbaaaaba : Panel := {r1abbbaaabbabbaaaab with xr := r1abbbaaabbabbaaaab.xl.mid r1abbbaaabbabbaaaab.xr}
noncomputable def hg1abbbaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S7d9af01688b5ab2c.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaaba = true := by rw [panel_eq (a := r1abbbaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7d9af01688b5ab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9af01688b5ab2c.valid
theorem cents1abbbaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S7d9af01688b5ab2c.fees.pass 25 5 (select hg1abbbaaabbabbaaaaba hw) (select vg1abbbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaaba hg1abbbaaabbabbaaaaba vg1abbbaaabbabbaaaaba cents1abbbaaabbabbaaaaba
noncomputable def r1abbbaaabbabbaaaabb : Panel := {r1abbbaaabbabbaaaab with xl := r1abbbaaabbabbaaaab.xl.mid r1abbbaaabbabbaaaab.xr}
noncomputable def hg1abbbaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S84e57ed10150b2e9.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaaabb = true := by rw [panel_eq (a := r1abbbaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S84e57ed10150b2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e57ed10150b2e9.valid
theorem cents1abbbaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S84e57ed10150b2e9.fees.pass 25 5 (select hg1abbbaaabbabbaaaabb hw) (select vg1abbbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaaabb hg1abbbaaabbabbaaaabb vg1abbbaaabbabbaaaabb cents1abbbaaabbabbaaaabb
theorem g1abbbaaabbabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaab := cutX (region := r1abbbaaabbabbaaaab) g1abbbaaabbabbaaaaba g1abbbaaabbabbaaaabb
theorem g1abbbaaabbabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaaa := cutY (region := r1abbbaaabbabbaaaa) g1abbbaaabbabbaaaaa g1abbbaaabbabbaaaab
noncomputable def r1abbbaaabbabbaaab : Panel := {r1abbbaaabbabbaaa with xl := r1abbbaaabbabbaaa.xl.mid r1abbbaaabbabbaaa.xr}
noncomputable def hg1abbbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa0c86c5449f1ac8c.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaaab = true := by rw [panel_eq (a := r1abbbaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa0c86c5449f1ac8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c86c5449f1ac8c.valid
theorem cents1abbbaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa0c86c5449f1ac8c.fees.pass 25 5 (select hg1abbbaaabbabbaaab hw) (select vg1abbbaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabbabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaaab hg1abbbaaabbabbaaab vg1abbbaaabbabbaaab cents1abbbaaabbabbaaab
theorem g1abbbaaabbabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaa := cutX (region := r1abbbaaabbabbaaa) g1abbbaaabbabbaaaa g1abbbaaabbabbaaab
noncomputable def r1abbbaaabbabbaab : Panel := {r1abbbaaabbabbaa with yl := r1abbbaaabbabbaa.yl.mid r1abbbaaabbabbaa.yr}
noncomputable def r1abbbaaabbabbaaba : Panel := {r1abbbaaabbabbaab with xr := r1abbbaaabbabbaab.xl.mid r1abbbaaabbabbaab.xr}
noncomputable def r1abbbaaabbabbaabaa : Panel := {r1abbbaaabbabbaaba with yr := r1abbbaaabbabbaaba.yl.mid r1abbbaaabbabbaaba.yr}
noncomputable def r1abbbaaabbabbaabaaa : Panel := {r1abbbaaabbabbaabaa with xr := r1abbbaaabbabbaabaa.xl.mid r1abbbaaabbabbaabaa.xr}
noncomputable def r1abbbaaabbabbaabaaaa : Panel := {r1abbbaaabbabbaabaaa with yr := r1abbbaaabbabbaabaaa.yl.mid r1abbbaaabbabbaabaaa.yr}
noncomputable def hg1abbbaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf13aa70c7248b947.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabaaaa = true := by rw [panel_eq (a := r1abbbaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf13aa70c7248b947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13aa70c7248b947.valid
theorem cents1abbbaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf13aa70c7248b947.fees.pass 25 5 (select hg1abbbaaabbabbaabaaaa hw) (select vg1abbbaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabaaaa hg1abbbaaabbabbaabaaaa vg1abbbaaabbabbaabaaaa cents1abbbaaabbabbaabaaaa
noncomputable def r1abbbaaabbabbaabaaab : Panel := {r1abbbaaabbabbaabaaa with yl := r1abbbaaabbabbaabaaa.yl.mid r1abbbaaabbabbaabaaa.yr}
noncomputable def r1abbbaaabbabbaabaaaba : Panel := {r1abbbaaabbabbaabaaab with xr := r1abbbaaabbabbaabaaab.xl.mid r1abbbaaabbabbaabaaab.xr}
noncomputable def hg1abbbaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb6b3bebbd8b9da44.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabaaaba = true := by rw [panel_eq (a := r1abbbaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb6b3bebbd8b9da44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b3bebbd8b9da44.valid
theorem cents1abbbaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb6b3bebbd8b9da44.fees.pass 25 5 (select hg1abbbaaabbabbaabaaaba hw) (select vg1abbbaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabaaaba hg1abbbaaabbabbaabaaaba vg1abbbaaabbabbaabaaaba cents1abbbaaabbabbaabaaaba
noncomputable def r1abbbaaabbabbaabaaabb : Panel := {r1abbbaaabbabbaabaaab with xl := r1abbbaaabbabbaabaaab.xl.mid r1abbbaaabbabbaabaaab.xr}
noncomputable def hg1abbbaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6c081e3103824319.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabaaabb = true := by rw [panel_eq (a := r1abbbaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6c081e3103824319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c081e3103824319.valid
theorem cents1abbbaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6c081e3103824319.fees.pass 25 5 (select hg1abbbaaabbabbaabaaabb hw) (select vg1abbbaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabaaabb hg1abbbaaabbabbaabaaabb vg1abbbaaabbabbaabaaabb cents1abbbaaabbabbaabaaabb
theorem g1abbbaaabbabbaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaaab := cutX (region := r1abbbaaabbabbaabaaab) g1abbbaaabbabbaabaaaba g1abbbaaabbabbaabaaabb
theorem g1abbbaaabbabbaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaaa := cutY (region := r1abbbaaabbabbaabaaa) g1abbbaaabbabbaabaaaa g1abbbaaabbabbaabaaab
noncomputable def r1abbbaaabbabbaabaab : Panel := {r1abbbaaabbabbaabaa with xl := r1abbbaaabbabbaabaa.xl.mid r1abbbaaabbabbaabaa.xr}
noncomputable def hg1abbbaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbf590c77319b3290.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabaab = true := by rw [panel_eq (a := r1abbbaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbf590c77319b3290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf590c77319b3290.valid
theorem cents1abbbaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbf590c77319b3290.fees.pass 25 5 (select hg1abbbaaabbabbaabaab hw) (select vg1abbbaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabaab hg1abbbaaabbabbaabaab vg1abbbaaabbabbaabaab cents1abbbaaabbabbaabaab
theorem g1abbbaaabbabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabaa := cutX (region := r1abbbaaabbabbaabaa) g1abbbaaabbabbaabaaa g1abbbaaabbabbaabaab
noncomputable def r1abbbaaabbabbaabab : Panel := {r1abbbaaabbabbaaba with yl := r1abbbaaabbabbaaba.yl.mid r1abbbaaabbabbaaba.yr}
noncomputable def hg1abbbaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S2fcb00519bac1fea.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabab = true := by rw [panel_eq (a := r1abbbaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S2fcb00519bac1fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcb00519bac1fea.valid
theorem cents1abbbaaabbabbaabab : SqPack.T5.Cell19.CutGo.S2fcb00519bac1fea.fees.pass 25 5 (select hg1abbbaaabbabbaabab hw) (select vg1abbbaaabbabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabab hg1abbbaaabbabbaabab vg1abbbaaabbabbaabab cents1abbbaaabbabbaabab
theorem g1abbbaaabbabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaaba := cutY (region := r1abbbaaabbabbaaba) g1abbbaaabbabbaabaa g1abbbaaabbabbaabab
noncomputable def r1abbbaaabbabbaabb : Panel := {r1abbbaaabbabbaab with xl := r1abbbaaabbabbaab.xl.mid r1abbbaaabbabbaab.xr}
noncomputable def hg1abbbaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbaabb : SqPack.T5.Cell19.CutGo.S5cc0560fc93147e2.fees.valid (3/16384) (25/131072) r1abbbaaabbabbaabb = true := by rw [panel_eq (a := r1abbbaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5cc0560fc93147e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc0560fc93147e2.valid
theorem cents1abbbaaabbabbaabb : SqPack.T5.Cell19.CutGo.S5cc0560fc93147e2.fees.pass 25 5 (select hg1abbbaaabbabbaabb hw) (select vg1abbbaaabbabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabbabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbaabb hg1abbbaaabbabbaabb vg1abbbaaabbabbaabb cents1abbbaaabbabbaabb
theorem g1abbbaaabbabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaab := cutX (region := r1abbbaaabbabbaab) g1abbbaaabbabbaaba g1abbbaaabbabbaabb
theorem g1abbbaaabbabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbaa := cutY (region := r1abbbaaabbabbaa) g1abbbaaabbabbaaa g1abbbaaabbabbaab
noncomputable def r1abbbaaabbabbab : Panel := {r1abbbaaabbabba with xl := r1abbbaaabbabba.xl.mid r1abbbaaabbabba.xr}
noncomputable def hg1abbbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbab : SqPack.T5.Cell19.CutGo.Sa7a56c8c1dbd0bd6.fees.valid (3/16384) (25/131072) r1abbbaaabbabbab = true := by rw [panel_eq (a := r1abbbaaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa7a56c8c1dbd0bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a56c8c1dbd0bd6.valid
theorem cents1abbbaaabbabbab : SqPack.T5.Cell19.CutGo.Sa7a56c8c1dbd0bd6.fees.pass 25 5 (select hg1abbbaaabbabbab hw) (select vg1abbbaaabbabbab vw) = true := by decide +kernel
theorem g1abbbaaabbabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbab hg1abbbaaabbabbab vg1abbbaaabbabbab cents1abbbaaabbabbab
theorem g1abbbaaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabba := cutX (region := r1abbbaaabbabba) g1abbbaaabbabbaa g1abbbaaabbabbab
noncomputable def r1abbbaaabbabbb : Panel := {r1abbbaaabbabb with yl := r1abbbaaabbabb.yl.mid r1abbbaaabbabb.yr}
noncomputable def hg1abbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbb : SqPack.T5.Cell19.CutGo.S8dc7c515709ac7e9.fees.valid (3/16384) (25/131072) r1abbbaaabbabbb = true := by rw [panel_eq (a := r1abbbaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8dc7c515709ac7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc7c515709ac7e9.valid
theorem cents1abbbaaabbabbb : SqPack.T5.Cell19.CutGo.S8dc7c515709ac7e9.fees.pass 25 5 (select hg1abbbaaabbabbb hw) (select vg1abbbaaabbabbb vw) = true := by decide +kernel
theorem g1abbbaaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbb hg1abbbaaabbabbb vg1abbbaaabbabbb cents1abbbaaabbabbb
theorem g1abbbaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabbabb := cutY (region := r1abbbaaabbabb) g1abbbaaabbabba g1abbbaaabbabbb
theorem g1abbbaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabbab := cutX (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabba := cutY (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
#print axioms g1abbbaaabba
end SqPack.T5.Cell19.Cut25N5B0
