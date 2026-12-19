import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa730
import SqPack.T5.Cell19.CutGa731
import SqPack.T5.Cell19.CutGa732
import SqPack.T5.Cell19.CutGa733
import SqPack.T5.Cell19.CutGa734
import SqPack.T5.Cell19.CutGa735
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with xr := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaabaaa : Panel := {r5ababaaabaa with yr := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def r5ababaaabaaaa : Panel := {r5ababaaabaaa with xr := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaaa : Panel := {r5ababaaabaaaa with yr := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def r5ababaaabaaaaaa : Panel := {r5ababaaabaaaaa with xr := r5ababaaabaaaaa.xl.mid r5ababaaabaaaaa.xr}
noncomputable def r5ababaaabaaaaaaa : Panel := {r5ababaaabaaaaaa with yr := r5ababaaabaaaaaa.yl.mid r5ababaaabaaaaaa.yr}
noncomputable def hg5ababaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd4971c060826864b.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd4971c060826864b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4971c060826864b.valid
theorem cents5ababaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd4971c060826864b.fees.pass 5 44 (select hg5ababaaabaaaaaaa hw) (select vg5ababaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaaa hg5ababaaabaaaaaaa vg5ababaaabaaaaaaa cents5ababaaabaaaaaaa
noncomputable def r5ababaaabaaaaaab : Panel := {r5ababaaabaaaaaa with yl := r5ababaaabaaaaaa.yl.mid r5ababaaabaaaaaa.yr}
noncomputable def r5ababaaabaaaaaaba : Panel := {r5ababaaabaaaaaab with xr := r5ababaaabaaaaaab.xl.mid r5ababaaabaaaaaab.xr}
noncomputable def r5ababaaabaaaaaabaa : Panel := {r5ababaaabaaaaaaba with yr := r5ababaaabaaaaaaba.yl.mid r5ababaaabaaaaaaba.yr}
noncomputable def hg5ababaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb40c7f2a168dee8a.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb40c7f2a168dee8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb40c7f2a168dee8a.valid
theorem cents5ababaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb40c7f2a168dee8a.fees.pass 5 44 (select hg5ababaaabaaaaaabaa hw) (select vg5ababaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabaa hg5ababaaabaaaaaabaa vg5ababaaabaaaaaabaa cents5ababaaabaaaaaabaa
noncomputable def r5ababaaabaaaaaabab : Panel := {r5ababaaabaaaaaaba with yl := r5ababaaabaaaaaaba.yl.mid r5ababaaabaaaaaaba.yr}
noncomputable def r5ababaaabaaaaaababa : Panel := {r5ababaaabaaaaaabab with xr := r5ababaaabaaaaaabab.xl.mid r5ababaaabaaaaaabab.xr}
noncomputable def r5ababaaabaaaaaababaa : Panel := {r5ababaaabaaaaaababa with yr := r5ababaaabaaaaaababa.yl.mid r5ababaaabaaaaaababa.yr}
noncomputable def r5ababaaabaaaaaababaaa : Panel := {r5ababaaabaaaaaababaa with xr := r5ababaaabaaaaaababaa.xl.mid r5ababaaabaaaaaababaa.xr}
noncomputable def hg5ababaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5ababaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S289f1ad52e2b24bc.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S289f1ad52e2b24bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S289f1ad52e2b24bc.valid
theorem cents5ababaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S289f1ad52e2b24bc.fees.pass 5 44 (select hg5ababaaabaaaaaababaaa hw) (select vg5ababaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaababaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaababaaa hg5ababaaabaaaaaababaaa vg5ababaaabaaaaaababaaa cents5ababaaabaaaaaababaaa
noncomputable def r5ababaaabaaaaaababaab : Panel := {r5ababaaabaaaaaababaa with xl := r5ababaaabaaaaaababaa.xl.mid r5ababaaabaaaaaababaa.xr}
noncomputable def hg5ababaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5ababaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb8cd52fc9e489951.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaababaab = true := by rw [panel_eq (a := r5ababaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sb8cd52fc9e489951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8cd52fc9e489951.valid
theorem cents5ababaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb8cd52fc9e489951.fees.pass 5 44 (select hg5ababaaabaaaaaababaab hw) (select vg5ababaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaaababaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaababaab hg5ababaaabaaaaaababaab vg5ababaaabaaaaaababaab cents5ababaaabaaaaaababaab
theorem g5ababaaabaaaaaababaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababaa := cutX (region := r5ababaaabaaaaaababaa) g5ababaaabaaaaaababaaa g5ababaaabaaaaaababaab
noncomputable def r5ababaaabaaaaaababab : Panel := {r5ababaaabaaaaaababa with yl := r5ababaaabaaaaaababa.yl.mid r5ababaaabaaaaaababa.yr}
noncomputable def hg5ababaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S61c01aca5841afb9.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaababab = true := by rw [panel_eq (a := r5ababaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S61c01aca5841afb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61c01aca5841afb9.valid
theorem cents5ababaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S61c01aca5841afb9.fees.pass 5 44 (select hg5ababaaabaaaaaababab hw) (select vg5ababaaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaabaaaaaababab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaababab hg5ababaaabaaaaaababab vg5ababaaabaaaaaababab cents5ababaaabaaaaaababab
theorem g5ababaaabaaaaaababa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababa := cutY (region := r5ababaaabaaaaaababa) g5ababaaabaaaaaababaa g5ababaaabaaaaaababab
noncomputable def r5ababaaabaaaaaababb : Panel := {r5ababaaabaaaaaabab with xl := r5ababaaabaaaaaabab.xl.mid r5ababaaabaaaaaabab.xr}
noncomputable def r5ababaaabaaaaaababba : Panel := {r5ababaaabaaaaaababb with yr := r5ababaaabaaaaaababb.yl.mid r5ababaaabaaaaaababb.yr}
noncomputable def hg5ababaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf7c9271f6bbbb029.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaababba = true := by rw [panel_eq (a := r5ababaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf7c9271f6bbbb029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7c9271f6bbbb029.valid
theorem cents5ababaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf7c9271f6bbbb029.fees.pass 5 44 (select hg5ababaaabaaaaaababba hw) (select vg5ababaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaaabaaaaaababba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaababba hg5ababaaabaaaaaababba vg5ababaaabaaaaaababba cents5ababaaabaaaaaababba
noncomputable def r5ababaaabaaaaaababbb : Panel := {r5ababaaabaaaaaababb with yl := r5ababaaabaaaaaababb.yl.mid r5ababaaabaaaaaababb.yr}
noncomputable def hg5ababaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sccaf4a5c5bec27cd.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sccaf4a5c5bec27cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccaf4a5c5bec27cd.valid
theorem cents5ababaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sccaf4a5c5bec27cd.fees.pass 5 44 (select hg5ababaaabaaaaaababbb hw) (select vg5ababaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaaababbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaababbb hg5ababaaabaaaaaababbb vg5ababaaabaaaaaababbb cents5ababaaabaaaaaababbb
theorem g5ababaaabaaaaaababb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaababb := cutY (region := r5ababaaabaaaaaababb) g5ababaaabaaaaaababba g5ababaaabaaaaaababbb
theorem g5ababaaabaaaaaabab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabab := cutX (region := r5ababaaabaaaaaabab) g5ababaaabaaaaaababa g5ababaaabaaaaaababb
theorem g5ababaaabaaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaaba := cutY (region := r5ababaaabaaaaaaba) g5ababaaabaaaaaabaa g5ababaaabaaaaaabab
noncomputable def r5ababaaabaaaaaabb : Panel := {r5ababaaabaaaaaab with xl := r5ababaaabaaaaaab.xl.mid r5ababaaabaaaaaab.xr}
noncomputable def r5ababaaabaaaaaabba : Panel := {r5ababaaabaaaaaabb with yr := r5ababaaabaaaaaabb.yl.mid r5ababaaabaaaaaabb.yr}
noncomputable def hg5ababaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb34099261410a691.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabba = true := by rw [panel_eq (a := r5ababaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb34099261410a691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb34099261410a691.valid
theorem cents5ababaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb34099261410a691.fees.pass 5 44 (select hg5ababaaabaaaaaabba hw) (select vg5ababaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabba hg5ababaaabaaaaaabba vg5ababaaabaaaaaabba cents5ababaaabaaaaaabba
noncomputable def r5ababaaabaaaaaabbb : Panel := {r5ababaaabaaaaaabb with yl := r5ababaaabaaaaaabb.yl.mid r5ababaaabaaaaaabb.yr}
noncomputable def r5ababaaabaaaaaabbba : Panel := {r5ababaaabaaaaaabbb with xr := r5ababaaabaaaaaabbb.xl.mid r5ababaaabaaaaaabbb.xr}
noncomputable def r5ababaaabaaaaaabbbaa : Panel := {r5ababaaabaaaaaabbba with yr := r5ababaaabaaaaaabbba.yl.mid r5ababaaabaaaaaabbba.yr}
noncomputable def hg5ababaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S20faff43fa893aa6.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S20faff43fa893aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20faff43fa893aa6.valid
theorem cents5ababaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S20faff43fa893aa6.fees.pass 5 44 (select hg5ababaaabaaaaaabbbaa hw) (select vg5ababaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabbbaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabbbaa hg5ababaaabaaaaaabbbaa vg5ababaaabaaaaaabbbaa cents5ababaaabaaaaaabbbaa
noncomputable def r5ababaaabaaaaaabbbab : Panel := {r5ababaaabaaaaaabbba with yl := r5ababaaabaaaaaabbba.yl.mid r5ababaaabaaaaaabbba.yr}
noncomputable def hg5ababaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb9ef556e5b8449ad.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb9ef556e5b8449ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9ef556e5b8449ad.valid
theorem cents5ababaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb9ef556e5b8449ad.fees.pass 5 44 (select hg5ababaaabaaaaaabbbab hw) (select vg5ababaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabbbab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabbbab hg5ababaaabaaaaaabbbab vg5ababaaabaaaaaabbbab cents5ababaaabaaaaaabbbab
theorem g5ababaaabaaaaaabbba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbba := cutY (region := r5ababaaabaaaaaabbba) g5ababaaabaaaaaabbbaa g5ababaaabaaaaaabbbab
noncomputable def r5ababaaabaaaaaabbbb : Panel := {r5ababaaabaaaaaabbb with xl := r5ababaaabaaaaaabbb.xl.mid r5ababaaabaaaaaabbb.xr}
noncomputable def r5ababaaabaaaaaabbbba : Panel := {r5ababaaabaaaaaabbbb with yr := r5ababaaabaaaaaabbbb.yl.mid r5ababaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf1239d7b8e3d7ae6.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf1239d7b8e3d7ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1239d7b8e3d7ae6.valid
theorem cents5ababaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf1239d7b8e3d7ae6.fees.pass 5 44 (select hg5ababaaabaaaaaabbbba hw) (select vg5ababaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabbbba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabbbba hg5ababaaabaaaaaabbbba vg5ababaaabaaaaaabbbba cents5ababaaabaaaaaabbbba
noncomputable def r5ababaaabaaaaaabbbbb : Panel := {r5ababaaabaaaaaabbbb with yl := r5ababaaabaaaaaabbbb.yl.mid r5ababaaabaaaaaabbbb.yr}
noncomputable def hg5ababaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5ababaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S803121a9adf756a5.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S803121a9adf756a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803121a9adf756a5.valid
theorem cents5ababaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S803121a9adf756a5.fees.pass 5 44 (select hg5ababaaabaaaaaabbbbb hw) (select vg5ababaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaaabbbbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaabbbbb hg5ababaaabaaaaaabbbbb vg5ababaaabaaaaaabbbbb cents5ababaaabaaaaaabbbbb
theorem g5ababaaabaaaaaabbbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbbb := cutY (region := r5ababaaabaaaaaabbbb) g5ababaaabaaaaaabbbba g5ababaaabaaaaaabbbbb
theorem g5ababaaabaaaaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabbb := cutX (region := r5ababaaabaaaaaabbb) g5ababaaabaaaaaabbba g5ababaaabaaaaaabbbb
theorem g5ababaaabaaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaabb := cutY (region := r5ababaaabaaaaaabb) g5ababaaabaaaaaabba g5ababaaabaaaaaabbb
theorem g5ababaaabaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaab := cutX (region := r5ababaaabaaaaaab) g5ababaaabaaaaaaba g5ababaaabaaaaaabb
theorem g5ababaaabaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaa := cutY (region := r5ababaaabaaaaaa) g5ababaaabaaaaaaa g5ababaaabaaaaaab
noncomputable def r5ababaaabaaaaab : Panel := {r5ababaaabaaaaa with xl := r5ababaaabaaaaa.xl.mid r5ababaaabaaaaa.xr}
noncomputable def r5ababaaabaaaaaba : Panel := {r5ababaaabaaaaab with yr := r5ababaaabaaaaab.yl.mid r5ababaaabaaaaab.yr}
noncomputable def hg5ababaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaba : SqPack.T5.Cell19.CutGa.S509850b7a74fd3e0.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaba = true := by rw [panel_eq (a := r5ababaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S509850b7a74fd3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S509850b7a74fd3e0.valid
theorem cents5ababaaabaaaaaba : SqPack.T5.Cell19.CutGa.S509850b7a74fd3e0.fees.pass 5 44 (select hg5ababaaabaaaaaba hw) (select vg5ababaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaba hg5ababaaabaaaaaba vg5ababaaabaaaaaba cents5ababaaabaaaaaba
noncomputable def r5ababaaabaaaaabb : Panel := {r5ababaaabaaaaab with yl := r5ababaaabaaaaab.yl.mid r5ababaaabaaaaab.yr}
noncomputable def r5ababaaabaaaaabba : Panel := {r5ababaaabaaaaabb with xr := r5ababaaabaaaaabb.xl.mid r5ababaaabaaaaabb.xr}
noncomputable def r5ababaaabaaaaabbaa : Panel := {r5ababaaabaaaaabba with yr := r5ababaaabaaaaabba.yl.mid r5ababaaabaaaaabba.yr}
noncomputable def hg5ababaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S95cc152f1e2e53af.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S95cc152f1e2e53af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95cc152f1e2e53af.valid
theorem cents5ababaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S95cc152f1e2e53af.fees.pass 5 44 (select hg5ababaaabaaaaabbaa hw) (select vg5ababaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbaa hg5ababaaabaaaaabbaa vg5ababaaabaaaaabbaa cents5ababaaabaaaaabbaa
noncomputable def r5ababaaabaaaaabbab : Panel := {r5ababaaabaaaaabba with yl := r5ababaaabaaaaabba.yl.mid r5ababaaabaaaaabba.yr}
noncomputable def r5ababaaabaaaaabbaba : Panel := {r5ababaaabaaaaabbab with xr := r5ababaaabaaaaabbab.xl.mid r5ababaaabaaaaabbab.xr}
noncomputable def r5ababaaabaaaaabbabaa : Panel := {r5ababaaabaaaaabbaba with yr := r5ababaaabaaaaabbaba.yl.mid r5ababaaabaaaaabbaba.yr}
noncomputable def hg5ababaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb9c08eb26b42bd55.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sb9c08eb26b42bd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9c08eb26b42bd55.valid
theorem cents5ababaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sb9c08eb26b42bd55.fees.pass 5 44 (select hg5ababaaabaaaaabbabaa hw) (select vg5ababaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbabaa hg5ababaaabaaaaabbabaa vg5ababaaabaaaaabbabaa cents5ababaaabaaaaabbabaa
noncomputable def r5ababaaabaaaaabbabab : Panel := {r5ababaaabaaaaabbaba with yl := r5ababaaabaaaaabbaba.yl.mid r5ababaaabaaaaabbaba.yr}
noncomputable def hg5ababaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se708833856524eb2.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Se708833856524eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se708833856524eb2.valid
theorem cents5ababaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se708833856524eb2.fees.pass 5 44 (select hg5ababaaabaaaaabbabab hw) (select vg5ababaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbabab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbabab hg5ababaaabaaaaabbabab vg5ababaaabaaaaabbabab cents5ababaaabaaaaabbabab
theorem g5ababaaabaaaaabbaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbaba := cutY (region := r5ababaaabaaaaabbaba) g5ababaaabaaaaabbabaa g5ababaaabaaaaabbabab
noncomputable def r5ababaaabaaaaabbabb : Panel := {r5ababaaabaaaaabbab with xl := r5ababaaabaaaaabbab.xl.mid r5ababaaabaaaaabbab.xr}
noncomputable def hg5ababaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5ababaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S64525da3cccabbc1.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbabb = true := by rw [panel_eq (a := r5ababaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S64525da3cccabbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64525da3cccabbc1.valid
theorem cents5ababaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S64525da3cccabbc1.fees.pass 5 44 (select hg5ababaaabaaaaabbabb hw) (select vg5ababaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbabb hg5ababaaabaaaaabbabb vg5ababaaabaaaaabbabb cents5ababaaabaaaaabbabb
theorem g5ababaaabaaaaabbab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbab := cutX (region := r5ababaaabaaaaabbab) g5ababaaabaaaaabbaba g5ababaaabaaaaabbabb
theorem g5ababaaabaaaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabba := cutY (region := r5ababaaabaaaaabba) g5ababaaabaaaaabbaa g5ababaaabaaaaabbab
noncomputable def r5ababaaabaaaaabbb : Panel := {r5ababaaabaaaaabb with xl := r5ababaaabaaaaabb.xl.mid r5ababaaabaaaaabb.xr}
noncomputable def hg5ababaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S3d2fbe3e40357230.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbb = true := by rw [panel_eq (a := r5ababaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S3d2fbe3e40357230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2fbe3e40357230.valid
theorem cents5ababaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S3d2fbe3e40357230.fees.pass 5 44 (select hg5ababaaabaaaaabbb hw) (select vg5ababaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbb hg5ababaaabaaaaabbb vg5ababaaabaaaaabbb cents5ababaaabaaaaabbb
theorem g5ababaaabaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaabb := cutX (region := r5ababaaabaaaaabb) g5ababaaabaaaaabba g5ababaaabaaaaabbb
theorem g5ababaaabaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaab := cutY (region := r5ababaaabaaaaab) g5ababaaabaaaaaba g5ababaaabaaaaabb
theorem g5ababaaabaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaaa := cutX (region := r5ababaaabaaaaa) g5ababaaabaaaaaa g5ababaaabaaaaab
noncomputable def r5ababaaabaaaab : Panel := {r5ababaaabaaaa with yl := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def hg5ababaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaab : SqPack.T5.Cell19.CutGa.Sc78d0ac01f57bcbe.fees.valid (3/32768) (7/65536) r5ababaaabaaaab = true := by rw [panel_eq (a := r5ababaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc78d0ac01f57bcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc78d0ac01f57bcbe.valid
theorem cents5ababaaabaaaab : SqPack.T5.Cell19.CutGa.Sc78d0ac01f57bcbe.fees.pass 5 44 (select hg5ababaaabaaaab hw) (select vg5ababaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaab hg5ababaaabaaaab vg5ababaaabaaaab cents5ababaaabaaaab
theorem g5ababaaabaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaa := cutY (region := r5ababaaabaaaa) g5ababaaabaaaaa g5ababaaabaaaab
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with xl := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaba : Panel := {r5ababaaabaaab with yr := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def hg5ababaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaaba : SqPack.T5.Cell19.CutGa.S3a21532ecede6d35.fees.valid (3/32768) (7/65536) r5ababaaabaaaba = true := by rw [panel_eq (a := r5ababaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3a21532ecede6d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a21532ecede6d35.valid
theorem cents5ababaaabaaaba : SqPack.T5.Cell19.CutGa.S3a21532ecede6d35.fees.pass 5 44 (select hg5ababaaabaaaba hw) (select vg5ababaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaba hg5ababaaabaaaba vg5ababaaabaaaba cents5ababaaabaaaba
noncomputable def r5ababaaabaaabb : Panel := {r5ababaaabaaab with yl := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def r5ababaaabaaabba : Panel := {r5ababaaabaaabb with xr := r5ababaaabaaabb.xl.mid r5ababaaabaaabb.xr}
noncomputable def r5ababaaabaaabbaa : Panel := {r5ababaaabaaabba with yr := r5ababaaabaaabba.yl.mid r5ababaaabaaabba.yr}
noncomputable def r5ababaaabaaabbaaa : Panel := {r5ababaaabaaabbaa with xr := r5ababaaabaaabbaa.xl.mid r5ababaaabaaabbaa.xr}
noncomputable def hg5ababaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S10b1f5e50a2f88b5.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaaa = true := by rw [panel_eq (a := r5ababaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S10b1f5e50a2f88b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10b1f5e50a2f88b5.valid
theorem cents5ababaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S10b1f5e50a2f88b5.fees.pass 5 44 (select hg5ababaaabaaabbaaa hw) (select vg5ababaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaabbaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaaa hg5ababaaabaaabbaaa vg5ababaaabaaabbaaa cents5ababaaabaaabbaaa
noncomputable def r5ababaaabaaabbaab : Panel := {r5ababaaabaaabbaa with xl := r5ababaaabaaabbaa.xl.mid r5ababaaabaaabbaa.xr}
noncomputable def r5ababaaabaaabbaaba : Panel := {r5ababaaabaaabbaab with yr := r5ababaaabaaabbaab.yl.mid r5ababaaabaaabbaab.yr}
noncomputable def r5ababaaabaaabbaabaa : Panel := {r5ababaaabaaabbaaba with xr := r5ababaaabaaabbaaba.xl.mid r5ababaaabaaabbaaba.xr}
noncomputable def hg5ababaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5ababaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Saea47de617779bd0.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaabaa = true := by rw [panel_eq (a := r5ababaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Saea47de617779bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea47de617779bd0.valid
theorem cents5ababaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Saea47de617779bd0.fees.pass 5 44 (select hg5ababaaabaaabbaabaa hw) (select vg5ababaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaabbaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaabaa hg5ababaaabaaabbaabaa vg5ababaaabaaabbaabaa cents5ababaaabaaabbaabaa
noncomputable def r5ababaaabaaabbaabab : Panel := {r5ababaaabaaabbaaba with xl := r5ababaaabaaabbaaba.xl.mid r5ababaaabaaabbaaba.xr}
noncomputable def r5ababaaabaaabbaababa : Panel := {r5ababaaabaaabbaabab with yr := r5ababaaabaaabbaabab.yl.mid r5ababaaabaaabbaabab.yr}
noncomputable def hg5ababaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Secabaae91c2ca2f5.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaababa = true := by rw [panel_eq (a := r5ababaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Secabaae91c2ca2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secabaae91c2ca2f5.valid
theorem cents5ababaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Secabaae91c2ca2f5.fees.pass 5 44 (select hg5ababaaabaaabbaababa hw) (select vg5ababaaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaabaaabbaababa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaababa hg5ababaaabaaabbaababa vg5ababaaabaaabbaababa cents5ababaaabaaabbaababa
noncomputable def r5ababaaabaaabbaababb : Panel := {r5ababaaabaaabbaabab with yl := r5ababaaabaaabbaabab.yl.mid r5ababaaabaaabbaabab.yr}
noncomputable def hg5ababaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S3838080f9566f349.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaababb = true := by rw [panel_eq (a := r5ababaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3838080f9566f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3838080f9566f349.valid
theorem cents5ababaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S3838080f9566f349.fees.pass 5 44 (select hg5ababaaabaaabbaababb hw) (select vg5ababaaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaabaaabbaababb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaababb hg5ababaaabaaabbaababb vg5ababaaabaaabbaababb cents5ababaaabaaabbaababb
theorem g5ababaaabaaabbaabab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaabab := cutY (region := r5ababaaabaaabbaabab) g5ababaaabaaabbaababa g5ababaaabaaabbaababb
theorem g5ababaaabaaabbaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaaba := cutX (region := r5ababaaabaaabbaaba) g5ababaaabaaabbaabaa g5ababaaabaaabbaabab
noncomputable def r5ababaaabaaabbaabb : Panel := {r5ababaaabaaabbaab with yl := r5ababaaabaaabbaab.yl.mid r5ababaaabaaabbaab.yr}
noncomputable def hg5ababaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S52a8c4013229ba10.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaabb = true := by rw [panel_eq (a := r5ababaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S52a8c4013229ba10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52a8c4013229ba10.valid
theorem cents5ababaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S52a8c4013229ba10.fees.pass 5 44 (select hg5ababaaabaaabbaabb hw) (select vg5ababaaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaabaaabbaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaabb hg5ababaaabaaabbaabb vg5ababaaabaaabbaabb cents5ababaaabaaabbaabb
theorem g5ababaaabaaabbaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaab := cutY (region := r5ababaaabaaabbaab) g5ababaaabaaabbaaba g5ababaaabaaabbaabb
theorem g5ababaaabaaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbaa := cutX (region := r5ababaaabaaabbaa) g5ababaaabaaabbaaa g5ababaaabaaabbaab
noncomputable def r5ababaaabaaabbab : Panel := {r5ababaaabaaabba with yl := r5ababaaabaaabba.yl.mid r5ababaaabaaabba.yr}
noncomputable def hg5ababaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbab : SqPack.T5.Cell19.CutGa.Sbfd80e6d39279764.fees.valid (3/32768) (7/65536) r5ababaaabaaabbab = true := by rw [panel_eq (a := r5ababaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sbfd80e6d39279764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfd80e6d39279764.valid
theorem cents5ababaaabaaabbab : SqPack.T5.Cell19.CutGa.Sbfd80e6d39279764.fees.pass 5 44 (select hg5ababaaabaaabbab hw) (select vg5ababaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaabbab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbab hg5ababaaabaaabbab vg5ababaaabaaabbab cents5ababaaabaaabbab
theorem g5ababaaabaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabba := cutY (region := r5ababaaabaaabba) g5ababaaabaaabbaa g5ababaaabaaabbab
noncomputable def r5ababaaabaaabbb : Panel := {r5ababaaabaaabb with xl := r5ababaaabaaabb.xl.mid r5ababaaabaaabb.xr}
noncomputable def r5ababaaabaaabbba : Panel := {r5ababaaabaaabbb with yr := r5ababaaabaaabbb.yl.mid r5ababaaabaaabbb.yr}
noncomputable def r5ababaaabaaabbbaa : Panel := {r5ababaaabaaabbba with xr := r5ababaaabaaabbba.xl.mid r5ababaaabaaabbba.xr}
noncomputable def r5ababaaabaaabbbaaa : Panel := {r5ababaaabaaabbbaa with yr := r5ababaaabaaabbbaa.yl.mid r5ababaaabaaabbbaa.yr}
noncomputable def r5ababaaabaaabbbaaaa : Panel := {r5ababaaabaaabbbaaa with xr := r5ababaaabaaabbbaaa.xl.mid r5ababaaabaaabbbaaa.xr}
noncomputable def r5ababaaabaaabbbaaaaa : Panel := {r5ababaaabaaabbbaaaa with yr := r5ababaaabaaabbbaaaa.yl.mid r5ababaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S39a298ba8afc4b0f.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S39a298ba8afc4b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39a298ba8afc4b0f.valid
theorem cents5ababaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S39a298ba8afc4b0f.fees.pass 5 44 (select hg5ababaaabaaabbbaaaaa hw) (select vg5ababaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaabbbaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbaaaaa hg5ababaaabaaabbbaaaaa vg5ababaaabaaabbbaaaaa cents5ababaaabaaabbbaaaaa
noncomputable def r5ababaaabaaabbbaaaab : Panel := {r5ababaaabaaabbbaaaa with yl := r5ababaaabaaabbbaaaa.yl.mid r5ababaaabaaabbbaaaa.yr}
noncomputable def hg5ababaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf3ff157db37c93b4.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf3ff157db37c93b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3ff157db37c93b4.valid
theorem cents5ababaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf3ff157db37c93b4.fees.pass 5 44 (select hg5ababaaabaaabbbaaaab hw) (select vg5ababaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbbaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbaaaab hg5ababaaabaaabbbaaaab vg5ababaaabaaabbbaaaab cents5ababaaabaaabbbaaaab
theorem g5ababaaabaaabbbaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaaa := cutY (region := r5ababaaabaaabbbaaaa) g5ababaaabaaabbbaaaaa g5ababaaabaaabbbaaaab
noncomputable def r5ababaaabaaabbbaaab : Panel := {r5ababaaabaaabbbaaa with xl := r5ababaaabaaabbbaaa.xl.mid r5ababaaabaaabbbaaa.xr}
noncomputable def r5ababaaabaaabbbaaaba : Panel := {r5ababaaabaaabbbaaab with yr := r5ababaaabaaabbbaaab.yl.mid r5ababaaabaaabbbaaab.yr}
noncomputable def hg5ababaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbc70686e9c5c7cdf.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbc70686e9c5c7cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc70686e9c5c7cdf.valid
theorem cents5ababaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbc70686e9c5c7cdf.fees.pass 5 44 (select hg5ababaaabaaabbbaaaba hw) (select vg5ababaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaabbbaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbaaaba hg5ababaaabaaabbbaaaba vg5ababaaabaaabbbaaaba cents5ababaaabaaabbbaaaba
noncomputable def r5ababaaabaaabbbaaabb : Panel := {r5ababaaabaaabbbaaab with yl := r5ababaaabaaabbbaaab.yl.mid r5ababaaabaaabbbaaab.yr}
noncomputable def hg5ababaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S00f42047f1d218e8.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S00f42047f1d218e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00f42047f1d218e8.valid
theorem cents5ababaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S00f42047f1d218e8.fees.pass 5 44 (select hg5ababaaabaaabbbaaabb hw) (select vg5ababaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaabaaabbbaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbaaabb hg5ababaaabaaabbbaaabb vg5ababaaabaaabbbaaabb cents5ababaaabaaabbbaaabb
theorem g5ababaaabaaabbbaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaab := cutY (region := r5ababaaabaaabbbaaab) g5ababaaabaaabbbaaaba g5ababaaabaaabbbaaabb
theorem g5ababaaabaaabbbaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaaa := cutX (region := r5ababaaabaaabbbaaa) g5ababaaabaaabbbaaaa g5ababaaabaaabbbaaab
noncomputable def r5ababaaabaaabbbaab : Panel := {r5ababaaabaaabbbaa with yl := r5ababaaabaaabbbaa.yl.mid r5ababaaabaaabbbaa.yr}
noncomputable def hg5ababaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa483d9913e000278.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa483d9913e000278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa483d9913e000278.valid
theorem cents5ababaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa483d9913e000278.fees.pass 5 44 (select hg5ababaaabaaabbbaab hw) (select vg5ababaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbbaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbaab hg5ababaaabaaabbbaab vg5ababaaabaaabbbaab cents5ababaaabaaabbbaab
theorem g5ababaaabaaabbbaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaa := cutY (region := r5ababaaabaaabbbaa) g5ababaaabaaabbbaaa g5ababaaabaaabbbaab
noncomputable def r5ababaaabaaabbbab : Panel := {r5ababaaabaaabbba with xl := r5ababaaabaaabbba.xl.mid r5ababaaabaaabbba.xr}
noncomputable def r5ababaaabaaabbbaba : Panel := {r5ababaaabaaabbbab with yr := r5ababaaabaaabbbab.yl.mid r5ababaaabaaabbbab.yr}
noncomputable def r5ababaaabaaabbbabaa : Panel := {r5ababaaabaaabbbaba with xr := r5ababaaabaaabbbaba.xl.mid r5ababaaabaaabbbaba.xr}
noncomputable def r5ababaaabaaabbbabaaa : Panel := {r5ababaaabaaabbbabaa with yr := r5ababaaabaaabbbabaa.yl.mid r5ababaaabaaabbbabaa.yr}
noncomputable def hg5ababaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3bf076697a6bba97.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S3bf076697a6bba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bf076697a6bba97.valid
theorem cents5ababaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S3bf076697a6bba97.fees.pass 5 44 (select hg5ababaaabaaabbbabaaa hw) (select vg5ababaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaabaaabbbabaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbabaaa hg5ababaaabaaabbbabaaa vg5ababaaabaaabbbabaaa cents5ababaaabaaabbbabaaa
noncomputable def r5ababaaabaaabbbabaab : Panel := {r5ababaaabaaabbbabaa with yl := r5ababaaabaaabbbabaa.yl.mid r5ababaaabaaabbbabaa.yr}
noncomputable def hg5ababaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S6228ec8e457f90d7.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbabaab = true := by rw [panel_eq (a := r5ababaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S6228ec8e457f90d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6228ec8e457f90d7.valid
theorem cents5ababaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S6228ec8e457f90d7.fees.pass 5 44 (select hg5ababaaabaaabbbabaab hw) (select vg5ababaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbbabaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbabaab hg5ababaaabaaabbbabaab vg5ababaaabaaabbbabaab cents5ababaaabaaabbbabaab
theorem g5ababaaabaaabbbabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbabaa := cutY (region := r5ababaaabaaabbbabaa) g5ababaaabaaabbbabaaa g5ababaaabaaabbbabaab
noncomputable def r5ababaaabaaabbbabab : Panel := {r5ababaaabaaabbbaba with xl := r5ababaaabaaabbbaba.xl.mid r5ababaaabaaabbbaba.xr}
noncomputable def hg5ababaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5ababaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S36c54d9a63301eee.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbabab = true := by rw [panel_eq (a := r5ababaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S36c54d9a63301eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36c54d9a63301eee.valid
theorem cents5ababaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S36c54d9a63301eee.fees.pass 5 44 (select hg5ababaaabaaabbbabab hw) (select vg5ababaaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaabaaabbbabab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbabab hg5ababaaabaaabbbabab vg5ababaaabaaabbbabab cents5ababaaabaaabbbabab
theorem g5ababaaabaaabbbaba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbaba := cutX (region := r5ababaaabaaabbbaba) g5ababaaabaaabbbabaa g5ababaaabaaabbbabab
noncomputable def r5ababaaabaaabbbabb : Panel := {r5ababaaabaaabbbab with yl := r5ababaaabaaabbbab.yl.mid r5ababaaabaaabbbab.yr}
noncomputable def hg5ababaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0aba82a4618ca618.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0aba82a4618ca618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aba82a4618ca618.valid
theorem cents5ababaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0aba82a4618ca618.fees.pass 5 44 (select hg5ababaaabaaabbbabb hw) (select vg5ababaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaabaaabbbabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbabb hg5ababaaabaaabbbabb vg5ababaaabaaabbbabb cents5ababaaabaaabbbabb
theorem g5ababaaabaaabbbab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbab := cutY (region := r5ababaaabaaabbbab) g5ababaaabaaabbbaba g5ababaaabaaabbbabb
theorem g5ababaaabaaabbba : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbba := cutX (region := r5ababaaabaaabbba) g5ababaaabaaabbbaa g5ababaaabaaabbbab
noncomputable def r5ababaaabaaabbbb : Panel := {r5ababaaabaaabbb with yl := r5ababaaabaaabbb.yl.mid r5ababaaabaaabbb.yr}
noncomputable def hg5ababaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbbb : SqPack.T5.Cell19.CutGa.S32d8f820da70aba0.fees.valid (3/32768) (7/65536) r5ababaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S32d8f820da70aba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32d8f820da70aba0.valid
theorem cents5ababaaabaaabbbb : SqPack.T5.Cell19.CutGa.S32d8f820da70aba0.fees.pass 5 44 (select hg5ababaaabaaabbbb hw) (select vg5ababaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaabaaabbbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbbb hg5ababaaabaaabbbb vg5ababaaabaaabbbb cents5ababaaabaaabbbb
theorem g5ababaaabaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabbb := cutY (region := r5ababaaabaaabbb) g5ababaaabaaabbba g5ababaaabaaabbbb
theorem g5ababaaabaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabaaabb := cutX (region := r5ababaaabaaabb) g5ababaaabaaabba g5ababaaabaaabbb
theorem g5ababaaabaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaaab := cutY (region := r5ababaaabaaab) g5ababaaabaaaba g5ababaaabaaabb
theorem g5ababaaabaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaaa := cutX (region := r5ababaaabaaa) g5ababaaabaaaa g5ababaaabaaab
noncomputable def r5ababaaabaab : Panel := {r5ababaaabaa with yl := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def hg5ababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabaab : SqPack.T5.Cell19.CutGa.Sc3d0c3f5375fbac2.fees.valid (3/32768) (7/65536) r5ababaaabaab = true := by rw [panel_eq (a := r5ababaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc3d0c3f5375fbac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3d0c3f5375fbac2.valid
theorem cents5ababaaabaab : SqPack.T5.Cell19.CutGa.Sc3d0c3f5375fbac2.fees.pass 5 44 (select hg5ababaaabaab hw) (select vg5ababaaabaab vw) = true := by decide +kernel
theorem g5ababaaabaab : At table 5 44 (3/32768) (7/65536) r5ababaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaab hg5ababaaabaab vg5ababaaabaab cents5ababaaabaab
theorem g5ababaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabaa := cutY (region := r5ababaaabaa) g5ababaaabaaa g5ababaaabaab
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with xl := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with yr := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with xr := r5ababaaababa.xl.mid r5ababaaababa.xr}
noncomputable def r5ababaaababaaa : Panel := {r5ababaaababaa with yr := r5ababaaababaa.yl.mid r5ababaaababaa.yr}
noncomputable def hg5ababaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaaa : SqPack.T5.Cell19.CutGa.Scefc0e9b3fd53f4c.fees.valid (3/32768) (7/65536) r5ababaaababaaa = true := by rw [panel_eq (a := r5ababaaababaaa) (b := SqPack.T5.Cell19.CutGa.Scefc0e9b3fd53f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scefc0e9b3fd53f4c.valid
theorem cents5ababaaababaaa : SqPack.T5.Cell19.CutGa.Scefc0e9b3fd53f4c.fees.pass 5 44 (select hg5ababaaababaaa hw) (select vg5ababaaababaaa vw) = true := by decide +kernel
theorem g5ababaaababaaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaa hg5ababaaababaaa vg5ababaaababaaa cents5ababaaababaaa
noncomputable def r5ababaaababaab : Panel := {r5ababaaababaa with yl := r5ababaaababaa.yl.mid r5ababaaababaa.yr}
noncomputable def r5ababaaababaaba : Panel := {r5ababaaababaab with xr := r5ababaaababaab.xl.mid r5ababaaababaab.xr}
noncomputable def r5ababaaababaabaa : Panel := {r5ababaaababaaba with yr := r5ababaaababaaba.yl.mid r5ababaaababaaba.yr}
noncomputable def r5ababaaababaabaaa : Panel := {r5ababaaababaabaa with xr := r5ababaaababaabaa.xl.mid r5ababaaababaabaa.xr}
noncomputable def r5ababaaababaabaaaa : Panel := {r5ababaaababaabaaa with yr := r5ababaaababaabaaa.yl.mid r5ababaaababaabaaa.yr}
noncomputable def hg5ababaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf2392e7b01b0736f.fees.valid (3/32768) (7/65536) r5ababaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf2392e7b01b0736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2392e7b01b0736f.valid
theorem cents5ababaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf2392e7b01b0736f.fees.pass 5 44 (select hg5ababaaababaabaaaa hw) (select vg5ababaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaababaabaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabaaaa hg5ababaaababaabaaaa vg5ababaaababaabaaaa cents5ababaaababaabaaaa
noncomputable def r5ababaaababaabaaab : Panel := {r5ababaaababaabaaa with yl := r5ababaaababaabaaa.yl.mid r5ababaaababaabaaa.yr}
noncomputable def hg5ababaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabaaab : SqPack.T5.Cell19.CutGa.S12d730b5c1db0c2e.fees.valid (3/32768) (7/65536) r5ababaaababaabaaab = true := by rw [panel_eq (a := r5ababaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S12d730b5c1db0c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12d730b5c1db0c2e.valid
theorem cents5ababaaababaabaaab : SqPack.T5.Cell19.CutGa.S12d730b5c1db0c2e.fees.pass 5 44 (select hg5ababaaababaabaaab hw) (select vg5ababaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaababaabaaab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabaaab hg5ababaaababaabaaab vg5ababaaababaabaaab cents5ababaaababaabaaab
theorem g5ababaaababaabaaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaaa := cutY (region := r5ababaaababaabaaa) g5ababaaababaabaaaa g5ababaaababaabaaab
noncomputable def r5ababaaababaabaab : Panel := {r5ababaaababaabaa with xl := r5ababaaababaabaa.xl.mid r5ababaaababaabaa.xr}
noncomputable def r5ababaaababaabaaba : Panel := {r5ababaaababaabaab with yr := r5ababaaababaabaab.yl.mid r5ababaaababaabaab.yr}
noncomputable def hg5ababaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabaaba : SqPack.T5.Cell19.CutGa.S81936cb2b976e605.fees.valid (3/32768) (7/65536) r5ababaaababaabaaba = true := by rw [panel_eq (a := r5ababaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S81936cb2b976e605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81936cb2b976e605.valid
theorem cents5ababaaababaabaaba : SqPack.T5.Cell19.CutGa.S81936cb2b976e605.fees.pass 5 44 (select hg5ababaaababaabaaba hw) (select vg5ababaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaababaabaaba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabaaba hg5ababaaababaabaaba vg5ababaaababaabaaba cents5ababaaababaabaaba
noncomputable def r5ababaaababaabaabb : Panel := {r5ababaaababaabaab with yl := r5ababaaababaabaab.yl.mid r5ababaaababaabaab.yr}
noncomputable def hg5ababaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa08281be6cec9a05.fees.valid (3/32768) (7/65536) r5ababaaababaabaabb = true := by rw [panel_eq (a := r5ababaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa08281be6cec9a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa08281be6cec9a05.valid
theorem cents5ababaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa08281be6cec9a05.fees.pass 5 44 (select hg5ababaaababaabaabb hw) (select vg5ababaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaababaabaabb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabaabb hg5ababaaababaabaabb vg5ababaaababaabaabb cents5ababaaababaabaabb
theorem g5ababaaababaabaab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaab := cutY (region := r5ababaaababaabaab) g5ababaaababaabaaba g5ababaaababaabaabb
theorem g5ababaaababaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabaa := cutX (region := r5ababaaababaabaa) g5ababaaababaabaaa g5ababaaababaabaab
noncomputable def r5ababaaababaabab : Panel := {r5ababaaababaaba with yl := r5ababaaababaaba.yl.mid r5ababaaababaaba.yr}
noncomputable def hg5ababaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabab : SqPack.T5.Cell19.CutGa.Sb705191361db216a.fees.valid (3/32768) (7/65536) r5ababaaababaabab = true := by rw [panel_eq (a := r5ababaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb705191361db216a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb705191361db216a.valid
theorem cents5ababaaababaabab : SqPack.T5.Cell19.CutGa.Sb705191361db216a.fees.pass 5 44 (select hg5ababaaababaabab hw) (select vg5ababaaababaabab vw) = true := by decide +kernel
theorem g5ababaaababaabab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabab hg5ababaaababaabab vg5ababaaababaabab cents5ababaaababaabab
theorem g5ababaaababaaba : At table 5 44 (3/32768) (7/65536) r5ababaaababaaba := cutY (region := r5ababaaababaaba) g5ababaaababaabaa g5ababaaababaabab
noncomputable def r5ababaaababaabb : Panel := {r5ababaaababaab with xl := r5ababaaababaab.xl.mid r5ababaaababaab.xr}
noncomputable def r5ababaaababaabba : Panel := {r5ababaaababaabb with yr := r5ababaaababaabb.yl.mid r5ababaaababaabb.yr}
noncomputable def r5ababaaababaabbaa : Panel := {r5ababaaababaabba with xr := r5ababaaababaabba.xl.mid r5ababaaababaabba.xr}
noncomputable def r5ababaaababaabbaaa : Panel := {r5ababaaababaabbaa with yr := r5ababaaababaabbaa.yl.mid r5ababaaababaabbaa.yr}
noncomputable def hg5ababaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbaaa : SqPack.T5.Cell19.CutGa.S9a8881379bad7582.fees.valid (3/32768) (7/65536) r5ababaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9a8881379bad7582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a8881379bad7582.valid
theorem cents5ababaaababaabbaaa : SqPack.T5.Cell19.CutGa.S9a8881379bad7582.fees.pass 5 44 (select hg5ababaaababaabbaaa hw) (select vg5ababaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaababaabbaaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbaaa hg5ababaaababaabbaaa vg5ababaaababaabbaaa cents5ababaaababaabbaaa
noncomputable def r5ababaaababaabbaab : Panel := {r5ababaaababaabbaa with yl := r5ababaaababaabbaa.yl.mid r5ababaaababaabbaa.yr}
noncomputable def r5ababaaababaabbaaba : Panel := {r5ababaaababaabbaab with xr := r5ababaaababaabbaab.xl.mid r5ababaaababaabbaab.xr}
noncomputable def hg5ababaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5ababaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabbaaba : SqPack.T5.Cell19.CutGa.S2281e483128275a1.fees.valid (3/32768) (7/65536) r5ababaaababaabbaaba = true := by rw [panel_eq (a := r5ababaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S2281e483128275a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2281e483128275a1.valid
theorem cents5ababaaababaabbaaba : SqPack.T5.Cell19.CutGa.S2281e483128275a1.fees.pass 5 44 (select hg5ababaaababaabbaaba hw) (select vg5ababaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaaababaabbaaba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbaaba hg5ababaaababaabbaaba vg5ababaaababaabbaaba cents5ababaaababaabbaaba
noncomputable def r5ababaaababaabbaabb : Panel := {r5ababaaababaabbaab with xl := r5ababaaababaabbaab.xl.mid r5ababaaababaabbaab.xr}
noncomputable def r5ababaaababaabbaabba : Panel := {r5ababaaababaabbaabb with yr := r5ababaaababaabbaabb.yl.mid r5ababaaababaabbaabb.yr}
noncomputable def hg5ababaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabbaabba : SqPack.T5.Cell19.CutGa.S95251546990324a6.fees.valid (3/32768) (7/65536) r5ababaaababaabbaabba = true := by rw [panel_eq (a := r5ababaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S95251546990324a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95251546990324a6.valid
theorem cents5ababaaababaabbaabba : SqPack.T5.Cell19.CutGa.S95251546990324a6.fees.pass 5 44 (select hg5ababaaababaabbaabba hw) (select vg5ababaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaaababaabbaabba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbaabba hg5ababaaababaabbaabba vg5ababaaababaabbaabba cents5ababaaababaabbaabba
noncomputable def r5ababaaababaabbaabbb : Panel := {r5ababaaababaabbaabb with yl := r5ababaaababaabbaabb.yl.mid r5ababaaababaabbaabb.yr}
noncomputable def hg5ababaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sd1b81f8c77bfb05f.fees.valid (3/32768) (7/65536) r5ababaaababaabbaabbb = true := by rw [panel_eq (a := r5ababaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd1b81f8c77bfb05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1b81f8c77bfb05f.valid
theorem cents5ababaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sd1b81f8c77bfb05f.fees.pass 5 44 (select hg5ababaaababaabbaabbb hw) (select vg5ababaaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaaababaabbaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbaabbb hg5ababaaababaabbaabbb vg5ababaaababaabbaabbb cents5ababaaababaabbaabbb
theorem g5ababaaababaabbaabb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaabb := cutY (region := r5ababaaababaabbaabb) g5ababaaababaabbaabba g5ababaaababaabbaabbb
theorem g5ababaaababaabbaab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaab := cutX (region := r5ababaaababaabbaab) g5ababaaababaabbaaba g5ababaaababaabbaabb
theorem g5ababaaababaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaa := cutY (region := r5ababaaababaabbaa) g5ababaaababaabbaaa g5ababaaababaabbaab
noncomputable def r5ababaaababaabbab : Panel := {r5ababaaababaabba with xl := r5ababaaababaabba.xl.mid r5ababaaababaabba.xr}
noncomputable def r5ababaaababaabbaba : Panel := {r5ababaaababaabbab with yr := r5ababaaababaabbab.yl.mid r5ababaaababaabbab.yr}
noncomputable def hg5ababaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbaba : SqPack.T5.Cell19.CutGa.Sf42fb5d36af7f233.fees.valid (3/32768) (7/65536) r5ababaaababaabbaba = true := by rw [panel_eq (a := r5ababaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sf42fb5d36af7f233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf42fb5d36af7f233.valid
theorem cents5ababaaababaabbaba : SqPack.T5.Cell19.CutGa.Sf42fb5d36af7f233.fees.pass 5 44 (select hg5ababaaababaabbaba hw) (select vg5ababaaababaabbaba vw) = true := by decide +kernel
theorem g5ababaaababaabbaba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbaba hg5ababaaababaabbaba vg5ababaaababaabbaba cents5ababaaababaabbaba
noncomputable def r5ababaaababaabbabb : Panel := {r5ababaaababaabbab with yl := r5ababaaababaabbab.yl.mid r5ababaaababaabbab.yr}
noncomputable def r5ababaaababaabbabba : Panel := {r5ababaaababaabbabb with xr := r5ababaaababaabbabb.xl.mid r5ababaaababaabbabb.xr}
noncomputable def r5ababaaababaabbabbaa : Panel := {r5ababaaababaabbabba with yr := r5ababaaababaabbabba.yl.mid r5ababaaababaabbabba.yr}
noncomputable def hg5ababaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sfbcde4642cdf9b01.fees.valid (3/32768) (7/65536) r5ababaaababaabbabbaa = true := by rw [panel_eq (a := r5ababaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sfbcde4642cdf9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbcde4642cdf9b01.valid
theorem cents5ababaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sfbcde4642cdf9b01.fees.pass 5 44 (select hg5ababaaababaabbabbaa hw) (select vg5ababaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaababaabbabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbabbaa hg5ababaaababaabbabbaa vg5ababaaababaabbabbaa cents5ababaaababaabbabbaa
noncomputable def r5ababaaababaabbabbab : Panel := {r5ababaaababaabbabba with yl := r5ababaaababaabbabba.yl.mid r5ababaaababaabbabba.yr}
noncomputable def hg5ababaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se7225c3ff4291576.fees.valid (3/32768) (7/65536) r5ababaaababaabbabbab = true := by rw [panel_eq (a := r5ababaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se7225c3ff4291576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7225c3ff4291576.valid
theorem cents5ababaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se7225c3ff4291576.fees.pass 5 44 (select hg5ababaaababaabbabbab hw) (select vg5ababaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaaababaabbabbab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbabbab hg5ababaaababaabbabbab vg5ababaaababaabbabbab cents5ababaaababaabbabbab
theorem g5ababaaababaabbabba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabba := cutY (region := r5ababaaababaabbabba) g5ababaaababaabbabbaa g5ababaaababaabbabbab
noncomputable def r5ababaaababaabbabbb : Panel := {r5ababaaababaabbabb with xl := r5ababaaababaabbabb.xl.mid r5ababaaababaabbabb.xr}
noncomputable def r5ababaaababaabbabbba : Panel := {r5ababaaababaabbabbb with yr := r5ababaaababaabbabbb.yl.mid r5ababaaababaabbabbb.yr}
noncomputable def hg5ababaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0e3fb5501f50fde3.fees.valid (3/32768) (7/65536) r5ababaaababaabbabbba = true := by rw [panel_eq (a := r5ababaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0e3fb5501f50fde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e3fb5501f50fde3.valid
theorem cents5ababaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0e3fb5501f50fde3.fees.pass 5 44 (select hg5ababaaababaabbabbba hw) (select vg5ababaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababaaababaabbabbba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbabbba hg5ababaaababaabbabbba vg5ababaaababaabbabbba cents5ababaaababaabbabbba
noncomputable def r5ababaaababaabbabbbb : Panel := {r5ababaaababaabbabbb with yl := r5ababaaababaabbabbb.yl.mid r5ababaaababaabbabbb.yr}
noncomputable def hg5ababaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S032ca67bf773a13b.fees.valid (3/32768) (7/65536) r5ababaaababaabbabbbb = true := by rw [panel_eq (a := r5ababaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S032ca67bf773a13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032ca67bf773a13b.valid
theorem cents5ababaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S032ca67bf773a13b.fees.pass 5 44 (select hg5ababaaababaabbabbbb hw) (select vg5ababaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaababaabbabbbb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbabbbb hg5ababaaababaabbabbbb vg5ababaaababaabbabbbb cents5ababaaababaabbabbbb
theorem g5ababaaababaabbabbb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabbb := cutY (region := r5ababaaababaabbabbb) g5ababaaababaabbabbba g5ababaaababaabbabbbb
theorem g5ababaaababaabbabb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbabb := cutX (region := r5ababaaababaabbabb) g5ababaaababaabbabba g5ababaaababaabbabbb
theorem g5ababaaababaabbab : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbab := cutY (region := r5ababaaababaabbab) g5ababaaababaabbaba g5ababaaababaabbabb
theorem g5ababaaababaabba : At table 5 44 (3/32768) (7/65536) r5ababaaababaabba := cutX (region := r5ababaaababaabba) g5ababaaababaabbaa g5ababaaababaabbab
noncomputable def r5ababaaababaabbb : Panel := {r5ababaaababaabb with yl := r5ababaaababaabb.yl.mid r5ababaaababaabb.yr}
noncomputable def hg5ababaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababaabbb : SqPack.T5.Cell19.CutGa.S36eb6cf4763c069b.fees.valid (3/32768) (7/65536) r5ababaaababaabbb = true := by rw [panel_eq (a := r5ababaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S36eb6cf4763c069b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36eb6cf4763c069b.valid
theorem cents5ababaaababaabbb : SqPack.T5.Cell19.CutGa.S36eb6cf4763c069b.fees.pass 5 44 (select hg5ababaaababaabbb hw) (select vg5ababaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaababaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabbb hg5ababaaababaabbb vg5ababaaababaabbb cents5ababaaababaabbb
theorem g5ababaaababaabb : At table 5 44 (3/32768) (7/65536) r5ababaaababaabb := cutY (region := r5ababaaababaabb) g5ababaaababaabba g5ababaaababaabbb
theorem g5ababaaababaab : At table 5 44 (3/32768) (7/65536) r5ababaaababaab := cutX (region := r5ababaaababaab) g5ababaaababaaba g5ababaaababaabb
theorem g5ababaaababaa : At table 5 44 (3/32768) (7/65536) r5ababaaababaa := cutY (region := r5ababaaababaa) g5ababaaababaaa g5ababaaababaab
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with xl := r5ababaaababa.xl.mid r5ababaaababa.xr}
noncomputable def r5ababaaabababa : Panel := {r5ababaaababab with yr := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def hg5ababaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5ababaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababa : SqPack.T5.Cell19.CutGa.S9735db940c061bdb.fees.valid (3/32768) (7/65536) r5ababaaabababa = true := by rw [panel_eq (a := r5ababaaabababa) (b := SqPack.T5.Cell19.CutGa.S9735db940c061bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9735db940c061bdb.valid
theorem cents5ababaaabababa : SqPack.T5.Cell19.CutGa.S9735db940c061bdb.fees.pass 5 44 (select hg5ababaaabababa hw) (select vg5ababaaabababa vw) = true := by decide +kernel
theorem g5ababaaabababa : At table 5 44 (3/32768) (7/65536) r5ababaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababa hg5ababaaabababa vg5ababaaabababa cents5ababaaabababa
noncomputable def r5ababaaabababb : Panel := {r5ababaaababab with yl := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def r5ababaaabababba : Panel := {r5ababaaabababb with xr := r5ababaaabababb.xl.mid r5ababaaabababb.xr}
noncomputable def r5ababaaabababbaa : Panel := {r5ababaaabababba with yr := r5ababaaabababba.yl.mid r5ababaaabababba.yr}
noncomputable def r5ababaaabababbaaa : Panel := {r5ababaaabababbaa with xr := r5ababaaabababbaa.xl.mid r5ababaaabababbaa.xr}
noncomputable def r5ababaaabababbaaaa : Panel := {r5ababaaabababbaaa with yr := r5ababaaabababbaaa.yl.mid r5ababaaabababbaaa.yr}
noncomputable def hg5ababaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababbaaaa : SqPack.T5.Cell19.CutGa.S4bb885432a2985f6.fees.valid (3/32768) (7/65536) r5ababaaabababbaaaa = true := by rw [panel_eq (a := r5ababaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S4bb885432a2985f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bb885432a2985f6.valid
theorem cents5ababaaabababbaaaa : SqPack.T5.Cell19.CutGa.S4bb885432a2985f6.fees.pass 5 44 (select hg5ababaaabababbaaaa hw) (select vg5ababaaabababbaaaa vw) = true := by decide +kernel
theorem g5ababaaabababbaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbaaaa hg5ababaaabababbaaaa vg5ababaaabababbaaaa cents5ababaaabababbaaaa
noncomputable def r5ababaaabababbaaab : Panel := {r5ababaaabababbaaa with yl := r5ababaaabababbaaa.yl.mid r5ababaaabababbaaa.yr}
noncomputable def r5ababaaabababbaaaba : Panel := {r5ababaaabababbaaab with xr := r5ababaaabababbaaab.xl.mid r5ababaaabababbaaab.xr}
noncomputable def r5ababaaabababbaaabaa : Panel := {r5ababaaabababbaaaba with yr := r5ababaaabababbaaaba.yl.mid r5ababaaabababbaaaba.yr}
noncomputable def hg5ababaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95e7f5e8b389d8c5.fees.valid (3/32768) (7/65536) r5ababaaabababbaaabaa = true := by rw [panel_eq (a := r5ababaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S95e7f5e8b389d8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95e7f5e8b389d8c5.valid
theorem cents5ababaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95e7f5e8b389d8c5.fees.pass 5 44 (select hg5ababaaabababbaaabaa hw) (select vg5ababaaabababbaaabaa vw) = true := by decide +kernel
theorem g5ababaaabababbaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbaaabaa hg5ababaaabababbaaabaa vg5ababaaabababbaaabaa cents5ababaaabababbaaabaa
noncomputable def r5ababaaabababbaaabab : Panel := {r5ababaaabababbaaaba with yl := r5ababaaabababbaaaba.yl.mid r5ababaaabababbaaaba.yr}
noncomputable def hg5ababaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sada4366f5b69862f.fees.valid (3/32768) (7/65536) r5ababaaabababbaaabab = true := by rw [panel_eq (a := r5ababaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sada4366f5b69862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sada4366f5b69862f.valid
theorem cents5ababaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sada4366f5b69862f.fees.pass 5 44 (select hg5ababaaabababbaaabab hw) (select vg5ababaaabababbaaabab vw) = true := by decide +kernel
theorem g5ababaaabababbaaabab : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbaaabab hg5ababaaabababbaaabab vg5ababaaabababbaaabab cents5ababaaabababbaaabab
theorem g5ababaaabababbaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaaba := cutY (region := r5ababaaabababbaaaba) g5ababaaabababbaaabaa g5ababaaabababbaaabab
noncomputable def r5ababaaabababbaaabb : Panel := {r5ababaaabababbaaab with xl := r5ababaaabababbaaab.xl.mid r5ababaaabababbaaab.xr}
noncomputable def hg5ababaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd161e70f6dd14e96.fees.valid (3/32768) (7/65536) r5ababaaabababbaaabb = true := by rw [panel_eq (a := r5ababaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd161e70f6dd14e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd161e70f6dd14e96.valid
theorem cents5ababaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sd161e70f6dd14e96.fees.pass 5 44 (select hg5ababaaabababbaaabb hw) (select vg5ababaaabababbaaabb vw) = true := by decide +kernel
theorem g5ababaaabababbaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbaaabb hg5ababaaabababbaaabb vg5ababaaabababbaaabb cents5ababaaabababbaaabb
theorem g5ababaaabababbaaab : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaab := cutX (region := r5ababaaabababbaaab) g5ababaaabababbaaaba g5ababaaabababbaaabb
theorem g5ababaaabababbaaa : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaaa := cutY (region := r5ababaaabababbaaa) g5ababaaabababbaaaa g5ababaaabababbaaab
noncomputable def r5ababaaabababbaab : Panel := {r5ababaaabababbaa with xl := r5ababaaabababbaa.xl.mid r5ababaaabababbaa.xr}
noncomputable def hg5ababaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabababbaab : SqPack.T5.Cell19.CutGa.S312ac746133f91d6.fees.valid (3/32768) (7/65536) r5ababaaabababbaab = true := by rw [panel_eq (a := r5ababaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S312ac746133f91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S312ac746133f91d6.valid
theorem cents5ababaaabababbaab : SqPack.T5.Cell19.CutGa.S312ac746133f91d6.fees.pass 5 44 (select hg5ababaaabababbaab hw) (select vg5ababaaabababbaab vw) = true := by decide +kernel
theorem g5ababaaabababbaab : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbaab hg5ababaaabababbaab vg5ababaaabababbaab cents5ababaaabababbaab
theorem g5ababaaabababbaa : At table 5 44 (3/32768) (7/65536) r5ababaaabababbaa := cutX (region := r5ababaaabababbaa) g5ababaaabababbaaa g5ababaaabababbaab
noncomputable def r5ababaaabababbab : Panel := {r5ababaaabababba with yl := r5ababaaabababba.yl.mid r5ababaaabababba.yr}
noncomputable def hg5ababaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababbab : SqPack.T5.Cell19.CutGa.Sf5b3d2cb409fdea2.fees.valid (3/32768) (7/65536) r5ababaaabababbab = true := by rw [panel_eq (a := r5ababaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf5b3d2cb409fdea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5b3d2cb409fdea2.valid
theorem cents5ababaaabababbab : SqPack.T5.Cell19.CutGa.Sf5b3d2cb409fdea2.fees.pass 5 44 (select hg5ababaaabababbab hw) (select vg5ababaaabababbab vw) = true := by decide +kernel
theorem g5ababaaabababbab : At table 5 44 (3/32768) (7/65536) r5ababaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbab hg5ababaaabababbab vg5ababaaabababbab cents5ababaaabababbab
theorem g5ababaaabababba : At table 5 44 (3/32768) (7/65536) r5ababaaabababba := cutY (region := r5ababaaabababba) g5ababaaabababbaa g5ababaaabababbab
noncomputable def r5ababaaabababbb : Panel := {r5ababaaabababb with xl := r5ababaaabababb.xl.mid r5ababaaabababb.xr}
noncomputable def r5ababaaabababbba : Panel := {r5ababaaabababbb with yr := r5ababaaabababbb.yl.mid r5ababaaabababbb.yr}
noncomputable def hg5ababaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaabababbba : SqPack.T5.Cell19.CutGa.S36c8fbbc4ebc2a18.fees.valid (3/32768) (7/65536) r5ababaaabababbba = true := by rw [panel_eq (a := r5ababaaabababbba) (b := SqPack.T5.Cell19.CutGa.S36c8fbbc4ebc2a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36c8fbbc4ebc2a18.valid
theorem cents5ababaaabababbba : SqPack.T5.Cell19.CutGa.S36c8fbbc4ebc2a18.fees.pass 5 44 (select hg5ababaaabababbba hw) (select vg5ababaaabababbba vw) = true := by decide +kernel
theorem g5ababaaabababbba : At table 5 44 (3/32768) (7/65536) r5ababaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbba hg5ababaaabababbba vg5ababaaabababbba cents5ababaaabababbba
noncomputable def r5ababaaabababbbb : Panel := {r5ababaaabababbb with yl := r5ababaaabababbb.yl.mid r5ababaaabababbb.yr}
noncomputable def hg5ababaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5ababaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababbbb : SqPack.T5.Cell19.CutGa.S74cf5d660a3d44e9.fees.valid (3/32768) (7/65536) r5ababaaabababbbb = true := by rw [panel_eq (a := r5ababaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S74cf5d660a3d44e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74cf5d660a3d44e9.valid
theorem cents5ababaaabababbbb : SqPack.T5.Cell19.CutGa.S74cf5d660a3d44e9.fees.pass 5 44 (select hg5ababaaabababbbb hw) (select vg5ababaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaabababbbb : At table 5 44 (3/32768) (7/65536) r5ababaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbbb hg5ababaaabababbbb vg5ababaaabababbbb cents5ababaaabababbbb
theorem g5ababaaabababbb : At table 5 44 (3/32768) (7/65536) r5ababaaabababbb := cutY (region := r5ababaaabababbb) g5ababaaabababbba g5ababaaabababbbb
theorem g5ababaaabababb : At table 5 44 (3/32768) (7/65536) r5ababaaabababb := cutX (region := r5ababaaabababb) g5ababaaabababba g5ababaaabababbb
theorem g5ababaaababab : At table 5 44 (3/32768) (7/65536) r5ababaaababab := cutY (region := r5ababaaababab) g5ababaaabababa g5ababaaabababb
theorem g5ababaaababa : At table 5 44 (3/32768) (7/65536) r5ababaaababa := cutX (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with yl := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def hg5ababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababaaababb : SqPack.T5.Cell19.CutGa.Sf9c694661843b8cb.fees.valid (3/32768) (7/65536) r5ababaaababb = true := by rw [panel_eq (a := r5ababaaababb) (b := SqPack.T5.Cell19.CutGa.Sf9c694661843b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c694661843b8cb.valid
theorem cents5ababaaababb : SqPack.T5.Cell19.CutGa.Sf9c694661843b8cb.fees.pass 5 44 (select hg5ababaaababb hw) (select vg5ababaaababb vw) = true := by decide +kernel
theorem g5ababaaababb : At table 5 44 (3/32768) (7/65536) r5ababaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababb hg5ababaaababb vg5ababaaababb cents5ababaaababb
theorem g5ababaaabab : At table 5 44 (3/32768) (7/65536) r5ababaaabab := cutY (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaba := cutX (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
#print axioms g5ababaaaba
end SqPack.T5.Cell19.Cut5N44B0
