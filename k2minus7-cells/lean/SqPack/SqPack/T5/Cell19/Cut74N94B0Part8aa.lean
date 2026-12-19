import SqPack.T5.Cell19.Cut74N94B0Window
import SqPack.T5.Cell19.CutGi145
import SqPack.T5.Cell19.CutGi146
import SqPack.T5.Cell19.CutGi147
import SqPack.T5.Cell19.CutGi148
import SqPack.T5.Cell19.CutGi150
import SqPack.T5.Cell19.CutGi151
import SqPack.T5.Cell19.CutGi153
import SqPack.T5.Cell19.CutGi154
import SqPack.T5.Cell19.CutGi155
import SqPack.T5.Cell19.CutGi156
import SqPack.T5.Cell19.CutGi29
import SqPack.T5.Cell19.CutGi30
import SqPack.T5.Cell19.CutGi31
import SqPack.T5.Cell19.CutGi34
import SqPack.T5.Cell19.CutGi36
import SqPack.T5.Cell19.CutGi37
import SqPack.T5.Cell19.CutGi38
import SqPack.T5.Cell19.CutGi39
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B0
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Cell19.CutGi.Sf529a77d278e058c.fees.valid 0 (1/32768) r8aaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf529a77d278e058c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf529a77d278e058c.valid
theorem cents8aaaaaaaa : SqPack.T5.Cell19.CutGi.Sf529a77d278e058c.fees.pass 74 94 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 74 94 0 (1/32768) r8aaaaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Cell19.CutGi.S33473821d348a9d0.fees.valid 0 (1/32768) r8aaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaba) (b := SqPack.T5.Cell19.CutGi.S33473821d348a9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33473821d348a9d0.valid
theorem cents8aaaaaaaba : SqPack.T5.Cell19.CutGi.S33473821d348a9d0.fees.pass 74 94 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 74 94 0 (1/32768) r8aaaaaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaabba : SqPack.T5.Cell19.CutGi.S6e8732a5734b91ba.fees.valid 0 (1/32768) r8aaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaabba) (b := SqPack.T5.Cell19.CutGi.S6e8732a5734b91ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e8732a5734b91ba.valid
theorem cents8aaaaaaabba : SqPack.T5.Cell19.CutGi.S6e8732a5734b91ba.fees.pass 74 94 (select hg8aaaaaaabba hw) (select vg8aaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaabba : At table 74 94 0 (1/32768) r8aaaaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabba hg8aaaaaaabba vg8aaaaaaabba cents8aaaaaaabba
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaaabbb : SqPack.T5.Cell19.CutGi.Sb3866e0269360c85.fees.valid 0 (1/32768) r8aaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sb3866e0269360c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3866e0269360c85.valid
theorem cents8aaaaaaabbb : SqPack.T5.Cell19.CutGi.Sb3866e0269360c85.fees.pass 74 94 (select hg8aaaaaaabbb hw) (select vg8aaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaabbb : At table 74 94 0 (1/32768) r8aaaaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbb hg8aaaaaaabbb vg8aaaaaaabbb cents8aaaaaaabbb
theorem g8aaaaaaabb : At table 74 94 0 (1/32768) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 74 94 0 (1/32768) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 74 94 0 (1/32768) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def hg8aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaab : SqPack.T5.Cell19.CutGi.S1fda693f4c3cffdb.fees.valid 0 (1/32768) r8aaaaaab = true := by rw [panel_eq (a := r8aaaaaab) (b := SqPack.T5.Cell19.CutGi.S1fda693f4c3cffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fda693f4c3cffdb.valid
theorem cents8aaaaaab : SqPack.T5.Cell19.CutGi.S1fda693f4c3cffdb.fees.pass 74 94 (select hg8aaaaaab hw) (select vg8aaaaaab vw) = true := by decide +kernel
theorem g8aaaaaab : At table 74 94 0 (1/32768) r8aaaaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaab hg8aaaaaab vg8aaaaaab cents8aaaaaab
theorem g8aaaaaa : At table 74 94 0 (1/32768) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaba : SqPack.T5.Cell19.CutGi.S6535fb8cc1c2213b.fees.valid 0 (1/32768) r8aaaaaba = true := by rw [panel_eq (a := r8aaaaaba) (b := SqPack.T5.Cell19.CutGi.S6535fb8cc1c2213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6535fb8cc1c2213b.valid
theorem cents8aaaaaba : SqPack.T5.Cell19.CutGi.S6535fb8cc1c2213b.fees.pass 74 94 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 74 94 0 (1/32768) r8aaaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaabb : SqPack.T5.Cell19.CutGi.S8a53fa8ee2f796cf.fees.valid 0 (1/32768) r8aaaaabb = true := by rw [panel_eq (a := r8aaaaabb) (b := SqPack.T5.Cell19.CutGi.S8a53fa8ee2f796cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a53fa8ee2f796cf.valid
theorem cents8aaaaabb : SqPack.T5.Cell19.CutGi.S8a53fa8ee2f796cf.fees.pass 74 94 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 74 94 0 (1/32768) r8aaaaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 74 94 0 (1/32768) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 94 0 (1/32768) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGi.S13ceb16253da1b1c.fees.valid 0 (1/32768) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGi.S13ceb16253da1b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13ceb16253da1b1c.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGi.S13ceb16253da1b1c.fees.pass 74 94 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 74 94 0 (1/32768) r8aaaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGi.Seb719128662f1f03.fees.valid 0 (1/32768) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGi.Seb719128662f1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb719128662f1f03.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGi.Seb719128662f1f03.fees.pass 74 94 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 74 94 0 (1/32768) r8aaaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 74 94 0 (1/32768) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGi.S64b027261e92f9c3.fees.valid 0 (1/32768) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGi.S64b027261e92f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64b027261e92f9c3.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGi.S64b027261e92f9c3.fees.pass 74 94 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 74 94 0 (1/32768) r8aaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGi.Sc44cf7d41fcb8235.fees.valid 0 (1/32768) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc44cf7d41fcb8235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc44cf7d41fcb8235.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGi.Sc44cf7d41fcb8235.fees.pass 74 94 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 74 94 0 (1/32768) r8aaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 74 94 0 (1/32768) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 74 94 0 (1/32768) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 74 94 0 (1/32768) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGi.Saf2460f5b5591e0f.fees.valid 0 (1/32768) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGi.Saf2460f5b5591e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf2460f5b5591e0f.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGi.Saf2460f5b5591e0f.fees.pass 74 94 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 74 94 0 (1/32768) r8aaabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabaab : SqPack.T5.Cell19.CutGi.Sc03a1c3643f9dc76.fees.valid 0 (1/32768) r8aaabaab = true := by rw [panel_eq (a := r8aaabaab) (b := SqPack.T5.Cell19.CutGi.Sc03a1c3643f9dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc03a1c3643f9dc76.valid
theorem cents8aaabaab : SqPack.T5.Cell19.CutGi.Sc03a1c3643f9dc76.fees.pass 74 94 (select hg8aaabaab hw) (select vg8aaabaab vw) = true := by decide +kernel
theorem g8aaabaab : At table 74 94 0 (1/32768) r8aaabaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaab hg8aaabaab vg8aaabaab cents8aaabaab
theorem g8aaabaa : At table 74 94 0 (1/32768) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Cell19.CutGi.S0a6d4a2827607d24.fees.valid 0 (1/32768) r8aaababaaa = true := by rw [panel_eq (a := r8aaababaaa) (b := SqPack.T5.Cell19.CutGi.S0a6d4a2827607d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a6d4a2827607d24.valid
theorem cents8aaababaaa : SqPack.T5.Cell19.CutGi.S0a6d4a2827607d24.fees.pass 74 94 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 74 94 0 (1/32768) r8aaababaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaababaaba : SqPack.T5.Cell19.CutGi.S8a04eaef5f6669af.fees.valid 0 (1/32768) r8aaababaaba = true := by rw [panel_eq (a := r8aaababaaba) (b := SqPack.T5.Cell19.CutGi.S8a04eaef5f6669af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a04eaef5f6669af.valid
theorem cents8aaababaaba : SqPack.T5.Cell19.CutGi.S8a04eaef5f6669af.fees.pass 74 94 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 74 94 0 (1/32768) r8aaababaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaababaabb : SqPack.T5.Cell19.CutGi.S8c007ecef49a96a0.fees.valid 0 (1/32768) r8aaababaabb = true := by rw [panel_eq (a := r8aaababaabb) (b := SqPack.T5.Cell19.CutGi.S8c007ecef49a96a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c007ecef49a96a0.valid
theorem cents8aaababaabb : SqPack.T5.Cell19.CutGi.S8c007ecef49a96a0.fees.pass 74 94 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 74 94 0 (1/32768) r8aaababaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 74 94 0 (1/32768) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 74 94 0 (1/32768) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaababab : SqPack.T5.Cell19.CutGi.S07f3fbd3267c420a.fees.valid 0 (1/32768) r8aaababab = true := by rw [panel_eq (a := r8aaababab) (b := SqPack.T5.Cell19.CutGi.S07f3fbd3267c420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07f3fbd3267c420a.valid
theorem cents8aaababab : SqPack.T5.Cell19.CutGi.S07f3fbd3267c420a.fees.pass 74 94 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 74 94 0 (1/32768) r8aaababab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 74 94 0 (1/32768) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaababb : SqPack.T5.Cell19.CutGi.S05f5bcead16a6e53.fees.valid 0 (1/32768) r8aaababb = true := by rw [panel_eq (a := r8aaababb) (b := SqPack.T5.Cell19.CutGi.S05f5bcead16a6e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05f5bcead16a6e53.valid
theorem cents8aaababb : SqPack.T5.Cell19.CutGi.S05f5bcead16a6e53.fees.pass 74 94 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
theorem g8aaababb : At table 74 94 0 (1/32768) r8aaababb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
theorem g8aaabab : At table 74 94 0 (1/32768) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 74 94 0 (1/32768) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaa : SqPack.T5.Cell19.CutGi.S382eb56d151713e3.fees.valid 0 (1/32768) r8aaabbaa = true := by rw [panel_eq (a := r8aaabbaa) (b := SqPack.T5.Cell19.CutGi.S382eb56d151713e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S382eb56d151713e3.valid
theorem cents8aaabbaa : SqPack.T5.Cell19.CutGi.S382eb56d151713e3.fees.pass 74 94 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 74 94 0 (1/32768) r8aaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGi.S3577ecb354b9b0ee.fees.valid 0 (1/32768) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGi.S3577ecb354b9b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3577ecb354b9b0ee.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGi.S3577ecb354b9b0ee.fees.pass 74 94 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 74 94 0 (1/32768) r8aaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 74 94 0 (1/32768) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbba : SqPack.T5.Cell19.CutGi.S162e6323130c4bbd.fees.valid 0 (1/32768) r8aaabbba = true := by rw [panel_eq (a := r8aaabbba) (b := SqPack.T5.Cell19.CutGi.S162e6323130c4bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S162e6323130c4bbd.valid
theorem cents8aaabbba : SqPack.T5.Cell19.CutGi.S162e6323130c4bbd.fees.pass 74 94 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 74 94 0 (1/32768) r8aaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGi.S91ab7d4449aaaf8f.fees.valid 0 (1/32768) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGi.S91ab7d4449aaaf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S91ab7d4449aaaf8f.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGi.S91ab7d4449aaaf8f.fees.pass 74 94 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 74 94 0 (1/32768) r8aaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 74 94 0 (1/32768) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 74 94 0 (1/32768) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 74 94 0 (1/32768) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 74 94 0 (1/32768) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 74 94 .right .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def hg8aabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabaaaaa : SqPack.T5.Cell19.CutGi.S40875da8c8775900.fees.valid (1/32768) (1/16384) r8aabaaaaa = true := by rw [panel_eq (a := r8aabaaaaa) (b := SqPack.T5.Cell19.CutGi.S40875da8c8775900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40875da8c8775900.valid
theorem cents8aabaaaaa : SqPack.T5.Cell19.CutGi.S40875da8c8775900.fees.pass 74 94 (select hg8aabaaaaa hw) (select vg8aabaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaa : At table 74 94 (1/32768) (1/16384) r8aabaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaa hg8aabaaaaa vg8aabaaaaa cents8aabaaaaa
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaba : SqPack.T5.Cell19.CutGi.S6775585d2ca44a9b.fees.valid (1/32768) (1/16384) r8aabaaaaba = true := by rw [panel_eq (a := r8aabaaaaba) (b := SqPack.T5.Cell19.CutGi.S6775585d2ca44a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6775585d2ca44a9b.valid
theorem cents8aabaaaaba : SqPack.T5.Cell19.CutGi.S6775585d2ca44a9b.fees.pass 74 94 (select hg8aabaaaaba hw) (select vg8aabaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaba : At table 74 94 (1/32768) (1/16384) r8aabaaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaba hg8aabaaaaba vg8aabaaaaba cents8aabaaaaba
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with xr := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def hg8aabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaabba : SqPack.T5.Cell19.CutGi.Se20f0510cb203dfa.fees.valid (1/32768) (1/16384) r8aabaaaabba = true := by rw [panel_eq (a := r8aabaaaabba) (b := SqPack.T5.Cell19.CutGi.Se20f0510cb203dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se20f0510cb203dfa.valid
theorem cents8aabaaaabba : SqPack.T5.Cell19.CutGi.Se20f0510cb203dfa.fees.pass 74 94 (select hg8aabaaaabba hw) (select vg8aabaaaabba vw) = true := by decide +kernel
theorem g8aabaaaabba : At table 74 94 (1/32768) (1/16384) r8aabaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabba hg8aabaaaabba vg8aabaaaabba cents8aabaaaabba
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with xl := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def hg8aabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabbb : SqPack.T5.Cell19.CutGi.S27f3a0440427f9f7.fees.valid (1/32768) (1/16384) r8aabaaaabbb = true := by rw [panel_eq (a := r8aabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S27f3a0440427f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27f3a0440427f9f7.valid
theorem cents8aabaaaabbb : SqPack.T5.Cell19.CutGi.S27f3a0440427f9f7.fees.pass 74 94 (select hg8aabaaaabbb hw) (select vg8aabaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaabbb : At table 74 94 (1/32768) (1/16384) r8aabaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbb hg8aabaaaabbb vg8aabaaaabbb cents8aabaaaabbb
theorem g8aabaaaabb : At table 74 94 (1/32768) (1/16384) r8aabaaaabb := cutX (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 74 94 (1/32768) (1/16384) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 74 94 (1/32768) (1/16384) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaab : SqPack.T5.Cell19.CutGi.S4b4452cacf8189bb.fees.valid (1/32768) (1/16384) r8aabaaab = true := by rw [panel_eq (a := r8aabaaab) (b := SqPack.T5.Cell19.CutGi.S4b4452cacf8189bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b4452cacf8189bb.valid
theorem cents8aabaaab : SqPack.T5.Cell19.CutGi.S4b4452cacf8189bb.fees.pass 74 94 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 74 94 (1/32768) (1/16384) r8aabaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 74 94 (1/32768) (1/16384) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaba : SqPack.T5.Cell19.CutGi.S44c598a04c25b26c.fees.valid (1/32768) (1/16384) r8aabaaba = true := by rw [panel_eq (a := r8aabaaba) (b := SqPack.T5.Cell19.CutGi.S44c598a04c25b26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44c598a04c25b26c.valid
theorem cents8aabaaba : SqPack.T5.Cell19.CutGi.S44c598a04c25b26c.fees.pass 74 94 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 74 94 (1/32768) (1/16384) r8aabaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaabb : SqPack.T5.Cell19.CutGi.Sb6a2f058e77b4916.fees.valid (1/32768) (1/16384) r8aabaabb = true := by rw [panel_eq (a := r8aabaabb) (b := SqPack.T5.Cell19.CutGi.Sb6a2f058e77b4916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6a2f058e77b4916.valid
theorem cents8aabaabb : SqPack.T5.Cell19.CutGi.Sb6a2f058e77b4916.fees.pass 74 94 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 74 94 (1/32768) (1/16384) r8aabaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 74 94 (1/32768) (1/16384) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 74 94 (1/32768) (1/16384) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaa : SqPack.T5.Cell19.CutGi.S6244ac014e284ad3.fees.valid (1/32768) (1/16384) r8aababaa = true := by rw [panel_eq (a := r8aababaa) (b := SqPack.T5.Cell19.CutGi.S6244ac014e284ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6244ac014e284ad3.valid
theorem cents8aababaa : SqPack.T5.Cell19.CutGi.S6244ac014e284ad3.fees.pass 74 94 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
theorem g8aababaa : At table 74 94 (1/32768) (1/16384) r8aababaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def hg8aababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGi.S378b40e1f446fc94.fees.valid (1/32768) (1/16384) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGi.S378b40e1f446fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S378b40e1f446fc94.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGi.S378b40e1f446fc94.fees.pass 74 94 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 74 94 (1/32768) (1/16384) r8aababab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 74 94 (1/32768) (1/16384) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababba : SqPack.T5.Cell19.CutGi.S8d4070e12e9c726b.fees.valid (1/32768) (1/16384) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGi.S8d4070e12e9c726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d4070e12e9c726b.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGi.S8d4070e12e9c726b.fees.pass 74 94 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 74 94 (1/32768) (1/16384) r8aababba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGi.S568a4f0d95f0b116.fees.valid (1/32768) (1/16384) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGi.S568a4f0d95f0b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S568a4f0d95f0b116.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGi.S568a4f0d95f0b116.fees.pass 74 94 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 74 94 (1/32768) (1/16384) r8aababbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 74 94 (1/32768) (1/16384) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 74 94 (1/32768) (1/16384) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 74 94 (1/32768) (1/16384) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGi.S31d1def33cbdf7e0.fees.valid (1/32768) (1/16384) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGi.S31d1def33cbdf7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31d1def33cbdf7e0.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGi.S31d1def33cbdf7e0.fees.pass 74 94 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 74 94 (1/32768) (1/16384) r8aabbaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGi.S5da872ea08c48802.fees.valid (1/32768) (1/16384) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGi.S5da872ea08c48802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5da872ea08c48802.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGi.S5da872ea08c48802.fees.pass 74 94 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 74 94 (1/32768) (1/16384) r8aabbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 74 94 (1/32768) (1/16384) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabaaa : SqPack.T5.Cell19.CutGi.Sefc19209968503a2.fees.valid (1/32768) (1/16384) r8aabbabaaa = true := by rw [panel_eq (a := r8aabbabaaa) (b := SqPack.T5.Cell19.CutGi.Sefc19209968503a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefc19209968503a2.valid
theorem cents8aabbabaaa : SqPack.T5.Cell19.CutGi.Sefc19209968503a2.fees.pass 74 94 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 74 94 (1/32768) (1/16384) r8aabbabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with xr := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaaba : SqPack.T5.Cell19.CutGi.S9c02093c991ee0a0.fees.valid (1/32768) (1/16384) r8aabbabaaba = true := by rw [panel_eq (a := r8aabbabaaba) (b := SqPack.T5.Cell19.CutGi.S9c02093c991ee0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c02093c991ee0a0.valid
theorem cents8aabbabaaba : SqPack.T5.Cell19.CutGi.S9c02093c991ee0a0.fees.pass 74 94 (select hg8aabbabaaba hw) (select vg8aabbabaaba vw) = true := by decide +kernel
theorem g8aabbabaaba : At table 74 94 (1/32768) (1/16384) r8aabbabaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaba hg8aabbabaaba vg8aabbabaaba cents8aabbabaaba
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with xl := r8aabbabaab.xl.mid r8aabbabaab.xr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Cell19.CutGi.S6d134e3d9e7491e9.fees.valid (1/32768) (1/16384) r8aabbabaabb = true := by rw [panel_eq (a := r8aabbabaabb) (b := SqPack.T5.Cell19.CutGi.S6d134e3d9e7491e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d134e3d9e7491e9.valid
theorem cents8aabbabaabb : SqPack.T5.Cell19.CutGi.S6d134e3d9e7491e9.fees.pass 74 94 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 74 94 (1/32768) (1/16384) r8aabbabaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 74 94 (1/32768) (1/16384) r8aabbabaab := cutX (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 74 94 (1/32768) (1/16384) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGi.S87d5679656f04fe8.fees.valid (1/32768) (1/16384) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGi.S87d5679656f04fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87d5679656f04fe8.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGi.S87d5679656f04fe8.fees.pass 74 94 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 74 94 (1/32768) (1/16384) r8aabbabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 74 94 (1/32768) (1/16384) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGi.S479473509198315a.fees.valid (1/32768) (1/16384) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGi.S479473509198315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S479473509198315a.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGi.S479473509198315a.fees.pass 74 94 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 74 94 (1/32768) (1/16384) r8aabbabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 74 94 (1/32768) (1/16384) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 74 94 (1/32768) (1/16384) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGi.Sa56a7212cbd8adf1.fees.valid (1/32768) (1/16384) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGi.Sa56a7212cbd8adf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa56a7212cbd8adf1.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGi.Sa56a7212cbd8adf1.fees.pass 74 94 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 74 94 (1/32768) (1/16384) r8aabbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGi.S6d3509de3f70796c.fees.valid (1/32768) (1/16384) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGi.S6d3509de3f70796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d3509de3f70796c.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGi.S6d3509de3f70796c.fees.pass 74 94 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 74 94 (1/32768) (1/16384) r8aabbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 74 94 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Cell19.CutGi.Sa4fa1447ffd23ea1.fees.valid (1/32768) (1/16384) r8aabbbba = true := by rw [panel_eq (a := r8aabbbba) (b := SqPack.T5.Cell19.CutGi.Sa4fa1447ffd23ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4fa1447ffd23ea1.valid
theorem cents8aabbbba : SqPack.T5.Cell19.CutGi.Sa4fa1447ffd23ea1.fees.pass 74 94 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 74 94 (1/32768) (1/16384) r8aabbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGi.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGi.Sdf2cfb789813685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGi.Sdf2cfb789813685a.fees.pass 74 94 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 74 94 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 74 94 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 74 94 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 74 94 (1/32768) (1/16384) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 74 94 (1/32768) (1/16384) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 74 94 .right .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 74 94 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell19.Cut74N94B0
