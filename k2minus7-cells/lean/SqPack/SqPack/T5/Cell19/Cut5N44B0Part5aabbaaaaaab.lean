import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa437
import SqPack.T5.Cell19.CutGa438
import SqPack.T5.Cell19.CutGa439
import SqPack.T5.Cell19.CutGa440
import SqPack.T5.Cell19.CutGa441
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
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def r5aabbaaaaaabaaaa : Panel := {r5aabbaaaaaabaaa with xr := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaaa : Panel := {r5aabbaaaaaabaaaa with yr := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaa : Panel := {r5aabbaaaaaabaaaaa with xr := r5aabbaaaaaabaaaaa.xl.mid r5aabbaaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaaabaaaaaaa : Panel := {r5aabbaaaaaabaaaaaa with yr := r5aabbaaaaaabaaaaaa.yl.mid r5aabbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Scdac088750a00bfb.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Scdac088750a00bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdac088750a00bfb.valid
theorem cents5aabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Scdac088750a00bfb.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaaa hw) (select vg5aabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaaa hg5aabbaaaaaabaaaaaaa vg5aabbaaaaaabaaaaaaa cents5aabbaaaaaabaaaaaaa
noncomputable def r5aabbaaaaaabaaaaaab : Panel := {r5aabbaaaaaabaaaaaa with yl := r5aabbaaaaaabaaaaaa.yl.mid r5aabbaaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaaba : Panel := {r5aabbaaaaaabaaaaaab with xr := r5aabbaaaaaabaaaaaab.xl.mid r5aabbaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaabaaaaaabaa : Panel := {r5aabbaaaaaabaaaaaaba with yr := r5aabbaaaaaabaaaaaaba.yl.mid r5aabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S33f6bb5b2e026625.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S33f6bb5b2e026625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33f6bb5b2e026625.valid
theorem cents5aabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S33f6bb5b2e026625.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabaa hw) (select vg5aabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabaa hg5aabbaaaaaabaaaaaabaa vg5aabbaaaaaabaaaaaabaa cents5aabbaaaaaabaaaaaabaa
noncomputable def r5aabbaaaaaabaaaaaabab : Panel := {r5aabbaaaaaabaaaaaaba with yl := r5aabbaaaaaabaaaaaaba.yl.mid r5aabbaaaaaabaaaaaaba.yr}
noncomputable def r5aabbaaaaaabaaaaaababa : Panel := {r5aabbaaaaaabaaaaaabab with xr := r5aabbaaaaaabaaaaaabab.xl.mid r5aabbaaaaaabaaaaaabab.xr}
noncomputable def hg5aabbaaaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sa068f11ce3e25cee.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sa068f11ce3e25cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa068f11ce3e25cee.valid
theorem cents5aabbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sa068f11ce3e25cee.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaababa hw) (select vg5aabbaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababa hg5aabbaaaaaabaaaaaababa vg5aabbaaaaaabaaaaaababa cents5aabbaaaaaabaaaaaababa
noncomputable def r5aabbaaaaaabaaaaaababb : Panel := {r5aabbaaaaaabaaaaaabab with xl := r5aabbaaaaaabaaaaaabab.xl.mid r5aabbaaaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaaaabaaaaaababba : Panel := {r5aabbaaaaaabaaaaaababb with yr := r5aabbaaaaaabaaaaaababb.yl.mid r5aabbaaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S18ddd4bc55abc28d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S18ddd4bc55abc28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18ddd4bc55abc28d.valid
theorem cents5aabbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S18ddd4bc55abc28d.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaababba hw) (select vg5aabbaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababba hg5aabbaaaaaabaaaaaababba vg5aabbaaaaaabaaaaaababba cents5aabbaaaaaabaaaaaababba
noncomputable def r5aabbaaaaaabaaaaaababbb : Panel := {r5aabbaaaaaabaaaaaababb with yl := r5aabbaaaaaabaaaaaababb.yl.mid r5aabbaaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aabbaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S74608aba26270396.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S74608aba26270396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74608aba26270396.valid
theorem cents5aabbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S74608aba26270396.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaababbb hw) (select vg5aabbaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababbb hg5aabbaaaaaabaaaaaababbb vg5aabbaaaaaabaaaaaababbb cents5aabbaaaaaabaaaaaababbb
theorem g5aabbaaaaaabaaaaaababb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababb := cutY (region := r5aabbaaaaaabaaaaaababb) g5aabbaaaaaabaaaaaababba g5aabbaaaaaabaaaaaababbb
theorem g5aabbaaaaaabaaaaaabab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabab := cutX (region := r5aabbaaaaaabaaaaaabab) g5aabbaaaaaabaaaaaababa g5aabbaaaaaabaaaaaababb
theorem g5aabbaaaaaabaaaaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaaba := cutY (region := r5aabbaaaaaabaaaaaaba) g5aabbaaaaaabaaaaaabaa g5aabbaaaaaabaaaaaabab
noncomputable def r5aabbaaaaaabaaaaaabb : Panel := {r5aabbaaaaaabaaaaaab with xl := r5aabbaaaaaabaaaaaab.xl.mid r5aabbaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaabaaaaaabba : Panel := {r5aabbaaaaaabaaaaaabb with yr := r5aabbaaaaaabaaaaaabb.yl.mid r5aabbaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se5f426e31da1723a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se5f426e31da1723a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f426e31da1723a.valid
theorem cents5aabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Se5f426e31da1723a.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabba hw) (select vg5aabbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabba hg5aabbaaaaaabaaaaaabba vg5aabbaaaaaabaaaaaabba cents5aabbaaaaaabaaaaaabba
noncomputable def r5aabbaaaaaabaaaaaabbb : Panel := {r5aabbaaaaaabaaaaaabb with yl := r5aabbaaaaaabaaaaaabb.yl.mid r5aabbaaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaaabaaaaaabbba : Panel := {r5aabbaaaaaabaaaaaabbb with xr := r5aabbaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaaabaaaaaabbba with yr := r5aabbaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc0ce6fee88a7b3d3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc0ce6fee88a7b3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0ce6fee88a7b3d3.valid
theorem cents5aabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sc0ce6fee88a7b3d3.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbaa hg5aabbaaaaaabaaaaaabbbaa vg5aabbaaaaaabaaaaaabbbaa cents5aabbaaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaaabaaaaaabbbab : Panel := {r5aabbaaaaaabaaaaaabbba with yl := r5aabbaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3e4305fa88832ccc.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S3e4305fa88832ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e4305fa88832ccc.valid
theorem cents5aabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3e4305fa88832ccc.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabbbab hw) (select vg5aabbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbab hg5aabbaaaaaabaaaaaabbbab vg5aabbaaaaaabaaaaaabbbab cents5aabbaaaaaabaaaaaabbbab
theorem g5aabbaaaaaabaaaaaabbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbba := cutY (region := r5aabbaaaaaabaaaaaabbba) g5aabbaaaaaabaaaaaabbbaa g5aabbaaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaaabaaaaaabbbb : Panel := {r5aabbaaaaaabaaaaaabbb with xl := r5aabbaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabaaaaaabbbba : Panel := {r5aabbaaaaaabaaaaaabbbb with yr := r5aabbaaaaaabaaaaaabbbb.yl.mid r5aabbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3ed4d9f2f9c9328d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3ed4d9f2f9c9328d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed4d9f2f9c9328d.valid
theorem cents5aabbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3ed4d9f2f9c9328d.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabbbba hw) (select vg5aabbaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbba hg5aabbaaaaaabaaaaaabbbba vg5aabbaaaaaabaaaaaabbbba cents5aabbaaaaaabaaaaaabbbba
noncomputable def r5aabbaaaaaabaaaaaabbbbb : Panel := {r5aabbaaaaaabaaaaaabbbb with yl := r5aabbaaaaaabaaaaaabbbb.yl.mid r5aabbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S917bf982bb051e6e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S917bf982bb051e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917bf982bb051e6e.valid
theorem cents5aabbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S917bf982bb051e6e.fees.pass 5 44 (select hg5aabbaaaaaabaaaaaabbbbb hw) (select vg5aabbaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbbb hg5aabbaaaaaabaaaaaabbbbb vg5aabbaaaaaabaaaaaabbbbb cents5aabbaaaaaabaaaaaabbbbb
theorem g5aabbaaaaaabaaaaaabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbb := cutY (region := r5aabbaaaaaabaaaaaabbbb) g5aabbaaaaaabaaaaaabbbba g5aabbaaaaaabaaaaaabbbbb
theorem g5aabbaaaaaabaaaaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbb := cutX (region := r5aabbaaaaaabaaaaaabbb) g5aabbaaaaaabaaaaaabbba g5aabbaaaaaabaaaaaabbbb
theorem g5aabbaaaaaabaaaaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabb := cutY (region := r5aabbaaaaaabaaaaaabb) g5aabbaaaaaabaaaaaabba g5aabbaaaaaabaaaaaabbb
theorem g5aabbaaaaaabaaaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaab := cutX (region := r5aabbaaaaaabaaaaaab) g5aabbaaaaaabaaaaaaba g5aabbaaaaaabaaaaaabb
theorem g5aabbaaaaaabaaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaaa := cutY (region := r5aabbaaaaaabaaaaaa) g5aabbaaaaaabaaaaaaa g5aabbaaaaaabaaaaaab
noncomputable def r5aabbaaaaaabaaaaab : Panel := {r5aabbaaaaaabaaaaa with xl := r5aabbaaaaaabaaaaa.xl.mid r5aabbaaaaaabaaaaa.xr}
noncomputable def hg5aabbaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5aabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S79b6c3f7e584953a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S79b6c3f7e584953a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79b6c3f7e584953a.valid
theorem cents5aabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.S79b6c3f7e584953a.fees.pass 5 44 (select hg5aabbaaaaaabaaaaab hw) (select vg5aabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaab hg5aabbaaaaaabaaaaab vg5aabbaaaaaabaaaaab cents5aabbaaaaaabaaaaab
theorem g5aabbaaaaaabaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaaa := cutX (region := r5aabbaaaaaabaaaaa) g5aabbaaaaaabaaaaaa g5aabbaaaaaabaaaaab
noncomputable def r5aabbaaaaaabaaaab : Panel := {r5aabbaaaaaabaaaa with yl := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8501fbba7c438036.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8501fbba7c438036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8501fbba7c438036.valid
theorem cents5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8501fbba7c438036.fees.pass 5 44 (select hg5aabbaaaaaabaaaab hw) (select vg5aabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaab hg5aabbaaaaaabaaaab vg5aabbaaaaaabaaaab cents5aabbaaaaaabaaaab
theorem g5aabbaaaaaabaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaa := cutY (region := r5aabbaaaaaabaaaa) g5aabbaaaaaabaaaaa g5aabbaaaaaabaaaab
noncomputable def r5aabbaaaaaabaaab : Panel := {r5aabbaaaaaabaaa with xl := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaba : Panel := {r5aabbaaaaaabaaab with yr := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc4ff03cf8b29a0d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc4ff03cf8b29a0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4ff03cf8b29a0d4.valid
theorem cents5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc4ff03cf8b29a0d4.fees.pass 5 44 (select hg5aabbaaaaaabaaaba hw) (select vg5aabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaba hg5aabbaaaaaabaaaba vg5aabbaaaaaabaaaba cents5aabbaaaaaabaaaba
noncomputable def r5aabbaaaaaabaaabb : Panel := {r5aabbaaaaaabaaab with yl := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaabaaabba : Panel := {r5aabbaaaaaabaaabb with xr := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S798b01ed395192c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S798b01ed395192c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798b01ed395192c7.valid
theorem cents5aabbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S798b01ed395192c7.fees.pass 5 44 (select hg5aabbaaaaaabaaabba hw) (select vg5aabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabba hg5aabbaaaaaabaaabba vg5aabbaaaaaabaaabba cents5aabbaaaaaabaaabba
noncomputable def r5aabbaaaaaabaaabbb : Panel := {r5aabbaaaaaabaaabb with xl := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaabaaabbba : Panel := {r5aabbaaaaaabaaabbb with yr := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaabaaabbbaa : Panel := {r5aabbaaaaaabaaabbba with xr := r5aabbaaaaaabaaabbba.xl.mid r5aabbaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaabaaabbbaaa : Panel := {r5aabbaaaaaabaaabbbaa with yr := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaaabaaabbbaaaa : Panel := {r5aabbaaaaaabaaabbbaaa with xr := r5aabbaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabaaabbbaaaaa : Panel := {r5aabbaaaaaabaaabbbaaaa with yr := r5aabbaaaaaabaaabbbaaaa.yl.mid r5aabbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2f20dfb4dc293831.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2f20dfb4dc293831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f20dfb4dc293831.valid
theorem cents5aabbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2f20dfb4dc293831.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaaaaa hw) (select vg5aabbaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaaa hg5aabbaaaaaabaaabbbaaaaa vg5aabbaaaaaabaaabbbaaaaa cents5aabbaaaaaabaaabbbaaaaa
noncomputable def r5aabbaaaaaabaaabbbaaaab : Panel := {r5aabbaaaaaabaaabbbaaaa with yl := r5aabbaaaaaabaaabbbaaaa.yl.mid r5aabbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S21f1ce173a72b11d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S21f1ce173a72b11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21f1ce173a72b11d.valid
theorem cents5aabbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S21f1ce173a72b11d.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaaaab hw) (select vg5aabbaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaab hg5aabbaaaaaabaaabbbaaaab vg5aabbaaaaaabaaabbbaaaab cents5aabbaaaaaabaaabbbaaaab
theorem g5aabbaaaaaabaaabbbaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaa := cutY (region := r5aabbaaaaaabaaabbbaaaa) g5aabbaaaaaabaaabbbaaaaa g5aabbaaaaaabaaabbbaaaab
noncomputable def r5aabbaaaaaabaaabbbaaab : Panel := {r5aabbaaaaaabaaabbbaaa with xl := r5aabbaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabaaabbbaaaba : Panel := {r5aabbaaaaaabaaabbbaaab with yr := r5aabbaaaaaabaaabbbaaab.yl.mid r5aabbaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6d60ba647f8fcd12.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6d60ba647f8fcd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d60ba647f8fcd12.valid
theorem cents5aabbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S6d60ba647f8fcd12.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaaaba hw) (select vg5aabbaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaba hg5aabbaaaaaabaaabbbaaaba vg5aabbaaaaaabaaabbbaaaba cents5aabbaaaaaabaaabbbaaaba
noncomputable def r5aabbaaaaaabaaabbbaaabb : Panel := {r5aabbaaaaaabaaabbbaaab with yl := r5aabbaaaaaabaaabbbaaab.yl.mid r5aabbaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aabbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3ea33d92143233ca.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3ea33d92143233ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ea33d92143233ca.valid
theorem cents5aabbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3ea33d92143233ca.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaaabb hw) (select vg5aabbaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaabb hg5aabbaaaaaabaaabbbaaabb vg5aabbaaaaaabaaabbbaaabb cents5aabbaaaaaabaaabbbaaabb
theorem g5aabbaaaaaabaaabbbaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaab := cutY (region := r5aabbaaaaaabaaabbbaaab) g5aabbaaaaaabaaabbbaaaba g5aabbaaaaaabaaabbbaaabb
theorem g5aabbaaaaaabaaabbbaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaa := cutX (region := r5aabbaaaaaabaaabbbaaa) g5aabbaaaaaabaaabbbaaaa g5aabbaaaaaabaaabbbaaab
noncomputable def r5aabbaaaaaabaaabbbaab : Panel := {r5aabbaaaaaabaaabbbaa with yl := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0081847aa316897d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0081847aa316897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0081847aa316897d.valid
theorem cents5aabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0081847aa316897d.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaab hw) (select vg5aabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaab hg5aabbaaaaaabaaabbbaab vg5aabbaaaaaabaaabbbaab cents5aabbaaaaaabaaabbbaab
theorem g5aabbaaaaaabaaabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaa := cutY (region := r5aabbaaaaaabaaabbbaa) g5aabbaaaaaabaaabbbaaa g5aabbaaaaaabaaabbbaab
noncomputable def r5aabbaaaaaabaaabbbab : Panel := {r5aabbaaaaaabaaabbba with xl := r5aabbaaaaaabaaabbba.xl.mid r5aabbaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaabaaabbbaba : Panel := {r5aabbaaaaaabaaabbbab with yr := r5aabbaaaaaabaaabbbab.yl.mid r5aabbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S23758a6d39d95aa4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S23758a6d39d95aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23758a6d39d95aa4.valid
theorem cents5aabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S23758a6d39d95aa4.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbaba hw) (select vg5aabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaba hg5aabbaaaaaabaaabbbaba vg5aabbaaaaaabaaabbbaba cents5aabbaaaaaabaaabbbaba
noncomputable def r5aabbaaaaaabaaabbbabb : Panel := {r5aabbaaaaaabaaabbbab with yl := r5aabbaaaaaabaaabbbab.yl.mid r5aabbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47cf7a647eb5a819.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S47cf7a647eb5a819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47cf7a647eb5a819.valid
theorem cents5aabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47cf7a647eb5a819.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbabb hw) (select vg5aabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbabb hg5aabbaaaaaabaaabbbabb vg5aabbaaaaaabaaabbbabb cents5aabbaaaaaabaaabbbabb
theorem g5aabbaaaaaabaaabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbab := cutY (region := r5aabbaaaaaabaaabbbab) g5aabbaaaaaabaaabbbaba g5aabbaaaaaabaaabbbabb
theorem g5aabbaaaaaabaaabbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbba := cutX (region := r5aabbaaaaaabaaabbba) g5aabbaaaaaabaaabbbaa g5aabbaaaaaabaaabbbab
noncomputable def r5aabbaaaaaabaaabbbb : Panel := {r5aabbaaaaaabaaabbb with yl := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S66a9b376a21b2127.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S66a9b376a21b2127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66a9b376a21b2127.valid
theorem cents5aabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S66a9b376a21b2127.fees.pass 5 44 (select hg5aabbaaaaaabaaabbbb hw) (select vg5aabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbb hg5aabbaaaaaabaaabbbb vg5aabbaaaaaabaaabbbb cents5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabbb := cutY (region := r5aabbaaaaaabaaabbb) g5aabbaaaaaabaaabbba g5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaabb := cutX (region := r5aabbaaaaaabaaabb) g5aabbaaaaaabaaabba g5aabbaaaaaabaaabbb
theorem g5aabbaaaaaabaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaab := cutY (region := r5aabbaaaaaabaaab) g5aabbaaaaaabaaaba g5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaaa := cutX (region := r5aabbaaaaaabaaa) g5aabbaaaaaabaaaa g5aabbaaaaaabaaab
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S95ac7ed858da1742.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S95ac7ed858da1742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95ac7ed858da1742.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S95ac7ed858da1742.fees.pass 5 44 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with xr := r5aabbaaaaaababa.xl.mid r5aabbaaaaaababa.xr}
noncomputable def r5aabbaaaaaababaaa : Panel := {r5aabbaaaaaababaa with yr := r5aabbaaaaaababaa.yl.mid r5aabbaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S06198669fa2bb3e5.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S06198669fa2bb3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06198669fa2bb3e5.valid
theorem cents5aabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S06198669fa2bb3e5.fees.pass 5 44 (select hg5aabbaaaaaababaaa hw) (select vg5aabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaa hg5aabbaaaaaababaaa vg5aabbaaaaaababaaa cents5aabbaaaaaababaaa
noncomputable def r5aabbaaaaaababaab : Panel := {r5aabbaaaaaababaa with yl := r5aabbaaaaaababaa.yl.mid r5aabbaaaaaababaa.yr}
noncomputable def r5aabbaaaaaababaaba : Panel := {r5aabbaaaaaababaab with xr := r5aabbaaaaaababaab.xl.mid r5aabbaaaaaababaab.xr}
noncomputable def r5aabbaaaaaababaabaa : Panel := {r5aabbaaaaaababaaba with yr := r5aabbaaaaaababaaba.yl.mid r5aabbaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaababaabaaa : Panel := {r5aabbaaaaaababaabaa with xr := r5aabbaaaaaababaabaa.xl.mid r5aabbaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaababaabaaaa : Panel := {r5aabbaaaaaababaabaaa with yr := r5aabbaaaaaababaabaaa.yl.mid r5aabbaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S73e0411fa15e3d84.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S73e0411fa15e3d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73e0411fa15e3d84.valid
theorem cents5aabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S73e0411fa15e3d84.fees.pass 5 44 (select hg5aabbaaaaaababaabaaaa hw) (select vg5aabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaaa hg5aabbaaaaaababaabaaaa vg5aabbaaaaaababaabaaaa cents5aabbaaaaaababaabaaaa
noncomputable def r5aabbaaaaaababaabaaab : Panel := {r5aabbaaaaaababaabaaa with yl := r5aabbaaaaaababaabaaa.yl.mid r5aabbaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb248c40307ba1e5f.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb248c40307ba1e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb248c40307ba1e5f.valid
theorem cents5aabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb248c40307ba1e5f.fees.pass 5 44 (select hg5aabbaaaaaababaabaaab hw) (select vg5aabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaab hg5aabbaaaaaababaabaaab vg5aabbaaaaaababaabaaab cents5aabbaaaaaababaabaaab
theorem g5aabbaaaaaababaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaaa := cutY (region := r5aabbaaaaaababaabaaa) g5aabbaaaaaababaabaaaa g5aabbaaaaaababaabaaab
noncomputable def r5aabbaaaaaababaabaab : Panel := {r5aabbaaaaaababaabaa with xl := r5aabbaaaaaababaabaa.xl.mid r5aabbaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaababaabaaba : Panel := {r5aabbaaaaaababaabaab with yr := r5aabbaaaaaababaabaab.yl.mid r5aabbaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4e2d6067ab711a31.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S4e2d6067ab711a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e2d6067ab711a31.valid
theorem cents5aabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S4e2d6067ab711a31.fees.pass 5 44 (select hg5aabbaaaaaababaabaaba hw) (select vg5aabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaba hg5aabbaaaaaababaabaaba vg5aabbaaaaaababaabaaba cents5aabbaaaaaababaabaaba
noncomputable def r5aabbaaaaaababaabaabb : Panel := {r5aabbaaaaaababaabaab with yl := r5aabbaaaaaababaabaab.yl.mid r5aabbaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sb9f15584d29d77c0.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb9f15584d29d77c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f15584d29d77c0.valid
theorem cents5aabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sb9f15584d29d77c0.fees.pass 5 44 (select hg5aabbaaaaaababaabaabb hw) (select vg5aabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaabb hg5aabbaaaaaababaabaabb vg5aabbaaaaaababaabaabb cents5aabbaaaaaababaabaabb
theorem g5aabbaaaaaababaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaab := cutY (region := r5aabbaaaaaababaabaab) g5aabbaaaaaababaabaaba g5aabbaaaaaababaabaabb
theorem g5aabbaaaaaababaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabaa := cutX (region := r5aabbaaaaaababaabaa) g5aabbaaaaaababaabaaa g5aabbaaaaaababaabaab
noncomputable def r5aabbaaaaaababaabab : Panel := {r5aabbaaaaaababaaba with yl := r5aabbaaaaaababaaba.yl.mid r5aabbaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S58e5f45ff09c4fc2.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S58e5f45ff09c4fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58e5f45ff09c4fc2.valid
theorem cents5aabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S58e5f45ff09c4fc2.fees.pass 5 44 (select hg5aabbaaaaaababaabab hw) (select vg5aabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabab hg5aabbaaaaaababaabab vg5aabbaaaaaababaabab cents5aabbaaaaaababaabab
theorem g5aabbaaaaaababaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaaba := cutY (region := r5aabbaaaaaababaaba) g5aabbaaaaaababaabaa g5aabbaaaaaababaabab
noncomputable def r5aabbaaaaaababaabb : Panel := {r5aabbaaaaaababaab with xl := r5aabbaaaaaababaab.xl.mid r5aabbaaaaaababaab.xr}
noncomputable def r5aabbaaaaaababaabba : Panel := {r5aabbaaaaaababaabb with yr := r5aabbaaaaaababaabb.yl.mid r5aabbaaaaaababaabb.yr}
noncomputable def r5aabbaaaaaababaabbaa : Panel := {r5aabbaaaaaababaabba with xr := r5aabbaaaaaababaabba.xl.mid r5aabbaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaababaabbaaa : Panel := {r5aabbaaaaaababaabbaa with yr := r5aabbaaaaaababaabbaa.yl.mid r5aabbaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S029aedffe909eb4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S029aedffe909eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S029aedffe909eb4f.valid
theorem cents5aabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S029aedffe909eb4f.fees.pass 5 44 (select hg5aabbaaaaaababaabbaaa hw) (select vg5aabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaaa hg5aabbaaaaaababaabbaaa vg5aabbaaaaaababaabbaaa cents5aabbaaaaaababaabbaaa
noncomputable def r5aabbaaaaaababaabbaab : Panel := {r5aabbaaaaaababaabbaa with yl := r5aabbaaaaaababaabbaa.yl.mid r5aabbaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S81ba2c10a471d564.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S81ba2c10a471d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81ba2c10a471d564.valid
theorem cents5aabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S81ba2c10a471d564.fees.pass 5 44 (select hg5aabbaaaaaababaabbaab hw) (select vg5aabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaab hg5aabbaaaaaababaabbaab vg5aabbaaaaaababaabbaab cents5aabbaaaaaababaabbaab
theorem g5aabbaaaaaababaabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbaa := cutY (region := r5aabbaaaaaababaabbaa) g5aabbaaaaaababaabbaaa g5aabbaaaaaababaabbaab
noncomputable def r5aabbaaaaaababaabbab : Panel := {r5aabbaaaaaababaabba with xl := r5aabbaaaaaababaabba.xl.mid r5aabbaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaababaabbaba : Panel := {r5aabbaaaaaababaabbab with yr := r5aabbaaaaaababaabbab.yl.mid r5aabbaaaaaababaabbab.yr}
noncomputable def hg5aabbaaaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S5e1a8a53aee5d682.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaba = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S5e1a8a53aee5d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e1a8a53aee5d682.valid
theorem cents5aabbaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S5e1a8a53aee5d682.fees.pass 5 44 (select hg5aabbaaaaaababaabbaba hw) (select vg5aabbaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaba hg5aabbaaaaaababaabbaba vg5aabbaaaaaababaabbaba cents5aabbaaaaaababaabbaba
noncomputable def r5aabbaaaaaababaabbabb : Panel := {r5aabbaaaaaababaabbab with yl := r5aabbaaaaaababaabbab.yl.mid r5aabbaaaaaababaabbab.yr}
noncomputable def r5aabbaaaaaababaabbabba : Panel := {r5aabbaaaaaababaabbabb with xr := r5aabbaaaaaababaabbabb.xl.mid r5aabbaaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaaababaabbabbaa : Panel := {r5aabbaaaaaababaabbabba with yr := r5aabbaaaaaababaabbabba.yl.mid r5aabbaaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S395fd4a0d5b58a58.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S395fd4a0d5b58a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S395fd4a0d5b58a58.valid
theorem cents5aabbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S395fd4a0d5b58a58.fees.pass 5 44 (select hg5aabbaaaaaababaabbabbaa hw) (select vg5aabbaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbaa hg5aabbaaaaaababaabbabbaa vg5aabbaaaaaababaabbabbaa cents5aabbaaaaaababaabbabbaa
noncomputable def r5aabbaaaaaababaabbabbab : Panel := {r5aabbaaaaaababaabbabba with yl := r5aabbaaaaaababaabbabba.yl.mid r5aabbaaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S71b753c6c5d7ae68.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S71b753c6c5d7ae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71b753c6c5d7ae68.valid
theorem cents5aabbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S71b753c6c5d7ae68.fees.pass 5 44 (select hg5aabbaaaaaababaabbabbab hw) (select vg5aabbaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbab hg5aabbaaaaaababaabbabbab vg5aabbaaaaaababaabbabbab cents5aabbaaaaaababaabbabbab
theorem g5aabbaaaaaababaabbabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbabba := cutY (region := r5aabbaaaaaababaabbabba) g5aabbaaaaaababaabbabbaa g5aabbaaaaaababaabbabbab
noncomputable def r5aabbaaaaaababaabbabbb : Panel := {r5aabbaaaaaababaabbabb with xl := r5aabbaaaaaababaabbabb.xl.mid r5aabbaaaaaababaabbabb.xr}
noncomputable def hg5aabbaaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se4cd33b3dc1f811b.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbb = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se4cd33b3dc1f811b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4cd33b3dc1f811b.valid
theorem cents5aabbaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se4cd33b3dc1f811b.fees.pass 5 44 (select hg5aabbaaaaaababaabbabbb hw) (select vg5aabbaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbb hg5aabbaaaaaababaabbabbb vg5aabbaaaaaababaabbabbb cents5aabbaaaaaababaabbabbb
theorem g5aabbaaaaaababaabbabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbabb := cutX (region := r5aabbaaaaaababaabbabb) g5aabbaaaaaababaabbabba g5aabbaaaaaababaabbabbb
theorem g5aabbaaaaaababaabbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbab := cutY (region := r5aabbaaaaaababaabbab) g5aabbaaaaaababaabbaba g5aabbaaaaaababaabbabb
theorem g5aabbaaaaaababaabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabba := cutX (region := r5aabbaaaaaababaabba) g5aabbaaaaaababaabbaa g5aabbaaaaaababaabbab
noncomputable def r5aabbaaaaaababaabbb : Panel := {r5aabbaaaaaababaabb with yl := r5aabbaaaaaababaabb.yl.mid r5aabbaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb2274100119a6416.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb2274100119a6416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2274100119a6416.valid
theorem cents5aabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb2274100119a6416.fees.pass 5 44 (select hg5aabbaaaaaababaabbb hw) (select vg5aabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbb hg5aabbaaaaaababaabbb vg5aabbaaaaaababaabbb cents5aabbaaaaaababaabbb
theorem g5aabbaaaaaababaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaabb := cutY (region := r5aabbaaaaaababaabb) g5aabbaaaaaababaabba g5aabbaaaaaababaabbb
theorem g5aabbaaaaaababaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaab := cutX (region := r5aabbaaaaaababaab) g5aabbaaaaaababaaba g5aabbaaaaaababaabb
theorem g5aabbaaaaaababaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababaa := cutY (region := r5aabbaaaaaababaa) g5aabbaaaaaababaaa g5aabbaaaaaababaab
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with xl := r5aabbaaaaaababa.xl.mid r5aabbaaaaaababa.xr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S14ed19d27b2397e3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S14ed19d27b2397e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14ed19d27b2397e3.valid
theorem cents5aabbaaaaaabababa : SqPack.T5.Cell19.CutGa.S14ed19d27b2397e3.fees.pass 5 44 (select hg5aabbaaaaaabababa hw) (select vg5aabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababa hg5aabbaaaaaabababa vg5aabbaaaaaabababa cents5aabbaaaaaabababa
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababba : Panel := {r5aabbaaaaaabababb with xr := r5aabbaaaaaabababb.xl.mid r5aabbaaaaaabababb.xr}
noncomputable def r5aabbaaaaaabababbaa : Panel := {r5aabbaaaaaabababba with yr := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa4be1f511a95ec03.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa4be1f511a95ec03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4be1f511a95ec03.valid
theorem cents5aabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa4be1f511a95ec03.fees.pass 5 44 (select hg5aabbaaaaaabababbaa hw) (select vg5aabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbaa hg5aabbaaaaaabababbaa vg5aabbaaaaaabababbaa cents5aabbaaaaaabababbaa
noncomputable def r5aabbaaaaaabababbab : Panel := {r5aabbaaaaaabababba with yl := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S703ca7c46c1f4473.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S703ca7c46c1f4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S703ca7c46c1f4473.valid
theorem cents5aabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S703ca7c46c1f4473.fees.pass 5 44 (select hg5aabbaaaaaabababbab hw) (select vg5aabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbab hg5aabbaaaaaabababbab vg5aabbaaaaaabababbab cents5aabbaaaaaabababbab
theorem g5aabbaaaaaabababba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababba := cutY (region := r5aabbaaaaaabababba) g5aabbaaaaaabababbaa g5aabbaaaaaabababbab
noncomputable def r5aabbaaaaaabababbb : Panel := {r5aabbaaaaaabababb with xl := r5aabbaaaaaabababb.xl.mid r5aabbaaaaaabababb.xr}
noncomputable def r5aabbaaaaaabababbba : Panel := {r5aabbaaaaaabababbb with yr := r5aabbaaaaaabababbb.yl.mid r5aabbaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sfec4ff5414c90678.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sfec4ff5414c90678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfec4ff5414c90678.valid
theorem cents5aabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sfec4ff5414c90678.fees.pass 5 44 (select hg5aabbaaaaaabababbba hw) (select vg5aabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbba hg5aabbaaaaaabababbba vg5aabbaaaaaabababbba cents5aabbaaaaaabababbba
noncomputable def r5aabbaaaaaabababbbb : Panel := {r5aabbaaaaaabababbb with yl := r5aabbaaaaaabababbb.yl.mid r5aabbaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5e58963f95566249.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S5e58963f95566249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e58963f95566249.valid
theorem cents5aabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S5e58963f95566249.fees.pass 5 44 (select hg5aabbaaaaaabababbbb hw) (select vg5aabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbbb hg5aabbaaaaaabababbbb vg5aabbaaaaaabababbbb cents5aabbaaaaaabababbbb
theorem g5aabbaaaaaabababbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababbb := cutY (region := r5aabbaaaaaabababbb) g5aabbaaaaaabababbba g5aabbaaaaaabababbbb
theorem g5aabbaaaaaabababb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabababb := cutX (region := r5aabbaaaaaabababb) g5aabbaaaaaabababba g5aabbaaaaaabababbb
theorem g5aabbaaaaaababab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababa := cutX (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Cell19.CutGa.S1b86b055fa9f2d74.fees.valid (3/65536) (13/262144) r5aabbaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S1b86b055fa9f2d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b86b055fa9f2d74.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Cell19.CutGa.S1b86b055fa9f2d74.fees.pass 5 44 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGa.S1b9617a3d04626a4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S1b9617a3d04626a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b9617a3d04626a4.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGa.S1b9617a3d04626a4.fees.pass 5 44 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7ab39b75c5306838.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7ab39b75c5306838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ab39b75c5306838.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7ab39b75c5306838.fees.pass 5 44 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with xr := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababaa : Panel := {r5aabbaaaaaabbababa with yr := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaabbababaaa : Panel := {r5aabbaaaaaabbababaa with xr := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaaa : Panel := {r5aabbaaaaaabbababaaa with yr := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S8b00e31ddf1d04b4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S8b00e31ddf1d04b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b00e31ddf1d04b4.valid
theorem cents5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S8b00e31ddf1d04b4.fees.pass 5 44 (select hg5aabbaaaaaabbababaaaa hw) (select vg5aabbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaaa hg5aabbaaaaaabbababaaaa vg5aabbaaaaaabbababaaaa cents5aabbaaaaaabbababaaaa
noncomputable def r5aabbaaaaaabbababaaab : Panel := {r5aabbaaaaaabbababaaa with yl := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S31f09d9959b086b7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S31f09d9959b086b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31f09d9959b086b7.valid
theorem cents5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S31f09d9959b086b7.fees.pass 5 44 (select hg5aabbaaaaaabbababaaab hw) (select vg5aabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaab hg5aabbaaaaaabbababaaab vg5aabbaaaaaabbababaaab cents5aabbaaaaaabbababaaab
theorem g5aabbaaaaaabbababaaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaaa := cutY (region := r5aabbaaaaaabbababaaa) g5aabbaaaaaabbababaaaa g5aabbaaaaaabbababaaab
noncomputable def r5aabbaaaaaabbababaab : Panel := {r5aabbaaaaaabbababaa with xl := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaba : Panel := {r5aabbaaaaaabbababaab with yr := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6fd41e64540068c6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S6fd41e64540068c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fd41e64540068c6.valid
theorem cents5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S6fd41e64540068c6.fees.pass 5 44 (select hg5aabbaaaaaabbababaaba hw) (select vg5aabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaba hg5aabbaaaaaabbababaaba vg5aabbaaaaaabbababaaba cents5aabbaaaaaabbababaaba
noncomputable def r5aabbaaaaaabbababaabb : Panel := {r5aabbaaaaaabbababaab with yl := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S7fdc7ca8c66c0d61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S7fdc7ca8c66c0d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fdc7ca8c66c0d61.valid
theorem cents5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.S7fdc7ca8c66c0d61.fees.pass 5 44 (select hg5aabbaaaaaabbababaabb hw) (select vg5aabbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaabb hg5aabbaaaaaabbababaabb vg5aabbaaaaaabbababaabb cents5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaab := cutY (region := r5aabbaaaaaabbababaab) g5aabbaaaaaabbababaaba g5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababaa := cutX (region := r5aabbaaaaaabbababaa) g5aabbaaaaaabbababaaa g5aabbaaaaaabbababaab
noncomputable def r5aabbaaaaaabbababab : Panel := {r5aabbaaaaaabbababa with yl := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGa.S64020ea88fdfd871.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababab = true := by rw [panel_eq (a := r5aabbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S64020ea88fdfd871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64020ea88fdfd871.valid
theorem cents5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGa.S64020ea88fdfd871.fees.pass 5 44 (select hg5aabbaaaaaabbababab hw) (select vg5aabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababab hg5aabbaaaaaabbababab vg5aabbaaaaaabbababab cents5aabbaaaaaabbababab
theorem g5aabbaaaaaabbababa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababa := cutY (region := r5aabbaaaaaabbababa) g5aabbaaaaaabbababaa g5aabbaaaaaabbababab
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with xl := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababba : Panel := {r5aabbaaaaaabbababb with yr := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababba : SqPack.T5.Cell19.CutGa.S0a3f51f18f200c80.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababba = true := by rw [panel_eq (a := r5aabbaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S0a3f51f18f200c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a3f51f18f200c80.valid
theorem cents5aabbaaaaaabbababba : SqPack.T5.Cell19.CutGa.S0a3f51f18f200c80.fees.pass 5 44 (select hg5aabbaaaaaabbababba hw) (select vg5aabbaaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababba hg5aabbaaaaaabbababba vg5aabbaaaaaabbababba cents5aabbaaaaaabbababba
noncomputable def r5aabbaaaaaabbababbb : Panel := {r5aabbaaaaaabbababb with yl := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S337aab0132ff454c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S337aab0132ff454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S337aab0132ff454c.valid
theorem cents5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGa.S337aab0132ff454c.fees.pass 5 44 (select hg5aabbaaaaaabbababbb hw) (select vg5aabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbb hg5aabbaaaaaabbababbb vg5aabbaaaaaabbababbb cents5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbababb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbababb := cutY (region := r5aabbaaaaaabbababb) g5aabbaaaaaabbababba g5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbabab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabab := cutX (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbef90da202cc314e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sbef90da202cc314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef90da202cc314e.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbef90da202cc314e.fees.pass 5 44 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4dffef40e2eae3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4dffef40e2eae3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dffef40e2eae3a3.valid
theorem cents5aabbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4dffef40e2eae3a3.fees.pass 5 44 (select hg5aabbaaaaaabbabbbaa hw) (select vg5aabbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaa hg5aabbaaaaaabbabbbaa vg5aabbaaaaaabbabbbaa cents5aabbaaaaaabbabbbaa
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S73d8fc81e40e13c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S73d8fc81e40e13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73d8fc81e40e13c7.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S73d8fc81e40e13c7.fees.pass 5 44 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbba : Panel := {r5aabbaaaaaabbabbbb with yr := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf39006d3f4acc783.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf39006d3f4acc783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf39006d3f4acc783.valid
theorem cents5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf39006d3f4acc783.fees.pass 5 44 (select hg5aabbaaaaaabbabbbba hw) (select vg5aabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbba hg5aabbaaaaaabbabbbba vg5aabbaaaaaabbabbbba cents5aabbaaaaaabbabbbba
noncomputable def r5aabbaaaaaabbabbbbb : Panel := {r5aabbaaaaaabbabbbb with yl := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd0063156b0a7e0d1.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd0063156b0a7e0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0063156b0a7e0d1.valid
theorem cents5aabbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sd0063156b0a7e0d1.fees.pass 5 44 (select hg5aabbaaaaaabbabbbbb hw) (select vg5aabbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbb hg5aabbaaaaaabbabbbbb vg5aabbaaaaaabbabbbbb cents5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbbb := cutY (region := r5aabbaaaaaabbabbbb) g5aabbaaaaaabbabbbba g5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with xl := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbba : SqPack.T5.Cell19.CutGa.Sda0bc6841bb3fcf2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbba = true := by rw [panel_eq (a := r5aabbaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sda0bc6841bb3fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda0bc6841bb3fcf2.valid
theorem cents5aabbaaaaaabbba : SqPack.T5.Cell19.CutGa.Sda0bc6841bb3fcf2.fees.pass 5 44 (select hg5aabbaaaaaabbba hw) (select vg5aabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbba hg5aabbaaaaaabbba vg5aabbaaaaaabbba cents5aabbaaaaaabbba
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with xr := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbaa : Panel := {r5aabbaaaaaabbbba with yr := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S297533d6959a3712.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S297533d6959a3712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297533d6959a3712.valid
theorem cents5aabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S297533d6959a3712.fees.pass 5 44 (select hg5aabbaaaaaabbbbaa hw) (select vg5aabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaa hg5aabbaaaaaabbbbaa vg5aabbaaaaaabbbbaa cents5aabbaaaaaabbbbaa
noncomputable def r5aabbaaaaaabbbbab : Panel := {r5aabbaaaaaabbbba with yl := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaabbbbaba : Panel := {r5aabbaaaaaabbbbab with xr := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabaa : Panel := {r5aabbaaaaaabbbbaba with yr := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4414fdc07b2ef6e7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4414fdc07b2ef6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4414fdc07b2ef6e7.valid
theorem cents5aabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4414fdc07b2ef6e7.fees.pass 5 44 (select hg5aabbaaaaaabbbbabaa hw) (select vg5aabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabaa : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabaa hg5aabbaaaaaabbbbabaa vg5aabbaaaaaabbbbabaa cents5aabbaaaaaabbbbabaa
noncomputable def r5aabbaaaaaabbbbabab : Panel := {r5aabbaaaaaabbbbaba with yl := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S8b31cd409a6d72f2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S8b31cd409a6d72f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b31cd409a6d72f2.valid
theorem cents5aabbaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S8b31cd409a6d72f2.fees.pass 5 44 (select hg5aabbaaaaaabbbbabab hw) (select vg5aabbaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabab hg5aabbaaaaaabbbbabab vg5aabbaaaaaabbbbabab cents5aabbaaaaaabbbbabab
theorem g5aabbaaaaaabbbbaba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbaba := cutY (region := r5aabbaaaaaabbbbaba) g5aabbaaaaaabbbbabaa g5aabbaaaaaabbbbabab
noncomputable def r5aabbaaaaaabbbbabb : Panel := {r5aabbaaaaaabbbbab with xl := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabba : Panel := {r5aabbaaaaaabbbbabb with yr := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S4796e787a60125d7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S4796e787a60125d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4796e787a60125d7.valid
theorem cents5aabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S4796e787a60125d7.fees.pass 5 44 (select hg5aabbaaaaaabbbbabba hw) (select vg5aabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabba hg5aabbaaaaaabbbbabba vg5aabbaaaaaabbbbabba cents5aabbaaaaaabbbbabba
noncomputable def r5aabbaaaaaabbbbabbb : Panel := {r5aabbaaaaaabbbbabb with yl := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaaabbbbabbba : Panel := {r5aabbaaaaaabbbbabbb with xr := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S2f533b134ca43664.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S2f533b134ca43664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f533b134ca43664.valid
theorem cents5aabbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S2f533b134ca43664.fees.pass 5 44 (select hg5aabbaaaaaabbbbabbba hw) (select vg5aabbaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbba hg5aabbaaaaaabbbbabbba vg5aabbaaaaaabbbbabbba cents5aabbaaaaaabbbbabbba
noncomputable def r5aabbaaaaaabbbbabbbb : Panel := {r5aabbaaaaaabbbbabbb with xl := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S6c883d327d423698.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S6c883d327d423698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c883d327d423698.valid
theorem cents5aabbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S6c883d327d423698.fees.pass 5 44 (select hg5aabbaaaaaabbbbabbbb hw) (select vg5aabbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbb hg5aabbaaaaaabbbbabbbb vg5aabbaaaaaabbbbabbbb cents5aabbaaaaaabbbbabbbb
theorem g5aabbaaaaaabbbbabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabbb := cutX (region := r5aabbaaaaaabbbbabbb) g5aabbaaaaaabbbbabbba g5aabbaaaaaabbbbabbbb
theorem g5aabbaaaaaabbbbabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbabb := cutY (region := r5aabbaaaaaabbbbabb) g5aabbaaaaaabbbbabba g5aabbaaaaaabbbbabbb
theorem g5aabbaaaaaabbbbab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbab := cutX (region := r5aabbaaaaaabbbbab) g5aabbaaaaaabbbbaba g5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbba : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbba := cutY (region := r5aabbaaaaaabbbba) g5aabbaaaaaabbbbaa g5aabbaaaaaabbbbab
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with xl := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def hg5aabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S311056b588ae1524.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S311056b588ae1524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S311056b588ae1524.valid
theorem cents5aabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S311056b588ae1524.fees.pass 5 44 (select hg5aabbaaaaaabbbbb hw) (select vg5aabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbb hg5aabbaaaaaabbbbb vg5aabbaaaaaabbbbb cents5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbbb := cutX (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaabb := cutX (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
#print axioms g5aabbaaaaaab
end SqPack.T5.Cell19.Cut5N44B0
