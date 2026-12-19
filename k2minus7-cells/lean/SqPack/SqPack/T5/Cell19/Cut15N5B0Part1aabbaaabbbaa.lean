import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn594
import SqPack.T5.Cell19.CutGn595
import SqPack.T5.Cell19.CutGn597
import SqPack.T5.Cell19.CutGn598
import SqPack.T5.Cell19.CutGn599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbaaabbbaa : Panel := {r1aabbaaabbba with xr := r1aabbaaabbba.xl.mid r1aabbaaabbba.xr}
noncomputable def r1aabbaaabbbaaa : Panel := {r1aabbaaabbbaa with yr := r1aabbaaabbbaa.yl.mid r1aabbaaabbbaa.yr}
noncomputable def hg1aabbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaaa : SqPack.T5.Cell19.CutGn.S1decfe79f3ba3ca0.fees.valid (3/65536) (25/524288) r1aabbaaabbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S1decfe79f3ba3ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1decfe79f3ba3ca0.valid
theorem cents1aabbaaabbbaaa : SqPack.T5.Cell19.CutGn.S1decfe79f3ba3ca0.fees.pass 15 5 (select hg1aabbaaabbbaaa hw) (select vg1aabbaaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaaa hg1aabbaaabbbaaa vg1aabbaaabbbaaa cents1aabbaaabbbaaa
noncomputable def r1aabbaaabbbaab : Panel := {r1aabbaaabbbaa with yl := r1aabbaaabbbaa.yl.mid r1aabbaaabbbaa.yr}
noncomputable def r1aabbaaabbbaaba : Panel := {r1aabbaaabbbaab with xr := r1aabbaaabbbaab.xl.mid r1aabbaaabbbaab.xr}
noncomputable def hg1aabbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaaba : SqPack.T5.Cell19.CutGn.S353a95fa2d2c2d4a.fees.valid (3/65536) (25/524288) r1aabbaaabbbaaba = true := by rw [panel_eq (a := r1aabbaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S353a95fa2d2c2d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S353a95fa2d2c2d4a.valid
theorem cents1aabbaaabbbaaba : SqPack.T5.Cell19.CutGn.S353a95fa2d2c2d4a.fees.pass 15 5 (select hg1aabbaaabbbaaba hw) (select vg1aabbaaabbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaaba hg1aabbaaabbbaaba vg1aabbaaabbbaaba cents1aabbaaabbbaaba
noncomputable def r1aabbaaabbbaabb : Panel := {r1aabbaaabbbaab with xl := r1aabbaaabbbaab.xl.mid r1aabbaaabbbaab.xr}
noncomputable def r1aabbaaabbbaabba : Panel := {r1aabbaaabbbaabb with yr := r1aabbaaabbbaabb.yl.mid r1aabbaaabbbaabb.yr}
noncomputable def r1aabbaaabbbaabbaa : Panel := {r1aabbaaabbbaabba with xr := r1aabbaaabbbaabba.xl.mid r1aabbaaabbbaabba.xr}
noncomputable def hg1aabbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb6e5175a0c20c6cf.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb6e5175a0c20c6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6e5175a0c20c6cf.valid
theorem cents1aabbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb6e5175a0c20c6cf.fees.pass 15 5 (select hg1aabbaaabbbaabbaa hw) (select vg1aabbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbaa hg1aabbaaabbbaabbaa vg1aabbaaabbbaabbaa cents1aabbaaabbbaabbaa
noncomputable def r1aabbaaabbbaabbab : Panel := {r1aabbaaabbbaabba with xl := r1aabbaaabbbaabba.xl.mid r1aabbaaabbbaabba.xr}
noncomputable def r1aabbaaabbbaabbaba : Panel := {r1aabbaaabbbaabbab with yr := r1aabbaaabbbaabbab.yl.mid r1aabbaaabbbaabbab.yr}
noncomputable def r1aabbaaabbbaabbabaa : Panel := {r1aabbaaabbbaabbaba with xr := r1aabbaaabbbaabbaba.xl.mid r1aabbaaabbbaabbaba.xr}
noncomputable def hg1aabbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S52cb282ae9b6852f.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S52cb282ae9b6852f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52cb282ae9b6852f.valid
theorem cents1aabbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S52cb282ae9b6852f.fees.pass 15 5 (select hg1aabbaaabbbaabbabaa hw) (select vg1aabbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabaa hg1aabbaaabbbaabbabaa vg1aabbaaabbbaabbabaa cents1aabbaaabbbaabbabaa
noncomputable def r1aabbaaabbbaabbabab : Panel := {r1aabbaaabbbaabbaba with xl := r1aabbaaabbbaabbaba.xl.mid r1aabbaaabbbaabbaba.xr}
noncomputable def r1aabbaaabbbaabbababa : Panel := {r1aabbaaabbbaabbabab with yr := r1aabbaaabbbaabbabab.yl.mid r1aabbaaabbbaabbabab.yr}
noncomputable def r1aabbaaabbbaabbababaa : Panel := {r1aabbaaabbbaabbababa with xr := r1aabbaaabbbaabbababa.xl.mid r1aabbaaabbbaabbababa.xr}
noncomputable def hg1aabbaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S8bcb50dfd9ff219d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S8bcb50dfd9ff219d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bcb50dfd9ff219d.valid
theorem cents1aabbaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S8bcb50dfd9ff219d.fees.pass 15 5 (select hg1aabbaaabbbaabbababaa hw) (select vg1aabbaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababaa hg1aabbaaabbbaabbababaa vg1aabbaaabbbaabbababaa cents1aabbaaabbbaabbababaa
noncomputable def r1aabbaaabbbaabbababab : Panel := {r1aabbaaabbbaabbababa with xl := r1aabbaaabbbaabbababa.xl.mid r1aabbaaabbbaabbababa.xr}
noncomputable def r1aabbaaabbbaabbabababa : Panel := {r1aabbaaabbbaabbababab with yr := r1aabbaaabbbaabbababab.yl.mid r1aabbaaabbbaabbababab.yr}
noncomputable def hg1aabbaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S21547b93300fba8c.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabababa = true := by rw [panel_eq (a := r1aabbaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S21547b93300fba8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21547b93300fba8c.valid
theorem cents1aabbaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S21547b93300fba8c.fees.pass 15 5 (select hg1aabbaaabbbaabbabababa hw) (select vg1aabbaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabababa hg1aabbaaabbbaabbabababa vg1aabbaaabbbaabbabababa cents1aabbaaabbbaabbabababa
noncomputable def r1aabbaaabbbaabbabababb : Panel := {r1aabbaaabbbaabbababab with yl := r1aabbaaabbbaabbababab.yl.mid r1aabbaaabbbaabbababab.yr}
noncomputable def r1aabbaaabbbaabbabababba : Panel := {r1aabbaaabbbaabbabababb with xr := r1aabbaaabbbaabbabababb.xl.mid r1aabbaaabbbaabbabababb.xr}
noncomputable def hg1aabbaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4fa84a61b284e7ae.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabababba = true := by rw [panel_eq (a := r1aabbaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4fa84a61b284e7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fa84a61b284e7ae.valid
theorem cents1aabbaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4fa84a61b284e7ae.fees.pass 15 5 (select hg1aabbaaabbbaabbabababba hw) (select vg1aabbaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabababba hg1aabbaaabbbaabbabababba vg1aabbaaabbbaabbabababba cents1aabbaaabbbaabbabababba
noncomputable def r1aabbaaabbbaabbabababbb : Panel := {r1aabbaaabbbaabbabababb with xl := r1aabbaaabbbaabbabababb.xl.mid r1aabbaaabbbaabbabababb.xr}
noncomputable def hg1aabbaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S45d185e731bfe3bd.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S45d185e731bfe3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45d185e731bfe3bd.valid
theorem cents1aabbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S45d185e731bfe3bd.fees.pass 15 5 (select hg1aabbaaabbbaabbabababbb hw) (select vg1aabbaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabababbb hg1aabbaaabbbaabbabababbb vg1aabbaaabbbaabbabababbb cents1aabbaaabbbaabbabababbb
theorem g1aabbaaabbbaabbabababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabababb := cutX (region := r1aabbaaabbbaabbabababb) g1aabbaaabbbaabbabababba g1aabbaaabbbaabbabababbb
theorem g1aabbaaabbbaabbababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababab := cutY (region := r1aabbaaabbbaabbababab) g1aabbaaabbbaabbabababa g1aabbaaabbbaabbabababb
theorem g1aabbaaabbbaabbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababa := cutX (region := r1aabbaaabbbaabbababa) g1aabbaaabbbaabbababaa g1aabbaaabbbaabbababab
noncomputable def r1aabbaaabbbaabbababb : Panel := {r1aabbaaabbbaabbabab with yl := r1aabbaaabbbaabbabab.yl.mid r1aabbaaabbbaabbabab.yr}
noncomputable def r1aabbaaabbbaabbababba : Panel := {r1aabbaaabbbaabbababb with xr := r1aabbaaabbbaabbababb.xl.mid r1aabbaaabbbaabbababb.xr}
noncomputable def hg1aabbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S1cc5b7addcd3455a.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababba = true := by rw [panel_eq (a := r1aabbaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1cc5b7addcd3455a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc5b7addcd3455a.valid
theorem cents1aabbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S1cc5b7addcd3455a.fees.pass 15 5 (select hg1aabbaaabbbaabbababba hw) (select vg1aabbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababba hg1aabbaaabbbaabbababba vg1aabbaaabbbaabbababba cents1aabbaaabbbaabbababba
noncomputable def r1aabbaaabbbaabbababbb : Panel := {r1aabbaaabbbaabbababb with xl := r1aabbaaabbbaabbababb.xl.mid r1aabbaaabbbaabbababb.xr}
noncomputable def r1aabbaaabbbaabbababbba : Panel := {r1aabbaaabbbaabbababbb with yr := r1aabbaaabbbaabbababbb.yl.mid r1aabbaaabbbaabbababbb.yr}
noncomputable def r1aabbaaabbbaabbababbbaa : Panel := {r1aabbaaabbbaabbababbba with xr := r1aabbaaabbbaabbababbba.xl.mid r1aabbaaabbbaabbababbba.xr}
noncomputable def hg1aabbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9fc7ac408f557090.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S9fc7ac408f557090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc7ac408f557090.valid
theorem cents1aabbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9fc7ac408f557090.fees.pass 15 5 (select hg1aabbaaabbbaabbababbbaa hw) (select vg1aabbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababbbaa hg1aabbaaabbbaabbababbbaa vg1aabbaaabbbaabbababbbaa cents1aabbaaabbbaabbababbbaa
noncomputable def r1aabbaaabbbaabbababbbab : Panel := {r1aabbaaabbbaabbababbba with xl := r1aabbaaabbbaabbababbba.xl.mid r1aabbaaabbbaabbababbba.xr}
noncomputable def hg1aabbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0e57fe0f3c0f8232.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0e57fe0f3c0f8232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e57fe0f3c0f8232.valid
theorem cents1aabbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0e57fe0f3c0f8232.fees.pass 15 5 (select hg1aabbaaabbbaabbababbbab hw) (select vg1aabbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababbbab hg1aabbaaabbbaabbababbbab vg1aabbaaabbbaabbababbbab cents1aabbaaabbbaabbababbbab
theorem g1aabbaaabbbaabbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbba := cutX (region := r1aabbaaabbbaabbababbba) g1aabbaaabbbaabbababbbaa g1aabbaaabbbaabbababbbab
noncomputable def r1aabbaaabbbaabbababbbb : Panel := {r1aabbaaabbbaabbababbb with yl := r1aabbaaabbbaabbababbb.yl.mid r1aabbaaabbbaabbababbb.yr}
noncomputable def r1aabbaaabbbaabbababbbba : Panel := {r1aabbaaabbbaabbababbbb with xr := r1aabbaaabbbaabbababbbb.xl.mid r1aabbaaabbbaabbababbbb.xr}
noncomputable def r1aabbaaabbbaabbababbbbaa : Panel := {r1aabbaaabbbaabbababbbba with yr := r1aabbaaabbbaabbababbbba.yl.mid r1aabbaaabbbaabbababbbba.yr}
noncomputable def hg1aabbaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd954b2f2673f6ed2.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd954b2f2673f6ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd954b2f2673f6ed2.valid
theorem cents1aabbaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd954b2f2673f6ed2.fees.pass 15 5 (select hg1aabbaaabbbaabbababbbbaa hw) (select vg1aabbaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababbbbaa hg1aabbaaabbbaabbababbbbaa vg1aabbaaabbbaabbababbbbaa cents1aabbaaabbbaabbababbbbaa
noncomputable def r1aabbaaabbbaabbababbbbab : Panel := {r1aabbaaabbbaabbababbbba with yl := r1aabbaaabbbaabbababbbba.yl.mid r1aabbaaabbbaabbababbbba.yr}
noncomputable def hg1aabbaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se9015718af299dad.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se9015718af299dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9015718af299dad.valid
theorem cents1aabbaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Se9015718af299dad.fees.pass 15 5 (select hg1aabbaaabbbaabbababbbbab hw) (select vg1aabbaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababbbbab hg1aabbaaabbbaabbababbbbab vg1aabbaaabbbaabbababbbbab cents1aabbaaabbbaabbababbbbab
theorem g1aabbaaabbbaabbababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbba := cutY (region := r1aabbaaabbbaabbababbbba) g1aabbaaabbbaabbababbbbaa g1aabbaaabbbaabbababbbbab
noncomputable def r1aabbaaabbbaabbababbbbb : Panel := {r1aabbaaabbbaabbababbbb with xl := r1aabbaaabbbaabbababbbb.xl.mid r1aabbaaabbbaabbababbbb.xr}
noncomputable def hg1aabbaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S60a76b4ccd6bfa17.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S60a76b4ccd6bfa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a76b4ccd6bfa17.valid
theorem cents1aabbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S60a76b4ccd6bfa17.fees.pass 15 5 (select hg1aabbaaabbbaabbababbbbb hw) (select vg1aabbaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbababbbbb hg1aabbaaabbbaabbababbbbb vg1aabbaaabbbaabbababbbbb cents1aabbaaabbbaabbababbbbb
theorem g1aabbaaabbbaabbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbbb := cutX (region := r1aabbaaabbbaabbababbbb) g1aabbaaabbbaabbababbbba g1aabbaaabbbaabbababbbbb
theorem g1aabbaaabbbaabbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababbb := cutY (region := r1aabbaaabbbaabbababbb) g1aabbaaabbbaabbababbba g1aabbaaabbbaabbababbbb
theorem g1aabbaaabbbaabbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbababb := cutX (region := r1aabbaaabbbaabbababb) g1aabbaaabbbaabbababba g1aabbaaabbbaabbababbb
theorem g1aabbaaabbbaabbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabab := cutY (region := r1aabbaaabbbaabbabab) g1aabbaaabbbaabbababa g1aabbaaabbbaabbababb
theorem g1aabbaaabbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbaba := cutX (region := r1aabbaaabbbaabbaba) g1aabbaaabbbaabbabaa g1aabbaaabbbaabbabab
noncomputable def r1aabbaaabbbaabbabb : Panel := {r1aabbaaabbbaabbab with yl := r1aabbaaabbbaabbab.yl.mid r1aabbaaabbbaabbab.yr}
noncomputable def r1aabbaaabbbaabbabba : Panel := {r1aabbaaabbbaabbabb with xr := r1aabbaaabbbaabbabb.xl.mid r1aabbaaabbbaabbabb.xr}
noncomputable def hg1aabbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S5ceccb885aecbdb8.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabba = true := by rw [panel_eq (a := r1aabbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5ceccb885aecbdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ceccb885aecbdb8.valid
theorem cents1aabbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S5ceccb885aecbdb8.fees.pass 15 5 (select hg1aabbaaabbbaabbabba hw) (select vg1aabbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabba hg1aabbaaabbbaabbabba vg1aabbaaabbbaabbabba cents1aabbaaabbbaabbabba
noncomputable def r1aabbaaabbbaabbabbb : Panel := {r1aabbaaabbbaabbabb with xl := r1aabbaaabbbaabbabb.xl.mid r1aabbaaabbbaabbabb.xr}
noncomputable def r1aabbaaabbbaabbabbba : Panel := {r1aabbaaabbbaabbabbb with yr := r1aabbaaabbbaabbabbb.yl.mid r1aabbaaabbbaabbabbb.yr}
noncomputable def r1aabbaaabbbaabbabbbaa : Panel := {r1aabbaaabbbaabbabbba with xr := r1aabbaaabbbaabbabbba.xl.mid r1aabbaaabbbaabbabbba.xr}
noncomputable def hg1aabbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3e5cc3a3bcd00e7e.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3e5cc3a3bcd00e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e5cc3a3bcd00e7e.valid
theorem cents1aabbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3e5cc3a3bcd00e7e.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbaa hw) (select vg1aabbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbaa hg1aabbaaabbbaabbabbbaa vg1aabbaaabbbaabbabbbaa cents1aabbaaabbbaabbabbbaa
noncomputable def r1aabbaaabbbaabbabbbab : Panel := {r1aabbaaabbbaabbabbba with xl := r1aabbaaabbbaabbabbba.xl.mid r1aabbaaabbbaabbabbba.xr}
noncomputable def hg1aabbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3b301f388b1152de.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3b301f388b1152de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b301f388b1152de.valid
theorem cents1aabbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3b301f388b1152de.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbab hw) (select vg1aabbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbab hg1aabbaaabbbaabbabbbab vg1aabbaaabbbaabbabbbab cents1aabbaaabbbaabbabbbab
theorem g1aabbaaabbbaabbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbba := cutX (region := r1aabbaaabbbaabbabbba) g1aabbaaabbbaabbabbbaa g1aabbaaabbbaabbabbbab
noncomputable def r1aabbaaabbbaabbabbbb : Panel := {r1aabbaaabbbaabbabbb with yl := r1aabbaaabbbaabbabbb.yl.mid r1aabbaaabbbaabbabbb.yr}
noncomputable def r1aabbaaabbbaabbabbbba : Panel := {r1aabbaaabbbaabbabbbb with xr := r1aabbaaabbbaabbabbbb.xl.mid r1aabbaaabbbaabbabbbb.xr}
noncomputable def r1aabbaaabbbaabbabbbbaa : Panel := {r1aabbaaabbbaabbabbbba with yr := r1aabbaaabbbaabbabbbba.yl.mid r1aabbaaabbbaabbabbbba.yr}
noncomputable def r1aabbaaabbbaabbabbbbaaa : Panel := {r1aabbaaabbbaabbabbbbaa with xr := r1aabbaaabbbaabbabbbbaa.xl.mid r1aabbaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S93082f08cf4d9b8f.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S93082f08cf4d9b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93082f08cf4d9b8f.valid
theorem cents1aabbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S93082f08cf4d9b8f.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbbaaa hw) (select vg1aabbaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbbaaa hg1aabbaaabbbaabbabbbbaaa vg1aabbaaabbbaabbabbbbaaa cents1aabbaaabbbaabbabbbbaaa
noncomputable def r1aabbaaabbbaabbabbbbaab : Panel := {r1aabbaaabbbaabbabbbbaa with xl := r1aabbaaabbbaabbabbbbaa.xl.mid r1aabbaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S559574b592525bed.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S559574b592525bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559574b592525bed.valid
theorem cents1aabbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S559574b592525bed.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbbaab hw) (select vg1aabbaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbbaab hg1aabbaaabbbaabbabbbbaab vg1aabbaaabbbaabbabbbbaab cents1aabbaaabbbaabbabbbbaab
theorem g1aabbaaabbbaabbabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaa := cutX (region := r1aabbaaabbbaabbabbbbaa) g1aabbaaabbbaabbabbbbaaa g1aabbaaabbbaabbabbbbaab
noncomputable def r1aabbaaabbbaabbabbbbab : Panel := {r1aabbaaabbbaabbabbbba with yl := r1aabbaaabbbaabbabbbba.yl.mid r1aabbaaabbbaabbabbbba.yr}
noncomputable def r1aabbaaabbbaabbabbbbaba : Panel := {r1aabbaaabbbaabbabbbbab with xr := r1aabbaaabbbaabbabbbbab.xl.mid r1aabbaaabbbaabbabbbbab.xr}
noncomputable def hg1aabbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc767c84b8ffedd5d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc767c84b8ffedd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc767c84b8ffedd5d.valid
theorem cents1aabbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc767c84b8ffedd5d.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbbaba hw) (select vg1aabbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbbaba hg1aabbaaabbbaabbabbbbaba vg1aabbaaabbbaabbabbbbaba cents1aabbaaabbbaabbabbbbaba
noncomputable def r1aabbaaabbbaabbabbbbabb : Panel := {r1aabbaaabbbaabbabbbbab with xl := r1aabbaaabbbaabbabbbbab.xl.mid r1aabbaaabbbaabbabbbbab.xr}
noncomputable def hg1aabbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7b61d0a58a3ac110.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S7b61d0a58a3ac110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b61d0a58a3ac110.valid
theorem cents1aabbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S7b61d0a58a3ac110.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbbabb hw) (select vg1aabbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbbabb hg1aabbaaabbbaabbabbbbabb vg1aabbaaabbbaabbabbbbabb cents1aabbaaabbbaabbabbbbabb
theorem g1aabbaaabbbaabbabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbab := cutX (region := r1aabbaaabbbaabbabbbbab) g1aabbaaabbbaabbabbbbaba g1aabbaaabbbaabbabbbbabb
theorem g1aabbaaabbbaabbabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbba := cutY (region := r1aabbaaabbbaabbabbbba) g1aabbaaabbbaabbabbbbaa g1aabbaaabbbaabbabbbbab
noncomputable def r1aabbaaabbbaabbabbbbb : Panel := {r1aabbaaabbbaabbabbbb with xl := r1aabbaaabbbaabbabbbb.xl.mid r1aabbaaabbbaabbabbbb.xr}
noncomputable def hg1aabbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S910f4bbadcd68c72.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S910f4bbadcd68c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S910f4bbadcd68c72.valid
theorem cents1aabbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S910f4bbadcd68c72.fees.pass 15 5 (select hg1aabbaaabbbaabbabbbbb hw) (select vg1aabbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbabbbbb hg1aabbaaabbbaabbabbbbb vg1aabbaaabbbaabbabbbbb cents1aabbaaabbbaabbabbbbb
theorem g1aabbaaabbbaabbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbbb := cutX (region := r1aabbaaabbbaabbabbbb) g1aabbaaabbbaabbabbbba g1aabbaaabbbaabbabbbbb
theorem g1aabbaaabbbaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabbb := cutY (region := r1aabbaaabbbaabbabbb) g1aabbaaabbbaabbabbba g1aabbaaabbbaabbabbbb
theorem g1aabbaaabbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbabb := cutX (region := r1aabbaaabbbaabbabb) g1aabbaaabbbaabbabba g1aabbaaabbbaabbabbb
theorem g1aabbaaabbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbab := cutY (region := r1aabbaaabbbaabbab) g1aabbaaabbbaabbaba g1aabbaaabbbaabbabb
theorem g1aabbaaabbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabba := cutX (region := r1aabbaaabbbaabba) g1aabbaaabbbaabbaa g1aabbaaabbbaabbab
noncomputable def r1aabbaaabbbaabbb : Panel := {r1aabbaaabbbaabb with yl := r1aabbaaabbbaabb.yl.mid r1aabbaaabbbaabb.yr}
noncomputable def r1aabbaaabbbaabbba : Panel := {r1aabbaaabbbaabbb with xr := r1aabbaaabbbaabbb.xl.mid r1aabbaaabbbaabbb.xr}
noncomputable def hg1aabbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbba : SqPack.T5.Cell19.CutGn.S560735a5277dfb12.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbba = true := by rw [panel_eq (a := r1aabbaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S560735a5277dfb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560735a5277dfb12.valid
theorem cents1aabbaaabbbaabbba : SqPack.T5.Cell19.CutGn.S560735a5277dfb12.fees.pass 15 5 (select hg1aabbaaabbbaabbba hw) (select vg1aabbaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbba hg1aabbaaabbbaabbba vg1aabbaaabbbaabbba cents1aabbaaabbbaabbba
noncomputable def r1aabbaaabbbaabbbb : Panel := {r1aabbaaabbbaabbb with xl := r1aabbaaabbbaabbb.xl.mid r1aabbaaabbbaabbb.xr}
noncomputable def r1aabbaaabbbaabbbba : Panel := {r1aabbaaabbbaabbbb with yr := r1aabbaaabbbaabbbb.yl.mid r1aabbaaabbbaabbbb.yr}
noncomputable def r1aabbaaabbbaabbbbaa : Panel := {r1aabbaaabbbaabbbba with xr := r1aabbaaabbbaabbbba.xl.mid r1aabbaaabbbaabbbba.xr}
noncomputable def r1aabbaaabbbaabbbbaaa : Panel := {r1aabbaaabbbaabbbbaa with yr := r1aabbaaabbbaabbbbaa.yl.mid r1aabbaaabbbaabbbbaa.yr}
noncomputable def hg1aabbaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S20672fd9800d5c80.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S20672fd9800d5c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20672fd9800d5c80.valid
theorem cents1aabbaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S20672fd9800d5c80.fees.pass 15 5 (select hg1aabbaaabbbaabbbbaaa hw) (select vg1aabbaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaaa hg1aabbaaabbbaabbbbaaa vg1aabbaaabbbaabbbbaaa cents1aabbaaabbbaabbbbaaa
noncomputable def r1aabbaaabbbaabbbbaab : Panel := {r1aabbaaabbbaabbbbaa with yl := r1aabbaaabbbaabbbbaa.yl.mid r1aabbaaabbbaabbbbaa.yr}
noncomputable def r1aabbaaabbbaabbbbaaba : Panel := {r1aabbaaabbbaabbbbaab with xr := r1aabbaaabbbaabbbbaab.xl.mid r1aabbaaabbbaabbbbaab.xr}
noncomputable def hg1aabbaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S45a64a25fd956571.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S45a64a25fd956571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45a64a25fd956571.valid
theorem cents1aabbaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S45a64a25fd956571.fees.pass 15 5 (select hg1aabbaaabbbaabbbbaaba hw) (select vg1aabbaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaaba hg1aabbaaabbbaabbbbaaba vg1aabbaaabbbaabbbbaaba cents1aabbaaabbbaabbbbaaba
noncomputable def r1aabbaaabbbaabbbbaabb : Panel := {r1aabbaaabbbaabbbbaab with xl := r1aabbaaabbbaabbbbaab.xl.mid r1aabbaaabbbaabbbbaab.xr}
noncomputable def r1aabbaaabbbaabbbbaabba : Panel := {r1aabbaaabbbaabbbbaabb with yr := r1aabbaaabbbaabbbbaabb.yl.mid r1aabbaaabbbaabbbbaabb.yr}
noncomputable def hg1aabbaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6ef7040a3945db9e.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6ef7040a3945db9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ef7040a3945db9e.valid
theorem cents1aabbaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6ef7040a3945db9e.fees.pass 15 5 (select hg1aabbaaabbbaabbbbaabba hw) (select vg1aabbaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaabba hg1aabbaaabbbaabbbbaabba vg1aabbaaabbbaabbbbaabba cents1aabbaaabbbaabbbbaabba
noncomputable def r1aabbaaabbbaabbbbaabbb : Panel := {r1aabbaaabbbaabbbbaabb with yl := r1aabbaaabbbaabbbbaabb.yl.mid r1aabbaaabbbaabbbbaabb.yr}
noncomputable def r1aabbaaabbbaabbbbaabbba : Panel := {r1aabbaaabbbaabbbbaabbb with xr := r1aabbaaabbbaabbbbaabbb.xl.mid r1aabbaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S31a42b52e3499555.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S31a42b52e3499555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a42b52e3499555.valid
theorem cents1aabbaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S31a42b52e3499555.fees.pass 15 5 (select hg1aabbaaabbbaabbbbaabbba hw) (select vg1aabbaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaabbba hg1aabbaaabbbaabbbbaabbba vg1aabbaaabbbaabbbbaabbba cents1aabbaaabbbaabbbbaabbba
noncomputable def r1aabbaaabbbaabbbbaabbbb : Panel := {r1aabbaaabbbaabbbbaabbb with xl := r1aabbaaabbbaabbbbaabbb.xl.mid r1aabbaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sda5bdedff23a526d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sda5bdedff23a526d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5bdedff23a526d.valid
theorem cents1aabbaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sda5bdedff23a526d.fees.pass 15 5 (select hg1aabbaaabbbaabbbbaabbbb hw) (select vg1aabbaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbaabbbb hg1aabbaaabbbaabbbbaabbbb vg1aabbaaabbbaabbbbaabbbb cents1aabbaaabbbaabbbbaabbbb
theorem g1aabbaaabbbaabbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaabbb := cutX (region := r1aabbaaabbbaabbbbaabbb) g1aabbaaabbbaabbbbaabbba g1aabbaaabbbaabbbbaabbbb
theorem g1aabbaaabbbaabbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaabb := cutY (region := r1aabbaaabbbaabbbbaabb) g1aabbaaabbbaabbbbaabba g1aabbaaabbbaabbbbaabbb
theorem g1aabbaaabbbaabbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaab := cutX (region := r1aabbaaabbbaabbbbaab) g1aabbaaabbbaabbbbaaba g1aabbaaabbbaabbbbaabb
theorem g1aabbaaabbbaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaa := cutY (region := r1aabbaaabbbaabbbbaa) g1aabbaaabbbaabbbbaaa g1aabbaaabbbaabbbbaab
noncomputable def r1aabbaaabbbaabbbbab : Panel := {r1aabbaaabbbaabbbba with xl := r1aabbaaabbbaabbbba.xl.mid r1aabbaaabbbaabbbba.xr}
noncomputable def r1aabbaaabbbaabbbbaba : Panel := {r1aabbaaabbbaabbbbab with yr := r1aabbaaabbbaabbbbab.yl.mid r1aabbaaabbbaabbbbab.yr}
noncomputable def r1aabbaaabbbaabbbbabaa : Panel := {r1aabbaaabbbaabbbbaba with xr := r1aabbaaabbbaabbbbaba.xl.mid r1aabbaaabbbaabbbbaba.xr}
noncomputable def r1aabbaaabbbaabbbbabaaa : Panel := {r1aabbaaabbbaabbbbabaa with yr := r1aabbaaabbbaabbbbabaa.yl.mid r1aabbaaabbbaabbbbabaa.yr}
noncomputable def r1aabbaaabbbaabbbbabaaaa : Panel := {r1aabbaaabbbaabbbbabaaa with xr := r1aabbaaabbbaabbbbabaaa.xl.mid r1aabbaaabbbaabbbbabaaa.xr}
noncomputable def r1aabbaaabbbaabbbbabaaaaa : Panel := {r1aabbaaabbbaabbbbabaaaa with yr := r1aabbaaabbbaabbbbabaaaa.yl.mid r1aabbaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S7e5c07af87b96987.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e5c07af87b96987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e5c07af87b96987.valid
theorem cents1aabbaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S7e5c07af87b96987.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabaaaaa hw) (select vg1aabbaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabaaaaa hg1aabbaaabbbaabbbbabaaaaa vg1aabbaaabbbaabbbbabaaaaa cents1aabbaaabbbaabbbbabaaaaa
noncomputable def r1aabbaaabbbaabbbbabaaaab : Panel := {r1aabbaaabbbaabbbbabaaaa with yl := r1aabbaaabbbaabbbbabaaaa.yl.mid r1aabbaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S3f2825a510f0701b.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S3f2825a510f0701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2825a510f0701b.valid
theorem cents1aabbaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S3f2825a510f0701b.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabaaaab hw) (select vg1aabbaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabaaaab hg1aabbaaabbbaabbbbabaaaab vg1aabbaaabbbaabbbbabaaaab cents1aabbaaabbbaabbbbabaaaab
theorem g1aabbaaabbbaabbbbabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaaa := cutY (region := r1aabbaaabbbaabbbbabaaaa) g1aabbaaabbbaabbbbabaaaaa g1aabbaaabbbaabbbbabaaaab
noncomputable def r1aabbaaabbbaabbbbabaaab : Panel := {r1aabbaaabbbaabbbbabaaa with xl := r1aabbaaabbbaabbbbabaaa.xl.mid r1aabbaaabbbaabbbbabaaa.xr}
noncomputable def hg1aabbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sae8be5e1da755374.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sae8be5e1da755374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae8be5e1da755374.valid
theorem cents1aabbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sae8be5e1da755374.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabaaab hw) (select vg1aabbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabaaab hg1aabbaaabbbaabbbbabaaab vg1aabbaaabbbaabbbbabaaab cents1aabbaaabbbaabbbbabaaab
theorem g1aabbaaabbbaabbbbabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaaa := cutX (region := r1aabbaaabbbaabbbbabaaa) g1aabbaaabbbaabbbbabaaaa g1aabbaaabbbaabbbbabaaab
noncomputable def r1aabbaaabbbaabbbbabaab : Panel := {r1aabbaaabbbaabbbbabaa with yl := r1aabbaaabbbaabbbbabaa.yl.mid r1aabbaaabbbaabbbbabaa.yr}
noncomputable def hg1aabbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S840a5381e26fe416.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S840a5381e26fe416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S840a5381e26fe416.valid
theorem cents1aabbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S840a5381e26fe416.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabaab hw) (select vg1aabbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabaab hg1aabbaaabbbaabbbbabaab vg1aabbaaabbbaabbbbabaab cents1aabbaaabbbaabbbbabaab
theorem g1aabbaaabbbaabbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabaa := cutY (region := r1aabbaaabbbaabbbbabaa) g1aabbaaabbbaabbbbabaaa g1aabbaaabbbaabbbbabaab
noncomputable def r1aabbaaabbbaabbbbabab : Panel := {r1aabbaaabbbaabbbbaba with xl := r1aabbaaabbbaabbbbaba.xl.mid r1aabbaaabbbaabbbbaba.xr}
noncomputable def hg1aabbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbf200bcf0625f579.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbf200bcf0625f579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf200bcf0625f579.valid
theorem cents1aabbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbf200bcf0625f579.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabab hw) (select vg1aabbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabab hg1aabbaaabbbaabbbbabab vg1aabbaaabbbaabbbbabab cents1aabbaaabbbaabbbbabab
theorem g1aabbaaabbbaabbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbaba := cutX (region := r1aabbaaabbbaabbbbaba) g1aabbaaabbbaabbbbabaa g1aabbaaabbbaabbbbabab
noncomputable def r1aabbaaabbbaabbbbabb : Panel := {r1aabbaaabbbaabbbbab with yl := r1aabbaaabbbaabbbbab.yl.mid r1aabbaaabbbaabbbbab.yr}
noncomputable def hg1aabbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S73dacba51d819a33.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbabb = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S73dacba51d819a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73dacba51d819a33.valid
theorem cents1aabbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S73dacba51d819a33.fees.pass 15 5 (select hg1aabbaaabbbaabbbbabb hw) (select vg1aabbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbabb hg1aabbaaabbbaabbbbabb vg1aabbaaabbbaabbbbabb cents1aabbaaabbbaabbbbabb
theorem g1aabbaaabbbaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbab := cutY (region := r1aabbaaabbbaabbbbab) g1aabbaaabbbaabbbbaba g1aabbaaabbbaabbbbabb
theorem g1aabbaaabbbaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbba := cutX (region := r1aabbaaabbbaabbbba) g1aabbaaabbbaabbbbaa g1aabbaaabbbaabbbbab
noncomputable def r1aabbaaabbbaabbbbb : Panel := {r1aabbaaabbbaabbbb with yl := r1aabbaaabbbaabbbb.yl.mid r1aabbaaabbbaabbbb.yr}
noncomputable def r1aabbaaabbbaabbbbba : Panel := {r1aabbaaabbbaabbbbb with xr := r1aabbaaabbbaabbbbb.xl.mid r1aabbaaabbbaabbbbb.xr}
noncomputable def r1aabbaaabbbaabbbbbaa : Panel := {r1aabbaaabbbaabbbbba with yr := r1aabbaaabbbaabbbbba.yl.mid r1aabbaaabbbaabbbbba.yr}
noncomputable def r1aabbaaabbbaabbbbbaaa : Panel := {r1aabbaaabbbaabbbbbaa with xr := r1aabbaaabbbaabbbbbaa.xl.mid r1aabbaaabbbaabbbbbaa.xr}
noncomputable def hg1aabbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf88901035448fd45.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf88901035448fd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88901035448fd45.valid
theorem cents1aabbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf88901035448fd45.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaaa hw) (select vg1aabbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaaa hg1aabbaaabbbaabbbbbaaa vg1aabbaaabbbaabbbbbaaa cents1aabbaaabbbaabbbbbaaa
noncomputable def r1aabbaaabbbaabbbbbaab : Panel := {r1aabbaaabbbaabbbbbaa with xl := r1aabbaaabbbaabbbbbaa.xl.mid r1aabbaaabbbaabbbbbaa.xr}
noncomputable def r1aabbaaabbbaabbbbbaaba : Panel := {r1aabbaaabbbaabbbbbaab with yr := r1aabbaaabbbaabbbbbaab.yl.mid r1aabbaaabbbaabbbbbaab.yr}
noncomputable def r1aabbaaabbbaabbbbbaabaa : Panel := {r1aabbaaabbbaabbbbbaaba with xr := r1aabbaaabbbaabbbbbaaba.xl.mid r1aabbaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S8a223934d41e7a71.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8a223934d41e7a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a223934d41e7a71.valid
theorem cents1aabbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S8a223934d41e7a71.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaabaa hw) (select vg1aabbaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaabaa hg1aabbaaabbbaabbbbbaabaa vg1aabbaaabbbaabbbbbaabaa cents1aabbaaabbbaabbbbbaabaa
noncomputable def r1aabbaaabbbaabbbbbaabab : Panel := {r1aabbaaabbbaabbbbbaaba with xl := r1aabbaaabbbaabbbbbaaba.xl.mid r1aabbaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3a4e26b620180306.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3a4e26b620180306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a4e26b620180306.valid
theorem cents1aabbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3a4e26b620180306.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaabab hw) (select vg1aabbaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaabab hg1aabbaaabbbaabbbbbaabab vg1aabbaaabbbaabbbbbaabab cents1aabbaaabbbaabbbbbaabab
theorem g1aabbaaabbbaabbbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaaba := cutX (region := r1aabbaaabbbaabbbbbaaba) g1aabbaaabbbaabbbbbaabaa g1aabbaaabbbaabbbbbaabab
noncomputable def r1aabbaaabbbaabbbbbaabb : Panel := {r1aabbaaabbbaabbbbbaab with yl := r1aabbaaabbbaabbbbbaab.yl.mid r1aabbaaabbbaabbbbbaab.yr}
noncomputable def r1aabbaaabbbaabbbbbaabba : Panel := {r1aabbaaabbbaabbbbbaabb with xr := r1aabbaaabbbaabbbbbaabb.xl.mid r1aabbaaabbbaabbbbbaabb.xr}
noncomputable def r1aabbaaabbbaabbbbbaabbaa : Panel := {r1aabbaaabbbaabbbbbaabba with yr := r1aabbaaabbbaabbbbbaabba.yl.mid r1aabbaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S940dc4246998a49d.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S940dc4246998a49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940dc4246998a49d.valid
theorem cents1aabbaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S940dc4246998a49d.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaabbaa hw) (select vg1aabbaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaabbaa hg1aabbaaabbbaabbbbbaabbaa vg1aabbaaabbbaabbbbbaabbaa cents1aabbaaabbbaabbbbbaabbaa
noncomputable def r1aabbaaabbbaabbbbbaabbab : Panel := {r1aabbaaabbbaabbbbbaabba with yl := r1aabbaaabbbaabbbbbaabba.yl.mid r1aabbaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Se0623837eda54771.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Se0623837eda54771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0623837eda54771.valid
theorem cents1aabbaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Se0623837eda54771.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaabbab hw) (select vg1aabbaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaabbab hg1aabbaaabbbaabbbbbaabbab vg1aabbaaabbbaabbbbbaabbab cents1aabbaaabbbaabbbbbaabbab
theorem g1aabbaaabbbaabbbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabba := cutY (region := r1aabbaaabbbaabbbbbaabba) g1aabbaaabbbaabbbbbaabbaa g1aabbaaabbbaabbbbbaabbab
noncomputable def r1aabbaaabbbaabbbbbaabbb : Panel := {r1aabbaaabbbaabbbbbaabb with xl := r1aabbaaabbbaabbbbbaabb.xl.mid r1aabbaaabbbaabbbbbaabb.xr}
noncomputable def hg1aabbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se7bdb3f0b8360d35.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se7bdb3f0b8360d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7bdb3f0b8360d35.valid
theorem cents1aabbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se7bdb3f0b8360d35.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaabbb hw) (select vg1aabbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaabbb hg1aabbaaabbbaabbbbbaabbb vg1aabbaaabbbaabbbbbaabbb cents1aabbaaabbbaabbbbbaabbb
theorem g1aabbaaabbbaabbbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaabb := cutX (region := r1aabbaaabbbaabbbbbaabb) g1aabbaaabbbaabbbbbaabba g1aabbaaabbbaabbbbbaabbb
theorem g1aabbaaabbbaabbbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaab := cutY (region := r1aabbaaabbbaabbbbbaab) g1aabbaaabbbaabbbbbaaba g1aabbaaabbbaabbbbbaabb
theorem g1aabbaaabbbaabbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaa := cutX (region := r1aabbaaabbbaabbbbbaa) g1aabbaaabbbaabbbbbaaa g1aabbaaabbbaabbbbbaab
noncomputable def r1aabbaaabbbaabbbbbab : Panel := {r1aabbaaabbbaabbbbba with yl := r1aabbaaabbbaabbbbba.yl.mid r1aabbaaabbbaabbbbba.yr}
noncomputable def r1aabbaaabbbaabbbbbaba : Panel := {r1aabbaaabbbaabbbbbab with xr := r1aabbaaabbbaabbbbbab.xl.mid r1aabbaaabbbaabbbbbab.xr}
noncomputable def hg1aabbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S94339a7582efba00.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S94339a7582efba00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94339a7582efba00.valid
theorem cents1aabbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S94339a7582efba00.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbaba hw) (select vg1aabbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbaba hg1aabbaaabbbaabbbbbaba vg1aabbaaabbbaabbbbbaba cents1aabbaaabbbaabbbbbaba
noncomputable def r1aabbaaabbbaabbbbbabb : Panel := {r1aabbaaabbbaabbbbbab with xl := r1aabbaaabbbaabbbbbab.xl.mid r1aabbaaabbbaabbbbbab.xr}
noncomputable def hg1aabbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saf6eee309a029fa7.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Saf6eee309a029fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6eee309a029fa7.valid
theorem cents1aabbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saf6eee309a029fa7.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbabb hw) (select vg1aabbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbabb hg1aabbaaabbbaabbbbbabb vg1aabbaaabbbaabbbbbabb cents1aabbaaabbbaabbbbbabb
theorem g1aabbaaabbbaabbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbab := cutX (region := r1aabbaaabbbaabbbbbab) g1aabbaaabbbaabbbbbaba g1aabbaaabbbaabbbbbabb
theorem g1aabbaaabbbaabbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbba := cutY (region := r1aabbaaabbbaabbbbba) g1aabbaaabbbaabbbbbaa g1aabbaaabbbaabbbbbab
noncomputable def r1aabbaaabbbaabbbbbb : Panel := {r1aabbaaabbbaabbbbb with xl := r1aabbaaabbbaabbbbb.xl.mid r1aabbaaabbbaabbbbb.xr}
noncomputable def hg1aabbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2ae963c1a35d1ae3.fees.valid (3/65536) (25/524288) r1aabbaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2ae963c1a35d1ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ae963c1a35d1ae3.valid
theorem cents1aabbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2ae963c1a35d1ae3.fees.pass 15 5 (select hg1aabbaaabbbaabbbbbb hw) (select vg1aabbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbaabbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbaabbbbbb hg1aabbaaabbbaabbbbbb vg1aabbaaabbbaabbbbbb cents1aabbaaabbbaabbbbbb
theorem g1aabbaaabbbaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbbb := cutX (region := r1aabbaaabbbaabbbbb) g1aabbaaabbbaabbbbba g1aabbaaabbbaabbbbbb
theorem g1aabbaaabbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbbb := cutY (region := r1aabbaaabbbaabbbb) g1aabbaaabbbaabbbba g1aabbaaabbbaabbbbb
theorem g1aabbaaabbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabbb := cutX (region := r1aabbaaabbbaabbb) g1aabbaaabbbaabbba g1aabbaaabbbaabbbb
theorem g1aabbaaabbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaabb := cutY (region := r1aabbaaabbbaabb) g1aabbaaabbbaabba g1aabbaaabbbaabbb
theorem g1aabbaaabbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaab := cutX (region := r1aabbaaabbbaab) g1aabbaaabbbaaba g1aabbaaabbbaabb
theorem g1aabbaaabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbbaa := cutY (region := r1aabbaaabbbaa) g1aabbaaabbbaaa g1aabbaaabbbaab
#print axioms g1aabbaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
