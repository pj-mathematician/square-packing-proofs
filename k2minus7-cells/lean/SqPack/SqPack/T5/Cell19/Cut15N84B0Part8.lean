import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc82
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGc.Sb7c92bd324d92a2a.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGc.Sb7c92bd324d92a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c92bd324d92a2a.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGc.Sb7c92bd324d92a2a.fees.pass 15 84 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 15 84 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg8aaba : List (List ℕ) := [[],[12,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGc.S44acf109dca4ef4f.fees.valid 0 (1/128) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGc.S44acf109dca4ef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44acf109dca4ef4f.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGc.S44acf109dca4ef4f.fees.pass 15 84 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 84 0 (1/128) r8aaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def hg8aabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg8aabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aabba : SqPack.T5.Cell19.CutGc.S6e405cf5067e4f45.fees.valid 0 (1/128) r8aabba = true := by rw [panel_eq (a := r8aabba) (b := SqPack.T5.Cell19.CutGc.S6e405cf5067e4f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e405cf5067e4f45.valid
theorem cents8aabba : SqPack.T5.Cell19.CutGc.S6e405cf5067e4f45.fees.pass 15 84 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 15 84 0 (1/128) r8aabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,9,4]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[11,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGc.Sf845c33172dd6805.fees.valid 0 (1/128) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGc.Sf845c33172dd6805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf845c33172dd6805.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGc.Sf845c33172dd6805.fees.pass 15 84 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 15 84 0 (1/128) r8aabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,9,4]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGc.S913e2d44a6ec41f9.fees.valid 0 (1/128) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGc.S913e2d44a6ec41f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913e2d44a6ec41f9.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGc.S913e2d44a6ec41f9.fees.pass 15 84 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 15 84 0 (1/128) r8aabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 15 84 0 (1/128) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 15 84 0 (1/128) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 15 84 0 (1/128) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 84 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGc.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGc.S4f96188c34a9872c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Cell19.CutGc.S4f96188c34a9872c.fees.pass 15 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 15 84 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGc.S32a5dbb200f2e3a1.fees.valid 0 (1/128) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGc.S32a5dbb200f2e3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32a5dbb200f2e3a1.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGc.S32a5dbb200f2e3a1.fees.pass 15 84 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 15 84 0 (1/128) r8abbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaba : SqPack.T5.Cell19.CutGc.S0658ad7cc3662b87.fees.valid 0 (1/128) r8abbaaaba = true := by rw [panel_eq (a := r8abbaaaba) (b := SqPack.T5.Cell19.CutGc.S0658ad7cc3662b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0658ad7cc3662b87.valid
theorem cents8abbaaaba : SqPack.T5.Cell19.CutGc.S0658ad7cc3662b87.fees.pass 15 84 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 15 84 0 (1/128) r8abbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaabb : SqPack.T5.Cell19.CutGc.S3d175d057954569a.fees.valid 0 (1/128) r8abbaaabb = true := by rw [panel_eq (a := r8abbaaabb) (b := SqPack.T5.Cell19.CutGc.S3d175d057954569a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d175d057954569a.valid
theorem cents8abbaaabb : SqPack.T5.Cell19.CutGc.S3d175d057954569a.fees.pass 15 84 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 15 84 0 (1/128) r8abbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 15 84 0 (1/128) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 15 84 0 (1/128) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGc.Sc9bd95021f83be69.fees.valid 0 (1/128) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGc.Sc9bd95021f83be69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bd95021f83be69.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGc.Sc9bd95021f83be69.fees.pass 15 84 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 15 84 0 (1/128) r8abbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 15 84 0 (1/128) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Cell19.CutGc.Sa548d503effe71b3.fees.valid 0 (1/128) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGc.Sa548d503effe71b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa548d503effe71b3.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGc.Sa548d503effe71b3.fees.pass 15 84 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 15 84 0 (1/128) r8abbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 15 84 0 (1/128) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[11,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Cell19.CutGc.S6328a845dc38ce7e.fees.valid 0 (1/128) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGc.S6328a845dc38ce7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6328a845dc38ce7e.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGc.S6328a845dc38ce7e.fees.pass 15 84 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 15 84 0 (1/128) r8abbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 15 84 0 (1/128) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 15 84 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 15 84 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGc.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGc.S37d7321d1adcb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Cell19.CutGc.S37d7321d1adcb5b1.fees.pass 15 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 15 84 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGc.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGc.S93accc7d1ac675f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Cell19.CutGc.S93accc7d1ac675f9.fees.pass 15 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 84 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGc.S8af94f6afec18868.fees.valid 0 (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGc.S8af94f6afec18868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af94f6afec18868.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGc.S8af94f6afec18868.fees.pass 15 84 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 15 84 0 (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[11,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGc.S9aeaeaa83988e45d.fees.valid 0 (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGc.S9aeaeaa83988e45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aeaeaa83988e45d.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGc.S9aeaeaa83988e45d.fees.pass 15 84 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 15 84 0 (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 15 84 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[4,7,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGc.Sf7b6d971330f636d.fees.valid 0 (1/128) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGc.Sf7b6d971330f636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b6d971330f636d.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGc.Sf7b6d971330f636d.fees.pass 15 84 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 15 84 0 (1/128) r8bbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 15 84 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 15 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 15 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut15N84B0
