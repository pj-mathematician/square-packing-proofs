import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa950
import SqPack.T5.Cell19.CutGa951
import SqPack.T5.Cell19.CutGa952
import SqPack.T5.Cell19.CutGa953
import SqPack.T5.Cell19.CutGa954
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
noncomputable def r5abbabbaaaaba : Panel := {r5abbabbaaaab with yr := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabaa : Panel := {r5abbabbaaaaba with xr := r5abbabbaaaaba.xl.mid r5abbabbaaaaba.xr}
noncomputable def r5abbabbaaaabaaa : Panel := {r5abbabbaaaabaa with yr := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def r5abbabbaaaabaaaa : Panel := {r5abbabbaaaabaaa with xr := r5abbabbaaaabaaa.xl.mid r5abbabbaaaabaaa.xr}
noncomputable def r5abbabbaaaabaaaaa : Panel := {r5abbabbaaaabaaaa with yr := r5abbabbaaaabaaaa.yl.mid r5abbabbaaaabaaaa.yr}
noncomputable def r5abbabbaaaabaaaaaa : Panel := {r5abbabbaaaabaaaaa with xr := r5abbabbaaaabaaaaa.xl.mid r5abbabbaaaabaaaaa.xr}
noncomputable def r5abbabbaaaabaaaaaaa : Panel := {r5abbabbaaaabaaaaaa with yr := r5abbabbaaaabaaaaaa.yl.mid r5abbabbaaaabaaaaaa.yr}
noncomputable def hg5abbabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb0792d8d7c7f02e3.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb0792d8d7c7f02e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0792d8d7c7f02e3.valid
theorem cents5abbabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb0792d8d7c7f02e3.fees.pass 5 74 (select hg5abbabbaaaabaaaaaaa hw) (select vg5abbabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaaa hg5abbabbaaaabaaaaaaa vg5abbabbaaaabaaaaaaa cents5abbabbaaaabaaaaaaa
noncomputable def r5abbabbaaaabaaaaaab : Panel := {r5abbabbaaaabaaaaaa with yl := r5abbabbaaaabaaaaaa.yl.mid r5abbabbaaaabaaaaaa.yr}
noncomputable def r5abbabbaaaabaaaaaaba : Panel := {r5abbabbaaaabaaaaaab with xr := r5abbabbaaaabaaaaaab.xl.mid r5abbabbaaaabaaaaaab.xr}
noncomputable def r5abbabbaaaabaaaaaabaa : Panel := {r5abbabbaaaabaaaaaaba with yr := r5abbabbaaaabaaaaaaba.yl.mid r5abbabbaaaabaaaaaaba.yr}
noncomputable def hg5abbabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S28518a1f34736f74.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S28518a1f34736f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28518a1f34736f74.valid
theorem cents5abbabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S28518a1f34736f74.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabaa hw) (select vg5abbabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabaa hg5abbabbaaaabaaaaaabaa vg5abbabbaaaabaaaaaabaa cents5abbabbaaaabaaaaaabaa
noncomputable def r5abbabbaaaabaaaaaabab : Panel := {r5abbabbaaaabaaaaaaba with yl := r5abbabbaaaabaaaaaaba.yl.mid r5abbabbaaaabaaaaaaba.yr}
noncomputable def r5abbabbaaaabaaaaaababa : Panel := {r5abbabbaaaabaaaaaabab with xr := r5abbabbaaaabaaaaaabab.xl.mid r5abbabbaaaabaaaaaabab.xr}
noncomputable def hg5abbabbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc5000a251ae1bcf6.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc5000a251ae1bcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5000a251ae1bcf6.valid
theorem cents5abbabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc5000a251ae1bcf6.fees.pass 5 74 (select hg5abbabbaaaabaaaaaababa hw) (select vg5abbabbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaababa hg5abbabbaaaabaaaaaababa vg5abbabbaaaabaaaaaababa cents5abbabbaaaabaaaaaababa
noncomputable def r5abbabbaaaabaaaaaababb : Panel := {r5abbabbaaaabaaaaaabab with xl := r5abbabbaaaabaaaaaabab.xl.mid r5abbabbaaaabaaaaaabab.xr}
noncomputable def r5abbabbaaaabaaaaaababba : Panel := {r5abbabbaaaabaaaaaababb with yr := r5abbabbaaaabaaaaaababb.yl.mid r5abbabbaaaabaaaaaababb.yr}
noncomputable def hg5abbabbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S67284c83251803f8.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S67284c83251803f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67284c83251803f8.valid
theorem cents5abbabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S67284c83251803f8.fees.pass 5 74 (select hg5abbabbaaaabaaaaaababba hw) (select vg5abbabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaababba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaababba hg5abbabbaaaabaaaaaababba vg5abbabbaaaabaaaaaababba cents5abbabbaaaabaaaaaababba
noncomputable def r5abbabbaaaabaaaaaababbb : Panel := {r5abbabbaaaabaaaaaababb with yl := r5abbabbaaaabaaaaaababb.yl.mid r5abbabbaaaabaaaaaababb.yr}
noncomputable def hg5abbabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5da55b255674fc24.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5da55b255674fc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5da55b255674fc24.valid
theorem cents5abbabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5da55b255674fc24.fees.pass 5 74 (select hg5abbabbaaaabaaaaaababbb hw) (select vg5abbabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaababbb hg5abbabbaaaabaaaaaababbb vg5abbabbaaaabaaaaaababbb cents5abbabbaaaabaaaaaababbb
theorem g5abbabbaaaabaaaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaababb := cutY (region := r5abbabbaaaabaaaaaababb) g5abbabbaaaabaaaaaababba g5abbabbaaaabaaaaaababbb
theorem g5abbabbaaaabaaaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabab := cutX (region := r5abbabbaaaabaaaaaabab) g5abbabbaaaabaaaaaababa g5abbabbaaaabaaaaaababb
theorem g5abbabbaaaabaaaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaaba := cutY (region := r5abbabbaaaabaaaaaaba) g5abbabbaaaabaaaaaabaa g5abbabbaaaabaaaaaabab
noncomputable def r5abbabbaaaabaaaaaabb : Panel := {r5abbabbaaaabaaaaaab with xl := r5abbabbaaaabaaaaaab.xl.mid r5abbabbaaaabaaaaaab.xr}
noncomputable def r5abbabbaaaabaaaaaabba : Panel := {r5abbabbaaaabaaaaaabb with yr := r5abbabbaaaabaaaaaabb.yl.mid r5abbabbaaaabaaaaaabb.yr}
noncomputable def hg5abbabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2c95460a074e0e09.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S2c95460a074e0e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c95460a074e0e09.valid
theorem cents5abbabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S2c95460a074e0e09.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabba hw) (select vg5abbabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabba hg5abbabbaaaabaaaaaabba vg5abbabbaaaabaaaaaabba cents5abbabbaaaabaaaaaabba
noncomputable def r5abbabbaaaabaaaaaabbb : Panel := {r5abbabbaaaabaaaaaabb with yl := r5abbabbaaaabaaaaaabb.yl.mid r5abbabbaaaabaaaaaabb.yr}
noncomputable def r5abbabbaaaabaaaaaabbba : Panel := {r5abbabbaaaabaaaaaabbb with xr := r5abbabbaaaabaaaaaabbb.xl.mid r5abbabbaaaabaaaaaabbb.xr}
noncomputable def r5abbabbaaaabaaaaaabbbaa : Panel := {r5abbabbaaaabaaaaaabbba with yr := r5abbabbaaaabaaaaaabbba.yl.mid r5abbabbaaaabaaaaaabbba.yr}
noncomputable def hg5abbabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9c222ab196a58740.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9c222ab196a58740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c222ab196a58740.valid
theorem cents5abbabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9c222ab196a58740.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabbbaa hw) (select vg5abbabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabbbaa hg5abbabbaaaabaaaaaabbbaa vg5abbabbaaaabaaaaaabbbaa cents5abbabbaaaabaaaaaabbbaa
noncomputable def r5abbabbaaaabaaaaaabbbab : Panel := {r5abbabbaaaabaaaaaabbba with yl := r5abbabbaaaabaaaaaabbba.yl.mid r5abbabbaaaabaaaaaabbba.yr}
noncomputable def hg5abbabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S28e88850b2dd0de8.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S28e88850b2dd0de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28e88850b2dd0de8.valid
theorem cents5abbabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S28e88850b2dd0de8.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabbbab hw) (select vg5abbabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabbbab hg5abbabbaaaabaaaaaabbbab vg5abbabbaaaabaaaaaabbbab cents5abbabbaaaabaaaaaabbbab
theorem g5abbabbaaaabaaaaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbba := cutY (region := r5abbabbaaaabaaaaaabbba) g5abbabbaaaabaaaaaabbbaa g5abbabbaaaabaaaaaabbbab
noncomputable def r5abbabbaaaabaaaaaabbbb : Panel := {r5abbabbaaaabaaaaaabbb with xl := r5abbabbaaaabaaaaaabbb.xl.mid r5abbabbaaaabaaaaaabbb.xr}
noncomputable def r5abbabbaaaabaaaaaabbbba : Panel := {r5abbabbaaaabaaaaaabbbb with yr := r5abbabbaaaabaaaaaabbbb.yl.mid r5abbabbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S48f9c9cf4ee17e30.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S48f9c9cf4ee17e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48f9c9cf4ee17e30.valid
theorem cents5abbabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S48f9c9cf4ee17e30.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabbbba hw) (select vg5abbabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabbbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabbbba hg5abbabbaaaabaaaaaabbbba vg5abbabbaaaabaaaaaabbbba cents5abbabbaaaabaaaaaabbbba
noncomputable def r5abbabbaaaabaaaaaabbbbb : Panel := {r5abbabbaaaabaaaaaabbbb with yl := r5abbabbaaaabaaaaaabbbb.yl.mid r5abbabbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0e799892f8a54e2c.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0e799892f8a54e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e799892f8a54e2c.valid
theorem cents5abbabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0e799892f8a54e2c.fees.pass 5 74 (select hg5abbabbaaaabaaaaaabbbbb hw) (select vg5abbabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaaabbbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaaabbbbb hg5abbabbaaaabaaaaaabbbbb vg5abbabbaaaabaaaaaabbbbb cents5abbabbaaaabaaaaaabbbbb
theorem g5abbabbaaaabaaaaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbbb := cutY (region := r5abbabbaaaabaaaaaabbbb) g5abbabbaaaabaaaaaabbbba g5abbabbaaaabaaaaaabbbbb
theorem g5abbabbaaaabaaaaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabbb := cutX (region := r5abbabbaaaabaaaaaabbb) g5abbabbaaaabaaaaaabbba g5abbabbaaaabaaaaaabbbb
theorem g5abbabbaaaabaaaaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaabb := cutY (region := r5abbabbaaaabaaaaaabb) g5abbabbaaaabaaaaaabba g5abbabbaaaabaaaaaabbb
theorem g5abbabbaaaabaaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaab := cutX (region := r5abbabbaaaabaaaaaab) g5abbabbaaaabaaaaaaba g5abbabbaaaabaaaaaabb
theorem g5abbabbaaaabaaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaaa := cutY (region := r5abbabbaaaabaaaaaa) g5abbabbaaaabaaaaaaa g5abbabbaaaabaaaaaab
noncomputable def r5abbabbaaaabaaaaab : Panel := {r5abbabbaaaabaaaaa with xl := r5abbabbaaaabaaaaa.xl.mid r5abbabbaaaabaaaaa.xr}
noncomputable def hg5abbabbaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Scd6594121b260f85.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaaab = true := by rw [panel_eq (a := r5abbabbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Scd6594121b260f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd6594121b260f85.valid
theorem cents5abbabbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Scd6594121b260f85.fees.pass 5 74 (select hg5abbabbaaaabaaaaab hw) (select vg5abbabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaaab hg5abbabbaaaabaaaaab vg5abbabbaaaabaaaaab cents5abbabbaaaabaaaaab
theorem g5abbabbaaaabaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaaa := cutX (region := r5abbabbaaaabaaaaa) g5abbabbaaaabaaaaaa g5abbabbaaaabaaaaab
noncomputable def r5abbabbaaaabaaaab : Panel := {r5abbabbaaaabaaaa with yl := r5abbabbaaaabaaaa.yl.mid r5abbabbaaaabaaaa.yr}
noncomputable def hg5abbabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfbac6bca7591442a.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaab = true := by rw [panel_eq (a := r5abbabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sfbac6bca7591442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbac6bca7591442a.valid
theorem cents5abbabbaaaabaaaab : SqPack.T5.Cell19.CutGa.Sfbac6bca7591442a.fees.pass 5 74 (select hg5abbabbaaaabaaaab hw) (select vg5abbabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaab hg5abbabbaaaabaaaab vg5abbabbaaaabaaaab cents5abbabbaaaabaaaab
theorem g5abbabbaaaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaa := cutY (region := r5abbabbaaaabaaaa) g5abbabbaaaabaaaaa g5abbabbaaaabaaaab
noncomputable def r5abbabbaaaabaaab : Panel := {r5abbabbaaaabaaa with xl := r5abbabbaaaabaaa.xl.mid r5abbabbaaaabaaa.xr}
noncomputable def r5abbabbaaaabaaaba : Panel := {r5abbabbaaaabaaab with yr := r5abbabbaaaabaaab.yl.mid r5abbabbaaaabaaab.yr}
noncomputable def hg5abbabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S4c6291f17f388320.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaaba = true := by rw [panel_eq (a := r5abbabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4c6291f17f388320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c6291f17f388320.valid
theorem cents5abbabbaaaabaaaba : SqPack.T5.Cell19.CutGa.S4c6291f17f388320.fees.pass 5 74 (select hg5abbabbaaaabaaaba hw) (select vg5abbabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaaba hg5abbabbaaaabaaaba vg5abbabbaaaabaaaba cents5abbabbaaaabaaaba
noncomputable def r5abbabbaaaabaaabb : Panel := {r5abbabbaaaabaaab with yl := r5abbabbaaaabaaab.yl.mid r5abbabbaaaabaaab.yr}
noncomputable def r5abbabbaaaabaaabba : Panel := {r5abbabbaaaabaaabb with xr := r5abbabbaaaabaaabb.xl.mid r5abbabbaaaabaaabb.xr}
noncomputable def r5abbabbaaaabaaabbaa : Panel := {r5abbabbaaaabaaabba with yr := r5abbabbaaaabaaabba.yl.mid r5abbabbaaaabaaabba.yr}
noncomputable def r5abbabbaaaabaaabbaaa : Panel := {r5abbabbaaaabaaabbaa with xr := r5abbabbaaaabaaabbaa.xl.mid r5abbabbaaaabaaabbaa.xr}
noncomputable def hg5abbabbaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se5d992dc26f90539.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbaaa = true := by rw [panel_eq (a := r5abbabbaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se5d992dc26f90539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5d992dc26f90539.valid
theorem cents5abbabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Se5d992dc26f90539.fees.pass 5 74 (select hg5abbabbaaaabaaabbaaa hw) (select vg5abbabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbaaa hg5abbabbaaaabaaabbaaa vg5abbabbaaaabaaabbaaa cents5abbabbaaaabaaabbaaa
noncomputable def r5abbabbaaaabaaabbaab : Panel := {r5abbabbaaaabaaabbaa with xl := r5abbabbaaaabaaabbaa.xl.mid r5abbabbaaaabaaabbaa.xr}
noncomputable def r5abbabbaaaabaaabbaaba : Panel := {r5abbabbaaaabaaabbaab with yr := r5abbabbaaaabaaabbaab.yl.mid r5abbabbaaaabaaabbaab.yr}
noncomputable def r5abbabbaaaabaaabbaabaa : Panel := {r5abbabbaaaabaaabbaaba with xr := r5abbabbaaaabaaabbaaba.xl.mid r5abbabbaaaabaaabbaaba.xr}
noncomputable def hg5abbabbaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1e75ed593b275125.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbabbaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1e75ed593b275125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e75ed593b275125.valid
theorem cents5abbabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1e75ed593b275125.fees.pass 5 74 (select hg5abbabbaaaabaaabbaabaa hw) (select vg5abbabbaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbaabaa hg5abbabbaaaabaaabbaabaa vg5abbabbaaaabaaabbaabaa cents5abbabbaaaabaaabbaabaa
noncomputable def r5abbabbaaaabaaabbaabab : Panel := {r5abbabbaaaabaaabbaaba with xl := r5abbabbaaaabaaabbaaba.xl.mid r5abbabbaaaabaaabbaaba.xr}
noncomputable def r5abbabbaaaabaaabbaababa : Panel := {r5abbabbaaaabaaabbaabab with yr := r5abbabbaaaabaaabbaabab.yl.mid r5abbabbaaaabaaabbaabab.yr}
noncomputable def hg5abbabbaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sa792e63932727730.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbaababa = true := by rw [panel_eq (a := r5abbabbaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sa792e63932727730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa792e63932727730.valid
theorem cents5abbabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sa792e63932727730.fees.pass 5 74 (select hg5abbabbaaaabaaabbaababa hw) (select vg5abbabbaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbaababa hg5abbabbaaaabaaabbaababa vg5abbabbaaaabaaabbaababa cents5abbabbaaaabaaabbaababa
noncomputable def r5abbabbaaaabaaabbaababb : Panel := {r5abbabbaaaabaaabbaabab with yl := r5abbabbaaaabaaabbaabab.yl.mid r5abbabbaaaabaaabbaabab.yr}
noncomputable def hg5abbabbaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S86e228b2becf1072.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbaababb = true := by rw [panel_eq (a := r5abbabbaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S86e228b2becf1072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86e228b2becf1072.valid
theorem cents5abbabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S86e228b2becf1072.fees.pass 5 74 (select hg5abbabbaaaabaaabbaababb hw) (select vg5abbabbaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbaababb hg5abbabbaaaabaaabbaababb vg5abbabbaaaabaaabbaababb cents5abbabbaaaabaaabbaababb
theorem g5abbabbaaaabaaabbaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaabab := cutY (region := r5abbabbaaaabaaabbaabab) g5abbabbaaaabaaabbaababa g5abbabbaaaabaaabbaababb
theorem g5abbabbaaaabaaabbaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaaba := cutX (region := r5abbabbaaaabaaabbaaba) g5abbabbaaaabaaabbaabaa g5abbabbaaaabaaabbaabab
noncomputable def r5abbabbaaaabaaabbaabb : Panel := {r5abbabbaaaabaaabbaab with yl := r5abbabbaaaabaaabbaab.yl.mid r5abbabbaaaabaaabbaab.yr}
noncomputable def hg5abbabbaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S4b1e865dd98bdd12.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbaabb = true := by rw [panel_eq (a := r5abbabbaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4b1e865dd98bdd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b1e865dd98bdd12.valid
theorem cents5abbabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S4b1e865dd98bdd12.fees.pass 5 74 (select hg5abbabbaaaabaaabbaabb hw) (select vg5abbabbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbaabb hg5abbabbaaaabaaabbaabb vg5abbabbaaaabaaabbaabb cents5abbabbaaaabaaabbaabb
theorem g5abbabbaaaabaaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaab := cutY (region := r5abbabbaaaabaaabbaab) g5abbabbaaaabaaabbaaba g5abbabbaaaabaaabbaabb
theorem g5abbabbaaaabaaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbaa := cutX (region := r5abbabbaaaabaaabbaa) g5abbabbaaaabaaabbaaa g5abbabbaaaabaaabbaab
noncomputable def r5abbabbaaaabaaabbab : Panel := {r5abbabbaaaabaaabba with yl := r5abbabbaaaabaaabba.yl.mid r5abbabbaaaabaaabba.yr}
noncomputable def hg5abbabbaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S9f1c3f92488a1222.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbab = true := by rw [panel_eq (a := r5abbabbaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S9f1c3f92488a1222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f1c3f92488a1222.valid
theorem cents5abbabbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S9f1c3f92488a1222.fees.pass 5 74 (select hg5abbabbaaaabaaabbab hw) (select vg5abbabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbab hg5abbabbaaaabaaabbab vg5abbabbaaaabaaabbab cents5abbabbaaaabaaabbab
theorem g5abbabbaaaabaaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabba := cutY (region := r5abbabbaaaabaaabba) g5abbabbaaaabaaabbaa g5abbabbaaaabaaabbab
noncomputable def r5abbabbaaaabaaabbb : Panel := {r5abbabbaaaabaaabb with xl := r5abbabbaaaabaaabb.xl.mid r5abbabbaaaabaaabb.xr}
noncomputable def r5abbabbaaaabaaabbba : Panel := {r5abbabbaaaabaaabbb with yr := r5abbabbaaaabaaabbb.yl.mid r5abbabbaaaabaaabbb.yr}
noncomputable def r5abbabbaaaabaaabbbaa : Panel := {r5abbabbaaaabaaabbba with xr := r5abbabbaaaabaaabbba.xl.mid r5abbabbaaaabaaabbba.xr}
noncomputable def r5abbabbaaaabaaabbbaaa : Panel := {r5abbabbaaaabaaabbbaa with yr := r5abbabbaaaabaaabbbaa.yl.mid r5abbabbaaaabaaabbbaa.yr}
noncomputable def r5abbabbaaaabaaabbbaaaa : Panel := {r5abbabbaaaabaaabbbaaa with xr := r5abbabbaaaabaaabbbaaa.xl.mid r5abbabbaaaabaaabbbaaa.xr}
noncomputable def r5abbabbaaaabaaabbbaaaaa : Panel := {r5abbabbaaaabaaabbbaaaa with yr := r5abbabbaaaabaaabbbaaaa.yl.mid r5abbabbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seb8979ed74647aa9.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Seb8979ed74647aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb8979ed74647aa9.valid
theorem cents5abbabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seb8979ed74647aa9.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaaaaa hw) (select vg5abbabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaaaaa hg5abbabbaaaabaaabbbaaaaa vg5abbabbaaaabaaabbbaaaaa cents5abbabbaaaabaaabbbaaaaa
noncomputable def r5abbabbaaaabaaabbbaaaab : Panel := {r5abbabbaaaabaaabbbaaaa with yl := r5abbabbaaaabaaabbbaaaa.yl.mid r5abbabbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S4d2c0ebd7eb4a1aa.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S4d2c0ebd7eb4a1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d2c0ebd7eb4a1aa.valid
theorem cents5abbabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S4d2c0ebd7eb4a1aa.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaaaab hw) (select vg5abbabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaaaab hg5abbabbaaaabaaabbbaaaab vg5abbabbaaaabaaabbbaaaab cents5abbabbaaaabaaabbbaaaab
theorem g5abbabbaaaabaaabbbaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaa := cutY (region := r5abbabbaaaabaaabbbaaaa) g5abbabbaaaabaaabbbaaaaa g5abbabbaaaabaaabbbaaaab
noncomputable def r5abbabbaaaabaaabbbaaab : Panel := {r5abbabbaaaabaaabbbaaa with xl := r5abbabbaaaabaaabbbaaa.xl.mid r5abbabbaaaabaaabbbaaa.xr}
noncomputable def r5abbabbaaaabaaabbbaaaba : Panel := {r5abbabbaaaabaaabbbaaab with yr := r5abbabbaaaabaaabbbaaab.yl.mid r5abbabbaaaabaaabbbaaab.yr}
noncomputable def hg5abbabbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8a8058bb8a8f5344.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8a8058bb8a8f5344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a8058bb8a8f5344.valid
theorem cents5abbabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8a8058bb8a8f5344.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaaaba hw) (select vg5abbabbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaaaba hg5abbabbaaaabaaabbbaaaba vg5abbabbaaaabaaabbbaaaba cents5abbabbaaaabaaabbbaaaba
noncomputable def r5abbabbaaaabaaabbbaaabb : Panel := {r5abbabbaaaabaaabbbaaab with yl := r5abbabbaaaabaaabbbaaab.yl.mid r5abbabbaaaabaaabbbaaab.yr}
noncomputable def hg5abbabbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se0453bf88f9305d0.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se0453bf88f9305d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0453bf88f9305d0.valid
theorem cents5abbabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se0453bf88f9305d0.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaaabb hw) (select vg5abbabbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaaabb hg5abbabbaaaabaaabbbaaabb vg5abbabbaaaabaaabbbaaabb cents5abbabbaaaabaaabbbaaabb
theorem g5abbabbaaaabaaabbbaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaab := cutY (region := r5abbabbaaaabaaabbbaaab) g5abbabbaaaabaaabbbaaaba g5abbabbaaaabaaabbbaaabb
theorem g5abbabbaaaabaaabbbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaaa := cutX (region := r5abbabbaaaabaaabbbaaa) g5abbabbaaaabaaabbbaaaa g5abbabbaaaabaaabbbaaab
noncomputable def r5abbabbaaaabaaabbbaab : Panel := {r5abbabbaaaabaaabbbaa with yl := r5abbabbaaaabaaabbbaa.yl.mid r5abbabbaaaabaaabbbaa.yr}
noncomputable def hg5abbabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5e82e4722dda1b5e.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5e82e4722dda1b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e82e4722dda1b5e.valid
theorem cents5abbabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5e82e4722dda1b5e.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaab hw) (select vg5abbabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaab hg5abbabbaaaabaaabbbaab vg5abbabbaaaabaaabbbaab cents5abbabbaaaabaaabbbaab
theorem g5abbabbaaaabaaabbbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaa := cutY (region := r5abbabbaaaabaaabbbaa) g5abbabbaaaabaaabbbaaa g5abbabbaaaabaaabbbaab
noncomputable def r5abbabbaaaabaaabbbab : Panel := {r5abbabbaaaabaaabbba with xl := r5abbabbaaaabaaabbba.xl.mid r5abbabbaaaabaaabbba.xr}
noncomputable def r5abbabbaaaabaaabbbaba : Panel := {r5abbabbaaaabaaabbbab with yr := r5abbabbaaaabaaabbbab.yl.mid r5abbabbaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sc34e8797be5c0c8c.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sc34e8797be5c0c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34e8797be5c0c8c.valid
theorem cents5abbabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sc34e8797be5c0c8c.fees.pass 5 74 (select hg5abbabbaaaabaaabbbaba hw) (select vg5abbabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbaba hg5abbabbaaaabaaabbbaba vg5abbabbaaaabaaabbbaba cents5abbabbaaaabaaabbbaba
noncomputable def r5abbabbaaaabaaabbbabb : Panel := {r5abbabbaaaabaaabbbab with yl := r5abbabbaaaabaaabbbab.yl.mid r5abbabbaaaabaaabbbab.yr}
noncomputable def hg5abbabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Seefd5cf17236499f.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Seefd5cf17236499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seefd5cf17236499f.valid
theorem cents5abbabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Seefd5cf17236499f.fees.pass 5 74 (select hg5abbabbaaaabaaabbbabb hw) (select vg5abbabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbabb hg5abbabbaaaabaaabbbabb vg5abbabbaaaabaaabbbabb cents5abbabbaaaabaaabbbabb
theorem g5abbabbaaaabaaabbbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbab := cutY (region := r5abbabbaaaabaaabbbab) g5abbabbaaaabaaabbbaba g5abbabbaaaabaaabbbabb
theorem g5abbabbaaaabaaabbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbba := cutX (region := r5abbabbaaaabaaabbba) g5abbabbaaaabaaabbbaa g5abbabbaaaabaaabbbab
noncomputable def r5abbabbaaaabaaabbbb : Panel := {r5abbabbaaaabaaabbb with yl := r5abbabbaaaabaaabbb.yl.mid r5abbabbaaaabaaabbb.yr}
noncomputable def hg5abbabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Safd3b33006fb51ec.fees.valid (11/65536) (3/16384) r5abbabbaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Safd3b33006fb51ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd3b33006fb51ec.valid
theorem cents5abbabbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Safd3b33006fb51ec.fees.pass 5 74 (select hg5abbabbaaaabaaabbbb hw) (select vg5abbabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabaaabbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaaabbbb hg5abbabbaaaabaaabbbb vg5abbabbaaaabaaabbbb cents5abbabbaaaabaaabbbb
theorem g5abbabbaaaabaaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabbb := cutY (region := r5abbabbaaaabaaabbb) g5abbabbaaaabaaabbba g5abbabbaaaabaaabbbb
theorem g5abbabbaaaabaaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaabb := cutX (region := r5abbabbaaaabaaabb) g5abbabbaaaabaaabba g5abbabbaaaabaaabbb
theorem g5abbabbaaaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaab := cutY (region := r5abbabbaaaabaaab) g5abbabbaaaabaaaba g5abbabbaaaabaaabb
theorem g5abbabbaaaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaaa := cutX (region := r5abbabbaaaabaaa) g5abbabbaaaabaaaa g5abbabbaaaabaaab
noncomputable def r5abbabbaaaabaab : Panel := {r5abbabbaaaabaa with yl := r5abbabbaaaabaa.yl.mid r5abbabbaaaabaa.yr}
noncomputable def hg5abbabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabaab : SqPack.T5.Cell19.CutGa.S03276e7f07df6433.fees.valid (11/65536) (3/16384) r5abbabbaaaabaab = true := by rw [panel_eq (a := r5abbabbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S03276e7f07df6433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03276e7f07df6433.valid
theorem cents5abbabbaaaabaab : SqPack.T5.Cell19.CutGa.S03276e7f07df6433.fees.pass 5 74 (select hg5abbabbaaaabaab hw) (select vg5abbabbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabaab hg5abbabbaaaabaab vg5abbabbaaaabaab cents5abbabbaaaabaab
theorem g5abbabbaaaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabaa := cutY (region := r5abbabbaaaabaa) g5abbabbaaaabaaa g5abbabbaaaabaab
noncomputable def r5abbabbaaaabab : Panel := {r5abbabbaaaaba with xl := r5abbabbaaaaba.xl.mid r5abbabbaaaaba.xr}
noncomputable def r5abbabbaaaababa : Panel := {r5abbabbaaaabab with yr := r5abbabbaaaabab.yl.mid r5abbabbaaaabab.yr}
noncomputable def r5abbabbaaaababaa : Panel := {r5abbabbaaaababa with xr := r5abbabbaaaababa.xl.mid r5abbabbaaaababa.xr}
noncomputable def r5abbabbaaaababaaa : Panel := {r5abbabbaaaababaa with yr := r5abbabbaaaababaa.yl.mid r5abbabbaaaababaa.yr}
noncomputable def hg5abbabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaaa : SqPack.T5.Cell19.CutGa.Sb1836493e036b513.fees.valid (11/65536) (3/16384) r5abbabbaaaababaaa = true := by rw [panel_eq (a := r5abbabbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb1836493e036b513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1836493e036b513.valid
theorem cents5abbabbaaaababaaa : SqPack.T5.Cell19.CutGa.Sb1836493e036b513.fees.pass 5 74 (select hg5abbabbaaaababaaa hw) (select vg5abbabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaababaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaaa hg5abbabbaaaababaaa vg5abbabbaaaababaaa cents5abbabbaaaababaaa
noncomputable def r5abbabbaaaababaab : Panel := {r5abbabbaaaababaa with yl := r5abbabbaaaababaa.yl.mid r5abbabbaaaababaa.yr}
noncomputable def r5abbabbaaaababaaba : Panel := {r5abbabbaaaababaab with xr := r5abbabbaaaababaab.xl.mid r5abbabbaaaababaab.xr}
noncomputable def r5abbabbaaaababaabaa : Panel := {r5abbabbaaaababaaba with yr := r5abbabbaaaababaaba.yl.mid r5abbabbaaaababaaba.yr}
noncomputable def r5abbabbaaaababaabaaa : Panel := {r5abbabbaaaababaabaa with xr := r5abbabbaaaababaabaa.xl.mid r5abbabbaaaababaabaa.xr}
noncomputable def r5abbabbaaaababaabaaaa : Panel := {r5abbabbaaaababaabaaa with yr := r5abbabbaaaababaabaaa.yl.mid r5abbabbaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9ac202280abdaf02.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9ac202280abdaf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ac202280abdaf02.valid
theorem cents5abbabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S9ac202280abdaf02.fees.pass 5 74 (select hg5abbabbaaaababaabaaaa hw) (select vg5abbabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaababaabaaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabaaaa hg5abbabbaaaababaabaaaa vg5abbabbaaaababaabaaaa cents5abbabbaaaababaabaaaa
noncomputable def r5abbabbaaaababaabaaab : Panel := {r5abbabbaaaababaabaaa with yl := r5abbabbaaaababaabaaa.yl.mid r5abbabbaaaababaabaaa.yr}
noncomputable def hg5abbabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc027758ed5832861.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabaaab = true := by rw [panel_eq (a := r5abbabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc027758ed5832861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc027758ed5832861.valid
theorem cents5abbabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc027758ed5832861.fees.pass 5 74 (select hg5abbabbaaaababaabaaab hw) (select vg5abbabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabbaaaababaabaaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabaaab hg5abbabbaaaababaabaaab vg5abbabbaaaababaabaaab cents5abbabbaaaababaabaaab
theorem g5abbabbaaaababaabaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaaa := cutY (region := r5abbabbaaaababaabaaa) g5abbabbaaaababaabaaaa g5abbabbaaaababaabaaab
noncomputable def r5abbabbaaaababaabaab : Panel := {r5abbabbaaaababaabaa with xl := r5abbabbaaaababaabaa.xl.mid r5abbabbaaaababaabaa.xr}
noncomputable def r5abbabbaaaababaabaaba : Panel := {r5abbabbaaaababaabaab with yr := r5abbabbaaaababaabaab.yl.mid r5abbabbaaaababaabaab.yr}
noncomputable def hg5abbabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se92c323e89b0da2c.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabaaba = true := by rw [panel_eq (a := r5abbabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se92c323e89b0da2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se92c323e89b0da2c.valid
theorem cents5abbabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se92c323e89b0da2c.fees.pass 5 74 (select hg5abbabbaaaababaabaaba hw) (select vg5abbabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabbaaaababaabaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabaaba hg5abbabbaaaababaabaaba vg5abbabbaaaababaabaaba cents5abbabbaaaababaabaaba
noncomputable def r5abbabbaaaababaabaabb : Panel := {r5abbabbaaaababaabaab with yl := r5abbabbaaaababaabaab.yl.mid r5abbabbaaaababaabaab.yr}
noncomputable def hg5abbabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se832fcc28316b3d1.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabaabb = true := by rw [panel_eq (a := r5abbabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se832fcc28316b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se832fcc28316b3d1.valid
theorem cents5abbabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se832fcc28316b3d1.fees.pass 5 74 (select hg5abbabbaaaababaabaabb hw) (select vg5abbabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaababaabaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabaabb hg5abbabbaaaababaabaabb vg5abbabbaaaababaabaabb cents5abbabbaaaababaabaabb
theorem g5abbabbaaaababaabaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaab := cutY (region := r5abbabbaaaababaabaab) g5abbabbaaaababaabaaba g5abbabbaaaababaabaabb
theorem g5abbabbaaaababaabaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabaa := cutX (region := r5abbabbaaaababaabaa) g5abbabbaaaababaabaaa g5abbabbaaaababaabaab
noncomputable def r5abbabbaaaababaabab : Panel := {r5abbabbaaaababaaba with yl := r5abbabbaaaababaaba.yl.mid r5abbabbaaaababaaba.yr}
noncomputable def hg5abbabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabab : SqPack.T5.Cell19.CutGa.S17211f2e3d58a27b.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabab = true := by rw [panel_eq (a := r5abbabbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S17211f2e3d58a27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17211f2e3d58a27b.valid
theorem cents5abbabbaaaababaabab : SqPack.T5.Cell19.CutGa.S17211f2e3d58a27b.fees.pass 5 74 (select hg5abbabbaaaababaabab hw) (select vg5abbabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbabbaaaababaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabab hg5abbabbaaaababaabab vg5abbabbaaaababaabab cents5abbabbaaaababaabab
theorem g5abbabbaaaababaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaaba := cutY (region := r5abbabbaaaababaaba) g5abbabbaaaababaabaa g5abbabbaaaababaabab
noncomputable def r5abbabbaaaababaabb : Panel := {r5abbabbaaaababaab with xl := r5abbabbaaaababaab.xl.mid r5abbabbaaaababaab.xr}
noncomputable def r5abbabbaaaababaabba : Panel := {r5abbabbaaaababaabb with yr := r5abbabbaaaababaabb.yl.mid r5abbabbaaaababaabb.yr}
noncomputable def r5abbabbaaaababaabbaa : Panel := {r5abbabbaaaababaabba with xr := r5abbabbaaaababaabba.xl.mid r5abbabbaaaababaabba.xr}
noncomputable def r5abbabbaaaababaabbaaa : Panel := {r5abbabbaaaababaabbaa with yr := r5abbabbaaaababaabbaa.yl.mid r5abbabbaaaababaabbaa.yr}
noncomputable def hg5abbabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23a5100b99eadba7.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S23a5100b99eadba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23a5100b99eadba7.valid
theorem cents5abbabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S23a5100b99eadba7.fees.pass 5 74 (select hg5abbabbaaaababaabbaaa hw) (select vg5abbabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbaaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbaaa hg5abbabbaaaababaabbaaa vg5abbabbaaaababaabbaaa cents5abbabbaaaababaabbaaa
noncomputable def r5abbabbaaaababaabbaab : Panel := {r5abbabbaaaababaabbaa with yl := r5abbabbaaaababaabbaa.yl.mid r5abbabbaaaababaabbaa.yr}
noncomputable def hg5abbabbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S80dd57f69b892547.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbaab = true := by rw [panel_eq (a := r5abbabbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S80dd57f69b892547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80dd57f69b892547.valid
theorem cents5abbabbaaaababaabbaab : SqPack.T5.Cell19.CutGa.S80dd57f69b892547.fees.pass 5 74 (select hg5abbabbaaaababaabbaab hw) (select vg5abbabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbaab hg5abbabbaaaababaabbaab vg5abbabbaaaababaabbaab cents5abbabbaaaababaabbaab
theorem g5abbabbaaaababaabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbaa := cutY (region := r5abbabbaaaababaabbaa) g5abbabbaaaababaabbaaa g5abbabbaaaababaabbaab
noncomputable def r5abbabbaaaababaabbab : Panel := {r5abbabbaaaababaabba with xl := r5abbabbaaaababaabba.xl.mid r5abbabbaaaababaabba.xr}
noncomputable def r5abbabbaaaababaabbaba : Panel := {r5abbabbaaaababaabbab with yr := r5abbabbaaaababaabbab.yl.mid r5abbabbaaaababaabbab.yr}
noncomputable def hg5abbabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S18e68a430af9b3f4.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbaba = true := by rw [panel_eq (a := r5abbabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S18e68a430af9b3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18e68a430af9b3f4.valid
theorem cents5abbabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S18e68a430af9b3f4.fees.pass 5 74 (select hg5abbabbaaaababaabbaba hw) (select vg5abbabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbaba hg5abbabbaaaababaabbaba vg5abbabbaaaababaabbaba cents5abbabbaaaababaabbaba
noncomputable def r5abbabbaaaababaabbabb : Panel := {r5abbabbaaaababaabbab with yl := r5abbabbaaaababaabbab.yl.mid r5abbabbaaaababaabbab.yr}
noncomputable def r5abbabbaaaababaabbabba : Panel := {r5abbabbaaaababaabbabb with xr := r5abbabbaaaababaabbabb.xl.mid r5abbabbaaaababaabbabb.xr}
noncomputable def r5abbabbaaaababaabbabbaa : Panel := {r5abbabbaaaababaabbabba with yr := r5abbabbaaaababaabbabba.yl.mid r5abbabbaaaababaabbabba.yr}
noncomputable def hg5abbabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S47370b370c038627.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S47370b370c038627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47370b370c038627.valid
theorem cents5abbabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S47370b370c038627.fees.pass 5 74 (select hg5abbabbaaaababaabbabbaa hw) (select vg5abbabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbabbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbabbaa hg5abbabbaaaababaabbabbaa vg5abbabbaaaababaabbabbaa cents5abbabbaaaababaabbabbaa
noncomputable def r5abbabbaaaababaabbabbab : Panel := {r5abbabbaaaababaabbabba with yl := r5abbabbaaaababaabbabba.yl.mid r5abbabbaaaababaabbabba.yr}
noncomputable def hg5abbabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc428f8e5bd7e899c.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbabbab = true := by rw [panel_eq (a := r5abbabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc428f8e5bd7e899c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc428f8e5bd7e899c.valid
theorem cents5abbabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc428f8e5bd7e899c.fees.pass 5 74 (select hg5abbabbaaaababaabbabbab hw) (select vg5abbabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbabbab hg5abbabbaaaababaabbabbab vg5abbabbaaaababaabbabbab cents5abbabbaaaababaabbabbab
theorem g5abbabbaaaababaabbabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbabba := cutY (region := r5abbabbaaaababaabbabba) g5abbabbaaaababaabbabbaa g5abbabbaaaababaabbabbab
noncomputable def r5abbabbaaaababaabbabbb : Panel := {r5abbabbaaaababaabbabb with xl := r5abbabbaaaababaabbabb.xl.mid r5abbabbaaaababaabbabb.xr}
noncomputable def hg5abbabbaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sd6973d82f510caae.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbabbb = true := by rw [panel_eq (a := r5abbabbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sd6973d82f510caae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6973d82f510caae.valid
theorem cents5abbabbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Sd6973d82f510caae.fees.pass 5 74 (select hg5abbabbaaaababaabbabbb hw) (select vg5abbabbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbabbb hg5abbabbaaaababaabbabbb vg5abbabbaaaababaabbabbb cents5abbabbaaaababaabbabbb
theorem g5abbabbaaaababaabbabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbabb := cutX (region := r5abbabbaaaababaabbabb) g5abbabbaaaababaabbabba g5abbabbaaaababaabbabbb
theorem g5abbabbaaaababaabbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbab := cutY (region := r5abbabbaaaababaabbab) g5abbabbaaaababaabbaba g5abbabbaaaababaabbabb
theorem g5abbabbaaaababaabba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabba := cutX (region := r5abbabbaaaababaabba) g5abbabbaaaababaabbaa g5abbabbaaaababaabbab
noncomputable def r5abbabbaaaababaabbb : Panel := {r5abbabbaaaababaabb with yl := r5abbabbaaaababaabb.yl.mid r5abbabbaaaababaabb.yr}
noncomputable def hg5abbabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababaabbb : SqPack.T5.Cell19.CutGa.S478594915dcd1c4d.fees.valid (11/65536) (3/16384) r5abbabbaaaababaabbb = true := by rw [panel_eq (a := r5abbabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S478594915dcd1c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S478594915dcd1c4d.valid
theorem cents5abbabbaaaababaabbb : SqPack.T5.Cell19.CutGa.S478594915dcd1c4d.fees.pass 5 74 (select hg5abbabbaaaababaabbb hw) (select vg5abbabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaababaabbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababaabbb hg5abbabbaaaababaabbb vg5abbabbaaaababaabbb cents5abbabbaaaababaabbb
theorem g5abbabbaaaababaabb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaabb := cutY (region := r5abbabbaaaababaabb) g5abbabbaaaababaabba g5abbabbaaaababaabbb
theorem g5abbabbaaaababaab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaab := cutX (region := r5abbabbaaaababaab) g5abbabbaaaababaaba g5abbabbaaaababaabb
theorem g5abbabbaaaababaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababaa := cutY (region := r5abbabbaaaababaa) g5abbabbaaaababaaa g5abbabbaaaababaab
noncomputable def r5abbabbaaaababab : Panel := {r5abbabbaaaababa with xl := r5abbabbaaaababa.xl.mid r5abbabbaaaababa.xr}
noncomputable def r5abbabbaaaabababa : Panel := {r5abbabbaaaababab with yr := r5abbabbaaaababab.yl.mid r5abbabbaaaababab.yr}
noncomputable def hg5abbabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababa : SqPack.T5.Cell19.CutGa.S9fa50892fbef95af.fees.valid (11/65536) (3/16384) r5abbabbaaaabababa = true := by rw [panel_eq (a := r5abbabbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S9fa50892fbef95af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa50892fbef95af.valid
theorem cents5abbabbaaaabababa : SqPack.T5.Cell19.CutGa.S9fa50892fbef95af.fees.pass 5 74 (select hg5abbabbaaaabababa hw) (select vg5abbabbaaaabababa vw) = true := by decide +kernel
theorem g5abbabbaaaabababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababa hg5abbabbaaaabababa vg5abbabbaaaabababa cents5abbabbaaaabababa
noncomputable def r5abbabbaaaabababb : Panel := {r5abbabbaaaababab with yl := r5abbabbaaaababab.yl.mid r5abbabbaaaababab.yr}
noncomputable def r5abbabbaaaabababba : Panel := {r5abbabbaaaabababb with xr := r5abbabbaaaabababb.xl.mid r5abbabbaaaabababb.xr}
noncomputable def r5abbabbaaaabababbaa : Panel := {r5abbabbaaaabababba with yr := r5abbabbaaaabababba.yl.mid r5abbabbaaaabababba.yr}
noncomputable def hg5abbabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sab3d77159a484931.fees.valid (11/65536) (3/16384) r5abbabbaaaabababbaa = true := by rw [panel_eq (a := r5abbabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sab3d77159a484931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab3d77159a484931.valid
theorem cents5abbabbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sab3d77159a484931.fees.pass 5 74 (select hg5abbabbaaaabababbaa hw) (select vg5abbabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabababbaa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababbaa hg5abbabbaaaabababbaa vg5abbabbaaaabababbaa cents5abbabbaaaabababbaa
noncomputable def r5abbabbaaaabababbab : Panel := {r5abbabbaaaabababba with yl := r5abbabbaaaabababba.yl.mid r5abbabbaaaabababba.yr}
noncomputable def hg5abbabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababbab : SqPack.T5.Cell19.CutGa.Sb5c29bd880eed16a.fees.valid (11/65536) (3/16384) r5abbabbaaaabababbab = true := by rw [panel_eq (a := r5abbabbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sb5c29bd880eed16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5c29bd880eed16a.valid
theorem cents5abbabbaaaabababbab : SqPack.T5.Cell19.CutGa.Sb5c29bd880eed16a.fees.pass 5 74 (select hg5abbabbaaaabababbab hw) (select vg5abbabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbabbaaaabababbab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababbab hg5abbabbaaaabababbab vg5abbabbaaaabababbab cents5abbabbaaaabababbab
theorem g5abbabbaaaabababba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababba := cutY (region := r5abbabbaaaabababba) g5abbabbaaaabababbaa g5abbabbaaaabababbab
noncomputable def r5abbabbaaaabababbb : Panel := {r5abbabbaaaabababb with xl := r5abbabbaaaabababb.xl.mid r5abbabbaaaabababb.xr}
noncomputable def r5abbabbaaaabababbba : Panel := {r5abbabbaaaabababbb with yr := r5abbabbaaaabababbb.yl.mid r5abbabbaaaabababbb.yr}
noncomputable def hg5abbabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababbba : SqPack.T5.Cell19.CutGa.S92fd7886ff84d5d7.fees.valid (11/65536) (3/16384) r5abbabbaaaabababbba = true := by rw [panel_eq (a := r5abbabbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S92fd7886ff84d5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92fd7886ff84d5d7.valid
theorem cents5abbabbaaaabababbba : SqPack.T5.Cell19.CutGa.S92fd7886ff84d5d7.fees.pass 5 74 (select hg5abbabbaaaabababbba hw) (select vg5abbabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbabbaaaabababbba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababbba hg5abbabbaaaabababbba vg5abbabbaaaabababbba cents5abbabbaaaabababbba
noncomputable def r5abbabbaaaabababbbb : Panel := {r5abbabbaaaabababbb with yl := r5abbabbaaaabababbb.yl.mid r5abbabbaaaabababbb.yr}
noncomputable def hg5abbabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S17329cfb2950415f.fees.valid (11/65536) (3/16384) r5abbabbaaaabababbbb = true := by rw [panel_eq (a := r5abbabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S17329cfb2950415f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17329cfb2950415f.valid
theorem cents5abbabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S17329cfb2950415f.fees.pass 5 74 (select hg5abbabbaaaabababbbb hw) (select vg5abbabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabababbbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabababbbb hg5abbabbaaaabababbbb vg5abbabbaaaabababbbb cents5abbabbaaaabababbbb
theorem g5abbabbaaaabababbb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababbb := cutY (region := r5abbabbaaaabababbb) g5abbabbaaaabababbba g5abbabbaaaabababbbb
theorem g5abbabbaaaabababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabababb := cutX (region := r5abbabbaaaabababb) g5abbabbaaaabababba g5abbabbaaaabababbb
theorem g5abbabbaaaababab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababab := cutY (region := r5abbabbaaaababab) g5abbabbaaaabababa g5abbabbaaaabababb
theorem g5abbabbaaaababa : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababa := cutX (region := r5abbabbaaaababa) g5abbabbaaaababaa g5abbabbaaaababab
noncomputable def r5abbabbaaaababb : Panel := {r5abbabbaaaabab with yl := r5abbabbaaaabab.yl.mid r5abbabbaaaabab.yr}
noncomputable def hg5abbabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaababb : SqPack.T5.Cell19.CutGa.S7e91a616dad028cc.fees.valid (11/65536) (3/16384) r5abbabbaaaababb = true := by rw [panel_eq (a := r5abbabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S7e91a616dad028cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e91a616dad028cc.valid
theorem cents5abbabbaaaababb : SqPack.T5.Cell19.CutGa.S7e91a616dad028cc.fees.pass 5 74 (select hg5abbabbaaaababb hw) (select vg5abbabbaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaababb : At table 5 74 (11/65536) (3/16384) r5abbabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaababb hg5abbabbaaaababb vg5abbabbaaaababb cents5abbabbaaaababb
theorem g5abbabbaaaabab : At table 5 74 (11/65536) (3/16384) r5abbabbaaaabab := cutY (region := r5abbabbaaaabab) g5abbabbaaaababa g5abbabbaaaababb
theorem g5abbabbaaaaba : At table 5 74 (11/65536) (3/16384) r5abbabbaaaaba := cutX (region := r5abbabbaaaaba) g5abbabbaaaabaa g5abbabbaaaabab
#print axioms g5abbabbaaaaba
end SqPack.T5.Cell19.Cut5N74B0
