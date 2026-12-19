import SqPack.T5.Cell19.Cut74N35B0Window
import SqPack.T5.Cell19.CutGi593
import SqPack.T5.Cell19.CutGi594
import SqPack.T5.Cell19.CutGi595
import SqPack.T5.Cell19.CutGi596
import SqPack.T5.Cell19.CutGi597
import SqPack.T5.Cell19.CutGi599
import SqPack.T5.Cell19.CutGi600
import SqPack.T5.Cell19.CutGi601
import SqPack.T5.Cell19.CutGi602
import SqPack.T5.Cell19.CutGi603
import SqPack.T5.Cell19.CutGi604
import SqPack.T5.Cell19.CutGi605
import SqPack.T5.Cell19.CutGi607
import SqPack.T5.Cell19.CutGi608
import SqPack.T5.Cell19.CutGi610
import SqPack.T5.Cell19.CutGi611
import SqPack.T5.Cell19.CutGi612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N35B0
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
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with yr := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaaa : Panel := {r7bbbaaaaaa with xr := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def hg7bbbaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaaa : SqPack.T5.Cell19.CutGi.S402f5e9bd9137367.fees.valid (1/512) (3/1024) r7bbbaaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGi.S402f5e9bd9137367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S402f5e9bd9137367.valid
theorem cents7bbbaaaaaaa : SqPack.T5.Cell19.CutGi.S402f5e9bd9137367.fees.pass 74 35 (select hg7bbbaaaaaaa hw) (select vg7bbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaaa : At table 74 35 (1/512) (3/1024) r7bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaaa hg7bbbaaaaaaa vg7bbbaaaaaaa cents7bbbaaaaaaa
noncomputable def r7bbbaaaaaab : Panel := {r7bbbaaaaaa with xl := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def r7bbbaaaaaaba : Panel := {r7bbbaaaaaab with yr := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabaa : Panel := {r7bbbaaaaaaba with xr := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaabaa : SqPack.T5.Cell19.CutGi.S82c6b3e820e6eebe.fees.valid (1/512) (3/1024) r7bbbaaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S82c6b3e820e6eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82c6b3e820e6eebe.valid
theorem cents7bbbaaaaaabaa : SqPack.T5.Cell19.CutGi.S82c6b3e820e6eebe.fees.pass 74 35 (select hg7bbbaaaaaabaa hw) (select vg7bbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaaabaa : At table 74 35 (1/512) (3/1024) r7bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabaa hg7bbbaaaaaabaa vg7bbbaaaaaabaa cents7bbbaaaaaabaa
noncomputable def r7bbbaaaaaabab : Panel := {r7bbbaaaaaaba with xl := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom7bbbaaaaaabab : SqPack.T5.Cell19.CutGi.S26764d14fc065cb4.fees.valid (1/512) (3/1024) r7bbbaaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGi.S26764d14fc065cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26764d14fc065cb4.valid
theorem cents7bbbaaaaaabab : SqPack.T5.Cell19.CutGi.S26764d14fc065cb4.fees.pass 74 35 (select hg7bbbaaaaaabab hw) (select vg7bbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaaabab : At table 74 35 (1/512) (3/1024) r7bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabab hg7bbbaaaaaabab vg7bbbaaaaaabab cents7bbbaaaaaabab
theorem g7bbbaaaaaaba : At table 74 35 (1/512) (3/1024) r7bbbaaaaaaba := cutX (region := r7bbbaaaaaaba) g7bbbaaaaaabaa g7bbbaaaaaabab
noncomputable def r7bbbaaaaaabb : Panel := {r7bbbaaaaaab with yl := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabba : Panel := {r7bbbaaaaaabb with xr := r7bbbaaaaaabb.xl.mid r7bbbaaaaaabb.xr}
noncomputable def hg7bbbaaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaabba : SqPack.T5.Cell19.CutGi.S4bbced84aac2ac3f.fees.valid (1/512) (3/1024) r7bbbaaaaaabba = true := by rw [panel_eq (a := r7bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGi.S4bbced84aac2ac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4bbced84aac2ac3f.valid
theorem cents7bbbaaaaaabba : SqPack.T5.Cell19.CutGi.S4bbced84aac2ac3f.fees.pass 74 35 (select hg7bbbaaaaaabba hw) (select vg7bbbaaaaaabba vw) = true := by decide +kernel
theorem g7bbbaaaaaabba : At table 74 35 (1/512) (3/1024) r7bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabba hg7bbbaaaaaabba vg7bbbaaaaaabba cents7bbbaaaaaabba
noncomputable def r7bbbaaaaaabbb : Panel := {r7bbbaaaaaabb with xl := r7bbbaaaaaabb.xl.mid r7bbbaaaaaabb.xr}
noncomputable def hg7bbbaaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom7bbbaaaaaabbb : SqPack.T5.Cell19.CutGi.S37b951db5aab9f6f.fees.valid (1/512) (3/1024) r7bbbaaaaaabbb = true := by rw [panel_eq (a := r7bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S37b951db5aab9f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37b951db5aab9f6f.valid
theorem cents7bbbaaaaaabbb : SqPack.T5.Cell19.CutGi.S37b951db5aab9f6f.fees.pass 74 35 (select hg7bbbaaaaaabbb hw) (select vg7bbbaaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaaaabbb : At table 74 35 (1/512) (3/1024) r7bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabbb hg7bbbaaaaaabbb vg7bbbaaaaaabbb cents7bbbaaaaaabbb
theorem g7bbbaaaaaabb : At table 74 35 (1/512) (3/1024) r7bbbaaaaaabb := cutX (region := r7bbbaaaaaabb) g7bbbaaaaaabba g7bbbaaaaaabbb
theorem g7bbbaaaaaab : At table 74 35 (1/512) (3/1024) r7bbbaaaaaab := cutY (region := r7bbbaaaaaab) g7bbbaaaaaaba g7bbbaaaaaabb
theorem g7bbbaaaaaa : At table 74 35 (1/512) (3/1024) r7bbbaaaaaa := cutX (region := r7bbbaaaaaa) g7bbbaaaaaaa g7bbbaaaaaab
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with yl := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaaba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom7bbbaaaaaba : SqPack.T5.Cell19.CutGi.Sb31833bd92879655.fees.valid (1/512) (3/1024) r7bbbaaaaaba = true := by rw [panel_eq (a := r7bbbaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb31833bd92879655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb31833bd92879655.valid
theorem cents7bbbaaaaaba : SqPack.T5.Cell19.CutGi.Sb31833bd92879655.fees.pass 74 35 (select hg7bbbaaaaaba hw) (select vg7bbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaaba : At table 74 35 (1/512) (3/1024) r7bbbaaaaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaba hg7bbbaaaaaba vg7bbbaaaaaba cents7bbbaaaaaba
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S880ef4149652f349.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S880ef4149652f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S880ef4149652f349.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S880ef4149652f349.fees.pass 74 35 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 74 35 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 74 35 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 74 35 (1/512) (3/1024) r7bbbaaaaa := cutY (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom7bbbaaaabaa : SqPack.T5.Cell19.CutGi.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := by rw [panel_eq (a := r7bbbaaaabaa) (b := SqPack.T5.Cell19.CutGi.S59ba0ced2b9434d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Cell19.CutGi.S59ba0ced2b9434d8.fees.pass 74 35 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 74 35 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaaabab : SqPack.T5.Cell19.CutGi.Scb0f5bb7ad9a7120.fees.valid (1/512) (3/1024) r7bbbaaaabab = true := by rw [panel_eq (a := r7bbbaaaabab) (b := SqPack.T5.Cell19.CutGi.Scb0f5bb7ad9a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb0f5bb7ad9a7120.valid
theorem cents7bbbaaaabab : SqPack.T5.Cell19.CutGi.Scb0f5bb7ad9a7120.fees.pass 74 35 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 74 35 (1/512) (3/1024) r7bbbaaaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 74 35 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabba : Panel := {r7bbbaaaabb with xr := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom7bbbaaaabba : SqPack.T5.Cell19.CutGi.S8e688b9d422989a1.fees.valid (1/512) (3/1024) r7bbbaaaabba = true := by rw [panel_eq (a := r7bbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S8e688b9d422989a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e688b9d422989a1.valid
theorem cents7bbbaaaabba : SqPack.T5.Cell19.CutGi.S8e688b9d422989a1.fees.pass 74 35 (select hg7bbbaaaabba hw) (select vg7bbbaaaabba vw) = true := by decide +kernel
theorem g7bbbaaaabba : At table 74 35 (1/512) (3/1024) r7bbbaaaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabba hg7bbbaaaabba vg7bbbaaaabba cents7bbbaaaabba
noncomputable def r7bbbaaaabbb : Panel := {r7bbbaaaabb with xl := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaaaabbb : SqPack.T5.Cell19.CutGi.S3db91e29b3bd0ba6.fees.valid (1/512) (3/1024) r7bbbaaaabbb = true := by rw [panel_eq (a := r7bbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S3db91e29b3bd0ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3db91e29b3bd0ba6.valid
theorem cents7bbbaaaabbb : SqPack.T5.Cell19.CutGi.S3db91e29b3bd0ba6.fees.pass 74 35 (select hg7bbbaaaabbb hw) (select vg7bbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaabbb : At table 74 35 (1/512) (3/1024) r7bbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbb hg7bbbaaaabbb vg7bbbaaaabbb cents7bbbaaaabbb
theorem g7bbbaaaabb : At table 74 35 (1/512) (3/1024) r7bbbaaaabb := cutX (region := r7bbbaaaabb) g7bbbaaaabba g7bbbaaaabbb
theorem g7bbbaaaab : At table 74 35 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 74 35 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2]]
theorem geom7bbbaaabaaa : SqPack.T5.Cell19.CutGi.Sc66e94da446f0908.fees.valid (1/512) (3/1024) r7bbbaaabaaa = true := by rw [panel_eq (a := r7bbbaaabaaa) (b := SqPack.T5.Cell19.CutGi.Sc66e94da446f0908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc66e94da446f0908.valid
theorem cents7bbbaaabaaa : SqPack.T5.Cell19.CutGi.Sc66e94da446f0908.fees.pass 74 35 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 74 35 (1/512) (3/1024) r7bbbaaabaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom7bbbaaabaab : SqPack.T5.Cell19.CutGi.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := by rw [panel_eq (a := r7bbbaaabaab) (b := SqPack.T5.Cell19.CutGi.Sbbea6c276aa6ec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Cell19.CutGi.Sbbea6c276aa6ec9a.fees.pass 74 35 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 74 35 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 74 35 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGi.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGi.S133acb1536b4ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGi.S133acb1536b4ee84.fees.pass 74 35 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 74 35 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 74 35 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaaabba : SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.fees.valid (1/512) (3/1024) r7bbbaaabba = true := by rw [panel_eq (a := r7bbbaaabba) (b := SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.valid
theorem cents7bbbaaabba : SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.fees.pass 74 35 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 74 35 (1/512) (3/1024) r7bbbaaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaaabbba : SqPack.T5.Cell19.CutGi.S24aa38933afb154c.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := by rw [panel_eq (a := r7bbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S24aa38933afb154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24aa38933afb154c.valid
theorem cents7bbbaaabbba : SqPack.T5.Cell19.CutGi.S24aa38933afb154c.fees.pass 74 35 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 74 35 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
theorem geom7bbbaaabbbb : SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.fees.valid (1/512) (3/1024) r7bbbaaabbbb = true := by rw [panel_eq (a := r7bbbaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.valid
theorem cents7bbbaaabbbb : SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.fees.pass 74 35 (select hg7bbbaaabbbb hw) (select vg7bbbaaabbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbb : At table 74 35 (1/512) (3/1024) r7bbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbb hg7bbbaaabbbb vg7bbbaaabbbb cents7bbbaaabbbb
theorem g7bbbaaabbb : At table 74 35 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 74 35 (1/512) (3/1024) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 35 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 35 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def r7bbbaabaaaaa : Panel := {r7bbbaabaaaa with yr := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaaa : Panel := {r7bbbaabaaaaa with xr := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def hg7bbbaabaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaabaaaaaa : SqPack.T5.Cell19.CutGi.S56f1971f056b9d1b.fees.valid (1/512) (3/1024) r7bbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S56f1971f056b9d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56f1971f056b9d1b.valid
theorem cents7bbbaabaaaaaa : SqPack.T5.Cell19.CutGi.S56f1971f056b9d1b.fees.pass 74 35 (select hg7bbbaabaaaaaa hw) (select vg7bbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaaa : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaaa hg7bbbaabaaaaaa vg7bbbaabaaaaaa cents7bbbaabaaaaaa
noncomputable def r7bbbaabaaaaab : Panel := {r7bbbaabaaaaa with xl := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def r7bbbaabaaaaaba : Panel := {r7bbbaabaaaaab with yr := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabaa : Panel := {r7bbbaabaaaaaba with xr := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def hg7bbbaabaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaabaaaaabaa : SqPack.T5.Cell19.CutGi.Sa8d9939860676765.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaa = true := by rw [panel_eq (a := r7bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sa8d9939860676765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8d9939860676765.valid
theorem cents7bbbaabaaaaabaa : SqPack.T5.Cell19.CutGi.Sa8d9939860676765.fees.pass 74 35 (select hg7bbbaabaaaaabaa hw) (select vg7bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaa : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaa hg7bbbaabaaaaabaa vg7bbbaabaaaaabaa cents7bbbaabaaaaabaa
noncomputable def r7bbbaabaaaaabab : Panel := {r7bbbaabaaaaaba with xl := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def hg7bbbaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaaaaabab : SqPack.T5.Cell19.CutGi.Sa89da8db07a64015.fees.valid (1/512) (3/1024) r7bbbaabaaaaabab = true := by rw [panel_eq (a := r7bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sa89da8db07a64015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa89da8db07a64015.valid
theorem cents7bbbaabaaaaabab : SqPack.T5.Cell19.CutGi.Sa89da8db07a64015.fees.pass 74 35 (select hg7bbbaabaaaaabab hw) (select vg7bbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbaabaaaaabab : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabab hg7bbbaabaaaaabab vg7bbbaabaaaaabab cents7bbbaabaaaaabab
theorem g7bbbaabaaaaaba : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaaba := cutX (region := r7bbbaabaaaaaba) g7bbbaabaaaaabaa g7bbbaabaaaaabab
noncomputable def r7bbbaabaaaaabb : Panel := {r7bbbaabaaaaab with yl := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabba : Panel := {r7bbbaabaaaaabb with xr := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def hg7bbbaabaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaabaaaaabba : SqPack.T5.Cell19.CutGi.S08a2b7c7719ff6c5.fees.valid (1/512) (3/1024) r7bbbaabaaaaabba = true := by rw [panel_eq (a := r7bbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGi.S08a2b7c7719ff6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08a2b7c7719ff6c5.valid
theorem cents7bbbaabaaaaabba : SqPack.T5.Cell19.CutGi.S08a2b7c7719ff6c5.fees.pass 74 35 (select hg7bbbaabaaaaabba hw) (select vg7bbbaabaaaaabba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabba : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabba hg7bbbaabaaaaabba vg7bbbaabaaaaabba cents7bbbaabaaaaabba
noncomputable def r7bbbaabaaaaabbb : Panel := {r7bbbaabaaaaabb with xl := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def hg7bbbaabaaaaabbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaaaaabbb : SqPack.T5.Cell19.CutGi.S171b5cf3480edb08.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbb = true := by rw [panel_eq (a := r7bbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S171b5cf3480edb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S171b5cf3480edb08.valid
theorem cents7bbbaabaaaaabbb : SqPack.T5.Cell19.CutGi.S171b5cf3480edb08.fees.pass 74 35 (select hg7bbbaabaaaaabbb hw) (select vg7bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbb : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbb hg7bbbaabaaaaabbb vg7bbbaabaaaaabbb cents7bbbaabaaaaabbb
theorem g7bbbaabaaaaabb : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaabb := cutX (region := r7bbbaabaaaaabb) g7bbbaabaaaaabba g7bbbaabaaaaabbb
theorem g7bbbaabaaaaab : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaab := cutY (region := r7bbbaabaaaaab) g7bbbaabaaaaaba g7bbbaabaaaaabb
theorem g7bbbaabaaaaa : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaa := cutX (region := r7bbbaabaaaaa) g7bbbaabaaaaaa g7bbbaabaaaaab
noncomputable def r7bbbaabaaaab : Panel := {r7bbbaabaaaa with yl := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaba : Panel := {r7bbbaabaaaab with xr := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaaba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sd94f479f2cbc8323.fees.valid (1/512) (3/1024) r7bbbaabaaaaba = true := by rw [panel_eq (a := r7bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sd94f479f2cbc8323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd94f479f2cbc8323.valid
theorem cents7bbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sd94f479f2cbc8323.fees.pass 74 35 (select hg7bbbaabaaaaba hw) (select vg7bbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaba : At table 74 35 (1/512) (3/1024) r7bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaba hg7bbbaabaaaaba vg7bbbaabaaaaba cents7bbbaabaaaaba
noncomputable def r7bbbaabaaaabb : Panel := {r7bbbaabaaaab with xl := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaabb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaaaabb : SqPack.T5.Cell19.CutGi.Sd2abb8c94185cccb.fees.valid (1/512) (3/1024) r7bbbaabaaaabb = true := by rw [panel_eq (a := r7bbbaabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sd2abb8c94185cccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2abb8c94185cccb.valid
theorem cents7bbbaabaaaabb : SqPack.T5.Cell19.CutGi.Sd2abb8c94185cccb.fees.pass 74 35 (select hg7bbbaabaaaabb hw) (select vg7bbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaaabb : At table 74 35 (1/512) (3/1024) r7bbbaabaaaabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabb hg7bbbaabaaaabb vg7bbbaabaaaabb cents7bbbaabaaaabb
theorem g7bbbaabaaaab : At table 74 35 (1/512) (3/1024) r7bbbaabaaaab := cutX (region := r7bbbaabaaaab) g7bbbaabaaaaba g7bbbaabaaaabb
theorem g7bbbaabaaaa : At table 74 35 (1/512) (3/1024) r7bbbaabaaaa := cutY (region := r7bbbaabaaaa) g7bbbaabaaaaa g7bbbaabaaaab
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Cell19.CutGi.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := by rw [panel_eq (a := r7bbbaabaaab) (b := SqPack.T5.Cell19.CutGi.S0ee8c695396fd4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Cell19.CutGi.S0ee8c695396fd4bf.fees.pass 74 35 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 74 35 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 74 35 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabaa : Panel := {r7bbbaabaaba with yr := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def r7bbbaabaabaaa : Panel := {r7bbbaabaabaa with xr := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbaabaabaaa : SqPack.T5.Cell19.CutGi.S0609a3c4e3cc4b32.fees.valid (1/512) (3/1024) r7bbbaabaabaaa = true := by rw [panel_eq (a := r7bbbaabaabaaa) (b := SqPack.T5.Cell19.CutGi.S0609a3c4e3cc4b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0609a3c4e3cc4b32.valid
theorem cents7bbbaabaabaaa : SqPack.T5.Cell19.CutGi.S0609a3c4e3cc4b32.fees.pass 74 35 (select hg7bbbaabaabaaa hw) (select vg7bbbaabaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaabaaa : At table 74 35 (1/512) (3/1024) r7bbbaabaabaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaa hg7bbbaabaabaaa vg7bbbaabaabaaa cents7bbbaabaabaaa
noncomputable def r7bbbaabaabaab : Panel := {r7bbbaabaabaa with xl := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaab : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaabaab : SqPack.T5.Cell19.CutGi.Sea30375fc39a7a4c.fees.valid (1/512) (3/1024) r7bbbaabaabaab = true := by rw [panel_eq (a := r7bbbaabaabaab) (b := SqPack.T5.Cell19.CutGi.Sea30375fc39a7a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea30375fc39a7a4c.valid
theorem cents7bbbaabaabaab : SqPack.T5.Cell19.CutGi.Sea30375fc39a7a4c.fees.pass 74 35 (select hg7bbbaabaabaab hw) (select vg7bbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbaabaabaab : At table 74 35 (1/512) (3/1024) r7bbbaabaabaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaab hg7bbbaabaabaab vg7bbbaabaabaab cents7bbbaabaabaab
theorem g7bbbaabaabaa : At table 74 35 (1/512) (3/1024) r7bbbaabaabaa := cutX (region := r7bbbaabaabaa) g7bbbaabaabaaa g7bbbaabaabaab
noncomputable def r7bbbaabaabab : Panel := {r7bbbaabaaba with yl := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def hg7bbbaabaabab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaabab : SqPack.T5.Cell19.CutGi.Sc6bea00f664f37b3.fees.valid (1/512) (3/1024) r7bbbaabaabab = true := by rw [panel_eq (a := r7bbbaabaabab) (b := SqPack.T5.Cell19.CutGi.Sc6bea00f664f37b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6bea00f664f37b3.valid
theorem cents7bbbaabaabab : SqPack.T5.Cell19.CutGi.Sc6bea00f664f37b3.fees.pass 74 35 (select hg7bbbaabaabab hw) (select vg7bbbaabaabab vw) = true := by decide +kernel
theorem g7bbbaabaabab : At table 74 35 (1/512) (3/1024) r7bbbaabaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabab hg7bbbaabaabab vg7bbbaabaabab cents7bbbaabaabab
theorem g7bbbaabaaba : At table 74 35 (1/512) (3/1024) r7bbbaabaaba := cutY (region := r7bbbaabaaba) g7bbbaabaabaa g7bbbaabaabab
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabaabb : SqPack.T5.Cell19.CutGi.S741c20e82d6d815c.fees.valid (1/512) (3/1024) r7bbbaabaabb = true := by rw [panel_eq (a := r7bbbaabaabb) (b := SqPack.T5.Cell19.CutGi.S741c20e82d6d815c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S741c20e82d6d815c.valid
theorem cents7bbbaabaabb : SqPack.T5.Cell19.CutGi.S741c20e82d6d815c.fees.pass 74 35 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 74 35 (1/512) (3/1024) r7bbbaabaabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 74 35 (1/512) (3/1024) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 74 35 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaababaaaa : SqPack.T5.Cell19.CutGi.S5c37f1fadcaf6709.fees.valid (1/512) (3/1024) r7bbbaababaaaa = true := by rw [panel_eq (a := r7bbbaababaaaa) (b := SqPack.T5.Cell19.CutGi.S5c37f1fadcaf6709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c37f1fadcaf6709.valid
theorem cents7bbbaababaaaa : SqPack.T5.Cell19.CutGi.S5c37f1fadcaf6709.fees.pass 74 35 (select hg7bbbaababaaaa hw) (select vg7bbbaababaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaa : At table 74 35 (1/512) (3/1024) r7bbbaababaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaa hg7bbbaababaaaa vg7bbbaababaaaa cents7bbbaababaaaa
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaab : SqPack.T5.Cell19.CutGi.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := by rw [panel_eq (a := r7bbbaababaaab) (b := SqPack.T5.Cell19.CutGi.S1752678061246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Cell19.CutGi.S1752678061246638.fees.pass 74 35 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 74 35 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 74 35 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaababaab : SqPack.T5.Cell19.CutGi.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := by rw [panel_eq (a := r7bbbaababaab) (b := SqPack.T5.Cell19.CutGi.S309af97934d19a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Cell19.CutGi.S309af97934d19a13.fees.pass 74 35 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 74 35 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 74 35 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaabababa : Panel := {r7bbbaababab with yr := r7bbbaababab.yl.mid r7bbbaababab.yr}
noncomputable def hg7bbbaabababa : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaabababa : SqPack.T5.Cell19.CutGi.S21cf623992bfe23b.fees.valid (1/512) (3/1024) r7bbbaabababa = true := by rw [panel_eq (a := r7bbbaabababa) (b := SqPack.T5.Cell19.CutGi.S21cf623992bfe23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21cf623992bfe23b.valid
theorem cents7bbbaabababa : SqPack.T5.Cell19.CutGi.S21cf623992bfe23b.fees.pass 74 35 (select hg7bbbaabababa hw) (select vg7bbbaabababa vw) = true := by decide +kernel
theorem g7bbbaabababa : At table 74 35 (1/512) (3/1024) r7bbbaabababa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababa hg7bbbaabababa vg7bbbaabababa cents7bbbaabababa
noncomputable def r7bbbaabababb : Panel := {r7bbbaababab with yl := r7bbbaababab.yl.mid r7bbbaababab.yr}
noncomputable def r7bbbaabababba : Panel := {r7bbbaabababb with xr := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def hg7bbbaabababba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaabababba : SqPack.T5.Cell19.CutGi.Se476a38c83829303.fees.valid (1/512) (3/1024) r7bbbaabababba = true := by rw [panel_eq (a := r7bbbaabababba) (b := SqPack.T5.Cell19.CutGi.Se476a38c83829303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se476a38c83829303.valid
theorem cents7bbbaabababba : SqPack.T5.Cell19.CutGi.Se476a38c83829303.fees.pass 74 35 (select hg7bbbaabababba hw) (select vg7bbbaabababba vw) = true := by decide +kernel
theorem g7bbbaabababba : At table 74 35 (1/512) (3/1024) r7bbbaabababba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababba hg7bbbaabababba vg7bbbaabababba cents7bbbaabababba
noncomputable def r7bbbaabababbb : Panel := {r7bbbaabababb with xl := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def r7bbbaabababbba : Panel := {r7bbbaabababbb with yr := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def hg7bbbaabababbba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaabababbba : SqPack.T5.Cell19.CutGi.S769da9aedf0293ec.fees.valid (1/512) (3/1024) r7bbbaabababbba = true := by rw [panel_eq (a := r7bbbaabababbba) (b := SqPack.T5.Cell19.CutGi.S769da9aedf0293ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S769da9aedf0293ec.valid
theorem cents7bbbaabababbba : SqPack.T5.Cell19.CutGi.S769da9aedf0293ec.fees.pass 74 35 (select hg7bbbaabababbba hw) (select vg7bbbaabababbba vw) = true := by decide +kernel
theorem g7bbbaabababbba : At table 74 35 (1/512) (3/1024) r7bbbaabababbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbba hg7bbbaabababbba vg7bbbaabababbba cents7bbbaabababbba
noncomputable def r7bbbaabababbbb : Panel := {r7bbbaabababbb with yl := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def hg7bbbaabababbbb : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabababbbb : SqPack.T5.Cell19.CutGi.Sac530ecd4018f9c6.fees.valid (1/512) (3/1024) r7bbbaabababbbb = true := by rw [panel_eq (a := r7bbbaabababbbb) (b := SqPack.T5.Cell19.CutGi.Sac530ecd4018f9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac530ecd4018f9c6.valid
theorem cents7bbbaabababbbb : SqPack.T5.Cell19.CutGi.Sac530ecd4018f9c6.fees.pass 74 35 (select hg7bbbaabababbbb hw) (select vg7bbbaabababbbb vw) = true := by decide +kernel
theorem g7bbbaabababbbb : At table 74 35 (1/512) (3/1024) r7bbbaabababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbb hg7bbbaabababbbb vg7bbbaabababbbb cents7bbbaabababbbb
theorem g7bbbaabababbb : At table 74 35 (1/512) (3/1024) r7bbbaabababbb := cutY (region := r7bbbaabababbb) g7bbbaabababbba g7bbbaabababbbb
theorem g7bbbaabababb : At table 74 35 (1/512) (3/1024) r7bbbaabababb := cutX (region := r7bbbaabababb) g7bbbaabababba g7bbbaabababbb
theorem g7bbbaababab : At table 74 35 (1/512) (3/1024) r7bbbaababab := cutY (region := r7bbbaababab) g7bbbaabababa g7bbbaabababb
theorem g7bbbaababa : At table 74 35 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with xr := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaababba : SqPack.T5.Cell19.CutGi.Sb6c5345e89c9e8e3.fees.valid (1/512) (3/1024) r7bbbaababba = true := by rw [panel_eq (a := r7bbbaababba) (b := SqPack.T5.Cell19.CutGi.Sb6c5345e89c9e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6c5345e89c9e8e3.valid
theorem cents7bbbaababba : SqPack.T5.Cell19.CutGi.Sb6c5345e89c9e8e3.fees.pass 74 35 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 74 35 (1/512) (3/1024) r7bbbaababba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with xl := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with yr := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def r7bbbaababbbaa : Panel := {r7bbbaababbba with xr := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaababbbaa : SqPack.T5.Cell19.CutGi.S1ac18a75e79aca4a.fees.valid (1/512) (3/1024) r7bbbaababbbaa = true := by rw [panel_eq (a := r7bbbaababbbaa) (b := SqPack.T5.Cell19.CutGi.S1ac18a75e79aca4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ac18a75e79aca4a.valid
theorem cents7bbbaababbbaa : SqPack.T5.Cell19.CutGi.S1ac18a75e79aca4a.fees.pass 74 35 (select hg7bbbaababbbaa hw) (select vg7bbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbaababbbaa : At table 74 35 (1/512) (3/1024) r7bbbaababbbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbaa hg7bbbaababbbaa vg7bbbaababbbaa cents7bbbaababbbaa
noncomputable def r7bbbaababbbab : Panel := {r7bbbaababbba with xl := r7bbbaababbba.xl.mid r7bbbaababbba.xr}
noncomputable def hg7bbbaababbbab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababbbab : SqPack.T5.Cell19.CutGi.Secef1f8ebcf246dc.fees.valid (1/512) (3/1024) r7bbbaababbbab = true := by rw [panel_eq (a := r7bbbaababbbab) (b := SqPack.T5.Cell19.CutGi.Secef1f8ebcf246dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secef1f8ebcf246dc.valid
theorem cents7bbbaababbbab : SqPack.T5.Cell19.CutGi.Secef1f8ebcf246dc.fees.pass 74 35 (select hg7bbbaababbbab hw) (select vg7bbbaababbbab vw) = true := by decide +kernel
theorem g7bbbaababbbab : At table 74 35 (1/512) (3/1024) r7bbbaababbbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbab hg7bbbaababbbab vg7bbbaababbbab cents7bbbaababbbab
theorem g7bbbaababbba : At table 74 35 (1/512) (3/1024) r7bbbaababbba := cutX (region := r7bbbaababbba) g7bbbaababbbaa g7bbbaababbbab
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with yl := r7bbbaababbb.yl.mid r7bbbaababbb.yr}
noncomputable def hg7bbbaababbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababbbb : SqPack.T5.Cell19.CutGi.Sbcf6af66a6176c5a.fees.valid (1/512) (3/1024) r7bbbaababbbb = true := by rw [panel_eq (a := r7bbbaababbbb) (b := SqPack.T5.Cell19.CutGi.Sbcf6af66a6176c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbcf6af66a6176c5a.valid
theorem cents7bbbaababbbb : SqPack.T5.Cell19.CutGi.Sbcf6af66a6176c5a.fees.pass 74 35 (select hg7bbbaababbbb hw) (select vg7bbbaababbbb vw) = true := by decide +kernel
theorem g7bbbaababbbb : At table 74 35 (1/512) (3/1024) r7bbbaababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbb hg7bbbaababbbb vg7bbbaababbbb cents7bbbaababbbb
theorem g7bbbaababbb : At table 74 35 (1/512) (3/1024) r7bbbaababbb := cutY (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 74 35 (1/512) (3/1024) r7bbbaababb := cutX (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 74 35 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 74 35 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbbaabba : SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.fees.valid (1/512) (3/1024) r7bbbaabba = true := by rw [panel_eq (a := r7bbbaabba) (b := SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.valid
theorem cents7bbbaabba : SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.fees.pass 74 35 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 74 35 (1/512) (3/1024) r7bbbaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with xr := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Cell19.CutGi.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := by rw [panel_eq (a := r7bbbaabbbaa) (b := SqPack.T5.Cell19.CutGi.S92349d450f6ee917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Cell19.CutGi.S92349d450f6ee917.fees.pass 74 35 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 74 35 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with xl := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbab : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbab : SqPack.T5.Cell19.CutGi.S33ffdd4cc1db4254.fees.valid (1/512) (3/1024) r7bbbaabbbab = true := by rw [panel_eq (a := r7bbbaabbbab) (b := SqPack.T5.Cell19.CutGi.S33ffdd4cc1db4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33ffdd4cc1db4254.valid
theorem cents7bbbaabbbab : SqPack.T5.Cell19.CutGi.S33ffdd4cc1db4254.fees.pass 74 35 (select hg7bbbaabbbab hw) (select vg7bbbaabbbab vw) = true := by decide +kernel
theorem g7bbbaabbbab : At table 74 35 (1/512) (3/1024) r7bbbaabbbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbab hg7bbbaabbbab vg7bbbaabbbab cents7bbbaabbbab
theorem g7bbbaabbba : At table 74 35 (1/512) (3/1024) r7bbbaabbba := cutX (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbba : List (List ℕ) := [[],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbba : SqPack.T5.Cell19.CutGi.S423a76709c49b0c2.fees.valid (1/512) (3/1024) r7bbbaabbbba = true := by rw [panel_eq (a := r7bbbaabbbba) (b := SqPack.T5.Cell19.CutGi.S423a76709c49b0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S423a76709c49b0c2.valid
theorem cents7bbbaabbbba : SqPack.T5.Cell19.CutGi.S423a76709c49b0c2.fees.pass 74 35 (select hg7bbbaabbbba hw) (select vg7bbbaabbbba vw) = true := by decide +kernel
theorem g7bbbaabbbba : At table 74 35 (1/512) (3/1024) r7bbbaabbbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbba hg7bbbaabbbba vg7bbbaabbbba cents7bbbaabbbba
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.fees.valid (1/512) (3/1024) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.fees.pass 74 35 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 74 35 (1/512) (3/1024) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 74 35 (1/512) (3/1024) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 74 35 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 74 35 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 74 35 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 35 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 74 35 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell19.Cut74N35B0
