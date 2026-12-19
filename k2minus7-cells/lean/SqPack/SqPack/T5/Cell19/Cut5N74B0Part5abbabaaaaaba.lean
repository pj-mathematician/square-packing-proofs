import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa910
import SqPack.T5.Cell19.CutGa911
import SqPack.T5.Cell19.CutGa912
import SqPack.T5.Cell19.CutGa913
import SqPack.T5.Cell19.CutGa914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with xr := r5abbabaaaaaba.xl.mid r5abbabaaaaaba.xr}
noncomputable def r5abbabaaaaabaaa : Panel := {r5abbabaaaaabaa with yr := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def r5abbabaaaaabaaaa : Panel := {r5abbabaaaaabaaa with xr := r5abbabaaaaabaaa.xl.mid r5abbabaaaaabaaa.xr}
noncomputable def r5abbabaaaaabaaaaa : Panel := {r5abbabaaaaabaaaa with yr := r5abbabaaaaabaaaa.yl.mid r5abbabaaaaabaaaa.yr}
noncomputable def r5abbabaaaaabaaaaaa : Panel := {r5abbabaaaaabaaaaa with xr := r5abbabaaaaabaaaaa.xl.mid r5abbabaaaaabaaaaa.xr}
noncomputable def r5abbabaaaaabaaaaaaa : Panel := {r5abbabaaaaabaaaaaa with yr := r5abbabaaaaabaaaaaa.yl.mid r5abbabaaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf0e5655d1d6f447e.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0e5655d1d6f447e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0e5655d1d6f447e.valid
theorem cents5abbabaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf0e5655d1d6f447e.fees.pass 5 74 (select hg5abbabaaaaabaaaaaaa hw) (select vg5abbabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaaa hg5abbabaaaaabaaaaaaa vg5abbabaaaaabaaaaaaa cents5abbabaaaaabaaaaaaa
noncomputable def r5abbabaaaaabaaaaaab : Panel := {r5abbabaaaaabaaaaaa with yl := r5abbabaaaaabaaaaaa.yl.mid r5abbabaaaaabaaaaaa.yr}
noncomputable def r5abbabaaaaabaaaaaaba : Panel := {r5abbabaaaaabaaaaaab with xr := r5abbabaaaaabaaaaaab.xl.mid r5abbabaaaaabaaaaaab.xr}
noncomputable def r5abbabaaaaabaaaaaabaa : Panel := {r5abbabaaaaabaaaaaaba with yr := r5abbabaaaaabaaaaaaba.yl.mid r5abbabaaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa95e8bea1376ec88.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa95e8bea1376ec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa95e8bea1376ec88.valid
theorem cents5abbabaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa95e8bea1376ec88.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabaa hw) (select vg5abbabaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabaa hg5abbabaaaaabaaaaaabaa vg5abbabaaaaabaaaaaabaa cents5abbabaaaaabaaaaaabaa
noncomputable def r5abbabaaaaabaaaaaabab : Panel := {r5abbabaaaaabaaaaaaba with yl := r5abbabaaaaabaaaaaaba.yl.mid r5abbabaaaaabaaaaaaba.yr}
noncomputable def r5abbabaaaaabaaaaaababa : Panel := {r5abbabaaaaabaaaaaabab with xr := r5abbabaaaaabaaaaaabab.xl.mid r5abbabaaaaabaaaaaabab.xr}
noncomputable def hg5abbabaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Scddb0d7dba64c259.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Scddb0d7dba64c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scddb0d7dba64c259.valid
theorem cents5abbabaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Scddb0d7dba64c259.fees.pass 5 74 (select hg5abbabaaaaabaaaaaababa hw) (select vg5abbabaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaababa hg5abbabaaaaabaaaaaababa vg5abbabaaaaabaaaaaababa cents5abbabaaaaabaaaaaababa
noncomputable def r5abbabaaaaabaaaaaababb : Panel := {r5abbabaaaaabaaaaaabab with xl := r5abbabaaaaabaaaaaabab.xl.mid r5abbabaaaaabaaaaaabab.xr}
noncomputable def r5abbabaaaaabaaaaaababba : Panel := {r5abbabaaaaabaaaaaababb with yr := r5abbabaaaaabaaaaaababb.yl.mid r5abbabaaaaabaaaaaababb.yr}
noncomputable def hg5abbabaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S030366f4945613c5.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S030366f4945613c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S030366f4945613c5.valid
theorem cents5abbabaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S030366f4945613c5.fees.pass 5 74 (select hg5abbabaaaaabaaaaaababba hw) (select vg5abbabaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaababba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaababba hg5abbabaaaaabaaaaaababba vg5abbabaaaaabaaaaaababba cents5abbabaaaaabaaaaaababba
noncomputable def r5abbabaaaaabaaaaaababbb : Panel := {r5abbabaaaaabaaaaaababb with yl := r5abbabaaaaabaaaaaababb.yl.mid r5abbabaaaaabaaaaaababb.yr}
noncomputable def hg5abbabaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf724342f135878ce.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf724342f135878ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf724342f135878ce.valid
theorem cents5abbabaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf724342f135878ce.fees.pass 5 74 (select hg5abbabaaaaabaaaaaababbb hw) (select vg5abbabaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaababbb hg5abbabaaaaabaaaaaababbb vg5abbabaaaaabaaaaaababbb cents5abbabaaaaabaaaaaababbb
theorem g5abbabaaaaabaaaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaababb := cutY (region := r5abbabaaaaabaaaaaababb) g5abbabaaaaabaaaaaababba g5abbabaaaaabaaaaaababbb
theorem g5abbabaaaaabaaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabab := cutX (region := r5abbabaaaaabaaaaaabab) g5abbabaaaaabaaaaaababa g5abbabaaaaabaaaaaababb
theorem g5abbabaaaaabaaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaaba := cutY (region := r5abbabaaaaabaaaaaaba) g5abbabaaaaabaaaaaabaa g5abbabaaaaabaaaaaabab
noncomputable def r5abbabaaaaabaaaaaabb : Panel := {r5abbabaaaaabaaaaaab with xl := r5abbabaaaaabaaaaaab.xl.mid r5abbabaaaaabaaaaaab.xr}
noncomputable def r5abbabaaaaabaaaaaabba : Panel := {r5abbabaaaaabaaaaaabb with yr := r5abbabaaaaabaaaaaabb.yl.mid r5abbabaaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S79d7ab047e98e8b4.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S79d7ab047e98e8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79d7ab047e98e8b4.valid
theorem cents5abbabaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S79d7ab047e98e8b4.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabba hw) (select vg5abbabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabba hg5abbabaaaaabaaaaaabba vg5abbabaaaaabaaaaaabba cents5abbabaaaaabaaaaaabba
noncomputable def r5abbabaaaaabaaaaaabbb : Panel := {r5abbabaaaaabaaaaaabb with yl := r5abbabaaaaabaaaaaabb.yl.mid r5abbabaaaaabaaaaaabb.yr}
noncomputable def r5abbabaaaaabaaaaaabbba : Panel := {r5abbabaaaaabaaaaaabbb with xr := r5abbabaaaaabaaaaaabbb.xl.mid r5abbabaaaaabaaaaaabbb.xr}
noncomputable def r5abbabaaaaabaaaaaabbbaa : Panel := {r5abbabaaaaabaaaaaabbba with yr := r5abbabaaaaabaaaaaabbba.yl.mid r5abbabaaaaabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa889790f294d42a1.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa889790f294d42a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa889790f294d42a1.valid
theorem cents5abbabaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa889790f294d42a1.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabbbaa hw) (select vg5abbabaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabbbaa hg5abbabaaaaabaaaaaabbbaa vg5abbabaaaaabaaaaaabbbaa cents5abbabaaaaabaaaaaabbbaa
noncomputable def r5abbabaaaaabaaaaaabbbab : Panel := {r5abbabaaaaabaaaaaabbba with yl := r5abbabaaaaabaaaaaabbba.yl.mid r5abbabaaaaabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se3bd54b54f6cc1b3.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se3bd54b54f6cc1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3bd54b54f6cc1b3.valid
theorem cents5abbabaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se3bd54b54f6cc1b3.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabbbab hw) (select vg5abbabaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabbbab hg5abbabaaaaabaaaaaabbbab vg5abbabaaaaabaaaaaabbbab cents5abbabaaaaabaaaaaabbbab
theorem g5abbabaaaaabaaaaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbba := cutY (region := r5abbabaaaaabaaaaaabbba) g5abbabaaaaabaaaaaabbbaa g5abbabaaaaabaaaaaabbbab
noncomputable def r5abbabaaaaabaaaaaabbbb : Panel := {r5abbabaaaaabaaaaaabbb with xl := r5abbabaaaaabaaaaaabbb.xl.mid r5abbabaaaaabaaaaaabbb.xr}
noncomputable def r5abbabaaaaabaaaaaabbbba : Panel := {r5abbabaaaaabaaaaaabbbb with yr := r5abbabaaaaabaaaaaabbbb.yl.mid r5abbabaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S654ed9a544ce376e.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S654ed9a544ce376e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S654ed9a544ce376e.valid
theorem cents5abbabaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S654ed9a544ce376e.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabbbba hw) (select vg5abbabaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabbbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabbbba hg5abbabaaaaabaaaaaabbbba vg5abbabaaaaabaaaaaabbbba cents5abbabaaaaabaaaaaabbbba
noncomputable def r5abbabaaaaabaaaaaabbbbb : Panel := {r5abbabaaaaabaaaaaabbbb with yl := r5abbabaaaaabaaaaaabbbb.yl.mid r5abbabaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S14eb3c0b9e923543.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S14eb3c0b9e923543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14eb3c0b9e923543.valid
theorem cents5abbabaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S14eb3c0b9e923543.fees.pass 5 74 (select hg5abbabaaaaabaaaaaabbbbb hw) (select vg5abbabaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabbbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabbbbb hg5abbabaaaaabaaaaaabbbbb vg5abbabaaaaabaaaaaabbbbb cents5abbabaaaaabaaaaaabbbbb
theorem g5abbabaaaaabaaaaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbbb := cutY (region := r5abbabaaaaabaaaaaabbbb) g5abbabaaaaabaaaaaabbbba g5abbabaaaaabaaaaaabbbbb
theorem g5abbabaaaaabaaaaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbb := cutX (region := r5abbabaaaaabaaaaaabbb) g5abbabaaaaabaaaaaabbba g5abbabaaaaabaaaaaabbbb
theorem g5abbabaaaaabaaaaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaabb := cutY (region := r5abbabaaaaabaaaaaabb) g5abbabaaaaabaaaaaabba g5abbabaaaaabaaaaaabbb
theorem g5abbabaaaaabaaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaab := cutX (region := r5abbabaaaaabaaaaaab) g5abbabaaaaabaaaaaaba g5abbabaaaaabaaaaaabb
theorem g5abbabaaaaabaaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaaa := cutY (region := r5abbabaaaaabaaaaaa) g5abbabaaaaabaaaaaaa g5abbabaaaaabaaaaaab
noncomputable def r5abbabaaaaabaaaaab : Panel := {r5abbabaaaaabaaaaa with xl := r5abbabaaaaabaaaaa.xl.mid r5abbabaaaaabaaaaa.xr}
noncomputable def hg5abbabaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sc137a6bca23e024d.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaab = true := by rw [panel_eq (a := r5abbabaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc137a6bca23e024d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc137a6bca23e024d.valid
theorem cents5abbabaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sc137a6bca23e024d.fees.pass 5 74 (select hg5abbabaaaaabaaaaab hw) (select vg5abbabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaab hg5abbabaaaaabaaaaab vg5abbabaaaaabaaaaab cents5abbabaaaaabaaaaab
theorem g5abbabaaaaabaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaaa := cutX (region := r5abbabaaaaabaaaaa) g5abbabaaaaabaaaaaa g5abbabaaaaabaaaaab
noncomputable def r5abbabaaaaabaaaab : Panel := {r5abbabaaaaabaaaa with yl := r5abbabaaaaabaaaa.yl.mid r5abbabaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S932e00bfbeeb61b4.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S932e00bfbeeb61b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S932e00bfbeeb61b4.valid
theorem cents5abbabaaaaabaaaab : SqPack.T5.Cell19.CutGa.S932e00bfbeeb61b4.fees.pass 5 74 (select hg5abbabaaaaabaaaab hw) (select vg5abbabaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaab hg5abbabaaaaabaaaab vg5abbabaaaaabaaaab cents5abbabaaaaabaaaab
theorem g5abbabaaaaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaa := cutY (region := r5abbabaaaaabaaaa) g5abbabaaaaabaaaaa g5abbabaaaaabaaaab
noncomputable def r5abbabaaaaabaaab : Panel := {r5abbabaaaaabaaa with xl := r5abbabaaaaabaaa.xl.mid r5abbabaaaaabaaa.xr}
noncomputable def r5abbabaaaaabaaaba : Panel := {r5abbabaaaaabaaab with yr := r5abbabaaaaabaaab.yl.mid r5abbabaaaaabaaab.yr}
noncomputable def hg5abbabaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf02ad3eb511b4f91.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf02ad3eb511b4f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02ad3eb511b4f91.valid
theorem cents5abbabaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf02ad3eb511b4f91.fees.pass 5 74 (select hg5abbabaaaaabaaaba hw) (select vg5abbabaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaba hg5abbabaaaaabaaaba vg5abbabaaaaabaaaba cents5abbabaaaaabaaaba
noncomputable def r5abbabaaaaabaaabb : Panel := {r5abbabaaaaabaaab with yl := r5abbabaaaaabaaab.yl.mid r5abbabaaaaabaaab.yr}
noncomputable def r5abbabaaaaabaaabba : Panel := {r5abbabaaaaabaaabb with xr := r5abbabaaaaabaaabb.xl.mid r5abbabaaaaabaaabb.xr}
noncomputable def r5abbabaaaaabaaabbaa : Panel := {r5abbabaaaaabaaabba with yr := r5abbabaaaaabaaabba.yl.mid r5abbabaaaaabaaabba.yr}
noncomputable def r5abbabaaaaabaaabbaaa : Panel := {r5abbabaaaaabaaabbaa with xr := r5abbabaaaaabaaabbaa.xl.mid r5abbabaaaaabaaabbaa.xr}
noncomputable def hg5abbabaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sba11c2cab5521b84.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbaaa = true := by rw [panel_eq (a := r5abbabaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sba11c2cab5521b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba11c2cab5521b84.valid
theorem cents5abbabaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sba11c2cab5521b84.fees.pass 5 74 (select hg5abbabaaaaabaaabbaaa hw) (select vg5abbabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbaaa hg5abbabaaaaabaaabbaaa vg5abbabaaaaabaaabbaaa cents5abbabaaaaabaaabbaaa
noncomputable def r5abbabaaaaabaaabbaab : Panel := {r5abbabaaaaabaaabbaa with xl := r5abbabaaaaabaaabbaa.xl.mid r5abbabaaaaabaaabbaa.xr}
noncomputable def r5abbabaaaaabaaabbaaba : Panel := {r5abbabaaaaabaaabbaab with yr := r5abbabaaaaabaaabbaab.yl.mid r5abbabaaaaabaaabbaab.yr}
noncomputable def r5abbabaaaaabaaabbaabaa : Panel := {r5abbabaaaaabaaabbaaba with xr := r5abbabaaaaabaaabbaaba.xl.mid r5abbabaaaaabaaabbaaba.xr}
noncomputable def hg5abbabaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S74adca72c82e71d3.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbabaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S74adca72c82e71d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74adca72c82e71d3.valid
theorem cents5abbabaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S74adca72c82e71d3.fees.pass 5 74 (select hg5abbabaaaaabaaabbaabaa hw) (select vg5abbabaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbaabaa hg5abbabaaaaabaaabbaabaa vg5abbabaaaaabaaabbaabaa cents5abbabaaaaabaaabbaabaa
noncomputable def r5abbabaaaaabaaabbaabab : Panel := {r5abbabaaaaabaaabbaaba with xl := r5abbabaaaaabaaabbaaba.xl.mid r5abbabaaaaabaaabbaaba.xr}
noncomputable def r5abbabaaaaabaaabbaababa : Panel := {r5abbabaaaaabaaabbaabab with yr := r5abbabaaaaabaaabbaabab.yl.mid r5abbabaaaaabaaabbaabab.yr}
noncomputable def hg5abbabaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S5187952f72ccc225.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbaababa = true := by rw [panel_eq (a := r5abbabaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S5187952f72ccc225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5187952f72ccc225.valid
theorem cents5abbabaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S5187952f72ccc225.fees.pass 5 74 (select hg5abbabaaaaabaaabbaababa hw) (select vg5abbabaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbaababa hg5abbabaaaaabaaabbaababa vg5abbabaaaaabaaabbaababa cents5abbabaaaaabaaabbaababa
noncomputable def r5abbabaaaaabaaabbaababb : Panel := {r5abbabaaaaabaaabbaabab with yl := r5abbabaaaaabaaabbaabab.yl.mid r5abbabaaaaabaaabbaabab.yr}
noncomputable def hg5abbabaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S4ca1ca5ab7d75a66.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbaababb = true := by rw [panel_eq (a := r5abbabaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S4ca1ca5ab7d75a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ca1ca5ab7d75a66.valid
theorem cents5abbabaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S4ca1ca5ab7d75a66.fees.pass 5 74 (select hg5abbabaaaaabaaabbaababb hw) (select vg5abbabaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbaababb hg5abbabaaaaabaaabbaababb vg5abbabaaaaabaaabbaababb cents5abbabaaaaabaaabbaababb
theorem g5abbabaaaaabaaabbaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaabab := cutY (region := r5abbabaaaaabaaabbaabab) g5abbabaaaaabaaabbaababa g5abbabaaaaabaaabbaababb
theorem g5abbabaaaaabaaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaaba := cutX (region := r5abbabaaaaabaaabbaaba) g5abbabaaaaabaaabbaabaa g5abbabaaaaabaaabbaabab
noncomputable def r5abbabaaaaabaaabbaabb : Panel := {r5abbabaaaaabaaabbaab with yl := r5abbabaaaaabaaabbaab.yl.mid r5abbabaaaaabaaabbaab.yr}
noncomputable def hg5abbabaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb82a1c4538217261.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbaabb = true := by rw [panel_eq (a := r5abbabaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb82a1c4538217261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb82a1c4538217261.valid
theorem cents5abbabaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb82a1c4538217261.fees.pass 5 74 (select hg5abbabaaaaabaaabbaabb hw) (select vg5abbabaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbaabb hg5abbabaaaaabaaabbaabb vg5abbabaaaaabaaabbaabb cents5abbabaaaaabaaabbaabb
theorem g5abbabaaaaabaaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaab := cutY (region := r5abbabaaaaabaaabbaab) g5abbabaaaaabaaabbaaba g5abbabaaaaabaaabbaabb
theorem g5abbabaaaaabaaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbaa := cutX (region := r5abbabaaaaabaaabbaa) g5abbabaaaaabaaabbaaa g5abbabaaaaabaaabbaab
noncomputable def r5abbabaaaaabaaabbab : Panel := {r5abbabaaaaabaaabba with yl := r5abbabaaaaabaaabba.yl.mid r5abbabaaaaabaaabba.yr}
noncomputable def hg5abbabaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S8a89632bfc2fc8c6.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbab = true := by rw [panel_eq (a := r5abbabaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S8a89632bfc2fc8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a89632bfc2fc8c6.valid
theorem cents5abbabaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S8a89632bfc2fc8c6.fees.pass 5 74 (select hg5abbabaaaaabaaabbab hw) (select vg5abbabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbab hg5abbabaaaaabaaabbab vg5abbabaaaaabaaabbab cents5abbabaaaaabaaabbab
theorem g5abbabaaaaabaaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabba := cutY (region := r5abbabaaaaabaaabba) g5abbabaaaaabaaabbaa g5abbabaaaaabaaabbab
noncomputable def r5abbabaaaaabaaabbb : Panel := {r5abbabaaaaabaaabb with xl := r5abbabaaaaabaaabb.xl.mid r5abbabaaaaabaaabb.xr}
noncomputable def r5abbabaaaaabaaabbba : Panel := {r5abbabaaaaabaaabbb with yr := r5abbabaaaaabaaabbb.yl.mid r5abbabaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaabaaabbbaa : Panel := {r5abbabaaaaabaaabbba with xr := r5abbabaaaaabaaabbba.xl.mid r5abbabaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaabaaabbbaaa : Panel := {r5abbabaaaaabaaabbbaa with yr := r5abbabaaaaabaaabbbaa.yl.mid r5abbabaaaaabaaabbbaa.yr}
noncomputable def r5abbabaaaaabaaabbbaaaa : Panel := {r5abbabaaaaabaaabbbaaa with xr := r5abbabaaaaabaaabbbaaa.xl.mid r5abbabaaaaabaaabbbaaa.xr}
noncomputable def r5abbabaaaaabaaabbbaaaaa : Panel := {r5abbabaaaaabaaabbbaaaa with yr := r5abbabaaaaabaaabbbaaaa.yl.mid r5abbabaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S926fa54eb32d2dc6.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S926fa54eb32d2dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S926fa54eb32d2dc6.valid
theorem cents5abbabaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S926fa54eb32d2dc6.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaaaaa hw) (select vg5abbabaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaaaaa hg5abbabaaaaabaaabbbaaaaa vg5abbabaaaaabaaabbbaaaaa cents5abbabaaaaabaaabbbaaaaa
noncomputable def r5abbabaaaaabaaabbbaaaab : Panel := {r5abbabaaaaabaaabbbaaaa with yl := r5abbabaaaaabaaabbbaaaa.yl.mid r5abbabaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbabaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf894d4bff5f0458a.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf894d4bff5f0458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf894d4bff5f0458a.valid
theorem cents5abbabaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf894d4bff5f0458a.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaaaab hw) (select vg5abbabaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaaaab hg5abbabaaaaabaaabbbaaaab vg5abbabaaaaabaaabbbaaaab cents5abbabaaaaabaaabbbaaaab
theorem g5abbabaaaaabaaabbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaa := cutY (region := r5abbabaaaaabaaabbbaaaa) g5abbabaaaaabaaabbbaaaaa g5abbabaaaaabaaabbbaaaab
noncomputable def r5abbabaaaaabaaabbbaaab : Panel := {r5abbabaaaaabaaabbbaaa with xl := r5abbabaaaaabaaabbbaaa.xl.mid r5abbabaaaaabaaabbbaaa.xr}
noncomputable def r5abbabaaaaabaaabbbaaaba : Panel := {r5abbabaaaaabaaabbbaaab with yr := r5abbabaaaaabaaabbbaaab.yl.mid r5abbabaaaaabaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb15b828fcff036ae.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb15b828fcff036ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb15b828fcff036ae.valid
theorem cents5abbabaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb15b828fcff036ae.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaaaba hw) (select vg5abbabaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaaaba hg5abbabaaaaabaaabbbaaaba vg5abbabaaaaabaaabbbaaaba cents5abbabaaaaabaaabbbaaaba
noncomputable def r5abbabaaaaabaaabbbaaabb : Panel := {r5abbabaaaaabaaabbbaaab with yl := r5abbabaaaaabaaabbbaaab.yl.mid r5abbabaaaaabaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd2d58158755f8b55.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd2d58158755f8b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2d58158755f8b55.valid
theorem cents5abbabaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd2d58158755f8b55.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaaabb hw) (select vg5abbabaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaaabb hg5abbabaaaaabaaabbbaaabb vg5abbabaaaaabaaabbbaaabb cents5abbabaaaaabaaabbbaaabb
theorem g5abbabaaaaabaaabbbaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaab := cutY (region := r5abbabaaaaabaaabbbaaab) g5abbabaaaaabaaabbbaaaba g5abbabaaaaabaaabbbaaabb
theorem g5abbabaaaaabaaabbbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaa := cutX (region := r5abbabaaaaabaaabbbaaa) g5abbabaaaaabaaabbbaaaa g5abbabaaaaabaaabbbaaab
noncomputable def r5abbabaaaaabaaabbbaab : Panel := {r5abbabaaaaabaaabbbaa with yl := r5abbabaaaaabaaabbbaa.yl.mid r5abbabaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f9c583ee272b2b1.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5f9c583ee272b2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f9c583ee272b2b1.valid
theorem cents5abbabaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f9c583ee272b2b1.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaab hw) (select vg5abbabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaab hg5abbabaaaaabaaabbbaab vg5abbabaaaaabaaabbbaab cents5abbabaaaaabaaabbbaab
theorem g5abbabaaaaabaaabbbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaa := cutY (region := r5abbabaaaaabaaabbbaa) g5abbabaaaaabaaabbbaaa g5abbabaaaaabaaabbbaab
noncomputable def r5abbabaaaaabaaabbbab : Panel := {r5abbabaaaaabaaabbba with xl := r5abbabaaaaabaaabbba.xl.mid r5abbabaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaabaaabbbaba : Panel := {r5abbabaaaaabaaabbbab with yr := r5abbabaaaaabaaabbbab.yl.mid r5abbabaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S2444d64e9f398b2e.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S2444d64e9f398b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2444d64e9f398b2e.valid
theorem cents5abbabaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S2444d64e9f398b2e.fees.pass 5 74 (select hg5abbabaaaaabaaabbbaba hw) (select vg5abbabaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaba hg5abbabaaaaabaaabbbaba vg5abbabaaaaabaaabbbaba cents5abbabaaaaabaaabbbaba
noncomputable def r5abbabaaaaabaaabbbabb : Panel := {r5abbabaaaaabaaabbbab with yl := r5abbabaaaaabaaabbbab.yl.mid r5abbabaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S10def7ce4aeda58f.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S10def7ce4aeda58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10def7ce4aeda58f.valid
theorem cents5abbabaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S10def7ce4aeda58f.fees.pass 5 74 (select hg5abbabaaaaabaaabbbabb hw) (select vg5abbabaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbabb hg5abbabaaaaabaaabbbabb vg5abbabaaaaabaaabbbabb cents5abbabaaaaabaaabbbabb
theorem g5abbabaaaaabaaabbbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbab := cutY (region := r5abbabaaaaabaaabbbab) g5abbabaaaaabaaabbbaba g5abbabaaaaabaaabbbabb
theorem g5abbabaaaaabaaabbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbba := cutX (region := r5abbabaaaaabaaabbba) g5abbabaaaaabaaabbbaa g5abbabaaaaabaaabbbab
noncomputable def r5abbabaaaaabaaabbbb : Panel := {r5abbabaaaaabaaabbb with yl := r5abbabaaaaabaaabbb.yl.mid r5abbabaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb3f03702f40e75e6.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb3f03702f40e75e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3f03702f40e75e6.valid
theorem cents5abbabaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb3f03702f40e75e6.fees.pass 5 74 (select hg5abbabaaaaabaaabbbb hw) (select vg5abbabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbb hg5abbabaaaaabaaabbbb vg5abbabaaaaabaaabbbb cents5abbabaaaaabaaabbbb
theorem g5abbabaaaaabaaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabbb := cutY (region := r5abbabaaaaabaaabbb) g5abbabaaaaabaaabbba g5abbabaaaaabaaabbbb
theorem g5abbabaaaaabaaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaabb := cutX (region := r5abbabaaaaabaaabb) g5abbabaaaaabaaabba g5abbabaaaaabaaabbb
theorem g5abbabaaaaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaab := cutY (region := r5abbabaaaaabaaab) g5abbabaaaaabaaaba g5abbabaaaaabaaabb
theorem g5abbabaaaaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaaa := cutX (region := r5abbabaaaaabaaa) g5abbabaaaaabaaaa g5abbabaaaaabaaab
noncomputable def r5abbabaaaaabaab : Panel := {r5abbabaaaaabaa with yl := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def hg5abbabaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaab : SqPack.T5.Cell19.CutGa.Sd65c447547bdb415.fees.valid (5/32768) (11/65536) r5abbabaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd65c447547bdb415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd65c447547bdb415.valid
theorem cents5abbabaaaaabaab : SqPack.T5.Cell19.CutGa.Sd65c447547bdb415.fees.pass 5 74 (select hg5abbabaaaaabaab hw) (select vg5abbabaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaab hg5abbabaaaaabaab vg5abbabaaaaabaab cents5abbabaaaaabaab
theorem g5abbabaaaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabaa := cutY (region := r5abbabaaaaabaa) g5abbabaaaaabaaa g5abbabaaaaabaab
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with xl := r5abbabaaaaaba.xl.mid r5abbabaaaaaba.xr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with yr := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with xr := r5abbabaaaaababa.xl.mid r5abbabaaaaababa.xr}
noncomputable def r5abbabaaaaababaaa : Panel := {r5abbabaaaaababaa with yr := r5abbabaaaaababaa.yl.mid r5abbabaaaaababaa.yr}
noncomputable def hg5abbabaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaaa : SqPack.T5.Cell19.CutGa.S95ce9b1f8f14df61.fees.valid (5/32768) (11/65536) r5abbabaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S95ce9b1f8f14df61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95ce9b1f8f14df61.valid
theorem cents5abbabaaaaababaaa : SqPack.T5.Cell19.CutGa.S95ce9b1f8f14df61.fees.pass 5 74 (select hg5abbabaaaaababaaa hw) (select vg5abbabaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaaa hg5abbabaaaaababaaa vg5abbabaaaaababaaa cents5abbabaaaaababaaa
noncomputable def r5abbabaaaaababaab : Panel := {r5abbabaaaaababaa with yl := r5abbabaaaaababaa.yl.mid r5abbabaaaaababaa.yr}
noncomputable def r5abbabaaaaababaaba : Panel := {r5abbabaaaaababaab with xr := r5abbabaaaaababaab.xl.mid r5abbabaaaaababaab.xr}
noncomputable def r5abbabaaaaababaabaa : Panel := {r5abbabaaaaababaaba with yr := r5abbabaaaaababaaba.yl.mid r5abbabaaaaababaaba.yr}
noncomputable def r5abbabaaaaababaabaaa : Panel := {r5abbabaaaaababaabaa with xr := r5abbabaaaaababaabaa.xl.mid r5abbabaaaaababaabaa.xr}
noncomputable def r5abbabaaaaababaabaaaa : Panel := {r5abbabaaaaababaabaaa with yr := r5abbabaaaaababaabaaa.yl.mid r5abbabaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S0eedb251bb766d10.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0eedb251bb766d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eedb251bb766d10.valid
theorem cents5abbabaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S0eedb251bb766d10.fees.pass 5 74 (select hg5abbabaaaaababaabaaaa hw) (select vg5abbabaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabaaaa hg5abbabaaaaababaabaaaa vg5abbabaaaaababaabaaaa cents5abbabaaaaababaabaaaa
noncomputable def r5abbabaaaaababaabaaab : Panel := {r5abbabaaaaababaabaaa with yl := r5abbabaaaaababaabaaa.yl.mid r5abbabaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sadeb34a162cf7403.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sadeb34a162cf7403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadeb34a162cf7403.valid
theorem cents5abbabaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sadeb34a162cf7403.fees.pass 5 74 (select hg5abbabaaaaababaabaaab hw) (select vg5abbabaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabaaab hg5abbabaaaaababaabaaab vg5abbabaaaaababaabaaab cents5abbabaaaaababaabaaab
theorem g5abbabaaaaababaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaaa := cutY (region := r5abbabaaaaababaabaaa) g5abbabaaaaababaabaaaa g5abbabaaaaababaabaaab
noncomputable def r5abbabaaaaababaabaab : Panel := {r5abbabaaaaababaabaa with xl := r5abbabaaaaababaabaa.xl.mid r5abbabaaaaababaabaa.xr}
noncomputable def r5abbabaaaaababaabaaba : Panel := {r5abbabaaaaababaabaab with yr := r5abbabaaaaababaabaab.yl.mid r5abbabaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S2b5fe993989a2f7d.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabaaba = true := by rw [panel_eq (a := r5abbabaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S2b5fe993989a2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5fe993989a2f7d.valid
theorem cents5abbabaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S2b5fe993989a2f7d.fees.pass 5 74 (select hg5abbabaaaaababaabaaba hw) (select vg5abbabaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaababaabaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabaaba hg5abbabaaaaababaabaaba vg5abbabaaaaababaabaaba cents5abbabaaaaababaabaaba
noncomputable def r5abbabaaaaababaabaabb : Panel := {r5abbabaaaaababaabaab with yl := r5abbabaaaaababaabaab.yl.mid r5abbabaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7a5d2031c4fb8a2d.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabaabb = true := by rw [panel_eq (a := r5abbabaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7a5d2031c4fb8a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5d2031c4fb8a2d.valid
theorem cents5abbabaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7a5d2031c4fb8a2d.fees.pass 5 74 (select hg5abbabaaaaababaabaabb hw) (select vg5abbabaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabaabb hg5abbabaaaaababaabaabb vg5abbabaaaaababaabaabb cents5abbabaaaaababaabaabb
theorem g5abbabaaaaababaabaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaab := cutY (region := r5abbabaaaaababaabaab) g5abbabaaaaababaabaaba g5abbabaaaaababaabaabb
theorem g5abbabaaaaababaabaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabaa := cutX (region := r5abbabaaaaababaabaa) g5abbabaaaaababaabaaa g5abbabaaaaababaabaab
noncomputable def r5abbabaaaaababaabab : Panel := {r5abbabaaaaababaaba with yl := r5abbabaaaaababaaba.yl.mid r5abbabaaaaababaaba.yr}
noncomputable def hg5abbabaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabab : SqPack.T5.Cell19.CutGa.S2776bc4df32c4d56.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S2776bc4df32c4d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2776bc4df32c4d56.valid
theorem cents5abbabaaaaababaabab : SqPack.T5.Cell19.CutGa.S2776bc4df32c4d56.fees.pass 5 74 (select hg5abbabaaaaababaabab hw) (select vg5abbabaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaababaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabab hg5abbabaaaaababaabab vg5abbabaaaaababaabab cents5abbabaaaaababaabab
theorem g5abbabaaaaababaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaaba := cutY (region := r5abbabaaaaababaaba) g5abbabaaaaababaabaa g5abbabaaaaababaabab
noncomputable def r5abbabaaaaababaabb : Panel := {r5abbabaaaaababaab with xl := r5abbabaaaaababaab.xl.mid r5abbabaaaaababaab.xr}
noncomputable def r5abbabaaaaababaabba : Panel := {r5abbabaaaaababaabb with yr := r5abbabaaaaababaabb.yl.mid r5abbabaaaaababaabb.yr}
noncomputable def r5abbabaaaaababaabbaa : Panel := {r5abbabaaaaababaabba with xr := r5abbabaaaaababaabba.xl.mid r5abbabaaaaababaabba.xr}
noncomputable def r5abbabaaaaababaabbaaa : Panel := {r5abbabaaaaababaabbaa with yr := r5abbabaaaaababaabbaa.yl.mid r5abbabaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se96880a757aa379b.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se96880a757aa379b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se96880a757aa379b.valid
theorem cents5abbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se96880a757aa379b.fees.pass 5 74 (select hg5abbabaaaaababaabbaaa hw) (select vg5abbabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbaaa hg5abbabaaaaababaabbaaa vg5abbabaaaaababaabbaaa cents5abbabaaaaababaabbaaa
noncomputable def r5abbabaaaaababaabbaab : Panel := {r5abbabaaaaababaabbaa with yl := r5abbabaaaaababaabbaa.yl.mid r5abbabaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sf70a0b9f527812b1.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbaab = true := by rw [panel_eq (a := r5abbabaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sf70a0b9f527812b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf70a0b9f527812b1.valid
theorem cents5abbabaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sf70a0b9f527812b1.fees.pass 5 74 (select hg5abbabaaaaababaabbaab hw) (select vg5abbabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbaab hg5abbabaaaaababaabbaab vg5abbabaaaaababaabbaab cents5abbabaaaaababaabbaab
theorem g5abbabaaaaababaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbaa := cutY (region := r5abbabaaaaababaabbaa) g5abbabaaaaababaabbaaa g5abbabaaaaababaabbaab
noncomputable def r5abbabaaaaababaabbab : Panel := {r5abbabaaaaababaabba with xl := r5abbabaaaaababaabba.xl.mid r5abbabaaaaababaabba.xr}
noncomputable def r5abbabaaaaababaabbaba : Panel := {r5abbabaaaaababaabbab with yr := r5abbabaaaaababaabbab.yl.mid r5abbabaaaaababaabbab.yr}
noncomputable def hg5abbabaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S9d0e36e36c46afde.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbaba = true := by rw [panel_eq (a := r5abbabaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S9d0e36e36c46afde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d0e36e36c46afde.valid
theorem cents5abbabaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S9d0e36e36c46afde.fees.pass 5 74 (select hg5abbabaaaaababaabbaba hw) (select vg5abbabaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbaba hg5abbabaaaaababaabbaba vg5abbabaaaaababaabbaba cents5abbabaaaaababaabbaba
noncomputable def r5abbabaaaaababaabbabb : Panel := {r5abbabaaaaababaabbab with yl := r5abbabaaaaababaabbab.yl.mid r5abbabaaaaababaabbab.yr}
noncomputable def r5abbabaaaaababaabbabba : Panel := {r5abbabaaaaababaabbabb with xr := r5abbabaaaaababaabbabb.xl.mid r5abbabaaaaababaabbabb.xr}
noncomputable def r5abbabaaaaababaabbabbaa : Panel := {r5abbabaaaaababaabbabba with yr := r5abbabaaaaababaabbabba.yl.mid r5abbabaaaaababaabbabba.yr}
noncomputable def hg5abbabaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S1af3b2edfb68c984.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbabaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S1af3b2edfb68c984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1af3b2edfb68c984.valid
theorem cents5abbabaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S1af3b2edfb68c984.fees.pass 5 74 (select hg5abbabaaaaababaabbabbaa hw) (select vg5abbabaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbabbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbabbaa hg5abbabaaaaababaabbabbaa vg5abbabaaaaababaabbabbaa cents5abbabaaaaababaabbabbaa
noncomputable def r5abbabaaaaababaabbabbab : Panel := {r5abbabaaaaababaabbabba with yl := r5abbabaaaaababaabbabba.yl.mid r5abbabaaaaababaabbabba.yr}
noncomputable def hg5abbabaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S506d3c5e7c95ef2e.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbabaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S506d3c5e7c95ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S506d3c5e7c95ef2e.valid
theorem cents5abbabaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S506d3c5e7c95ef2e.fees.pass 5 74 (select hg5abbabaaaaababaabbabbab hw) (select vg5abbabaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbabbab hg5abbabaaaaababaabbabbab vg5abbabaaaaababaabbabbab cents5abbabaaaaababaabbabbab
theorem g5abbabaaaaababaabbabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbabba := cutY (region := r5abbabaaaaababaabbabba) g5abbabaaaaababaabbabbaa g5abbabaaaaababaabbabbab
noncomputable def r5abbabaaaaababaabbabbb : Panel := {r5abbabaaaaababaabbabb with xl := r5abbabaaaaababaabbabb.xl.mid r5abbabaaaaababaabbabb.xr}
noncomputable def hg5abbabaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbabaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se5f731ab64e9583e.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbabaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se5f731ab64e9583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f731ab64e9583e.valid
theorem cents5abbabaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se5f731ab64e9583e.fees.pass 5 74 (select hg5abbabaaaaababaabbabbb hw) (select vg5abbabaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbabbb hg5abbabaaaaababaabbabbb vg5abbabaaaaababaabbabbb cents5abbabaaaaababaabbabbb
theorem g5abbabaaaaababaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbabb := cutX (region := r5abbabaaaaababaabbabb) g5abbabaaaaababaabbabba g5abbabaaaaababaabbabbb
theorem g5abbabaaaaababaabbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbab := cutY (region := r5abbabaaaaababaabbab) g5abbabaaaaababaabbaba g5abbabaaaaababaabbabb
theorem g5abbabaaaaababaabba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabba := cutX (region := r5abbabaaaaababaabba) g5abbabaaaaababaabbaa g5abbabaaaaababaabbab
noncomputable def r5abbabaaaaababaabbb : Panel := {r5abbabaaaaababaabb with yl := r5abbabaaaaababaabb.yl.mid r5abbabaaaaababaabb.yr}
noncomputable def hg5abbabaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S452a6e5a475fc69a.fees.valid (5/32768) (11/65536) r5abbabaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S452a6e5a475fc69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S452a6e5a475fc69a.valid
theorem cents5abbabaaaaababaabbb : SqPack.T5.Cell19.CutGa.S452a6e5a475fc69a.fees.pass 5 74 (select hg5abbabaaaaababaabbb hw) (select vg5abbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaababaabbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaabbb hg5abbabaaaaababaabbb vg5abbabaaaaababaabbb cents5abbabaaaaababaabbb
theorem g5abbabaaaaababaabb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaabb := cutY (region := r5abbabaaaaababaabb) g5abbabaaaaababaabba g5abbabaaaaababaabbb
theorem g5abbabaaaaababaab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaab := cutX (region := r5abbabaaaaababaab) g5abbabaaaaababaaba g5abbabaaaaababaabb
theorem g5abbabaaaaababaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababaa := cutY (region := r5abbabaaaaababaa) g5abbabaaaaababaaa g5abbabaaaaababaab
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with xl := r5abbabaaaaababa.xl.mid r5abbabaaaaababa.xr}
noncomputable def r5abbabaaaaabababa : Panel := {r5abbabaaaaababab with yr := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def hg5abbabaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababa : SqPack.T5.Cell19.CutGa.S549984bae4c766ac.fees.valid (5/32768) (11/65536) r5abbabaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S549984bae4c766ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S549984bae4c766ac.valid
theorem cents5abbabaaaaabababa : SqPack.T5.Cell19.CutGa.S549984bae4c766ac.fees.pass 5 74 (select hg5abbabaaaaabababa hw) (select vg5abbabaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaabababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababa hg5abbabaaaaabababa vg5abbabaaaaabababa cents5abbabaaaaabababa
noncomputable def r5abbabaaaaabababb : Panel := {r5abbabaaaaababab with yl := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def r5abbabaaaaabababba : Panel := {r5abbabaaaaabababb with xr := r5abbabaaaaabababb.xl.mid r5abbabaaaaabababb.xr}
noncomputable def r5abbabaaaaabababbaa : Panel := {r5abbabaaaaabababba with yr := r5abbabaaaaabababba.yl.mid r5abbabaaaaabababba.yr}
noncomputable def hg5abbabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S7c3c5eb10d75d7fc.fees.valid (5/32768) (11/65536) r5abbabaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S7c3c5eb10d75d7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c3c5eb10d75d7fc.valid
theorem cents5abbabaaaaabababbaa : SqPack.T5.Cell19.CutGa.S7c3c5eb10d75d7fc.fees.pass 5 74 (select hg5abbabaaaaabababbaa hw) (select vg5abbabaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabababbaa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbaa hg5abbabaaaaabababbaa vg5abbabaaaaabababbaa cents5abbabaaaaabababbaa
noncomputable def r5abbabaaaaabababbab : Panel := {r5abbabaaaaabababba with yl := r5abbabaaaaabababba.yl.mid r5abbabaaaaabababba.yr}
noncomputable def hg5abbabaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbab : SqPack.T5.Cell19.CutGa.S5c505e95f3384e3f.fees.valid (5/32768) (11/65536) r5abbabaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S5c505e95f3384e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c505e95f3384e3f.valid
theorem cents5abbabaaaaabababbab : SqPack.T5.Cell19.CutGa.S5c505e95f3384e3f.fees.pass 5 74 (select hg5abbabaaaaabababbab hw) (select vg5abbabaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaabababbab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbab hg5abbabaaaaabababbab vg5abbabaaaaabababbab cents5abbabaaaaabababbab
theorem g5abbabaaaaabababba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababba := cutY (region := r5abbabaaaaabababba) g5abbabaaaaabababbaa g5abbabaaaaabababbab
noncomputable def r5abbabaaaaabababbb : Panel := {r5abbabaaaaabababb with xl := r5abbabaaaaabababb.xl.mid r5abbabaaaaabababb.xr}
noncomputable def r5abbabaaaaabababbba : Panel := {r5abbabaaaaabababbb with yr := r5abbabaaaaabababbb.yl.mid r5abbabaaaaabababbb.yr}
noncomputable def hg5abbabaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbba : SqPack.T5.Cell19.CutGa.Se06412e3c11203ac.fees.valid (5/32768) (11/65536) r5abbabaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se06412e3c11203ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se06412e3c11203ac.valid
theorem cents5abbabaaaaabababbba : SqPack.T5.Cell19.CutGa.Se06412e3c11203ac.fees.pass 5 74 (select hg5abbabaaaaabababbba hw) (select vg5abbabaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaabababbba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbba hg5abbabaaaaabababbba vg5abbabaaaaabababbba cents5abbabaaaaabababbba
noncomputable def r5abbabaaaaabababbbb : Panel := {r5abbabaaaaabababbb with yl := r5abbabaaaaabababbb.yl.mid r5abbabaaaaabababbb.yr}
noncomputable def hg5abbabaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababbbb : SqPack.T5.Cell19.CutGa.S800c55695a99bc62.fees.valid (5/32768) (11/65536) r5abbabaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S800c55695a99bc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S800c55695a99bc62.valid
theorem cents5abbabaaaaabababbbb : SqPack.T5.Cell19.CutGa.S800c55695a99bc62.fees.pass 5 74 (select hg5abbabaaaaabababbbb hw) (select vg5abbabaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabababbbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababbbb hg5abbabaaaaabababbbb vg5abbabaaaaabababbbb cents5abbabaaaaabababbbb
theorem g5abbabaaaaabababbb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababbb := cutY (region := r5abbabaaaaabababbb) g5abbabaaaaabababbba g5abbabaaaaabababbbb
theorem g5abbabaaaaabababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabababb := cutX (region := r5abbabaaaaabababb) g5abbabaaaaabababba g5abbabaaaaabababbb
theorem g5abbabaaaaababab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababab := cutY (region := r5abbabaaaaababab) g5abbabaaaaabababa g5abbabaaaaabababb
theorem g5abbabaaaaababa : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababa := cutX (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with yl := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def hg5abbabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababb : SqPack.T5.Cell19.CutGa.Sf87a838a22d5c744.fees.valid (5/32768) (11/65536) r5abbabaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf87a838a22d5c744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf87a838a22d5c744.valid
theorem cents5abbabaaaaababb : SqPack.T5.Cell19.CutGa.Sf87a838a22d5c744.fees.pass 5 74 (select hg5abbabaaaaababb hw) (select vg5abbabaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaababb : At table 5 74 (5/32768) (11/65536) r5abbabaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababb hg5abbabaaaaababb vg5abbabaaaaababb cents5abbabaaaaababb
theorem g5abbabaaaaabab : At table 5 74 (5/32768) (11/65536) r5abbabaaaaabab := cutY (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 74 (5/32768) (11/65536) r5abbabaaaaaba := cutX (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
#print axioms g5abbabaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
