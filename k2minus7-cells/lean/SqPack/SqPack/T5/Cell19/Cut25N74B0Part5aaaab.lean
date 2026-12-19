import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd67
import SqPack.T5.Cell19.CutGd68
import SqPack.T5.Cell19.CutGd69
import SqPack.T5.Cell19.CutGd70
import SqPack.T5.Cell19.CutGd71
import SqPack.T5.Cell19.CutGd72
import SqPack.T5.Cell19.CutGd73
import SqPack.T5.Cell19.CutGd74
import SqPack.T5.Cell19.CutGd75
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc1daa9049427c1f9.fees.valid 0 (1/32768) r5aaaabaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc1daa9049427c1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1daa9049427c1f9.valid
theorem cents5aaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sc1daa9049427c1f9.fees.pass 25 74 (select hg5aaaabaaaaaa hw) (select vg5aaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaa : At table 25 74 0 (1/32768) r5aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaa hg5aaaabaaaaaa vg5aaaabaaaaaa cents5aaaabaaaaaa
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S3aed0d64bb2d5967.fees.valid 0 (1/32768) r5aaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3aed0d64bb2d5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aed0d64bb2d5967.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S3aed0d64bb2d5967.fees.pass 25 74 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 25 74 0 (1/32768) r5aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sb9da5962b954473f.fees.valid 0 (1/32768) r5aaaabaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb9da5962b954473f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9da5962b954473f.valid
theorem cents5aaaabaaaaabab : SqPack.T5.Cell19.CutGd.Sb9da5962b954473f.fees.pass 25 74 (select hg5aaaabaaaaabab hw) (select vg5aaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabab : At table 25 74 0 (1/32768) r5aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabab hg5aaaabaaaaabab vg5aaaabaaaaabab cents5aaaabaaaaabab
theorem g5aaaabaaaaaba : At table 25 74 0 (1/32768) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8ed473f52ee08a27.fees.valid 0 (1/32768) r5aaaabaaaaabba = true := by rw [panel_eq (a := r5aaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8ed473f52ee08a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ed473f52ee08a27.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Cell19.CutGd.S8ed473f52ee08a27.fees.pass 25 74 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 25 74 0 (1/32768) r5aaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with xr := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def hg5aaaabaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabaaaaabbba : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbba : SqPack.T5.Cell19.CutGd.Sb7c8019b83dac0d6.fees.valid 0 (1/32768) r5aaaabaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb7c8019b83dac0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7c8019b83dac0d6.valid
theorem cents5aaaabaaaaabbba : SqPack.T5.Cell19.CutGd.Sb7c8019b83dac0d6.fees.pass 25 74 (select hg5aaaabaaaaabbba hw) (select vg5aaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbba : At table 25 74 0 (1/32768) r5aaaabaaaaabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbba hg5aaaabaaaaabbba vg5aaaabaaaaabbba cents5aaaabaaaaabbba
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with xl := r5aaaabaaaaabbb.xl.mid r5aaaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with yr := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S4cfc875e2b3899d8.fees.valid 0 (1/32768) r5aaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4cfc875e2b3899d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cfc875e2b3899d8.valid
theorem cents5aaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S4cfc875e2b3899d8.fees.pass 25 74 (select hg5aaaabaaaaabbbba hw) (select vg5aaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbba : At table 25 74 0 (1/32768) r5aaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbba hg5aaaabaaaaabbbba vg5aaaabaaaaabbbba cents5aaaabaaaaabbbba
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with yl := r5aaaabaaaaabbbb.yl.mid r5aaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se35c2f4d0639ed9d.fees.valid 0 (1/32768) r5aaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se35c2f4d0639ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35c2f4d0639ed9d.valid
theorem cents5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se35c2f4d0639ed9d.fees.pass 25 74 (select hg5aaaabaaaaabbbbb hw) (select vg5aaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbb : At table 25 74 0 (1/32768) r5aaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbb hg5aaaabaaaaabbbbb vg5aaaabaaaaabbbbb cents5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbbb : At table 25 74 0 (1/32768) r5aaaabaaaaabbbb := cutY (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 25 74 0 (1/32768) r5aaaabaaaaabbb := cutX (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 25 74 0 (1/32768) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 25 74 0 (1/32768) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 25 74 0 (1/32768) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGd.Sd63422f143b26a04.fees.valid 0 (1/32768) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd63422f143b26a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd63422f143b26a04.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGd.Sd63422f143b26a04.fees.pass 25 74 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 25 74 0 (1/32768) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 25 74 0 (1/32768) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGd.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGd.S3ba188e4ee25411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGd.S3ba188e4ee25411c.fees.pass 25 74 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 25 74 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 25 74 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGd.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGd.S1d8a75ce941a7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGd.S1d8a75ce941a7338.fees.pass 25 74 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 25 74 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def hg5aaaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabba : SqPack.T5.Cell19.CutGd.S59bba44385205469.fees.valid 0 (1/32768) r5aaaabaabba = true := by rw [panel_eq (a := r5aaaabaabba) (b := SqPack.T5.Cell19.CutGd.S59bba44385205469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59bba44385205469.valid
theorem cents5aaaabaabba : SqPack.T5.Cell19.CutGd.S59bba44385205469.fees.pass 25 74 (select hg5aaaabaabba hw) (select vg5aaaabaabba vw) = true := by decide +kernel
theorem g5aaaabaabba : At table 25 74 0 (1/32768) r5aaaabaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabba hg5aaaabaabba vg5aaaabaabba cents5aaaabaabba
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with xr := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def hg5aaaabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaa : SqPack.T5.Cell19.CutGd.Sa0371e0061ba5426.fees.valid 0 (1/32768) r5aaaabaabbbaa = true := by rw [panel_eq (a := r5aaaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa0371e0061ba5426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0371e0061ba5426.valid
theorem cents5aaaabaabbbaa : SqPack.T5.Cell19.CutGd.Sa0371e0061ba5426.fees.pass 25 74 (select hg5aaaabaabbbaa hw) (select vg5aaaabaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaa : At table 25 74 0 (1/32768) r5aaaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaa hg5aaaabaabbbaa vg5aaaabaabbbaa cents5aaaabaabbbaa
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with xl := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def r5aaaabaabbbaba : Panel := {r5aaaabaabbbab with yr := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabaabbbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbaba : SqPack.T5.Cell19.CutGd.S1ece5f305e6b5b1b.fees.valid 0 (1/32768) r5aaaabaabbbaba = true := by rw [panel_eq (a := r5aaaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S1ece5f305e6b5b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ece5f305e6b5b1b.valid
theorem cents5aaaabaabbbaba : SqPack.T5.Cell19.CutGd.S1ece5f305e6b5b1b.fees.pass 25 74 (select hg5aaaabaabbbaba hw) (select vg5aaaabaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaabbbaba : At table 25 74 0 (1/32768) r5aaaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaba hg5aaaabaabbbaba vg5aaaabaabbbaba cents5aaaabaabbbaba
noncomputable def r5aaaabaabbbabb : Panel := {r5aaaabaabbbab with yl := r5aaaabaabbbab.yl.mid r5aaaabaabbbab.yr}
noncomputable def hg5aaaabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sc3ac0de90e85ff75.fees.valid 0 (1/32768) r5aaaabaabbbabb = true := by rw [panel_eq (a := r5aaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sc3ac0de90e85ff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3ac0de90e85ff75.valid
theorem cents5aaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sc3ac0de90e85ff75.fees.pass 25 74 (select hg5aaaabaabbbabb hw) (select vg5aaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbabb : At table 25 74 0 (1/32768) r5aaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbabb hg5aaaabaabbbabb vg5aaaabaabbbabb cents5aaaabaabbbabb
theorem g5aaaabaabbbab : At table 25 74 0 (1/32768) r5aaaabaabbbab := cutY (region := r5aaaabaabbbab) g5aaaabaabbbaba g5aaaabaabbbabb
theorem g5aaaabaabbba : At table 25 74 0 (1/32768) r5aaaabaabbba := cutX (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbb : SqPack.T5.Cell19.CutGd.S56cbbe65f7376ab4.fees.valid 0 (1/32768) r5aaaabaabbbb = true := by rw [panel_eq (a := r5aaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S56cbbe65f7376ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56cbbe65f7376ab4.valid
theorem cents5aaaabaabbbb : SqPack.T5.Cell19.CutGd.S56cbbe65f7376ab4.fees.pass 25 74 (select hg5aaaabaabbbb hw) (select vg5aaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbb : At table 25 74 0 (1/32768) r5aaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbb hg5aaaabaabbbb vg5aaaabaabbbb cents5aaaabaabbbb
theorem g5aaaabaabbb : At table 25 74 0 (1/32768) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 25 74 0 (1/32768) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 25 74 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 25 74 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with xr := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with yr := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S6ecb9cdbbfd7381e.fees.valid 0 (1/32768) r5aaaababaaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6ecb9cdbbfd7381e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ecb9cdbbfd7381e.valid
theorem cents5aaaababaaaaaa : SqPack.T5.Cell19.CutGd.S6ecb9cdbbfd7381e.fees.pass 25 74 (select hg5aaaababaaaaaa hw) (select vg5aaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaa : At table 25 74 0 (1/32768) r5aaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaa hg5aaaababaaaaaa vg5aaaababaaaaaa cents5aaaababaaaaaa
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with yl := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with xr := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def r5aaaababaaaaabaa : Panel := {r5aaaababaaaaaba with yr := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S6a38509477a1bd9e.fees.valid 0 (1/32768) r5aaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6a38509477a1bd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a38509477a1bd9e.valid
theorem cents5aaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S6a38509477a1bd9e.fees.pass 25 74 (select hg5aaaababaaaaabaa hw) (select vg5aaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabaa : At table 25 74 0 (1/32768) r5aaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabaa hg5aaaababaaaaabaa vg5aaaababaaaaabaa cents5aaaababaaaaabaa
noncomputable def r5aaaababaaaaabab : Panel := {r5aaaababaaaaaba with yl := r5aaaababaaaaaba.yl.mid r5aaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3f9a171949247e67.fees.valid 0 (1/32768) r5aaaababaaaaabab = true := by rw [panel_eq (a := r5aaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S3f9a171949247e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f9a171949247e67.valid
theorem cents5aaaababaaaaabab : SqPack.T5.Cell19.CutGd.S3f9a171949247e67.fees.pass 25 74 (select hg5aaaababaaaaabab hw) (select vg5aaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabab : At table 25 74 0 (1/32768) r5aaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabab hg5aaaababaaaaabab vg5aaaababaaaaabab cents5aaaababaaaaabab
theorem g5aaaababaaaaaba : At table 25 74 0 (1/32768) r5aaaababaaaaaba := cutY (region := r5aaaababaaaaaba) g5aaaababaaaaabaa g5aaaababaaaaabab
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with xl := r5aaaababaaaaab.xl.mid r5aaaababaaaaab.xr}
noncomputable def hg5aaaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabb : SqPack.T5.Cell19.CutGd.S4aa8f134ebf2d38e.fees.valid 0 (1/32768) r5aaaababaaaaabb = true := by rw [panel_eq (a := r5aaaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4aa8f134ebf2d38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa8f134ebf2d38e.valid
theorem cents5aaaababaaaaabb : SqPack.T5.Cell19.CutGd.S4aa8f134ebf2d38e.fees.pass 25 74 (select hg5aaaababaaaaabb hw) (select vg5aaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabb : At table 25 74 0 (1/32768) r5aaaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabb hg5aaaababaaaaabb vg5aaaababaaaaabb cents5aaaababaaaaabb
theorem g5aaaababaaaaab : At table 25 74 0 (1/32768) r5aaaababaaaaab := cutX (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 25 74 0 (1/32768) r5aaaababaaaaa := cutY (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with xl := r5aaaababaaaa.xl.mid r5aaaababaaaa.xr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Cell19.CutGd.S1f47dc28897c19c8.fees.valid 0 (1/32768) r5aaaababaaaab = true := by rw [panel_eq (a := r5aaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S1f47dc28897c19c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f47dc28897c19c8.valid
theorem cents5aaaababaaaab : SqPack.T5.Cell19.CutGd.S1f47dc28897c19c8.fees.pass 25 74 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 25 74 0 (1/32768) r5aaaababaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
theorem g5aaaababaaaa : At table 25 74 0 (1/32768) r5aaaababaaaa := cutX (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGd.S3833a8b013d1c052.fees.valid 0 (1/32768) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S3833a8b013d1c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3833a8b013d1c052.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGd.S3833a8b013d1c052.fees.pass 25 74 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 25 74 0 (1/32768) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 25 74 0 (1/32768) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGd.S3320ef1cae77e262.fees.valid 0 (1/32768) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGd.S3320ef1cae77e262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3320ef1cae77e262.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGd.S3320ef1cae77e262.fees.pass 25 74 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 25 74 0 (1/32768) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Cell19.CutGd.S901fe21dc14a268d.fees.valid 0 (1/32768) r5aaaababaabb = true := by rw [panel_eq (a := r5aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S901fe21dc14a268d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S901fe21dc14a268d.valid
theorem cents5aaaababaabb : SqPack.T5.Cell19.CutGd.S901fe21dc14a268d.fees.pass 25 74 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 25 74 0 (1/32768) r5aaaababaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 25 74 0 (1/32768) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 25 74 0 (1/32768) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Cell19.CutGd.Sbb9e7293d6897eba.fees.valid 0 (1/32768) r5aaaababab = true := by rw [panel_eq (a := r5aaaababab) (b := SqPack.T5.Cell19.CutGd.Sbb9e7293d6897eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb9e7293d6897eba.valid
theorem cents5aaaababab : SqPack.T5.Cell19.CutGd.Sbb9e7293d6897eba.fees.pass 25 74 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 25 74 0 (1/32768) r5aaaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 25 74 0 (1/32768) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Cell19.CutGd.S2d3948e373889792.fees.valid 0 (1/32768) r5aaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S2d3948e373889792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d3948e373889792.valid
theorem cents5aaaababbaaa : SqPack.T5.Cell19.CutGd.S2d3948e373889792.fees.pass 25 74 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 25 74 0 (1/32768) r5aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with xr := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with yr := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with xr := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaaa : Panel := {r5aaaababbaabaaa with yr := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S31ba7e20f31820c3.fees.valid 0 (1/32768) r5aaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S31ba7e20f31820c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31ba7e20f31820c3.valid
theorem cents5aaaababbaabaaaa : SqPack.T5.Cell19.CutGd.S31ba7e20f31820c3.fees.pass 25 74 (select hg5aaaababbaabaaaa hw) (select vg5aaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaa : At table 25 74 0 (1/32768) r5aaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaa hg5aaaababbaabaaaa vg5aaaababbaabaaaa cents5aaaababbaabaaaa
noncomputable def r5aaaababbaabaaab : Panel := {r5aaaababbaabaaa with yl := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sbd8ae27e071c4f4b.fees.valid 0 (1/32768) r5aaaababbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sbd8ae27e071c4f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd8ae27e071c4f4b.valid
theorem cents5aaaababbaabaaab : SqPack.T5.Cell19.CutGd.Sbd8ae27e071c4f4b.fees.pass 25 74 (select hg5aaaababbaabaaab hw) (select vg5aaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaab : At table 25 74 0 (1/32768) r5aaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaab hg5aaaababbaabaaab vg5aaaababbaabaaab cents5aaaababbaabaaab
theorem g5aaaababbaabaaa : At table 25 74 0 (1/32768) r5aaaababbaabaaa := cutY (region := r5aaaababbaabaaa) g5aaaababbaabaaaa g5aaaababbaabaaab
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with xl := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaba : Panel := {r5aaaababbaabaab with yr := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaba : SqPack.T5.Cell19.CutGd.S6eb3853abc840073.fees.valid 0 (1/32768) r5aaaababbaabaaba = true := by rw [panel_eq (a := r5aaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6eb3853abc840073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eb3853abc840073.valid
theorem cents5aaaababbaabaaba : SqPack.T5.Cell19.CutGd.S6eb3853abc840073.fees.pass 25 74 (select hg5aaaababbaabaaba hw) (select vg5aaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaba : At table 25 74 0 (1/32768) r5aaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaba hg5aaaababbaabaaba vg5aaaababbaabaaba cents5aaaababbaabaaba
noncomputable def r5aaaababbaabaabb : Panel := {r5aaaababbaabaab with yl := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabb : SqPack.T5.Cell19.CutGd.S4dd8bf935b746751.fees.valid 0 (1/32768) r5aaaababbaabaabb = true := by rw [panel_eq (a := r5aaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4dd8bf935b746751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dd8bf935b746751.valid
theorem cents5aaaababbaabaabb : SqPack.T5.Cell19.CutGd.S4dd8bf935b746751.fees.pass 25 74 (select hg5aaaababbaabaabb hw) (select vg5aaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabb : At table 25 74 0 (1/32768) r5aaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabb hg5aaaababbaabaabb vg5aaaababbaabaabb cents5aaaababbaabaabb
theorem g5aaaababbaabaab : At table 25 74 0 (1/32768) r5aaaababbaabaab := cutY (region := r5aaaababbaabaab) g5aaaababbaabaaba g5aaaababbaabaabb
theorem g5aaaababbaabaa : At table 25 74 0 (1/32768) r5aaaababbaabaa := cutX (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with yl := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def hg5aaaababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabab : SqPack.T5.Cell19.CutGd.Sddfe5a28dd7b9325.fees.valid 0 (1/32768) r5aaaababbaabab = true := by rw [panel_eq (a := r5aaaababbaabab) (b := SqPack.T5.Cell19.CutGd.Sddfe5a28dd7b9325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddfe5a28dd7b9325.valid
theorem cents5aaaababbaabab : SqPack.T5.Cell19.CutGd.Sddfe5a28dd7b9325.fees.pass 25 74 (select hg5aaaababbaabab hw) (select vg5aaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabab : At table 25 74 0 (1/32768) r5aaaababbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabab hg5aaaababbaabab vg5aaaababbaabab cents5aaaababbaabab
theorem g5aaaababbaaba : At table 25 74 0 (1/32768) r5aaaababbaaba := cutY (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabba : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabba : SqPack.T5.Cell19.CutGd.S071973e024ea0627.fees.valid 0 (1/32768) r5aaaababbaabba = true := by rw [panel_eq (a := r5aaaababbaabba) (b := SqPack.T5.Cell19.CutGd.S071973e024ea0627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S071973e024ea0627.valid
theorem cents5aaaababbaabba : SqPack.T5.Cell19.CutGd.S071973e024ea0627.fees.pass 25 74 (select hg5aaaababbaabba hw) (select vg5aaaababbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabba : At table 25 74 0 (1/32768) r5aaaababbaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabba hg5aaaababbaabba vg5aaaababbaabba cents5aaaababbaabba
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Cell19.CutGd.S634270bb93e6613b.fees.valid 0 (1/32768) r5aaaababbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S634270bb93e6613b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S634270bb93e6613b.valid
theorem cents5aaaababbaabbb : SqPack.T5.Cell19.CutGd.S634270bb93e6613b.fees.pass 25 74 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 25 74 0 (1/32768) r5aaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 25 74 0 (1/32768) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
theorem g5aaaababbaab : At table 25 74 0 (1/32768) r5aaaababbaab := cutX (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 25 74 0 (1/32768) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Cell19.CutGd.S04a280b1e53874ec.fees.valid 0 (1/32768) r5aaaababbaba = true := by rw [panel_eq (a := r5aaaababbaba) (b := SqPack.T5.Cell19.CutGd.S04a280b1e53874ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a280b1e53874ec.valid
theorem cents5aaaababbaba : SqPack.T5.Cell19.CutGd.S04a280b1e53874ec.fees.pass 25 74 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 25 74 0 (1/32768) r5aaaababbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaa : SqPack.T5.Cell19.CutGd.S3b48fc33a4f76657.fees.valid 0 (1/32768) r5aaaababbabbaa = true := by rw [panel_eq (a := r5aaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S3b48fc33a4f76657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b48fc33a4f76657.valid
theorem cents5aaaababbabbaa : SqPack.T5.Cell19.CutGd.S3b48fc33a4f76657.fees.pass 25 74 (select hg5aaaababbabbaa hw) (select vg5aaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaa : At table 25 74 0 (1/32768) r5aaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaa hg5aaaababbabbaa vg5aaaababbabbaa cents5aaaababbabbaa
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Cell19.CutGd.S7951e6a3712cb160.fees.valid 0 (1/32768) r5aaaababbabbab = true := by rw [panel_eq (a := r5aaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S7951e6a3712cb160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7951e6a3712cb160.valid
theorem cents5aaaababbabbab : SqPack.T5.Cell19.CutGd.S7951e6a3712cb160.fees.pass 25 74 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 25 74 0 (1/32768) r5aaaababbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 25 74 0 (1/32768) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Cell19.CutGd.S20088c29e95e8b2d.fees.valid 0 (1/32768) r5aaaababbabbba = true := by rw [panel_eq (a := r5aaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S20088c29e95e8b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20088c29e95e8b2d.valid
theorem cents5aaaababbabbba : SqPack.T5.Cell19.CutGd.S20088c29e95e8b2d.fees.pass 25 74 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 25 74 0 (1/32768) r5aaaababbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbb : SqPack.T5.Cell19.CutGd.S35d5d93cac53ba1c.fees.valid 0 (1/32768) r5aaaababbabbbb = true := by rw [panel_eq (a := r5aaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S35d5d93cac53ba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35d5d93cac53ba1c.valid
theorem cents5aaaababbabbbb : SqPack.T5.Cell19.CutGd.S35d5d93cac53ba1c.fees.pass 25 74 (select hg5aaaababbabbbb hw) (select vg5aaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbb : At table 25 74 0 (1/32768) r5aaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbb hg5aaaababbabbbb vg5aaaababbabbbb cents5aaaababbabbbb
theorem g5aaaababbabbb : At table 25 74 0 (1/32768) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 25 74 0 (1/32768) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 25 74 0 (1/32768) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 25 74 0 (1/32768) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Cell19.CutGd.S53b35d293991487a.fees.valid 0 (1/32768) r5aaaababbb = true := by rw [panel_eq (a := r5aaaababbb) (b := SqPack.T5.Cell19.CutGd.S53b35d293991487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53b35d293991487a.valid
theorem cents5aaaababbb : SqPack.T5.Cell19.CutGd.S53b35d293991487a.fees.pass 25 74 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 25 74 0 (1/32768) r5aaaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 25 74 0 (1/32768) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 25 74 0 (1/32768) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 25 74 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGd.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc639257eca7e6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGd.Sc639257eca7e6f55.fees.pass 25 74 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 25 74 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with xr := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with yr := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6e4cb0646e3e0520.fees.valid 0 (1/32768) r5aaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S6e4cb0646e3e0520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e4cb0646e3e0520.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6e4cb0646e3e0520.fees.pass 25 74 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 25 74 0 (1/32768) r5aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with yl := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaab : SqPack.T5.Cell19.CutGd.S4cc7dfb969c4515c.fees.valid 0 (1/32768) r5aaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S4cc7dfb969c4515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc7dfb969c4515c.valid
theorem cents5aaaabbaabaaab : SqPack.T5.Cell19.CutGd.S4cc7dfb969c4515c.fees.pass 25 74 (select hg5aaaabbaabaaab hw) (select vg5aaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaab : At table 25 74 0 (1/32768) r5aaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaab hg5aaaabbaabaaab vg5aaaabbaabaaab cents5aaaabbaabaaab
theorem g5aaaabbaabaaa : At table 25 74 0 (1/32768) r5aaaabbaabaaa := cutY (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with xl := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaba : Panel := {r5aaaabbaabaab with yr := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaba : SqPack.T5.Cell19.CutGd.S48451169fb8ab568.fees.valid 0 (1/32768) r5aaaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S48451169fb8ab568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48451169fb8ab568.valid
theorem cents5aaaabbaabaaba : SqPack.T5.Cell19.CutGd.S48451169fb8ab568.fees.pass 25 74 (select hg5aaaabbaabaaba hw) (select vg5aaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaba : At table 25 74 0 (1/32768) r5aaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaba hg5aaaabbaabaaba vg5aaaabbaabaaba cents5aaaabbaabaaba
noncomputable def r5aaaabbaabaabb : Panel := {r5aaaabbaabaab with yl := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabb : SqPack.T5.Cell19.CutGd.S7442f1946db39945.fees.valid 0 (1/32768) r5aaaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S7442f1946db39945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7442f1946db39945.valid
theorem cents5aaaabbaabaabb : SqPack.T5.Cell19.CutGd.S7442f1946db39945.fees.pass 25 74 (select hg5aaaabbaabaabb hw) (select vg5aaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabb : At table 25 74 0 (1/32768) r5aaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabb hg5aaaabbaabaabb vg5aaaabbaabaabb cents5aaaabbaabaabb
theorem g5aaaabbaabaab : At table 25 74 0 (1/32768) r5aaaabbaabaab := cutY (region := r5aaaabbaabaab) g5aaaabbaabaaba g5aaaabbaabaabb
theorem g5aaaabbaabaa : At table 25 74 0 (1/32768) r5aaaabbaabaa := cutX (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabab : SqPack.T5.Cell19.CutGd.Sd46c16dd9dc9a5be.fees.valid 0 (1/32768) r5aaaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sd46c16dd9dc9a5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd46c16dd9dc9a5be.valid
theorem cents5aaaabbaabab : SqPack.T5.Cell19.CutGd.Sd46c16dd9dc9a5be.fees.pass 25 74 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 25 74 0 (1/32768) r5aaaabbaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 25 74 0 (1/32768) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with xr := r5aaaabbaabba.xl.mid r5aaaabbaabba.xr}
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with yr := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def hg5aaaabbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S7fd7ae76a7871b05.fees.valid 0 (1/32768) r5aaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7fd7ae76a7871b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fd7ae76a7871b05.valid
theorem cents5aaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S7fd7ae76a7871b05.fees.pass 25 74 (select hg5aaaabbaabbaaa hw) (select vg5aaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaa : At table 25 74 0 (1/32768) r5aaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaa hg5aaaabbaabbaaa vg5aaaabbaabbaaa cents5aaaabbaabbaaa
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with yl := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def hg5aaaabbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaab : SqPack.T5.Cell19.CutGd.S0dc07b6453cfac72.fees.valid 0 (1/32768) r5aaaabbaabbaab = true := by rw [panel_eq (a := r5aaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S0dc07b6453cfac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc07b6453cfac72.valid
theorem cents5aaaabbaabbaab : SqPack.T5.Cell19.CutGd.S0dc07b6453cfac72.fees.pass 25 74 (select hg5aaaabbaabbaab hw) (select vg5aaaabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaab : At table 25 74 0 (1/32768) r5aaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaab hg5aaaabbaabbaab vg5aaaabbaabbaab cents5aaaabbaabbaab
theorem g5aaaabbaabbaa : At table 25 74 0 (1/32768) r5aaaabbaabbaa := cutY (region := r5aaaabbaabbaa) g5aaaabbaabbaaa g5aaaabbaabbaab
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with xl := r5aaaabbaabba.xl.mid r5aaaabbaabba.xr}
noncomputable def hg5aaaabbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbab : SqPack.T5.Cell19.CutGd.Sd9e9e9dd44e783a4.fees.valid 0 (1/32768) r5aaaabbaabbab = true := by rw [panel_eq (a := r5aaaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sd9e9e9dd44e783a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e9e9dd44e783a4.valid
theorem cents5aaaabbaabbab : SqPack.T5.Cell19.CutGd.Sd9e9e9dd44e783a4.fees.pass 25 74 (select hg5aaaabbaabbab hw) (select vg5aaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbab : At table 25 74 0 (1/32768) r5aaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbab hg5aaaabbaabbab vg5aaaabbaabbab cents5aaaabbaabbab
theorem g5aaaabbaabba : At table 25 74 0 (1/32768) r5aaaabbaabba := cutX (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S0e94c0761fd4874a.fees.valid 0 (1/32768) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S0e94c0761fd4874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e94c0761fd4874a.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGd.S0e94c0761fd4874a.fees.pass 25 74 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 25 74 0 (1/32768) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 25 74 0 (1/32768) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 25 74 0 (1/32768) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 25 74 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Cell19.CutGd.Sbee1db89cd28d805.fees.valid 0 (1/32768) r5aaaabbaba = true := by rw [panel_eq (a := r5aaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sbee1db89cd28d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbee1db89cd28d805.valid
theorem cents5aaaabbaba : SqPack.T5.Cell19.CutGd.Sbee1db89cd28d805.fees.pass 25 74 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 25 74 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Cell19.CutGd.S15f24a60f243d124.fees.valid 0 (1/32768) r5aaaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S15f24a60f243d124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f24a60f243d124.valid
theorem cents5aaaabbabbaa : SqPack.T5.Cell19.CutGd.S15f24a60f243d124.fees.pass 25 74 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 25 74 0 (1/32768) r5aaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Cell19.CutGd.S7245767ed0fe0efd.fees.valid 0 (1/32768) r5aaaabbabbab = true := by rw [panel_eq (a := r5aaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7245767ed0fe0efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7245767ed0fe0efd.valid
theorem cents5aaaabbabbab : SqPack.T5.Cell19.CutGd.S7245767ed0fe0efd.fees.pass 25 74 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 25 74 0 (1/32768) r5aaaabbabbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 25 74 0 (1/32768) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Cell19.CutGd.S5fb79b1cd97b54b7.fees.valid 0 (1/32768) r5aaaabbabbba = true := by rw [panel_eq (a := r5aaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S5fb79b1cd97b54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fb79b1cd97b54b7.valid
theorem cents5aaaabbabbba : SqPack.T5.Cell19.CutGd.S5fb79b1cd97b54b7.fees.pass 25 74 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 25 74 0 (1/32768) r5aaaabbabbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Cell19.CutGd.Sfe98e89851d1be71.fees.valid 0 (1/32768) r5aaaabbabbbb = true := by rw [panel_eq (a := r5aaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sfe98e89851d1be71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe98e89851d1be71.valid
theorem cents5aaaabbabbbb : SqPack.T5.Cell19.CutGd.Sfe98e89851d1be71.fees.pass 25 74 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 25 74 0 (1/32768) r5aaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 25 74 0 (1/32768) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 25 74 0 (1/32768) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 25 74 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 25 74 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with yr := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S71bca4af11bd9d64.fees.valid 0 (1/32768) r5aaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S71bca4af11bd9d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71bca4af11bd9d64.valid
theorem cents5aaaabbbaaaa : SqPack.T5.Cell19.CutGd.S71bca4af11bd9d64.fees.pass 25 74 (select hg5aaaabbbaaaa hw) (select vg5aaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaa : At table 25 74 0 (1/32768) r5aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaa hg5aaaabbbaaaa vg5aaaabbbaaaa cents5aaaabbbaaaa
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with yl := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with xr := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def r5aaaabbbaaabaa : Panel := {r5aaaabbbaaaba with yr := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc4d5f53dc11d7e28.fees.valid 0 (1/32768) r5aaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc4d5f53dc11d7e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d5f53dc11d7e28.valid
theorem cents5aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc4d5f53dc11d7e28.fees.pass 25 74 (select hg5aaaabbbaaabaa hw) (select vg5aaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabaa : At table 25 74 0 (1/32768) r5aaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabaa hg5aaaabbbaaabaa vg5aaaabbbaaabaa cents5aaaabbbaaabaa
noncomputable def r5aaaabbbaaabab : Panel := {r5aaaabbbaaaba with yl := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sba7a24ce651af7a6.fees.valid 0 (1/32768) r5aaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sba7a24ce651af7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba7a24ce651af7a6.valid
theorem cents5aaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sba7a24ce651af7a6.fees.pass 25 74 (select hg5aaaabbbaaabab hw) (select vg5aaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabab : At table 25 74 0 (1/32768) r5aaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabab hg5aaaabbbaaabab vg5aaaabbbaaabab cents5aaaabbbaaabab
theorem g5aaaabbbaaaba : At table 25 74 0 (1/32768) r5aaaabbbaaaba := cutY (region := r5aaaabbbaaaba) g5aaaabbbaaabaa g5aaaabbbaaabab
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with xl := r5aaaabbbaaab.xl.mid r5aaaabbbaaab.xr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S8670fe8a22e3527b.fees.valid 0 (1/32768) r5aaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S8670fe8a22e3527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8670fe8a22e3527b.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S8670fe8a22e3527b.fees.pass 25 74 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 25 74 0 (1/32768) r5aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 25 74 0 (1/32768) r5aaaabbbaaab := cutX (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 25 74 0 (1/32768) r5aaaabbbaaa := cutY (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Cell19.CutGd.S25e7ecaa1787b94b.fees.valid 0 (1/32768) r5aaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S25e7ecaa1787b94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e7ecaa1787b94b.valid
theorem cents5aaaabbbaab : SqPack.T5.Cell19.CutGd.S25e7ecaa1787b94b.fees.pass 25 74 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 25 74 0 (1/32768) r5aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 25 74 0 (1/32768) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Cell19.CutGd.S1e71f3ba2762f9da.fees.valid 0 (1/32768) r5aaaabbbab = true := by rw [panel_eq (a := r5aaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1e71f3ba2762f9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e71f3ba2762f9da.valid
theorem cents5aaaabbbab : SqPack.T5.Cell19.CutGd.S1e71f3ba2762f9da.fees.pass 25 74 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 25 74 0 (1/32768) r5aaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 25 74 0 (1/32768) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Cell19.CutGd.S7e1f0fb30abb7d0b.fees.valid 0 (1/32768) r5aaaabbbba = true := by rw [panel_eq (a := r5aaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7e1f0fb30abb7d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1f0fb30abb7d0b.valid
theorem cents5aaaabbbba : SqPack.T5.Cell19.CutGd.S7e1f0fb30abb7d0b.fees.pass 25 74 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 25 74 0 (1/32768) r5aaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGd.S5295a3df55abf3c7.fees.valid 0 (1/32768) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5295a3df55abf3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5295a3df55abf3c7.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGd.S5295a3df55abf3c7.fees.pass 25 74 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 25 74 0 (1/32768) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 25 74 0 (1/32768) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 25 74 0 (1/32768) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 25 74 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 74 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut25N74B0
