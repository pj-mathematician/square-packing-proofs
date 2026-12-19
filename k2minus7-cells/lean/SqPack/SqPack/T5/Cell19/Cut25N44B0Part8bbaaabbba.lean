import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd969
import SqPack.T5.Cell19.CutGd970
import SqPack.T5.Cell19.CutGd971
import SqPack.T5.Cell19.CutGd972
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with yr := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def r8bbaaabbbaa : Panel := {r8bbaaabbba with xr := r8bbaaabbba.xl.mid r8bbaaabbba.xr}
noncomputable def r8bbaaabbbaaa : Panel := {r8bbaaabbbaa with yr := r8bbaaabbbaa.yl.mid r8bbaaabbbaa.yr}
noncomputable def r8bbaaabbbaaaa : Panel := {r8bbaaabbbaaa with xr := r8bbaaabbbaaa.xl.mid r8bbaaabbbaaa.xr}
noncomputable def r8bbaaabbbaaaaa : Panel := {r8bbaaabbbaaaa with yr := r8bbaaabbbaaaa.yl.mid r8bbaaabbbaaaa.yr}
noncomputable def hg8bbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf88a2612327ff97e.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaaa = true := by rw [panel_eq (a := r8bbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf88a2612327ff97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf88a2612327ff97e.valid
theorem cents8bbaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf88a2612327ff97e.fees.pass 25 44 (select hg8bbaaabbbaaaaa hw) (select vg8bbaaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbaaabbbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaaa hg8bbaaabbbaaaaa vg8bbaaabbbaaaaa cents8bbaaabbbaaaaa
noncomputable def r8bbaaabbbaaaab : Panel := {r8bbaaabbbaaaa with yl := r8bbaaabbbaaaa.yl.mid r8bbaaabbbaaaa.yr}
noncomputable def r8bbaaabbbaaaaba : Panel := {r8bbaaabbbaaaab with xr := r8bbaaabbbaaaab.xl.mid r8bbaaabbbaaaab.xr}
noncomputable def r8bbaaabbbaaaabaa : Panel := {r8bbaaabbbaaaaba with yr := r8bbaaabbbaaaaba.yl.mid r8bbaaabbbaaaaba.yr}
noncomputable def hg8bbaaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S2d9ee96a896b13f7.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaabaa = true := by rw [panel_eq (a := r8bbaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2d9ee96a896b13f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d9ee96a896b13f7.valid
theorem cents8bbaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S2d9ee96a896b13f7.fees.pass 25 44 (select hg8bbaaabbbaaaabaa hw) (select vg8bbaaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaabaa hg8bbaaabbbaaaabaa vg8bbaaabbbaaaabaa cents8bbaaabbbaaaabaa
noncomputable def r8bbaaabbbaaaabab : Panel := {r8bbaaabbbaaaaba with yl := r8bbaaabbbaaaaba.yl.mid r8bbaaabbbaaaaba.yr}
noncomputable def hg8bbaaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S51879266e45c2bdd.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaabab = true := by rw [panel_eq (a := r8bbaaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S51879266e45c2bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51879266e45c2bdd.valid
theorem cents8bbaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S51879266e45c2bdd.fees.pass 25 44 (select hg8bbaaabbbaaaabab hw) (select vg8bbaaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbaaabbbaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaabab hg8bbaaabbbaaaabab vg8bbaaabbbaaaabab cents8bbaaabbbaaaabab
theorem g8bbaaabbbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaaba := cutY (region := r8bbaaabbbaaaaba) g8bbaaabbbaaaabaa g8bbaaabbbaaaabab
noncomputable def r8bbaaabbbaaaabb : Panel := {r8bbaaabbbaaaab with xl := r8bbaaabbbaaaab.xl.mid r8bbaaabbbaaaab.xr}
noncomputable def r8bbaaabbbaaaabba : Panel := {r8bbaaabbbaaaabb with yr := r8bbaaabbbaaaabb.yl.mid r8bbaaabbbaaaabb.yr}
noncomputable def hg8bbaaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S529bfc17292fe052.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaabba = true := by rw [panel_eq (a := r8bbaaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S529bfc17292fe052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S529bfc17292fe052.valid
theorem cents8bbaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S529bfc17292fe052.fees.pass 25 44 (select hg8bbaaabbbaaaabba hw) (select vg8bbaaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbaaabbbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaabba hg8bbaaabbbaaaabba vg8bbaaabbbaaaabba cents8bbaaabbbaaaabba
noncomputable def r8bbaaabbbaaaabbb : Panel := {r8bbaaabbbaaaabb with yl := r8bbaaabbbaaaabb.yl.mid r8bbaaabbbaaaabb.yr}
noncomputable def hg8bbaaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S3d2bf3c733fef41d.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaabbb = true := by rw [panel_eq (a := r8bbaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3d2bf3c733fef41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d2bf3c733fef41d.valid
theorem cents8bbaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S3d2bf3c733fef41d.fees.pass 25 44 (select hg8bbaaabbbaaaabbb hw) (select vg8bbaaabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaabbb hg8bbaaabbbaaaabbb vg8bbaaabbbaaaabbb cents8bbaaabbbaaaabbb
theorem g8bbaaabbbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaabb := cutY (region := r8bbaaabbbaaaabb) g8bbaaabbbaaaabba g8bbaaabbbaaaabbb
theorem g8bbaaabbbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaab := cutX (region := r8bbaaabbbaaaab) g8bbaaabbbaaaaba g8bbaaabbbaaaabb
theorem g8bbaaabbbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaa := cutY (region := r8bbaaabbbaaaa) g8bbaaabbbaaaaa g8bbaaabbbaaaab
noncomputable def r8bbaaabbbaaab : Panel := {r8bbaaabbbaaa with xl := r8bbaaabbbaaa.xl.mid r8bbaaabbbaaa.xr}
noncomputable def r8bbaaabbbaaaba : Panel := {r8bbaaabbbaaab with yr := r8bbaaabbbaaab.yl.mid r8bbaaabbbaaab.yr}
noncomputable def hg8bbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaaaba : SqPack.T5.Cell19.CutGd.S3165b821c1b2382d.fees.valid (1/1024) (5/4096) r8bbaaabbbaaaba = true := by rw [panel_eq (a := r8bbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S3165b821c1b2382d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3165b821c1b2382d.valid
theorem cents8bbaaabbbaaaba : SqPack.T5.Cell19.CutGd.S3165b821c1b2382d.fees.pass 25 44 (select hg8bbaaabbbaaaba hw) (select vg8bbaaabbbaaaba vw) = true := by decide +kernel
theorem g8bbaaabbbaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaaba hg8bbaaabbbaaaba vg8bbaaabbbaaaba cents8bbaaabbbaaaba
noncomputable def r8bbaaabbbaaabb : Panel := {r8bbaaabbbaaab with yl := r8bbaaabbbaaab.yl.mid r8bbaaabbbaaab.yr}
noncomputable def r8bbaaabbbaaabba : Panel := {r8bbaaabbbaaabb with xr := r8bbaaabbbaaabb.xl.mid r8bbaaabbbaaabb.xr}
noncomputable def r8bbaaabbbaaabbaa : Panel := {r8bbaaabbbaaabba with yr := r8bbaaabbbaaabba.yl.mid r8bbaaabbbaaabba.yr}
noncomputable def hg8bbaaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S60965ad9f511b7aa.fees.valid (1/1024) (5/4096) r8bbaaabbbaaabbaa = true := by rw [panel_eq (a := r8bbaaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S60965ad9f511b7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60965ad9f511b7aa.valid
theorem cents8bbaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S60965ad9f511b7aa.fees.pass 25 44 (select hg8bbaaabbbaaabbaa hw) (select vg8bbaaabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbbaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaabbaa hg8bbaaabbbaaabbaa vg8bbaaabbbaaabbaa cents8bbaaabbbaaabbaa
noncomputable def r8bbaaabbbaaabbab : Panel := {r8bbaaabbbaaabba with yl := r8bbaaabbbaaabba.yl.mid r8bbaaabbbaaabba.yr}
noncomputable def hg8bbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaaabbab : SqPack.T5.Cell19.CutGd.Saaf893fdd5753668.fees.valid (1/1024) (5/4096) r8bbaaabbbaaabbab = true := by rw [panel_eq (a := r8bbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Saaf893fdd5753668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaf893fdd5753668.valid
theorem cents8bbaaabbbaaabbab : SqPack.T5.Cell19.CutGd.Saaf893fdd5753668.fees.pass 25 44 (select hg8bbaaabbbaaabbab hw) (select vg8bbaaabbbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbbaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaabbab hg8bbaaabbbaaabbab vg8bbaaabbbaaabbab cents8bbaaabbbaaabbab
theorem g8bbaaabbbaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabba := cutY (region := r8bbaaabbbaaabba) g8bbaaabbbaaabbaa g8bbaaabbbaaabbab
noncomputable def r8bbaaabbbaaabbb : Panel := {r8bbaaabbbaaabb with xl := r8bbaaabbbaaabb.xl.mid r8bbaaabbbaaabb.xr}
noncomputable def r8bbaaabbbaaabbba : Panel := {r8bbaaabbbaaabbb with yr := r8bbaaabbbaaabbb.yl.mid r8bbaaabbbaaabbb.yr}
noncomputable def hg8bbaaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaaabbba : SqPack.T5.Cell19.CutGd.Saa707544ba55f5f0.fees.valid (1/1024) (5/4096) r8bbaaabbbaaabbba = true := by rw [panel_eq (a := r8bbaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Saa707544ba55f5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa707544ba55f5f0.valid
theorem cents8bbaaabbbaaabbba : SqPack.T5.Cell19.CutGd.Saa707544ba55f5f0.fees.pass 25 44 (select hg8bbaaabbbaaabbba hw) (select vg8bbaaabbbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbbaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaabbba hg8bbaaabbbaaabbba vg8bbaaabbbaaabbba cents8bbaaabbbaaabbba
noncomputable def r8bbaaabbbaaabbbb : Panel := {r8bbaaabbbaaabbb with yl := r8bbaaabbbaaabbb.yl.mid r8bbaaabbbaaabbb.yr}
noncomputable def hg8bbaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S9ac1b004e9cb38d2.fees.valid (1/1024) (5/4096) r8bbaaabbbaaabbbb = true := by rw [panel_eq (a := r8bbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9ac1b004e9cb38d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac1b004e9cb38d2.valid
theorem cents8bbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S9ac1b004e9cb38d2.fees.pass 25 44 (select hg8bbaaabbbaaabbbb hw) (select vg8bbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaaabbbb hg8bbaaabbbaaabbbb vg8bbaaabbbaaabbbb cents8bbaaabbbaaabbbb
theorem g8bbaaabbbaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabbb := cutY (region := r8bbaaabbbaaabbb) g8bbaaabbbaaabbba g8bbaaabbbaaabbbb
theorem g8bbaaabbbaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaabb := cutX (region := r8bbaaabbbaaabb) g8bbaaabbbaaabba g8bbaaabbbaaabbb
theorem g8bbaaabbbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaab := cutY (region := r8bbaaabbbaaab) g8bbaaabbbaaaba g8bbaaabbbaaabb
theorem g8bbaaabbbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaaa := cutX (region := r8bbaaabbbaaa) g8bbaaabbbaaaa g8bbaaabbbaaab
noncomputable def r8bbaaabbbaab : Panel := {r8bbaaabbbaa with yl := r8bbaaabbbaa.yl.mid r8bbaaabbbaa.yr}
noncomputable def hg8bbaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbaab : SqPack.T5.Cell19.CutGd.Sc2e6eea97f018d3b.fees.valid (1/1024) (5/4096) r8bbaaabbbaab = true := by rw [panel_eq (a := r8bbaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc2e6eea97f018d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e6eea97f018d3b.valid
theorem cents8bbaaabbbaab : SqPack.T5.Cell19.CutGd.Sc2e6eea97f018d3b.fees.pass 25 44 (select hg8bbaaabbbaab hw) (select vg8bbaaabbbaab vw) = true := by decide +kernel
theorem g8bbaaabbbaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbaab hg8bbaaabbbaab vg8bbaaabbbaab cents8bbaaabbbaab
theorem g8bbaaabbbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaa := cutY (region := r8bbaaabbbaa) g8bbaaabbbaaa g8bbaaabbbaab
noncomputable def r8bbaaabbbab : Panel := {r8bbaaabbba with xl := r8bbaaabbba.xl.mid r8bbaaabbba.xr}
noncomputable def r8bbaaabbbaba : Panel := {r8bbaaabbbab with yr := r8bbaaabbbab.yl.mid r8bbaaabbbab.yr}
noncomputable def r8bbaaabbbabaa : Panel := {r8bbaaabbbaba with xr := r8bbaaabbbaba.xl.mid r8bbaaabbbaba.xr}
noncomputable def r8bbaaabbbabaaa : Panel := {r8bbaaabbbabaa with yr := r8bbaaabbbabaa.yl.mid r8bbaaabbbabaa.yr}
noncomputable def hg8bbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabaaa : SqPack.T5.Cell19.CutGd.S4c2eb9705bf5503b.fees.valid (1/1024) (5/4096) r8bbaaabbbabaaa = true := by rw [panel_eq (a := r8bbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S4c2eb9705bf5503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c2eb9705bf5503b.valid
theorem cents8bbaaabbbabaaa : SqPack.T5.Cell19.CutGd.S4c2eb9705bf5503b.fees.pass 25 44 (select hg8bbaaabbbabaaa hw) (select vg8bbaaabbbabaaa vw) = true := by decide +kernel
theorem g8bbaaabbbabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaaa hg8bbaaabbbabaaa vg8bbaaabbbabaaa cents8bbaaabbbabaaa
noncomputable def r8bbaaabbbabaab : Panel := {r8bbaaabbbabaa with yl := r8bbaaabbbabaa.yl.mid r8bbaaabbbabaa.yr}
noncomputable def r8bbaaabbbabaaba : Panel := {r8bbaaabbbabaab with xr := r8bbaaabbbabaab.xl.mid r8bbaaabbbabaab.xr}
noncomputable def r8bbaaabbbabaabaa : Panel := {r8bbaaabbbabaaba with yr := r8bbaaabbbabaaba.yl.mid r8bbaaabbbabaaba.yr}
noncomputable def hg8bbaaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabaabaa : SqPack.T5.Cell19.CutGd.S9dd14bcf8196a867.fees.valid (1/1024) (5/4096) r8bbaaabbbabaabaa = true := by rw [panel_eq (a := r8bbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9dd14bcf8196a867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dd14bcf8196a867.valid
theorem cents8bbaaabbbabaabaa : SqPack.T5.Cell19.CutGd.S9dd14bcf8196a867.fees.pass 25 44 (select hg8bbaaabbbabaabaa hw) (select vg8bbaaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaabaa hg8bbaaabbbabaabaa vg8bbaaabbbabaabaa cents8bbaaabbbabaabaa
noncomputable def r8bbaaabbbabaabab : Panel := {r8bbaaabbbabaaba with yl := r8bbaaabbbabaaba.yl.mid r8bbaaabbbabaaba.yr}
noncomputable def hg8bbaaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabaabab : SqPack.T5.Cell19.CutGd.Sb32f73bc40f35481.fees.valid (1/1024) (5/4096) r8bbaaabbbabaabab = true := by rw [panel_eq (a := r8bbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb32f73bc40f35481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb32f73bc40f35481.valid
theorem cents8bbaaabbbabaabab : SqPack.T5.Cell19.CutGd.Sb32f73bc40f35481.fees.pass 25 44 (select hg8bbaaabbbabaabab hw) (select vg8bbaaabbbabaabab vw) = true := by decide +kernel
theorem g8bbaaabbbabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaabab hg8bbaaabbbabaabab vg8bbaaabbbabaabab cents8bbaaabbbabaabab
theorem g8bbaaabbbabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaaba := cutY (region := r8bbaaabbbabaaba) g8bbaaabbbabaabaa g8bbaaabbbabaabab
noncomputable def r8bbaaabbbabaabb : Panel := {r8bbaaabbbabaab with xl := r8bbaaabbbabaab.xl.mid r8bbaaabbbabaab.xr}
noncomputable def r8bbaaabbbabaabba : Panel := {r8bbaaabbbabaabb with yr := r8bbaaabbbabaabb.yl.mid r8bbaaabbbabaabb.yr}
noncomputable def hg8bbaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabaabba : SqPack.T5.Cell19.CutGd.S91790cc2b5a10b93.fees.valid (1/1024) (5/4096) r8bbaaabbbabaabba = true := by rw [panel_eq (a := r8bbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S91790cc2b5a10b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91790cc2b5a10b93.valid
theorem cents8bbaaabbbabaabba : SqPack.T5.Cell19.CutGd.S91790cc2b5a10b93.fees.pass 25 44 (select hg8bbaaabbbabaabba hw) (select vg8bbaaabbbabaabba vw) = true := by decide +kernel
theorem g8bbaaabbbabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaabba hg8bbaaabbbabaabba vg8bbaaabbbabaabba cents8bbaaabbbabaabba
noncomputable def r8bbaaabbbabaabbb : Panel := {r8bbaaabbbabaabb with yl := r8bbaaabbbabaabb.yl.mid r8bbaaabbbabaabb.yr}
noncomputable def hg8bbaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Se60a135a4df51b9b.fees.valid (1/1024) (5/4096) r8bbaaabbbabaabbb = true := by rw [panel_eq (a := r8bbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se60a135a4df51b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se60a135a4df51b9b.valid
theorem cents8bbaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Se60a135a4df51b9b.fees.pass 25 44 (select hg8bbaaabbbabaabbb hw) (select vg8bbaaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabaabbb hg8bbaaabbbabaabbb vg8bbaaabbbabaabbb cents8bbaaabbbabaabbb
theorem g8bbaaabbbabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaabb := cutY (region := r8bbaaabbbabaabb) g8bbaaabbbabaabba g8bbaaabbbabaabbb
theorem g8bbaaabbbabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaab := cutX (region := r8bbaaabbbabaab) g8bbaaabbbabaaba g8bbaaabbbabaabb
theorem g8bbaaabbbabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabaa := cutY (region := r8bbaaabbbabaa) g8bbaaabbbabaaa g8bbaaabbbabaab
noncomputable def r8bbaaabbbabab : Panel := {r8bbaaabbbaba with xl := r8bbaaabbbaba.xl.mid r8bbaaabbbaba.xr}
noncomputable def r8bbaaabbbababa : Panel := {r8bbaaabbbabab with yr := r8bbaaabbbabab.yl.mid r8bbaaabbbabab.yr}
noncomputable def hg8bbaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbababa : SqPack.T5.Cell19.CutGd.S3800b7ffe0621153.fees.valid (1/1024) (5/4096) r8bbaaabbbababa = true := by rw [panel_eq (a := r8bbaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S3800b7ffe0621153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3800b7ffe0621153.valid
theorem cents8bbaaabbbababa : SqPack.T5.Cell19.CutGd.S3800b7ffe0621153.fees.pass 25 44 (select hg8bbaaabbbababa hw) (select vg8bbaaabbbababa vw) = true := by decide +kernel
theorem g8bbaaabbbababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababa hg8bbaaabbbababa vg8bbaaabbbababa cents8bbaaabbbababa
noncomputable def r8bbaaabbbababb : Panel := {r8bbaaabbbabab with yl := r8bbaaabbbabab.yl.mid r8bbaaabbbabab.yr}
noncomputable def r8bbaaabbbababba : Panel := {r8bbaaabbbababb with xr := r8bbaaabbbababb.xl.mid r8bbaaabbbababb.xr}
noncomputable def r8bbaaabbbababbaa : Panel := {r8bbaaabbbababba with yr := r8bbaaabbbababba.yl.mid r8bbaaabbbababba.yr}
noncomputable def hg8bbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbababbaa : SqPack.T5.Cell19.CutGd.S8ab1de234df8516e.fees.valid (1/1024) (5/4096) r8bbaaabbbababbaa = true := by rw [panel_eq (a := r8bbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S8ab1de234df8516e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab1de234df8516e.valid
theorem cents8bbaaabbbababbaa : SqPack.T5.Cell19.CutGd.S8ab1de234df8516e.fees.pass 25 44 (select hg8bbaaabbbababbaa hw) (select vg8bbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbaaabbbababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbaa hg8bbaaabbbababbaa vg8bbaaabbbababbaa cents8bbaaabbbababbaa
noncomputable def r8bbaaabbbababbab : Panel := {r8bbaaabbbababba with yl := r8bbaaabbbababba.yl.mid r8bbaaabbbababba.yr}
noncomputable def hg8bbaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbababbab : SqPack.T5.Cell19.CutGd.S80399e7061207fb9.fees.valid (1/1024) (5/4096) r8bbaaabbbababbab = true := by rw [panel_eq (a := r8bbaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S80399e7061207fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80399e7061207fb9.valid
theorem cents8bbaaabbbababbab : SqPack.T5.Cell19.CutGd.S80399e7061207fb9.fees.pass 25 44 (select hg8bbaaabbbababbab hw) (select vg8bbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbaaabbbababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbab hg8bbaaabbbababbab vg8bbaaabbbababbab cents8bbaaabbbababbab
theorem g8bbaaabbbababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababba := cutY (region := r8bbaaabbbababba) g8bbaaabbbababbaa g8bbaaabbbababbab
noncomputable def r8bbaaabbbababbb : Panel := {r8bbaaabbbababb with xl := r8bbaaabbbababb.xl.mid r8bbaaabbbababb.xr}
noncomputable def r8bbaaabbbababbba : Panel := {r8bbaaabbbababbb with yr := r8bbaaabbbababbb.yl.mid r8bbaaabbbababbb.yr}
noncomputable def hg8bbaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbababbba : SqPack.T5.Cell19.CutGd.S2484a34bdee07d6b.fees.valid (1/1024) (5/4096) r8bbaaabbbababbba = true := by rw [panel_eq (a := r8bbaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S2484a34bdee07d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2484a34bdee07d6b.valid
theorem cents8bbaaabbbababbba : SqPack.T5.Cell19.CutGd.S2484a34bdee07d6b.fees.pass 25 44 (select hg8bbaaabbbababbba hw) (select vg8bbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbaaabbbababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbba hg8bbaaabbbababbba vg8bbaaabbbababbba cents8bbaaabbbababbba
noncomputable def r8bbaaabbbababbbb : Panel := {r8bbaaabbbababbb with yl := r8bbaaabbbababbb.yl.mid r8bbaaabbbababbb.yr}
noncomputable def hg8bbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbababbbb : SqPack.T5.Cell19.CutGd.Sef1259614e63427e.fees.valid (1/1024) (5/4096) r8bbaaabbbababbbb = true := by rw [panel_eq (a := r8bbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sef1259614e63427e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef1259614e63427e.valid
theorem cents8bbaaabbbababbbb : SqPack.T5.Cell19.CutGd.Sef1259614e63427e.fees.pass 25 44 (select hg8bbaaabbbababbbb hw) (select vg8bbaaabbbababbbb vw) = true := by decide +kernel
theorem g8bbaaabbbababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbababbbb hg8bbaaabbbababbbb vg8bbaaabbbababbbb cents8bbaaabbbababbbb
theorem g8bbaaabbbababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababbb := cutY (region := r8bbaaabbbababbb) g8bbaaabbbababbba g8bbaaabbbababbbb
theorem g8bbaaabbbababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbababb := cutX (region := r8bbaaabbbababb) g8bbaaabbbababba g8bbaaabbbababbb
theorem g8bbaaabbbabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabab := cutY (region := r8bbaaabbbabab) g8bbaaabbbababa g8bbaaabbbababb
theorem g8bbaaabbbaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbaba := cutX (region := r8bbaaabbbaba) g8bbaaabbbabaa g8bbaaabbbabab
noncomputable def r8bbaaabbbabb : Panel := {r8bbaaabbbab with yl := r8bbaaabbbab.yl.mid r8bbaaabbbab.yr}
noncomputable def hg8bbaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbabb : SqPack.T5.Cell19.CutGd.S994aa20f88144447.fees.valid (1/1024) (5/4096) r8bbaaabbbabb = true := by rw [panel_eq (a := r8bbaaabbbabb) (b := SqPack.T5.Cell19.CutGd.S994aa20f88144447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994aa20f88144447.valid
theorem cents8bbaaabbbabb : SqPack.T5.Cell19.CutGd.S994aa20f88144447.fees.pass 25 44 (select hg8bbaaabbbabb hw) (select vg8bbaaabbbabb vw) = true := by decide +kernel
theorem g8bbaaabbbabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbabb hg8bbaaabbbabb vg8bbaaabbbabb cents8bbaaabbbabb
theorem g8bbaaabbbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbab := cutY (region := r8bbaaabbbab) g8bbaaabbbaba g8bbaaabbbabb
theorem g8bbaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbba := cutX (region := r8bbaaabbba) g8bbaaabbbaa g8bbaaabbbab
#print axioms g8bbaaabbba
end SqPack.T5.Cell19.Cut25N44B0
