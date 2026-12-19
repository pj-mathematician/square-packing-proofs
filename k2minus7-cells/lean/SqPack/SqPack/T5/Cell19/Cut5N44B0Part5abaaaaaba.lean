import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa593
import SqPack.T5.Cell19.CutGa594
import SqPack.T5.Cell19.CutGa595
import SqPack.T5.Cell19.CutGa596
import SqPack.T5.Cell19.CutGa597
import SqPack.T5.Cell19.CutGa598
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
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def r5abaaaaabaaaaaa : Panel := {r5abaaaaabaaaaa with xr := r5abaaaaabaaaaa.xl.mid r5abaaaaabaaaaa.xr}
noncomputable def r5abaaaaabaaaaaaa : Panel := {r5abaaaaabaaaaaa with yr := r5abaaaaabaaaaaa.yl.mid r5abaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6ce3cc98d72aef9c.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6ce3cc98d72aef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce3cc98d72aef9c.valid
theorem cents5abaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S6ce3cc98d72aef9c.fees.pass 5 44 (select hg5abaaaaabaaaaaaa hw) (select vg5abaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaaa hg5abaaaaabaaaaaaa vg5abaaaaabaaaaaaa cents5abaaaaabaaaaaaa
noncomputable def r5abaaaaabaaaaaab : Panel := {r5abaaaaabaaaaaa with yl := r5abaaaaabaaaaaa.yl.mid r5abaaaaabaaaaaa.yr}
noncomputable def r5abaaaaabaaaaaaba : Panel := {r5abaaaaabaaaaaab with xr := r5abaaaaabaaaaaab.xl.mid r5abaaaaabaaaaaab.xr}
noncomputable def r5abaaaaabaaaaaabaa : Panel := {r5abaaaaabaaaaaaba with yr := r5abaaaaabaaaaaaba.yl.mid r5abaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S550fb968992cba79.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S550fb968992cba79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S550fb968992cba79.valid
theorem cents5abaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S550fb968992cba79.fees.pass 5 44 (select hg5abaaaaabaaaaaabaa hw) (select vg5abaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabaa hg5abaaaaabaaaaaabaa vg5abaaaaabaaaaaabaa cents5abaaaaabaaaaaabaa
noncomputable def r5abaaaaabaaaaaabab : Panel := {r5abaaaaabaaaaaaba with yl := r5abaaaaabaaaaaaba.yl.mid r5abaaaaabaaaaaaba.yr}
noncomputable def r5abaaaaabaaaaaababa : Panel := {r5abaaaaabaaaaaabab with xr := r5abaaaaabaaaaaabab.xl.mid r5abaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaabaaaaaababaa : Panel := {r5abaaaaabaaaaaababa with yr := r5abaaaaabaaaaaababa.yl.mid r5abaaaaabaaaaaababa.yr}
noncomputable def r5abaaaaabaaaaaababaaa : Panel := {r5abaaaaabaaaaaababaa with xr := r5abaaaaabaaaaaababaa.xl.mid r5abaaaaabaaaaaababaa.xr}
noncomputable def hg5abaaaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5abaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se32c6074a05e2391.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se32c6074a05e2391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se32c6074a05e2391.valid
theorem cents5abaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se32c6074a05e2391.fees.pass 5 44 (select hg5abaaaaabaaaaaababaaa hw) (select vg5abaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaababaaa hg5abaaaaabaaaaaababaaa vg5abaaaaabaaaaaababaaa cents5abaaaaabaaaaaababaaa
noncomputable def r5abaaaaabaaaaaababaab : Panel := {r5abaaaaabaaaaaababaa with xl := r5abaaaaabaaaaaababaa.xl.mid r5abaaaaabaaaaaababaa.xr}
noncomputable def hg5abaaaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S44f9fabfd069ec2f.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S44f9fabfd069ec2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44f9fabfd069ec2f.valid
theorem cents5abaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S44f9fabfd069ec2f.fees.pass 5 44 (select hg5abaaaaabaaaaaababaab hw) (select vg5abaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaababaab hg5abaaaaabaaaaaababaab vg5abaaaaabaaaaaababaab cents5abaaaaabaaaaaababaab
theorem g5abaaaaabaaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababaa := cutX (region := r5abaaaaabaaaaaababaa) g5abaaaaabaaaaaababaaa g5abaaaaabaaaaaababaab
noncomputable def r5abaaaaabaaaaaababab : Panel := {r5abaaaaabaaaaaababa with yl := r5abaaaaabaaaaaababa.yl.mid r5abaaaaabaaaaaababa.yr}
noncomputable def hg5abaaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S68741eaa1dd6f618.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaababab = true := by rw [panel_eq (a := r5abaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S68741eaa1dd6f618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68741eaa1dd6f618.valid
theorem cents5abaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S68741eaa1dd6f618.fees.pass 5 44 (select hg5abaaaaabaaaaaababab hw) (select vg5abaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaababab hg5abaaaaabaaaaaababab vg5abaaaaabaaaaaababab cents5abaaaaabaaaaaababab
theorem g5abaaaaabaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababa := cutY (region := r5abaaaaabaaaaaababa) g5abaaaaabaaaaaababaa g5abaaaaabaaaaaababab
noncomputable def r5abaaaaabaaaaaababb : Panel := {r5abaaaaabaaaaaabab with xl := r5abaaaaabaaaaaabab.xl.mid r5abaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaabaaaaaababba : Panel := {r5abaaaaabaaaaaababb with yr := r5abaaaaabaaaaaababb.yl.mid r5abaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S327d2012055df95c.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S327d2012055df95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S327d2012055df95c.valid
theorem cents5abaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S327d2012055df95c.fees.pass 5 44 (select hg5abaaaaabaaaaaababba hw) (select vg5abaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaababba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaababba hg5abaaaaabaaaaaababba vg5abaaaaabaaaaaababba cents5abaaaaabaaaaaababba
noncomputable def r5abaaaaabaaaaaababbb : Panel := {r5abaaaaabaaaaaababb with yl := r5abaaaaabaaaaaababb.yl.mid r5abaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S775ff5b884001d3c.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S775ff5b884001d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S775ff5b884001d3c.valid
theorem cents5abaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S775ff5b884001d3c.fees.pass 5 44 (select hg5abaaaaabaaaaaababbb hw) (select vg5abaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaababbb hg5abaaaaabaaaaaababbb vg5abaaaaabaaaaaababbb cents5abaaaaabaaaaaababbb
theorem g5abaaaaabaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaababb := cutY (region := r5abaaaaabaaaaaababb) g5abaaaaabaaaaaababba g5abaaaaabaaaaaababbb
theorem g5abaaaaabaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabab := cutX (region := r5abaaaaabaaaaaabab) g5abaaaaabaaaaaababa g5abaaaaabaaaaaababb
theorem g5abaaaaabaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaaba := cutY (region := r5abaaaaabaaaaaaba) g5abaaaaabaaaaaabaa g5abaaaaabaaaaaabab
noncomputable def r5abaaaaabaaaaaabb : Panel := {r5abaaaaabaaaaaab with xl := r5abaaaaabaaaaaab.xl.mid r5abaaaaabaaaaaab.xr}
noncomputable def r5abaaaaabaaaaaabba : Panel := {r5abaaaaabaaaaaabb with yr := r5abaaaaabaaaaaabb.yl.mid r5abaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S91db65b8d643ea9a.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S91db65b8d643ea9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91db65b8d643ea9a.valid
theorem cents5abaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S91db65b8d643ea9a.fees.pass 5 44 (select hg5abaaaaabaaaaaabba hw) (select vg5abaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabba hg5abaaaaabaaaaaabba vg5abaaaaabaaaaaabba cents5abaaaaabaaaaaabba
noncomputable def r5abaaaaabaaaaaabbb : Panel := {r5abaaaaabaaaaaabb with yl := r5abaaaaabaaaaaabb.yl.mid r5abaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaabaaaaaabbba : Panel := {r5abaaaaabaaaaaabbb with xr := r5abaaaaabaaaaaabbb.xl.mid r5abaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaabaaaaaabbbaa : Panel := {r5abaaaaabaaaaaabbba with yr := r5abaaaaabaaaaaabbba.yl.mid r5abaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdc237de91929da59.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdc237de91929da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc237de91929da59.valid
theorem cents5abaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdc237de91929da59.fees.pass 5 44 (select hg5abaaaaabaaaaaabbbaa hw) (select vg5abaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabbbaa hg5abaaaaabaaaaaabbbaa vg5abaaaaabaaaaaabbbaa cents5abaaaaabaaaaaabbbaa
noncomputable def r5abaaaaabaaaaaabbbab : Panel := {r5abaaaaabaaaaaabbba with yl := r5abaaaaabaaaaaabbba.yl.mid r5abaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S675d6d41e7804327.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S675d6d41e7804327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S675d6d41e7804327.valid
theorem cents5abaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S675d6d41e7804327.fees.pass 5 44 (select hg5abaaaaabaaaaaabbbab hw) (select vg5abaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabbbab hg5abaaaaabaaaaaabbbab vg5abaaaaabaaaaaabbbab cents5abaaaaabaaaaaabbbab
theorem g5abaaaaabaaaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbba := cutY (region := r5abaaaaabaaaaaabbba) g5abaaaaabaaaaaabbbaa g5abaaaaabaaaaaabbbab
noncomputable def r5abaaaaabaaaaaabbbb : Panel := {r5abaaaaabaaaaaabbb with xl := r5abaaaaabaaaaaabbb.xl.mid r5abaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaabaaaaaabbbba : Panel := {r5abaaaaabaaaaaabbbb with yr := r5abaaaaabaaaaaabbbb.yl.mid r5abaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S96b303e15d88c25a.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S96b303e15d88c25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b303e15d88c25a.valid
theorem cents5abaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S96b303e15d88c25a.fees.pass 5 44 (select hg5abaaaaabaaaaaabbbba hw) (select vg5abaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabbbba hg5abaaaaabaaaaaabbbba vg5abaaaaabaaaaaabbbba cents5abaaaaabaaaaaabbbba
noncomputable def r5abaaaaabaaaaaabbbbb : Panel := {r5abaaaaabaaaaaabbbb with yl := r5abaaaaabaaaaaabbbb.yl.mid r5abaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5abaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9593bcc82aefe138.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9593bcc82aefe138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9593bcc82aefe138.valid
theorem cents5abaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9593bcc82aefe138.fees.pass 5 44 (select hg5abaaaaabaaaaaabbbbb hw) (select vg5abaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaabbbbb hg5abaaaaabaaaaaabbbbb vg5abaaaaabaaaaaabbbbb cents5abaaaaabaaaaaabbbbb
theorem g5abaaaaabaaaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbbb := cutY (region := r5abaaaaabaaaaaabbbb) g5abaaaaabaaaaaabbbba g5abaaaaabaaaaaabbbbb
theorem g5abaaaaabaaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabbb := cutX (region := r5abaaaaabaaaaaabbb) g5abaaaaabaaaaaabbba g5abaaaaabaaaaaabbbb
theorem g5abaaaaabaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaabb := cutY (region := r5abaaaaabaaaaaabb) g5abaaaaabaaaaaabba g5abaaaaabaaaaaabbb
theorem g5abaaaaabaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaab := cutX (region := r5abaaaaabaaaaaab) g5abaaaaabaaaaaaba g5abaaaaabaaaaaabb
theorem g5abaaaaabaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaa := cutY (region := r5abaaaaabaaaaaa) g5abaaaaabaaaaaaa g5abaaaaabaaaaaab
noncomputable def r5abaaaaabaaaaab : Panel := {r5abaaaaabaaaaa with xl := r5abaaaaabaaaaa.xl.mid r5abaaaaabaaaaa.xr}
noncomputable def r5abaaaaabaaaaaba : Panel := {r5abaaaaabaaaaab with yr := r5abaaaaabaaaaab.yl.mid r5abaaaaabaaaaab.yr}
noncomputable def hg5abaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S03ab1180df63e2a9.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaaba = true := by rw [panel_eq (a := r5abaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S03ab1180df63e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03ab1180df63e2a9.valid
theorem cents5abaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S03ab1180df63e2a9.fees.pass 5 44 (select hg5abaaaaabaaaaaba hw) (select vg5abaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaaba hg5abaaaaabaaaaaba vg5abaaaaabaaaaaba cents5abaaaaabaaaaaba
noncomputable def r5abaaaaabaaaaabb : Panel := {r5abaaaaabaaaaab with yl := r5abaaaaabaaaaab.yl.mid r5abaaaaabaaaaab.yr}
noncomputable def r5abaaaaabaaaaabba : Panel := {r5abaaaaabaaaaabb with xr := r5abaaaaabaaaaabb.xl.mid r5abaaaaabaaaaabb.xr}
noncomputable def r5abaaaaabaaaaabbaa : Panel := {r5abaaaaabaaaaabba with yr := r5abaaaaabaaaaabba.yl.mid r5abaaaaabaaaaabba.yr}
noncomputable def hg5abaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Se62e7384a073f378.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se62e7384a073f378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se62e7384a073f378.valid
theorem cents5abaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Se62e7384a073f378.fees.pass 5 44 (select hg5abaaaaabaaaaabbaa hw) (select vg5abaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbaa hg5abaaaaabaaaaabbaa vg5abaaaaabaaaaabbaa cents5abaaaaabaaaaabbaa
noncomputable def r5abaaaaabaaaaabbab : Panel := {r5abaaaaabaaaaabba with yl := r5abaaaaabaaaaabba.yl.mid r5abaaaaabaaaaabba.yr}
noncomputable def r5abaaaaabaaaaabbaba : Panel := {r5abaaaaabaaaaabbab with xr := r5abaaaaabaaaaabbab.xl.mid r5abaaaaabaaaaabbab.xr}
noncomputable def r5abaaaaabaaaaabbabaa : Panel := {r5abaaaaabaaaaabbaba with yr := r5abaaaaabaaaaabbaba.yl.mid r5abaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S001378e2f1198ddf.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S001378e2f1198ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S001378e2f1198ddf.valid
theorem cents5abaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S001378e2f1198ddf.fees.pass 5 44 (select hg5abaaaaabaaaaabbabaa hw) (select vg5abaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabaa hg5abaaaaabaaaaabbabaa vg5abaaaaabaaaaabbabaa cents5abaaaaabaaaaabbabaa
noncomputable def r5abaaaaabaaaaabbabab : Panel := {r5abaaaaabaaaaabbaba with yl := r5abaaaaabaaaaabbaba.yl.mid r5abaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sea65743e8f8599dd.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sea65743e8f8599dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea65743e8f8599dd.valid
theorem cents5abaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sea65743e8f8599dd.fees.pass 5 44 (select hg5abaaaaabaaaaabbabab hw) (select vg5abaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabab hg5abaaaaabaaaaabbabab vg5abaaaaabaaaaabbabab cents5abaaaaabaaaaabbabab
theorem g5abaaaaabaaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbaba := cutY (region := r5abaaaaabaaaaabbaba) g5abaaaaabaaaaabbabaa g5abaaaaabaaaaabbabab
noncomputable def r5abaaaaabaaaaabbabb : Panel := {r5abaaaaabaaaaabbab with xl := r5abaaaaabaaaaabbab.xl.mid r5abaaaaabaaaaabbab.xr}
noncomputable def hg5abaaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb83c04632039a92f.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sb83c04632039a92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb83c04632039a92f.valid
theorem cents5abaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb83c04632039a92f.fees.pass 5 44 (select hg5abaaaaabaaaaabbabb hw) (select vg5abaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbabb hg5abaaaaabaaaaabbabb vg5abaaaaabaaaaabbabb cents5abaaaaabaaaaabbabb
theorem g5abaaaaabaaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbab := cutX (region := r5abaaaaabaaaaabbab) g5abaaaaabaaaaabbaba g5abaaaaabaaaaabbabb
theorem g5abaaaaabaaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabba := cutY (region := r5abaaaaabaaaaabba) g5abaaaaabaaaaabbaa g5abaaaaabaaaaabbab
noncomputable def r5abaaaaabaaaaabbb : Panel := {r5abaaaaabaaaaabb with xl := r5abaaaaabaaaaabb.xl.mid r5abaaaaabaaaaabb.xr}
noncomputable def hg5abaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbf66381c0fb09e65.fees.valid (1/16384) (5/65536) r5abaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sbf66381c0fb09e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf66381c0fb09e65.valid
theorem cents5abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbf66381c0fb09e65.fees.pass 5 44 (select hg5abaaaaabaaaaabbb hw) (select vg5abaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabbb hg5abaaaaabaaaaabbb vg5abaaaaabaaaaabbb cents5abaaaaabaaaaabbb
theorem g5abaaaaabaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaabb := cutX (region := r5abaaaaabaaaaabb) g5abaaaaabaaaaabba g5abaaaaabaaaaabbb
theorem g5abaaaaabaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaab := cutY (region := r5abaaaaabaaaaab) g5abaaaaabaaaaaba g5abaaaaabaaaaabb
theorem g5abaaaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaaa := cutX (region := r5abaaaaabaaaaa) g5abaaaaabaaaaaa g5abaaaaabaaaaab
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0a9611dff18a253a.fees.valid (1/16384) (5/65536) r5abaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0a9611dff18a253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a9611dff18a253a.valid
theorem cents5abaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0a9611dff18a253a.fees.pass 5 44 (select hg5abaaaaabaaaab hw) (select vg5abaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaab hg5abaaaaabaaaab vg5abaaaaabaaaab cents5abaaaaabaaaab
theorem g5abaaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaba : Panel := {r5abaaaaabaaab with yr := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def hg5abaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9d4f99fe3a6c7bd5.fees.valid (1/16384) (5/65536) r5abaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9d4f99fe3a6c7bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4f99fe3a6c7bd5.valid
theorem cents5abaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9d4f99fe3a6c7bd5.fees.pass 5 44 (select hg5abaaaaabaaaba hw) (select vg5abaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaba hg5abaaaaabaaaba vg5abaaaaabaaaba cents5abaaaaabaaaba
noncomputable def r5abaaaaabaaabb : Panel := {r5abaaaaabaaab with yl := r5abaaaaabaaab.yl.mid r5abaaaaabaaab.yr}
noncomputable def r5abaaaaabaaabba : Panel := {r5abaaaaabaaabb with xr := r5abaaaaabaaabb.xl.mid r5abaaaaabaaabb.xr}
noncomputable def r5abaaaaabaaabbaa : Panel := {r5abaaaaabaaabba with yr := r5abaaaaabaaabba.yl.mid r5abaaaaabaaabba.yr}
noncomputable def r5abaaaaabaaabbaaa : Panel := {r5abaaaaabaaabbaa with xr := r5abaaaaabaaabbaa.xl.mid r5abaaaaabaaabbaa.xr}
noncomputable def hg5abaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se57f7903d349d6ef.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaaa = true := by rw [panel_eq (a := r5abaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se57f7903d349d6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se57f7903d349d6ef.valid
theorem cents5abaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se57f7903d349d6ef.fees.pass 5 44 (select hg5abaaaaabaaabbaaa hw) (select vg5abaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaaa hg5abaaaaabaaabbaaa vg5abaaaaabaaabbaaa cents5abaaaaabaaabbaaa
noncomputable def r5abaaaaabaaabbaab : Panel := {r5abaaaaabaaabbaa with xl := r5abaaaaabaaabbaa.xl.mid r5abaaaaabaaabbaa.xr}
noncomputable def r5abaaaaabaaabbaaba : Panel := {r5abaaaaabaaabbaab with yr := r5abaaaaabaaabbaab.yl.mid r5abaaaaabaaabbaab.yr}
noncomputable def r5abaaaaabaaabbaabaa : Panel := {r5abaaaaabaaabbaaba with xr := r5abaaaaabaaabbaaba.xl.mid r5abaaaaabaaabbaaba.xr}
noncomputable def hg5abaaaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5abaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S24dbff5e9683572a.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S24dbff5e9683572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24dbff5e9683572a.valid
theorem cents5abaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S24dbff5e9683572a.fees.pass 5 44 (select hg5abaaaaabaaabbaabaa hw) (select vg5abaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaabaa hg5abaaaaabaaabbaabaa vg5abaaaaabaaabbaabaa cents5abaaaaabaaabbaabaa
noncomputable def r5abaaaaabaaabbaabab : Panel := {r5abaaaaabaaabbaaba with xl := r5abaaaaabaaabbaaba.xl.mid r5abaaaaabaaabbaaba.xr}
noncomputable def r5abaaaaabaaabbaababa : Panel := {r5abaaaaabaaabbaabab with yr := r5abaaaaabaaabbaabab.yl.mid r5abaaaaabaaabbaabab.yr}
noncomputable def hg5abaaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S526c07f6ddebb9db.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaababa = true := by rw [panel_eq (a := r5abaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S526c07f6ddebb9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S526c07f6ddebb9db.valid
theorem cents5abaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S526c07f6ddebb9db.fees.pass 5 44 (select hg5abaaaaabaaabbaababa hw) (select vg5abaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaababa hg5abaaaaabaaabbaababa vg5abaaaaabaaabbaababa cents5abaaaaabaaabbaababa
noncomputable def r5abaaaaabaaabbaababb : Panel := {r5abaaaaabaaabbaabab with yl := r5abaaaaabaaabbaabab.yl.mid r5abaaaaabaaabbaabab.yr}
noncomputable def hg5abaaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S338fc87beb259bc5.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaababb = true := by rw [panel_eq (a := r5abaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S338fc87beb259bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S338fc87beb259bc5.valid
theorem cents5abaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S338fc87beb259bc5.fees.pass 5 44 (select hg5abaaaaabaaabbaababb hw) (select vg5abaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaababb hg5abaaaaabaaabbaababb vg5abaaaaabaaabbaababb cents5abaaaaabaaabbaababb
theorem g5abaaaaabaaabbaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaabab := cutY (region := r5abaaaaabaaabbaabab) g5abaaaaabaaabbaababa g5abaaaaabaaabbaababb
theorem g5abaaaaabaaabbaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaaba := cutX (region := r5abaaaaabaaabbaaba) g5abaaaaabaaabbaabaa g5abaaaaabaaabbaabab
noncomputable def r5abaaaaabaaabbaabb : Panel := {r5abaaaaabaaabbaab with yl := r5abaaaaabaaabbaab.yl.mid r5abaaaaabaaabbaab.yr}
noncomputable def hg5abaaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S5dc10cb08fd16311.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbaabb = true := by rw [panel_eq (a := r5abaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5dc10cb08fd16311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc10cb08fd16311.valid
theorem cents5abaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S5dc10cb08fd16311.fees.pass 5 44 (select hg5abaaaaabaaabbaabb hw) (select vg5abaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbaabb hg5abaaaaabaaabbaabb vg5abaaaaabaaabbaabb cents5abaaaaabaaabbaabb
theorem g5abaaaaabaaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaab := cutY (region := r5abaaaaabaaabbaab) g5abaaaaabaaabbaaba g5abaaaaabaaabbaabb
theorem g5abaaaaabaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbaa := cutX (region := r5abaaaaabaaabbaa) g5abaaaaabaaabbaaa g5abaaaaabaaabbaab
noncomputable def r5abaaaaabaaabbab : Panel := {r5abaaaaabaaabba with yl := r5abaaaaabaaabba.yl.mid r5abaaaaabaaabba.yr}
noncomputable def hg5abaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0e57998509ada47a.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbab = true := by rw [panel_eq (a := r5abaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S0e57998509ada47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e57998509ada47a.valid
theorem cents5abaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0e57998509ada47a.fees.pass 5 44 (select hg5abaaaaabaaabbab hw) (select vg5abaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbab hg5abaaaaabaaabbab vg5abaaaaabaaabbab cents5abaaaaabaaabbab
theorem g5abaaaaabaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabba := cutY (region := r5abaaaaabaaabba) g5abaaaaabaaabbaa g5abaaaaabaaabbab
noncomputable def r5abaaaaabaaabbb : Panel := {r5abaaaaabaaabb with xl := r5abaaaaabaaabb.xl.mid r5abaaaaabaaabb.xr}
noncomputable def r5abaaaaabaaabbba : Panel := {r5abaaaaabaaabbb with yr := r5abaaaaabaaabbb.yl.mid r5abaaaaabaaabbb.yr}
noncomputable def r5abaaaaabaaabbbaa : Panel := {r5abaaaaabaaabbba with xr := r5abaaaaabaaabbba.xl.mid r5abaaaaabaaabbba.xr}
noncomputable def r5abaaaaabaaabbbaaa : Panel := {r5abaaaaabaaabbbaa with yr := r5abaaaaabaaabbbaa.yl.mid r5abaaaaabaaabbbaa.yr}
noncomputable def r5abaaaaabaaabbbaaaa : Panel := {r5abaaaaabaaabbbaaa with xr := r5abaaaaabaaabbbaaa.xl.mid r5abaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaabaaabbbaaaaa : Panel := {r5abaaaaabaaabbbaaaa with yr := r5abaaaaabaaabbbaaaa.yl.mid r5abaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf9d9951246fb556e.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf9d9951246fb556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9d9951246fb556e.valid
theorem cents5abaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf9d9951246fb556e.fees.pass 5 44 (select hg5abaaaaabaaabbbaaaaa hw) (select vg5abaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbaaaaa hg5abaaaaabaaabbbaaaaa vg5abaaaaabaaabbbaaaaa cents5abaaaaabaaabbbaaaaa
noncomputable def r5abaaaaabaaabbbaaaab : Panel := {r5abaaaaabaaabbbaaaa with yl := r5abaaaaabaaabbbaaaa.yl.mid r5abaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S76b2445ec9f100b5.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S76b2445ec9f100b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76b2445ec9f100b5.valid
theorem cents5abaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S76b2445ec9f100b5.fees.pass 5 44 (select hg5abaaaaabaaabbbaaaab hw) (select vg5abaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbaaaab hg5abaaaaabaaabbbaaaab vg5abaaaaabaaabbbaaaab cents5abaaaaabaaabbbaaaab
theorem g5abaaaaabaaabbbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaaa := cutY (region := r5abaaaaabaaabbbaaaa) g5abaaaaabaaabbbaaaaa g5abaaaaabaaabbbaaaab
noncomputable def r5abaaaaabaaabbbaaab : Panel := {r5abaaaaabaaabbbaaa with xl := r5abaaaaabaaabbbaaa.xl.mid r5abaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaabaaabbbaaaba : Panel := {r5abaaaaabaaabbbaaab with yr := r5abaaaaabaaabbbaaab.yl.mid r5abaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S116076c158a91db2.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S116076c158a91db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S116076c158a91db2.valid
theorem cents5abaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S116076c158a91db2.fees.pass 5 44 (select hg5abaaaaabaaabbbaaaba hw) (select vg5abaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbaaaba hg5abaaaaabaaabbbaaaba vg5abaaaaabaaabbbaaaba cents5abaaaaabaaabbbaaaba
noncomputable def r5abaaaaabaaabbbaaabb : Panel := {r5abaaaaabaaabbbaaab with yl := r5abaaaaabaaabbbaaab.yl.mid r5abaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6f7a1f07709f7f1.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd6f7a1f07709f7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6f7a1f07709f7f1.valid
theorem cents5abaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd6f7a1f07709f7f1.fees.pass 5 44 (select hg5abaaaaabaaabbbaaabb hw) (select vg5abaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbaaabb hg5abaaaaabaaabbbaaabb vg5abaaaaabaaabbbaaabb cents5abaaaaabaaabbbaaabb
theorem g5abaaaaabaaabbbaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaab := cutY (region := r5abaaaaabaaabbbaaab) g5abaaaaabaaabbbaaaba g5abaaaaabaaabbbaaabb
theorem g5abaaaaabaaabbbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaaa := cutX (region := r5abaaaaabaaabbbaaa) g5abaaaaabaaabbbaaaa g5abaaaaabaaabbbaaab
noncomputable def r5abaaaaabaaabbbaab : Panel := {r5abaaaaabaaabbbaa with yl := r5abaaaaabaaabbbaa.yl.mid r5abaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6aa22a581f7d578f.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S6aa22a581f7d578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aa22a581f7d578f.valid
theorem cents5abaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S6aa22a581f7d578f.fees.pass 5 44 (select hg5abaaaaabaaabbbaab hw) (select vg5abaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbaab hg5abaaaaabaaabbbaab vg5abaaaaabaaabbbaab cents5abaaaaabaaabbbaab
theorem g5abaaaaabaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaa := cutY (region := r5abaaaaabaaabbbaa) g5abaaaaabaaabbbaaa g5abaaaaabaaabbbaab
noncomputable def r5abaaaaabaaabbbab : Panel := {r5abaaaaabaaabbba with xl := r5abaaaaabaaabbba.xl.mid r5abaaaaabaaabbba.xr}
noncomputable def r5abaaaaabaaabbbaba : Panel := {r5abaaaaabaaabbbab with yr := r5abaaaaabaaabbbab.yl.mid r5abaaaaabaaabbbab.yr}
noncomputable def r5abaaaaabaaabbbabaa : Panel := {r5abaaaaabaaabbbaba with xr := r5abaaaaabaaabbbaba.xl.mid r5abaaaaabaaabbbaba.xr}
noncomputable def r5abaaaaabaaabbbabaaa : Panel := {r5abaaaaabaaabbbabaa with yr := r5abaaaaabaaabbbabaa.yl.mid r5abaaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd4d7d35aa2fb1815.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sd4d7d35aa2fb1815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4d7d35aa2fb1815.valid
theorem cents5abaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd4d7d35aa2fb1815.fees.pass 5 44 (select hg5abaaaaabaaabbbabaaa hw) (select vg5abaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbabaaa hg5abaaaaabaaabbbabaaa vg5abaaaaabaaabbbabaaa cents5abaaaaabaaabbbabaaa
noncomputable def r5abaaaaabaaabbbabaab : Panel := {r5abaaaaabaaabbbabaa with yl := r5abaaaaabaaabbbabaa.yl.mid r5abaaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc50c1e78689ddd0c.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5abaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc50c1e78689ddd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc50c1e78689ddd0c.valid
theorem cents5abaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc50c1e78689ddd0c.fees.pass 5 44 (select hg5abaaaaabaaabbbabaab hw) (select vg5abaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbabaab hg5abaaaaabaaabbbabaab vg5abaaaaabaaabbbabaab cents5abaaaaabaaabbbabaab
theorem g5abaaaaabaaabbbabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbabaa := cutY (region := r5abaaaaabaaabbbabaa) g5abaaaaabaaabbbabaaa g5abaaaaabaaabbbabaab
noncomputable def r5abaaaaabaaabbbabab : Panel := {r5abaaaaabaaabbbaba with xl := r5abaaaaabaaabbbaba.xl.mid r5abaaaaabaaabbbaba.xr}
noncomputable def hg5abaaaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S878a269806b7b634.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbabab = true := by rw [panel_eq (a := r5abaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S878a269806b7b634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S878a269806b7b634.valid
theorem cents5abaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S878a269806b7b634.fees.pass 5 44 (select hg5abaaaaabaaabbbabab hw) (select vg5abaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbabab hg5abaaaaabaaabbbabab vg5abaaaaabaaabbbabab cents5abaaaaabaaabbbabab
theorem g5abaaaaabaaabbbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbaba := cutX (region := r5abaaaaabaaabbbaba) g5abaaaaabaaabbbabaa g5abaaaaabaaabbbabab
noncomputable def r5abaaaaabaaabbbabb : Panel := {r5abaaaaabaaabbbab with yl := r5abaaaaabaaabbbab.yl.mid r5abaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1c59394ff24b0a95.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1c59394ff24b0a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c59394ff24b0a95.valid
theorem cents5abaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S1c59394ff24b0a95.fees.pass 5 44 (select hg5abaaaaabaaabbbabb hw) (select vg5abaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbabb hg5abaaaaabaaabbbabb vg5abaaaaabaaabbbabb cents5abaaaaabaaabbbabb
theorem g5abaaaaabaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbab := cutY (region := r5abaaaaabaaabbbab) g5abaaaaabaaabbbaba g5abaaaaabaaabbbabb
theorem g5abaaaaabaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbba := cutX (region := r5abaaaaabaaabbba) g5abaaaaabaaabbbaa g5abaaaaabaaabbbab
noncomputable def r5abaaaaabaaabbbb : Panel := {r5abaaaaabaaabbb with yl := r5abaaaaabaaabbb.yl.mid r5abaaaaabaaabbb.yr}
noncomputable def hg5abaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S42971957301dd820.fees.valid (1/16384) (5/65536) r5abaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S42971957301dd820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42971957301dd820.valid
theorem cents5abaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S42971957301dd820.fees.pass 5 44 (select hg5abaaaaabaaabbbb hw) (select vg5abaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaabbbb hg5abaaaaabaaabbbb vg5abaaaaabaaabbbb cents5abaaaaabaaabbbb
theorem g5abaaaaabaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabbb := cutY (region := r5abaaaaabaaabbb) g5abaaaaabaaabbba g5abaaaaabaaabbbb
theorem g5abaaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaabb := cutX (region := r5abaaaaabaaabb) g5abaaaaabaaabba g5abaaaaabaaabbb
theorem g5abaaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaab := cutY (region := r5abaaaaabaaab) g5abaaaaabaaaba g5abaaaaabaaabb
theorem g5abaaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Cell19.CutGa.Sa27d33203a6e2980.fees.valid (1/16384) (5/65536) r5abaaaaabaab = true := by rw [panel_eq (a := r5abaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sa27d33203a6e2980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa27d33203a6e2980.valid
theorem cents5abaaaaabaab : SqPack.T5.Cell19.CutGa.Sa27d33203a6e2980.fees.pass 5 44 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with xr := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Cell19.CutGa.S6a6fa51f17f77fd4.fees.valid (1/16384) (5/65536) r5abaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6a6fa51f17f77fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a6fa51f17f77fd4.valid
theorem cents5abaaaaababaaa : SqPack.T5.Cell19.CutGa.S6a6fa51f17f77fd4.fees.pass 5 44 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def r5abaaaaababaaba : Panel := {r5abaaaaababaab with xr := r5abaaaaababaab.xl.mid r5abaaaaababaab.xr}
noncomputable def r5abaaaaababaabaa : Panel := {r5abaaaaababaaba with yr := r5abaaaaababaaba.yl.mid r5abaaaaababaaba.yr}
noncomputable def r5abaaaaababaabaaa : Panel := {r5abaaaaababaabaa with xr := r5abaaaaababaabaa.xl.mid r5abaaaaababaabaa.xr}
noncomputable def r5abaaaaababaabaaaa : Panel := {r5abaaaaababaabaaa with yr := r5abaaaaababaabaaa.yl.mid r5abaaaaababaabaaa.yr}
noncomputable def hg5abaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9fda7db9c3279ad9.fees.valid (1/16384) (5/65536) r5abaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9fda7db9c3279ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fda7db9c3279ad9.valid
theorem cents5abaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9fda7db9c3279ad9.fees.pass 5 44 (select hg5abaaaaababaabaaaa hw) (select vg5abaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaababaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabaaaa hg5abaaaaababaabaaaa vg5abaaaaababaabaaaa cents5abaaaaababaabaaaa
noncomputable def r5abaaaaababaabaaab : Panel := {r5abaaaaababaabaaa with yl := r5abaaaaababaabaaa.yl.mid r5abaaaaababaabaaa.yr}
noncomputable def hg5abaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7e01b9451d152655.fees.valid (1/16384) (5/65536) r5abaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7e01b9451d152655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e01b9451d152655.valid
theorem cents5abaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7e01b9451d152655.fees.pass 5 44 (select hg5abaaaaababaabaaab hw) (select vg5abaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaababaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabaaab hg5abaaaaababaabaaab vg5abaaaaababaabaaab cents5abaaaaababaabaaab
theorem g5abaaaaababaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaaa := cutY (region := r5abaaaaababaabaaa) g5abaaaaababaabaaaa g5abaaaaababaabaaab
noncomputable def r5abaaaaababaabaab : Panel := {r5abaaaaababaabaa with xl := r5abaaaaababaabaa.xl.mid r5abaaaaababaabaa.xr}
noncomputable def r5abaaaaababaabaaba : Panel := {r5abaaaaababaabaab with yr := r5abaaaaababaabaab.yl.mid r5abaaaaababaabaab.yr}
noncomputable def hg5abaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S273ce3d5298eedc6.fees.valid (1/16384) (5/65536) r5abaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S273ce3d5298eedc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S273ce3d5298eedc6.valid
theorem cents5abaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S273ce3d5298eedc6.fees.pass 5 44 (select hg5abaaaaababaabaaba hw) (select vg5abaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaababaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabaaba hg5abaaaaababaabaaba vg5abaaaaababaabaaba cents5abaaaaababaabaaba
noncomputable def r5abaaaaababaabaabb : Panel := {r5abaaaaababaabaab with yl := r5abaaaaababaabaab.yl.mid r5abaaaaababaabaab.yr}
noncomputable def hg5abaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S76693b40b28abd3d.fees.valid (1/16384) (5/65536) r5abaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S76693b40b28abd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76693b40b28abd3d.valid
theorem cents5abaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S76693b40b28abd3d.fees.pass 5 44 (select hg5abaaaaababaabaabb hw) (select vg5abaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaababaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabaabb hg5abaaaaababaabaabb vg5abaaaaababaabaabb cents5abaaaaababaabaabb
theorem g5abaaaaababaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaab := cutY (region := r5abaaaaababaabaab) g5abaaaaababaabaaba g5abaaaaababaabaabb
theorem g5abaaaaababaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabaa := cutX (region := r5abaaaaababaabaa) g5abaaaaababaabaaa g5abaaaaababaabaab
noncomputable def r5abaaaaababaabab : Panel := {r5abaaaaababaaba with yl := r5abaaaaababaaba.yl.mid r5abaaaaababaaba.yr}
noncomputable def hg5abaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa912d9a6694ba0ce.fees.valid (1/16384) (5/65536) r5abaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa912d9a6694ba0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa912d9a6694ba0ce.valid
theorem cents5abaaaaababaabab : SqPack.T5.Cell19.CutGa.Sa912d9a6694ba0ce.fees.pass 5 44 (select hg5abaaaaababaabab hw) (select vg5abaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaababaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabab hg5abaaaaababaabab vg5abaaaaababaabab cents5abaaaaababaabab
theorem g5abaaaaababaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaaba := cutY (region := r5abaaaaababaaba) g5abaaaaababaabaa g5abaaaaababaabab
noncomputable def r5abaaaaababaabb : Panel := {r5abaaaaababaab with xl := r5abaaaaababaab.xl.mid r5abaaaaababaab.xr}
noncomputable def r5abaaaaababaabba : Panel := {r5abaaaaababaabb with yr := r5abaaaaababaabb.yl.mid r5abaaaaababaabb.yr}
noncomputable def r5abaaaaababaabbaa : Panel := {r5abaaaaababaabba with xr := r5abaaaaababaabba.xl.mid r5abaaaaababaabba.xr}
noncomputable def r5abaaaaababaabbaaa : Panel := {r5abaaaaababaabbaa with yr := r5abaaaaababaabbaa.yl.mid r5abaaaaababaabbaa.yr}
noncomputable def hg5abaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sed61558dd9c5b0b2.fees.valid (1/16384) (5/65536) r5abaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sed61558dd9c5b0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed61558dd9c5b0b2.valid
theorem cents5abaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sed61558dd9c5b0b2.fees.pass 5 44 (select hg5abaaaaababaabbaaa hw) (select vg5abaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaababaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaaa hg5abaaaaababaabbaaa vg5abaaaaababaabbaaa cents5abaaaaababaabbaaa
noncomputable def r5abaaaaababaabbaab : Panel := {r5abaaaaababaabbaa with yl := r5abaaaaababaabbaa.yl.mid r5abaaaaababaabbaa.yr}
noncomputable def r5abaaaaababaabbaaba : Panel := {r5abaaaaababaabbaab with xr := r5abaaaaababaabbaab.xl.mid r5abaaaaababaabbaab.xr}
noncomputable def hg5abaaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5abaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sdfa83b34c5ce1bda.fees.valid (1/16384) (5/65536) r5abaaaaababaabbaaba = true := by rw [panel_eq (a := r5abaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sdfa83b34c5ce1bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfa83b34c5ce1bda.valid
theorem cents5abaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sdfa83b34c5ce1bda.fees.pass 5 44 (select hg5abaaaaababaabbaaba hw) (select vg5abaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaababaabbaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaaba hg5abaaaaababaabbaaba vg5abaaaaababaabbaaba cents5abaaaaababaabbaaba
noncomputable def r5abaaaaababaabbaabb : Panel := {r5abaaaaababaabbaab with xl := r5abaaaaababaabbaab.xl.mid r5abaaaaababaabbaab.xr}
noncomputable def r5abaaaaababaabbaabba : Panel := {r5abaaaaababaabbaabb with yr := r5abaaaaababaabbaabb.yl.mid r5abaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S505bfb6972c0108d.fees.valid (1/16384) (5/65536) r5abaaaaababaabbaabba = true := by rw [panel_eq (a := r5abaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S505bfb6972c0108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S505bfb6972c0108d.valid
theorem cents5abaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S505bfb6972c0108d.fees.pass 5 44 (select hg5abaaaaababaabbaabba hw) (select vg5abaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaababaabbaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaabba hg5abaaaaababaabbaabba vg5abaaaaababaabbaabba cents5abaaaaababaabbaabba
noncomputable def r5abaaaaababaabbaabbb : Panel := {r5abaaaaababaabbaabb with yl := r5abaaaaababaabbaabb.yl.mid r5abaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc5f4f260e7790676.fees.valid (1/16384) (5/65536) r5abaaaaababaabbaabbb = true := by rw [panel_eq (a := r5abaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc5f4f260e7790676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5f4f260e7790676.valid
theorem cents5abaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc5f4f260e7790676.fees.pass 5 44 (select hg5abaaaaababaabbaabbb hw) (select vg5abaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaababaabbaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaabbb hg5abaaaaababaabbaabbb vg5abaaaaababaabbaabbb cents5abaaaaababaabbaabbb
theorem g5abaaaaababaabbaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaabb := cutY (region := r5abaaaaababaabbaabb) g5abaaaaababaabbaabba g5abaaaaababaabbaabbb
theorem g5abaaaaababaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaab := cutX (region := r5abaaaaababaabbaab) g5abaaaaababaabbaaba g5abaaaaababaabbaabb
theorem g5abaaaaababaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaa := cutY (region := r5abaaaaababaabbaa) g5abaaaaababaabbaaa g5abaaaaababaabbaab
noncomputable def r5abaaaaababaabbab : Panel := {r5abaaaaababaabba with xl := r5abaaaaababaabba.xl.mid r5abaaaaababaabba.xr}
noncomputable def r5abaaaaababaabbaba : Panel := {r5abaaaaababaabbab with yr := r5abaaaaababaabbab.yl.mid r5abaaaaababaabbab.yr}
noncomputable def hg5abaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sce1eaab937db51f7.fees.valid (1/16384) (5/65536) r5abaaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sce1eaab937db51f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce1eaab937db51f7.valid
theorem cents5abaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sce1eaab937db51f7.fees.pass 5 44 (select hg5abaaaaababaabbaba hw) (select vg5abaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaaababaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaba hg5abaaaaababaabbaba vg5abaaaaababaabbaba cents5abaaaaababaabbaba
noncomputable def r5abaaaaababaabbabb : Panel := {r5abaaaaababaabbab with yl := r5abaaaaababaabbab.yl.mid r5abaaaaababaabbab.yr}
noncomputable def r5abaaaaababaabbabba : Panel := {r5abaaaaababaabbabb with xr := r5abaaaaababaabbabb.xl.mid r5abaaaaababaabbabb.xr}
noncomputable def r5abaaaaababaabbabbaa : Panel := {r5abaaaaababaabbabba with yr := r5abaaaaababaabbabba.yl.mid r5abaaaaababaabbabba.yr}
noncomputable def hg5abaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scbce91e8082bf4d0.fees.valid (1/16384) (5/65536) r5abaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Scbce91e8082bf4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbce91e8082bf4d0.valid
theorem cents5abaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scbce91e8082bf4d0.fees.pass 5 44 (select hg5abaaaaababaabbabbaa hw) (select vg5abaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaababaabbabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbabbaa hg5abaaaaababaabbabbaa vg5abaaaaababaabbabbaa cents5abaaaaababaabbabbaa
noncomputable def r5abaaaaababaabbabbab : Panel := {r5abaaaaababaabbabba with yl := r5abaaaaababaabbabba.yl.mid r5abaaaaababaabbabba.yr}
noncomputable def hg5abaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sce9a97d28be75d30.fees.valid (1/16384) (5/65536) r5abaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sce9a97d28be75d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce9a97d28be75d30.valid
theorem cents5abaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sce9a97d28be75d30.fees.pass 5 44 (select hg5abaaaaababaabbabbab hw) (select vg5abaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaababaabbabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbabbab hg5abaaaaababaabbabbab vg5abaaaaababaabbabbab cents5abaaaaababaabbabbab
theorem g5abaaaaababaabbabba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabba := cutY (region := r5abaaaaababaabbabba) g5abaaaaababaabbabbaa g5abaaaaababaabbabbab
noncomputable def r5abaaaaababaabbabbb : Panel := {r5abaaaaababaabbabb with xl := r5abaaaaababaabbabb.xl.mid r5abaaaaababaabbabb.xr}
noncomputable def r5abaaaaababaabbabbba : Panel := {r5abaaaaababaabbabbb with yr := r5abaaaaababaabbabbb.yl.mid r5abaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sc772822a50726591.fees.valid (1/16384) (5/65536) r5abaaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sc772822a50726591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc772822a50726591.valid
theorem cents5abaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sc772822a50726591.fees.pass 5 44 (select hg5abaaaaababaabbabbba hw) (select vg5abaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaababaabbabbba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbabbba hg5abaaaaababaabbabbba vg5abaaaaababaabbabbba cents5abaaaaababaabbabbba
noncomputable def r5abaaaaababaabbabbbb : Panel := {r5abaaaaababaabbabbb with yl := r5abaaaaababaabbabbb.yl.mid r5abaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S345e70bb0cb73055.fees.valid (1/16384) (5/65536) r5abaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S345e70bb0cb73055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S345e70bb0cb73055.valid
theorem cents5abaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S345e70bb0cb73055.fees.pass 5 44 (select hg5abaaaaababaabbabbbb hw) (select vg5abaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaababaabbabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbabbbb hg5abaaaaababaabbabbbb vg5abaaaaababaabbabbbb cents5abaaaaababaabbabbbb
theorem g5abaaaaababaabbabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabbb := cutY (region := r5abaaaaababaabbabbb) g5abaaaaababaabbabbba g5abaaaaababaabbabbbb
theorem g5abaaaaababaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbabb := cutX (region := r5abaaaaababaabbabb) g5abaaaaababaabbabba g5abaaaaababaabbabbb
theorem g5abaaaaababaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbab := cutY (region := r5abaaaaababaabbab) g5abaaaaababaabbaba g5abaaaaababaabbabb
theorem g5abaaaaababaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabba := cutX (region := r5abaaaaababaabba) g5abaaaaababaabbaa g5abaaaaababaabbab
noncomputable def r5abaaaaababaabbb : Panel := {r5abaaaaababaabb with yl := r5abaaaaababaabb.yl.mid r5abaaaaababaabb.yr}
noncomputable def hg5abaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbb : SqPack.T5.Cell19.CutGa.Seab269226c85300e.fees.valid (1/16384) (5/65536) r5abaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Seab269226c85300e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seab269226c85300e.valid
theorem cents5abaaaaababaabbb : SqPack.T5.Cell19.CutGa.Seab269226c85300e.fees.pass 5 44 (select hg5abaaaaababaabbb hw) (select vg5abaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaababaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbb hg5abaaaaababaabbb vg5abaaaaababaabbb cents5abaaaaababaabbb
theorem g5abaaaaababaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaababaabb := cutY (region := r5abaaaaababaabb) g5abaaaaababaabba g5abaaaaababaabbb
theorem g5abaaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaababaab := cutX (region := r5abaaaaababaab) g5abaaaaababaaba g5abaaaaababaabb
theorem g5abaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with xl := r5abaaaaababa.xl.mid r5abaaaaababa.xr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with yr := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def hg5abaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5abaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababa : SqPack.T5.Cell19.CutGa.Saa5c34319246430d.fees.valid (1/16384) (5/65536) r5abaaaaabababa = true := by rw [panel_eq (a := r5abaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Saa5c34319246430d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5c34319246430d.valid
theorem cents5abaaaaabababa : SqPack.T5.Cell19.CutGa.Saa5c34319246430d.fees.pass 5 44 (select hg5abaaaaabababa hw) (select vg5abaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababa hg5abaaaaabababa vg5abaaaaabababa cents5abaaaaabababa
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with yl := r5abaaaaababab.yl.mid r5abaaaaababab.yr}
noncomputable def r5abaaaaabababba : Panel := {r5abaaaaabababb with xr := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def r5abaaaaabababbaa : Panel := {r5abaaaaabababba with yr := r5abaaaaabababba.yl.mid r5abaaaaabababba.yr}
noncomputable def r5abaaaaabababbaaa : Panel := {r5abaaaaabababbaa with xr := r5abaaaaabababbaa.xl.mid r5abaaaaabababbaa.xr}
noncomputable def r5abaaaaabababbaaaa : Panel := {r5abaaaaabababbaaa with yr := r5abaaaaabababbaaa.yl.mid r5abaaaaabababbaaa.yr}
noncomputable def hg5abaaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S23d2b243852ef6eb.fees.valid (1/16384) (5/65536) r5abaaaaabababbaaaa = true := by rw [panel_eq (a := r5abaaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S23d2b243852ef6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23d2b243852ef6eb.valid
theorem cents5abaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S23d2b243852ef6eb.fees.pass 5 44 (select hg5abaaaaabababbaaaa hw) (select vg5abaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabababbaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbaaaa hg5abaaaaabababbaaaa vg5abaaaaabababbaaaa cents5abaaaaabababbaaaa
noncomputable def r5abaaaaabababbaaab : Panel := {r5abaaaaabababbaaa with yl := r5abaaaaabababbaaa.yl.mid r5abaaaaabababbaaa.yr}
noncomputable def r5abaaaaabababbaaaba : Panel := {r5abaaaaabababbaaab with xr := r5abaaaaabababbaaab.xl.mid r5abaaaaabababbaaab.xr}
noncomputable def r5abaaaaabababbaaabaa : Panel := {r5abaaaaabababbaaaba with yr := r5abaaaaabababbaaaba.yl.mid r5abaaaaabababbaaaba.yr}
noncomputable def hg5abaaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sbef7da2dde82bd26.fees.valid (1/16384) (5/65536) r5abaaaaabababbaaabaa = true := by rw [panel_eq (a := r5abaaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbef7da2dde82bd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef7da2dde82bd26.valid
theorem cents5abaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sbef7da2dde82bd26.fees.pass 5 44 (select hg5abaaaaabababbaaabaa hw) (select vg5abaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabababbaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbaaabaa hg5abaaaaabababbaaabaa vg5abaaaaabababbaaabaa cents5abaaaaabababbaaabaa
noncomputable def r5abaaaaabababbaaabab : Panel := {r5abaaaaabababbaaaba with yl := r5abaaaaabababbaaaba.yl.mid r5abaaaaabababbaaaba.yr}
noncomputable def hg5abaaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sf5c9cf4e5e860b5e.fees.valid (1/16384) (5/65536) r5abaaaaabababbaaabab = true := by rw [panel_eq (a := r5abaaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf5c9cf4e5e860b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5c9cf4e5e860b5e.valid
theorem cents5abaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sf5c9cf4e5e860b5e.fees.pass 5 44 (select hg5abaaaaabababbaaabab hw) (select vg5abaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5abaaaaabababbaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbaaabab hg5abaaaaabababbaaabab vg5abaaaaabababbaaabab cents5abaaaaabababbaaabab
theorem g5abaaaaabababbaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaaba := cutY (region := r5abaaaaabababbaaaba) g5abaaaaabababbaaabaa g5abaaaaabababbaaabab
noncomputable def r5abaaaaabababbaaabb : Panel := {r5abaaaaabababbaaab with xl := r5abaaaaabababbaaab.xl.mid r5abaaaaabababbaaab.xr}
noncomputable def hg5abaaaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sbb92c2ad6099269c.fees.valid (1/16384) (5/65536) r5abaaaaabababbaaabb = true := by rw [panel_eq (a := r5abaaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbb92c2ad6099269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb92c2ad6099269c.valid
theorem cents5abaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sbb92c2ad6099269c.fees.pass 5 44 (select hg5abaaaaabababbaaabb hw) (select vg5abaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaaaabababbaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbaaabb hg5abaaaaabababbaaabb vg5abaaaaabababbaaabb cents5abaaaaabababbaaabb
theorem g5abaaaaabababbaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaab := cutX (region := r5abaaaaabababbaaab) g5abaaaaabababbaaaba g5abaaaaabababbaaabb
theorem g5abaaaaabababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaaa := cutY (region := r5abaaaaabababbaaa) g5abaaaaabababbaaaa g5abaaaaabababbaaab
noncomputable def r5abaaaaabababbaab : Panel := {r5abaaaaabababbaa with xl := r5abaaaaabababbaa.xl.mid r5abaaaaabababbaa.xr}
noncomputable def hg5abaaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbaab : SqPack.T5.Cell19.CutGa.S0a2eb17a0d89e9f5.fees.valid (1/16384) (5/65536) r5abaaaaabababbaab = true := by rw [panel_eq (a := r5abaaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S0a2eb17a0d89e9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a2eb17a0d89e9f5.valid
theorem cents5abaaaaabababbaab : SqPack.T5.Cell19.CutGa.S0a2eb17a0d89e9f5.fees.pass 5 44 (select hg5abaaaaabababbaab hw) (select vg5abaaaaabababbaab vw) = true := by decide +kernel
theorem g5abaaaaabababbaab : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbaab hg5abaaaaabababbaab vg5abaaaaabababbaab cents5abaaaaabababbaab
theorem g5abaaaaabababbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbaa := cutX (region := r5abaaaaabababbaa) g5abaaaaabababbaaa g5abaaaaabababbaab
noncomputable def r5abaaaaabababbab : Panel := {r5abaaaaabababba with yl := r5abaaaaabababba.yl.mid r5abaaaaabababba.yr}
noncomputable def hg5abaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababbab : SqPack.T5.Cell19.CutGa.Sc48fdc97658b51a7.fees.valid (1/16384) (5/65536) r5abaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sc48fdc97658b51a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc48fdc97658b51a7.valid
theorem cents5abaaaaabababbab : SqPack.T5.Cell19.CutGa.Sc48fdc97658b51a7.fees.pass 5 44 (select hg5abaaaaabababbab hw) (select vg5abaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaabababbab : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbab hg5abaaaaabababbab vg5abaaaaabababbab cents5abaaaaabababbab
theorem g5abaaaaabababba : At table 5 44 (1/16384) (5/65536) r5abaaaaabababba := cutY (region := r5abaaaaabababba) g5abaaaaabababbaa g5abaaaaabababbab
noncomputable def r5abaaaaabababbb : Panel := {r5abaaaaabababb with xl := r5abaaaaabababb.xl.mid r5abaaaaabababb.xr}
noncomputable def r5abaaaaabababbba : Panel := {r5abaaaaabababbb with yr := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaabababbba : SqPack.T5.Cell19.CutGa.S34809f16eaa14f09.fees.valid (1/16384) (5/65536) r5abaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S34809f16eaa14f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34809f16eaa14f09.valid
theorem cents5abaaaaabababbba : SqPack.T5.Cell19.CutGa.S34809f16eaa14f09.fees.pass 5 44 (select hg5abaaaaabababbba hw) (select vg5abaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaabababbba : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbba hg5abaaaaabababbba vg5abaaaaabababbba cents5abaaaaabababbba
noncomputable def r5abaaaaabababbbb : Panel := {r5abaaaaabababbb with yl := r5abaaaaabababbb.yl.mid r5abaaaaabababbb.yr}
noncomputable def hg5abaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5abaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbbb : SqPack.T5.Cell19.CutGa.S75d1890dd4f4a9a8.fees.valid (1/16384) (5/65536) r5abaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S75d1890dd4f4a9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75d1890dd4f4a9a8.valid
theorem cents5abaaaaabababbbb : SqPack.T5.Cell19.CutGa.S75d1890dd4f4a9a8.fees.pass 5 44 (select hg5abaaaaabababbbb hw) (select vg5abaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaabababbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbbb hg5abaaaaabababbbb vg5abaaaaabababbbb cents5abaaaaabababbbb
theorem g5abaaaaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaabababbb := cutY (region := r5abaaaaabababbb) g5abaaaaabababbba g5abaaaaabababbbb
theorem g5abaaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaaabababb := cutX (region := r5abaaaaabababb) g5abaaaaabababba g5abaaaaabababbb
theorem g5abaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaababab := cutY (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaababa := cutX (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Cell19.CutGa.Sde40f96d9530bcdd.fees.valid (1/16384) (5/65536) r5abaaaaababb = true := by rw [panel_eq (a := r5abaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sde40f96d9530bcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde40f96d9530bcdd.valid
theorem cents5abaaaaababb : SqPack.T5.Cell19.CutGa.Sde40f96d9530bcdd.fees.pass 5 44 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
#print axioms g5abaaaaaba
end SqPack.T5.Cell19.Cut5N44B0
