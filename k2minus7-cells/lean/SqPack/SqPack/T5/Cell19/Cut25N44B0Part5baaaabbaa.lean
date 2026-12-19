import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd656
import SqPack.T5.Cell19.CutGd657
import SqPack.T5.Cell19.CutGd658
import SqPack.T5.Cell19.CutGd659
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
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with xr := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaaa : Panel := {r5baaaabbaaa with yr := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def r5baaaabbaaaaa : Panel := {r5baaaabbaaaa with xr := r5baaaabbaaaa.xl.mid r5baaaabbaaaa.xr}
noncomputable def hg5baaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaaa : SqPack.T5.Cell19.CutGd.Sd19c6d0a0784ad19.fees.valid (1/4096) (5/16384) r5baaaabbaaaaa = true := by rw [panel_eq (a := r5baaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd19c6d0a0784ad19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19c6d0a0784ad19.valid
theorem cents5baaaabbaaaaa : SqPack.T5.Cell19.CutGd.Sd19c6d0a0784ad19.fees.pass 25 44 (select hg5baaaabbaaaaa hw) (select vg5baaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaaa hg5baaaabbaaaaa vg5baaaabbaaaaa cents5baaaabbaaaaa
noncomputable def r5baaaabbaaaab : Panel := {r5baaaabbaaaa with xl := r5baaaabbaaaa.xl.mid r5baaaabbaaaa.xr}
noncomputable def r5baaaabbaaaaba : Panel := {r5baaaabbaaaab with yr := r5baaaabbaaaab.yl.mid r5baaaabbaaaab.yr}
noncomputable def r5baaaabbaaaabaa : Panel := {r5baaaabbaaaaba with xr := r5baaaabbaaaaba.xl.mid r5baaaabbaaaaba.xr}
noncomputable def hg5baaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sf5552ad89512dd2a.fees.valid (1/4096) (5/16384) r5baaaabbaaaabaa = true := by rw [panel_eq (a := r5baaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf5552ad89512dd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5552ad89512dd2a.valid
theorem cents5baaaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sf5552ad89512dd2a.fees.pass 25 44 (select hg5baaaabbaaaabaa hw) (select vg5baaaabbaaaabaa vw) = true := by decide +kernel
theorem g5baaaabbaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaabaa hg5baaaabbaaaabaa vg5baaaabbaaaabaa cents5baaaabbaaaabaa
noncomputable def r5baaaabbaaaabab : Panel := {r5baaaabbaaaaba with xl := r5baaaabbaaaaba.xl.mid r5baaaabbaaaaba.xr}
noncomputable def r5baaaabbaaaababa : Panel := {r5baaaabbaaaabab with yr := r5baaaabbaaaabab.yl.mid r5baaaabbaaaabab.yr}
noncomputable def hg5baaaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaababa : SqPack.T5.Cell19.CutGd.Sac692ea3516e2ff8.fees.valid (1/4096) (5/16384) r5baaaabbaaaababa = true := by rw [panel_eq (a := r5baaaabbaaaababa) (b := SqPack.T5.Cell19.CutGd.Sac692ea3516e2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac692ea3516e2ff8.valid
theorem cents5baaaabbaaaababa : SqPack.T5.Cell19.CutGd.Sac692ea3516e2ff8.fees.pass 25 44 (select hg5baaaabbaaaababa hw) (select vg5baaaabbaaaababa vw) = true := by decide +kernel
theorem g5baaaabbaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaababa hg5baaaabbaaaababa vg5baaaabbaaaababa cents5baaaabbaaaababa
noncomputable def r5baaaabbaaaababb : Panel := {r5baaaabbaaaabab with yl := r5baaaabbaaaabab.yl.mid r5baaaabbaaaabab.yr}
noncomputable def hg5baaaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaababb : SqPack.T5.Cell19.CutGd.S83d41763f284993f.fees.valid (1/4096) (5/16384) r5baaaabbaaaababb = true := by rw [panel_eq (a := r5baaaabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S83d41763f284993f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83d41763f284993f.valid
theorem cents5baaaabbaaaababb : SqPack.T5.Cell19.CutGd.S83d41763f284993f.fees.pass 25 44 (select hg5baaaabbaaaababb hw) (select vg5baaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaabbaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaababb hg5baaaabbaaaababb vg5baaaabbaaaababb cents5baaaabbaaaababb
theorem g5baaaabbaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaabab := cutY (region := r5baaaabbaaaabab) g5baaaabbaaaababa g5baaaabbaaaababb
theorem g5baaaabbaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaaba := cutX (region := r5baaaabbaaaaba) g5baaaabbaaaabaa g5baaaabbaaaabab
noncomputable def r5baaaabbaaaabb : Panel := {r5baaaabbaaaab with yl := r5baaaabbaaaab.yl.mid r5baaaabbaaaab.yr}
noncomputable def hg5baaaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaaabb : SqPack.T5.Cell19.CutGd.S163a9021f4510f75.fees.valid (1/4096) (5/16384) r5baaaabbaaaabb = true := by rw [panel_eq (a := r5baaaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S163a9021f4510f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S163a9021f4510f75.valid
theorem cents5baaaabbaaaabb : SqPack.T5.Cell19.CutGd.S163a9021f4510f75.fees.pass 25 44 (select hg5baaaabbaaaabb hw) (select vg5baaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaabbaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaaabb hg5baaaabbaaaabb vg5baaaabbaaaabb cents5baaaabbaaaabb
theorem g5baaaabbaaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaab := cutY (region := r5baaaabbaaaab) g5baaaabbaaaaba g5baaaabbaaaabb
theorem g5baaaabbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaa := cutX (region := r5baaaabbaaaa) g5baaaabbaaaaa g5baaaabbaaaab
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with yl := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def r5baaaabbaaaba : Panel := {r5baaaabbaaab with xr := r5baaaabbaaab.xl.mid r5baaaabbaaab.xr}
noncomputable def r5baaaabbaaabaa : Panel := {r5baaaabbaaaba with yr := r5baaaabbaaaba.yl.mid r5baaaabbaaaba.yr}
noncomputable def hg5baaaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabaa : SqPack.T5.Cell19.CutGd.Sdf284325f96d3c84.fees.valid (1/4096) (5/16384) r5baaaabbaaabaa = true := by rw [panel_eq (a := r5baaaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdf284325f96d3c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf284325f96d3c84.valid
theorem cents5baaaabbaaabaa : SqPack.T5.Cell19.CutGd.Sdf284325f96d3c84.fees.pass 25 44 (select hg5baaaabbaaabaa hw) (select vg5baaaabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabaa hg5baaaabbaaabaa vg5baaaabbaaabaa cents5baaaabbaaabaa
noncomputable def r5baaaabbaaabab : Panel := {r5baaaabbaaaba with yl := r5baaaabbaaaba.yl.mid r5baaaabbaaaba.yr}
noncomputable def r5baaaabbaaababa : Panel := {r5baaaabbaaabab with xr := r5baaaabbaaabab.xl.mid r5baaaabbaaabab.xr}
noncomputable def r5baaaabbaaababaa : Panel := {r5baaaabbaaababa with yr := r5baaaabbaaababa.yl.mid r5baaaabbaaababa.yr}
noncomputable def r5baaaabbaaababaaa : Panel := {r5baaaabbaaababaa with xr := r5baaaabbaaababaa.xl.mid r5baaaabbaaababaa.xr}
noncomputable def r5baaaabbaaababaaaa : Panel := {r5baaaabbaaababaaa with yr := r5baaaabbaaababaaa.yl.mid r5baaaabbaaababaaa.yr}
noncomputable def hg5baaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S4f934d721d7b416e.fees.valid (1/4096) (5/16384) r5baaaabbaaababaaaa = true := by rw [panel_eq (a := r5baaaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S4f934d721d7b416e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f934d721d7b416e.valid
theorem cents5baaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S4f934d721d7b416e.fees.pass 25 44 (select hg5baaaabbaaababaaaa hw) (select vg5baaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabbaaababaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababaaaa hg5baaaabbaaababaaaa vg5baaaabbaaababaaaa cents5baaaabbaaababaaaa
noncomputable def r5baaaabbaaababaaab : Panel := {r5baaaabbaaababaaa with yl := r5baaaabbaaababaaa.yl.mid r5baaaabbaaababaaa.yr}
noncomputable def hg5baaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S36eca54a409ef718.fees.valid (1/4096) (5/16384) r5baaaabbaaababaaab = true := by rw [panel_eq (a := r5baaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S36eca54a409ef718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36eca54a409ef718.valid
theorem cents5baaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S36eca54a409ef718.fees.pass 25 44 (select hg5baaaabbaaababaaab hw) (select vg5baaaabbaaababaaab vw) = true := by decide +kernel
theorem g5baaaabbaaababaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababaaab hg5baaaabbaaababaaab vg5baaaabbaaababaaab cents5baaaabbaaababaaab
theorem g5baaaabbaaababaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaaa := cutY (region := r5baaaabbaaababaaa) g5baaaabbaaababaaaa g5baaaabbaaababaaab
noncomputable def r5baaaabbaaababaab : Panel := {r5baaaabbaaababaa with xl := r5baaaabbaaababaa.xl.mid r5baaaabbaaababaa.xr}
noncomputable def r5baaaabbaaababaaba : Panel := {r5baaaabbaaababaab with yr := r5baaaabbaaababaab.yl.mid r5baaaabbaaababaab.yr}
noncomputable def hg5baaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S5221107e76e91dd1.fees.valid (1/4096) (5/16384) r5baaaabbaaababaaba = true := by rw [panel_eq (a := r5baaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S5221107e76e91dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5221107e76e91dd1.valid
theorem cents5baaaabbaaababaaba : SqPack.T5.Cell19.CutGd.S5221107e76e91dd1.fees.pass 25 44 (select hg5baaaabbaaababaaba hw) (select vg5baaaabbaaababaaba vw) = true := by decide +kernel
theorem g5baaaabbaaababaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababaaba hg5baaaabbaaababaaba vg5baaaabbaaababaaba cents5baaaabbaaababaaba
noncomputable def r5baaaabbaaababaabb : Panel := {r5baaaabbaaababaab with yl := r5baaaabbaaababaab.yl.mid r5baaaabbaaababaab.yr}
noncomputable def hg5baaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sd9e9567933ef7132.fees.valid (1/4096) (5/16384) r5baaaabbaaababaabb = true := by rw [panel_eq (a := r5baaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sd9e9567933ef7132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e9567933ef7132.valid
theorem cents5baaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sd9e9567933ef7132.fees.pass 25 44 (select hg5baaaabbaaababaabb hw) (select vg5baaaabbaaababaabb vw) = true := by decide +kernel
theorem g5baaaabbaaababaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababaabb hg5baaaabbaaababaabb vg5baaaabbaaababaabb cents5baaaabbaaababaabb
theorem g5baaaabbaaababaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaab := cutY (region := r5baaaabbaaababaab) g5baaaabbaaababaaba g5baaaabbaaababaabb
theorem g5baaaabbaaababaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababaa := cutX (region := r5baaaabbaaababaa) g5baaaabbaaababaaa g5baaaabbaaababaab
noncomputable def r5baaaabbaaababab : Panel := {r5baaaabbaaababa with yl := r5baaaabbaaababa.yl.mid r5baaaabbaaababa.yr}
noncomputable def hg5baaaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababab : SqPack.T5.Cell19.CutGd.Sffe02703f94cb2e0.fees.valid (1/4096) (5/16384) r5baaaabbaaababab = true := by rw [panel_eq (a := r5baaaabbaaababab) (b := SqPack.T5.Cell19.CutGd.Sffe02703f94cb2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe02703f94cb2e0.valid
theorem cents5baaaabbaaababab : SqPack.T5.Cell19.CutGd.Sffe02703f94cb2e0.fees.pass 25 44 (select hg5baaaabbaaababab hw) (select vg5baaaabbaaababab vw) = true := by decide +kernel
theorem g5baaaabbaaababab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababab hg5baaaabbaaababab vg5baaaabbaaababab cents5baaaabbaaababab
theorem g5baaaabbaaababa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababa := cutY (region := r5baaaabbaaababa) g5baaaabbaaababaa g5baaaabbaaababab
noncomputable def r5baaaabbaaababb : Panel := {r5baaaabbaaabab with xl := r5baaaabbaaabab.xl.mid r5baaaabbaaabab.xr}
noncomputable def r5baaaabbaaababba : Panel := {r5baaaabbaaababb with yr := r5baaaabbaaababb.yl.mid r5baaaabbaaababb.yr}
noncomputable def r5baaaabbaaababbaa : Panel := {r5baaaabbaaababba with xr := r5baaaabbaaababba.xl.mid r5baaaabbaaababba.xr}
noncomputable def r5baaaabbaaababbaaa : Panel := {r5baaaabbaaababbaa with yr := r5baaaabbaaababbaa.yl.mid r5baaaabbaaababbaa.yr}
noncomputable def hg5baaaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S709ebb98b21a7eea.fees.valid (1/4096) (5/16384) r5baaaabbaaababbaaa = true := by rw [panel_eq (a := r5baaaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S709ebb98b21a7eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709ebb98b21a7eea.valid
theorem cents5baaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S709ebb98b21a7eea.fees.pass 25 44 (select hg5baaaabbaaababbaaa hw) (select vg5baaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaababbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababbaaa hg5baaaabbaaababbaaa vg5baaaabbaaababbaaa cents5baaaabbaaababbaaa
noncomputable def r5baaaabbaaababbaab : Panel := {r5baaaabbaaababbaa with yl := r5baaaabbaaababbaa.yl.mid r5baaaabbaaababbaa.yr}
noncomputable def hg5baaaabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababbaab : SqPack.T5.Cell19.CutGd.S84ec472d3ba1f73d.fees.valid (1/4096) (5/16384) r5baaaabbaaababbaab = true := by rw [panel_eq (a := r5baaaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S84ec472d3ba1f73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84ec472d3ba1f73d.valid
theorem cents5baaaabbaaababbaab : SqPack.T5.Cell19.CutGd.S84ec472d3ba1f73d.fees.pass 25 44 (select hg5baaaabbaaababbaab hw) (select vg5baaaabbaaababbaab vw) = true := by decide +kernel
theorem g5baaaabbaaababbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababbaab hg5baaaabbaaababbaab vg5baaaabbaaababbaab cents5baaaabbaaababbaab
theorem g5baaaabbaaababbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababbaa := cutY (region := r5baaaabbaaababbaa) g5baaaabbaaababbaaa g5baaaabbaaababbaab
noncomputable def r5baaaabbaaababbab : Panel := {r5baaaabbaaababba with xl := r5baaaabbaaababba.xl.mid r5baaaabbaaababba.xr}
noncomputable def hg5baaaabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababbab : SqPack.T5.Cell19.CutGd.Sa6ea083dcd63ed41.fees.valid (1/4096) (5/16384) r5baaaabbaaababbab = true := by rw [panel_eq (a := r5baaaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sa6ea083dcd63ed41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6ea083dcd63ed41.valid
theorem cents5baaaabbaaababbab : SqPack.T5.Cell19.CutGd.Sa6ea083dcd63ed41.fees.pass 25 44 (select hg5baaaabbaaababbab hw) (select vg5baaaabbaaababbab vw) = true := by decide +kernel
theorem g5baaaabbaaababbab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababbab hg5baaaabbaaababbab vg5baaaabbaaababbab cents5baaaabbaaababbab
theorem g5baaaabbaaababba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababba := cutX (region := r5baaaabbaaababba) g5baaaabbaaababbaa g5baaaabbaaababbab
noncomputable def r5baaaabbaaababbb : Panel := {r5baaaabbaaababb with yl := r5baaaabbaaababb.yl.mid r5baaaabbaaababb.yr}
noncomputable def hg5baaaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaababbb : SqPack.T5.Cell19.CutGd.Seaf62374168b25d2.fees.valid (1/4096) (5/16384) r5baaaabbaaababbb = true := by rw [panel_eq (a := r5baaaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.Seaf62374168b25d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf62374168b25d2.valid
theorem cents5baaaabbaaababbb : SqPack.T5.Cell19.CutGd.Seaf62374168b25d2.fees.pass 25 44 (select hg5baaaabbaaababbb hw) (select vg5baaaabbaaababbb vw) = true := by decide +kernel
theorem g5baaaabbaaababbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaababbb hg5baaaabbaaababbb vg5baaaabbaaababbb cents5baaaabbaaababbb
theorem g5baaaabbaaababb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaababb := cutY (region := r5baaaabbaaababb) g5baaaabbaaababba g5baaaabbaaababbb
theorem g5baaaabbaaabab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabab := cutX (region := r5baaaabbaaabab) g5baaaabbaaababa g5baaaabbaaababb
theorem g5baaaabbaaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaaba := cutY (region := r5baaaabbaaaba) g5baaaabbaaabaa g5baaaabbaaabab
noncomputable def r5baaaabbaaabb : Panel := {r5baaaabbaaab with xl := r5baaaabbaaab.xl.mid r5baaaabbaaab.xr}
noncomputable def r5baaaabbaaabba : Panel := {r5baaaabbaaabb with yr := r5baaaabbaaabb.yl.mid r5baaaabbaaabb.yr}
noncomputable def hg5baaaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabba : SqPack.T5.Cell19.CutGd.Sca5c167650cd6d9a.fees.valid (1/4096) (5/16384) r5baaaabbaaabba = true := by rw [panel_eq (a := r5baaaabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sca5c167650cd6d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca5c167650cd6d9a.valid
theorem cents5baaaabbaaabba : SqPack.T5.Cell19.CutGd.Sca5c167650cd6d9a.fees.pass 25 44 (select hg5baaaabbaaabba hw) (select vg5baaaabbaaabba vw) = true := by decide +kernel
theorem g5baaaabbaaabba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabba hg5baaaabbaaabba vg5baaaabbaaabba cents5baaaabbaaabba
noncomputable def r5baaaabbaaabbb : Panel := {r5baaaabbaaabb with yl := r5baaaabbaaabb.yl.mid r5baaaabbaaabb.yr}
noncomputable def r5baaaabbaaabbba : Panel := {r5baaaabbaaabbb with xr := r5baaaabbaaabbb.xl.mid r5baaaabbaaabbb.xr}
noncomputable def r5baaaabbaaabbbaa : Panel := {r5baaaabbaaabbba with yr := r5baaaabbaaabbba.yl.mid r5baaaabbaaabbba.yr}
noncomputable def hg5baaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S230db3ec2dc840c3.fees.valid (1/4096) (5/16384) r5baaaabbaaabbbaa = true := by rw [panel_eq (a := r5baaaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S230db3ec2dc840c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S230db3ec2dc840c3.valid
theorem cents5baaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S230db3ec2dc840c3.fees.pass 25 44 (select hg5baaaabbaaabbbaa hw) (select vg5baaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbaaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabbbaa hg5baaaabbaaabbbaa vg5baaaabbaaabbbaa cents5baaaabbaaabbbaa
noncomputable def r5baaaabbaaabbbab : Panel := {r5baaaabbaaabbba with yl := r5baaaabbaaabbba.yl.mid r5baaaabbaaabbba.yr}
noncomputable def hg5baaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S5abb0ec226bfb325.fees.valid (1/4096) (5/16384) r5baaaabbaaabbbab = true := by rw [panel_eq (a := r5baaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5abb0ec226bfb325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5abb0ec226bfb325.valid
theorem cents5baaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S5abb0ec226bfb325.fees.pass 25 44 (select hg5baaaabbaaabbbab hw) (select vg5baaaabbaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbaaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabbbab hg5baaaabbaaabbbab vg5baaaabbaaabbbab cents5baaaabbaaabbbab
theorem g5baaaabbaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbba := cutY (region := r5baaaabbaaabbba) g5baaaabbaaabbbaa g5baaaabbaaabbbab
noncomputable def r5baaaabbaaabbbb : Panel := {r5baaaabbaaabbb with xl := r5baaaabbaaabbb.xl.mid r5baaaabbaaabbb.xr}
noncomputable def r5baaaabbaaabbbba : Panel := {r5baaaabbaaabbbb with yr := r5baaaabbaaabbbb.yl.mid r5baaaabbaaabbbb.yr}
noncomputable def hg5baaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sc38c3c6f3f243412.fees.valid (1/4096) (5/16384) r5baaaabbaaabbbba = true := by rw [panel_eq (a := r5baaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc38c3c6f3f243412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc38c3c6f3f243412.valid
theorem cents5baaaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sc38c3c6f3f243412.fees.pass 25 44 (select hg5baaaabbaaabbbba hw) (select vg5baaaabbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbaaabbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabbbba hg5baaaabbaaabbbba vg5baaaabbaaabbbba cents5baaaabbaaabbbba
noncomputable def r5baaaabbaaabbbbb : Panel := {r5baaaabbaaabbbb with yl := r5baaaabbaaabbbb.yl.mid r5baaaabbaaabbbb.yr}
noncomputable def hg5baaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S6914b5232d38817d.fees.valid (1/4096) (5/16384) r5baaaabbaaabbbbb = true := by rw [panel_eq (a := r5baaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6914b5232d38817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6914b5232d38817d.valid
theorem cents5baaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S6914b5232d38817d.fees.pass 25 44 (select hg5baaaabbaaabbbbb hw) (select vg5baaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaaabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaabbbbb hg5baaaabbaaabbbbb vg5baaaabbaaabbbbb cents5baaaabbaaabbbbb
theorem g5baaaabbaaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbbb := cutY (region := r5baaaabbaaabbbb) g5baaaabbaaabbbba g5baaaabbaaabbbbb
theorem g5baaaabbaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabbb := cutX (region := r5baaaabbaaabbb) g5baaaabbaaabbba g5baaaabbaaabbbb
theorem g5baaaabbaaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaaabb := cutY (region := r5baaaabbaaabb) g5baaaabbaaabba g5baaaabbaaabbb
theorem g5baaaabbaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaaab := cutX (region := r5baaaabbaaab) g5baaaabbaaaba g5baaaabbaaabb
theorem g5baaaabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaaa := cutY (region := r5baaaabbaaa) g5baaaabbaaaa g5baaaabbaaab
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with xl := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with xr := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with yr := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with xr := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def r5baaaabbaabaaaaa : Panel := {r5baaaabbaabaaaa with yr := r5baaaabbaabaaaa.yl.mid r5baaaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S64debb541c1ace16.fees.valid (1/4096) (5/16384) r5baaaabbaabaaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S64debb541c1ace16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64debb541c1ace16.valid
theorem cents5baaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S64debb541c1ace16.fees.pass 25 44 (select hg5baaaabbaabaaaaa hw) (select vg5baaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaaa hg5baaaabbaabaaaaa vg5baaaabbaabaaaaa cents5baaaabbaabaaaaa
noncomputable def r5baaaabbaabaaaab : Panel := {r5baaaabbaabaaaa with yl := r5baaaabbaabaaaa.yl.mid r5baaaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S59210b3e87020d15.fees.valid (1/4096) (5/16384) r5baaaabbaabaaaab = true := by rw [panel_eq (a := r5baaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S59210b3e87020d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59210b3e87020d15.valid
theorem cents5baaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S59210b3e87020d15.fees.pass 25 44 (select hg5baaaabbaabaaaab hw) (select vg5baaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaab hg5baaaabbaabaaaab vg5baaaabbaabaaaab cents5baaaabbaabaaaab
theorem g5baaaabbaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaaa := cutY (region := r5baaaabbaabaaaa) g5baaaabbaabaaaaa g5baaaabbaabaaaab
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with xl := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def r5baaaabbaabaaaba : Panel := {r5baaaabbaabaaab with yr := r5baaaabbaabaaab.yl.mid r5baaaabbaabaaab.yr}
noncomputable def hg5baaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S74184cd3ea4e5261.fees.valid (1/4096) (5/16384) r5baaaabbaabaaaba = true := by rw [panel_eq (a := r5baaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S74184cd3ea4e5261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74184cd3ea4e5261.valid
theorem cents5baaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S74184cd3ea4e5261.fees.pass 25 44 (select hg5baaaabbaabaaaba hw) (select vg5baaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaba hg5baaaabbaabaaaba vg5baaaabbaabaaaba cents5baaaabbaabaaaba
noncomputable def r5baaaabbaabaaabb : Panel := {r5baaaabbaabaaab with yl := r5baaaabbaabaaab.yl.mid r5baaaabbaabaaab.yr}
noncomputable def hg5baaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Se91626fbe7d8c2fb.fees.valid (1/4096) (5/16384) r5baaaabbaabaaabb = true := by rw [panel_eq (a := r5baaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se91626fbe7d8c2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se91626fbe7d8c2fb.valid
theorem cents5baaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Se91626fbe7d8c2fb.fees.pass 25 44 (select hg5baaaabbaabaaabb hw) (select vg5baaaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaabb hg5baaaabbaabaaabb vg5baaaabbaabaaabb cents5baaaabbaabaaabb
theorem g5baaaabbaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaab := cutY (region := r5baaaabbaabaaab) g5baaaabbaabaaaba g5baaaabbaabaaabb
theorem g5baaaabbaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaaa := cutX (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with yl := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def hg5baaaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaab : SqPack.T5.Cell19.CutGd.S7e1cab1f1379e13f.fees.valid (1/4096) (5/16384) r5baaaabbaabaab = true := by rw [panel_eq (a := r5baaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S7e1cab1f1379e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1cab1f1379e13f.valid
theorem cents5baaaabbaabaab : SqPack.T5.Cell19.CutGd.S7e1cab1f1379e13f.fees.pass 25 44 (select hg5baaaabbaabaab hw) (select vg5baaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaab hg5baaaabbaabaab vg5baaaabbaabaab cents5baaaabbaabaab
theorem g5baaaabbaabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabaa := cutY (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with xl := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaababa : Panel := {r5baaaabbaabab with yr := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaababa : SqPack.T5.Cell19.CutGd.S17799d9154099f94.fees.valid (1/4096) (5/16384) r5baaaabbaababa = true := by rw [panel_eq (a := r5baaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S17799d9154099f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17799d9154099f94.valid
theorem cents5baaaabbaababa : SqPack.T5.Cell19.CutGd.S17799d9154099f94.fees.pass 25 44 (select hg5baaaabbaababa hw) (select vg5baaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbaababa : At table 25 44 (1/4096) (5/16384) r5baaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababa hg5baaaabbaababa vg5baaaabbaababa cents5baaaabbaababa
noncomputable def r5baaaabbaababb : Panel := {r5baaaabbaabab with yl := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaababb : SqPack.T5.Cell19.CutGd.Sbea160116bae47be.fees.valid (1/4096) (5/16384) r5baaaabbaababb = true := by rw [panel_eq (a := r5baaaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sbea160116bae47be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbea160116bae47be.valid
theorem cents5baaaabbaababb : SqPack.T5.Cell19.CutGd.Sbea160116bae47be.fees.pass 25 44 (select hg5baaaabbaababb hw) (select vg5baaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaababb : At table 25 44 (1/4096) (5/16384) r5baaaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababb hg5baaaabbaababb vg5baaaabbaababb cents5baaaabbaababb
theorem g5baaaabbaabab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabab := cutY (region := r5baaaabbaabab) g5baaaabbaababa g5baaaabbaababb
theorem g5baaaabbaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaaba := cutX (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with yl := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with xr := r5baaaabbaabb.xl.mid r5baaaabbaabb.xr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with yr := r5baaaabbaabba.yl.mid r5baaaabbaabba.yr}
noncomputable def hg5baaaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaa : SqPack.T5.Cell19.CutGd.Sd1366d66bee4f571.fees.valid (1/4096) (5/16384) r5baaaabbaabbaa = true := by rw [panel_eq (a := r5baaaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd1366d66bee4f571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1366d66bee4f571.valid
theorem cents5baaaabbaabbaa : SqPack.T5.Cell19.CutGd.Sd1366d66bee4f571.fees.pass 25 44 (select hg5baaaabbaabbaa hw) (select vg5baaaabbaabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaa hg5baaaabbaabbaa vg5baaaabbaabbaa cents5baaaabbaabbaa
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with yl := r5baaaabbaabba.yl.mid r5baaaabbaabba.yr}
noncomputable def r5baaaabbaabbaba : Panel := {r5baaaabbaabbab with xr := r5baaaabbaabbab.xl.mid r5baaaabbaabbab.xr}
noncomputable def r5baaaabbaabbabaa : Panel := {r5baaaabbaabbaba with yr := r5baaaabbaabbaba.yl.mid r5baaaabbaabbaba.yr}
noncomputable def hg5baaaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa1e2a30c19328c29.fees.valid (1/4096) (5/16384) r5baaaabbaabbabaa = true := by rw [panel_eq (a := r5baaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa1e2a30c19328c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e2a30c19328c29.valid
theorem cents5baaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa1e2a30c19328c29.fees.pass 25 44 (select hg5baaaabbaabbabaa hw) (select vg5baaaabbaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabaa hg5baaaabbaabbabaa vg5baaaabbaabbabaa cents5baaaabbaabbabaa
noncomputable def r5baaaabbaabbabab : Panel := {r5baaaabbaabbaba with yl := r5baaaabbaabbaba.yl.mid r5baaaabbaabbaba.yr}
noncomputable def r5baaaabbaabbababa : Panel := {r5baaaabbaabbabab with xr := r5baaaabbaabbabab.xl.mid r5baaaabbaabbabab.xr}
noncomputable def hg5baaaabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbababa : SqPack.T5.Cell19.CutGd.S663edbb2bd1f5bc2.fees.valid (1/4096) (5/16384) r5baaaabbaabbababa = true := by rw [panel_eq (a := r5baaaabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S663edbb2bd1f5bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S663edbb2bd1f5bc2.valid
theorem cents5baaaabbaabbababa : SqPack.T5.Cell19.CutGd.S663edbb2bd1f5bc2.fees.pass 25 44 (select hg5baaaabbaabbababa hw) (select vg5baaaabbaabbababa vw) = true := by decide +kernel
theorem g5baaaabbaabbababa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbababa hg5baaaabbaabbababa vg5baaaabbaabbababa cents5baaaabbaabbababa
noncomputable def r5baaaabbaabbababb : Panel := {r5baaaabbaabbabab with xl := r5baaaabbaabbabab.xl.mid r5baaaabbaabbabab.xr}
noncomputable def r5baaaabbaabbababba : Panel := {r5baaaabbaabbababb with yr := r5baaaabbaabbababb.yl.mid r5baaaabbaabbababb.yr}
noncomputable def hg5baaaabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbababba : SqPack.T5.Cell19.CutGd.S12f0d84dbf792661.fees.valid (1/4096) (5/16384) r5baaaabbaabbababba = true := by rw [panel_eq (a := r5baaaabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S12f0d84dbf792661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12f0d84dbf792661.valid
theorem cents5baaaabbaabbababba : SqPack.T5.Cell19.CutGd.S12f0d84dbf792661.fees.pass 25 44 (select hg5baaaabbaabbababba hw) (select vg5baaaabbaabbababba vw) = true := by decide +kernel
theorem g5baaaabbaabbababba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbababba hg5baaaabbaabbababba vg5baaaabbaabbababba cents5baaaabbaabbababba
noncomputable def r5baaaabbaabbababbb : Panel := {r5baaaabbaabbababb with yl := r5baaaabbaabbababb.yl.mid r5baaaabbaabbababb.yr}
noncomputable def hg5baaaabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sfe698de82f2e873e.fees.valid (1/4096) (5/16384) r5baaaabbaabbababbb = true := by rw [panel_eq (a := r5baaaabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sfe698de82f2e873e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe698de82f2e873e.valid
theorem cents5baaaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sfe698de82f2e873e.fees.pass 25 44 (select hg5baaaabbaabbababbb hw) (select vg5baaaabbaabbababbb vw) = true := by decide +kernel
theorem g5baaaabbaabbababbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbababbb hg5baaaabbaabbababbb vg5baaaabbaabbababbb cents5baaaabbaabbababbb
theorem g5baaaabbaabbababb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbababb := cutY (region := r5baaaabbaabbababb) g5baaaabbaabbababba g5baaaabbaabbababbb
theorem g5baaaabbaabbabab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabab := cutX (region := r5baaaabbaabbabab) g5baaaabbaabbababa g5baaaabbaabbababb
theorem g5baaaabbaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbaba := cutY (region := r5baaaabbaabbaba) g5baaaabbaabbabaa g5baaaabbaabbabab
noncomputable def r5baaaabbaabbabb : Panel := {r5baaaabbaabbab with xl := r5baaaabbaabbab.xl.mid r5baaaabbaabbab.xr}
noncomputable def r5baaaabbaabbabba : Panel := {r5baaaabbaabbabb with yr := r5baaaabbaabbabb.yl.mid r5baaaabbaabbabb.yr}
noncomputable def hg5baaaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabba : SqPack.T5.Cell19.CutGd.S6f148a0a9b488f2d.fees.valid (1/4096) (5/16384) r5baaaabbaabbabba = true := by rw [panel_eq (a := r5baaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S6f148a0a9b488f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f148a0a9b488f2d.valid
theorem cents5baaaabbaabbabba : SqPack.T5.Cell19.CutGd.S6f148a0a9b488f2d.fees.pass 25 44 (select hg5baaaabbaabbabba hw) (select vg5baaaabbaabbabba vw) = true := by decide +kernel
theorem g5baaaabbaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabba hg5baaaabbaabbabba vg5baaaabbaabbabba cents5baaaabbaabbabba
noncomputable def r5baaaabbaabbabbb : Panel := {r5baaaabbaabbabb with yl := r5baaaabbaabbabb.yl.mid r5baaaabbaabbabb.yr}
noncomputable def r5baaaabbaabbabbba : Panel := {r5baaaabbaabbabbb with xr := r5baaaabbaabbabbb.xl.mid r5baaaabbaabbabbb.xr}
noncomputable def r5baaaabbaabbabbbaa : Panel := {r5baaaabbaabbabbba with yr := r5baaaabbaabbabbba.yl.mid r5baaaabbaabbabbba.yr}
noncomputable def hg5baaaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Secf62d14365e1f95.fees.valid (1/4096) (5/16384) r5baaaabbaabbabbbaa = true := by rw [panel_eq (a := r5baaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Secf62d14365e1f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secf62d14365e1f95.valid
theorem cents5baaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Secf62d14365e1f95.fees.pass 25 44 (select hg5baaaabbaabbabbbaa hw) (select vg5baaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbaa hg5baaaabbaabbabbbaa vg5baaaabbaabbabbbaa cents5baaaabbaabbabbbaa
noncomputable def r5baaaabbaabbabbbab : Panel := {r5baaaabbaabbabbba with yl := r5baaaabbaabbabbba.yl.mid r5baaaabbaabbabbba.yr}
noncomputable def hg5baaaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sa38f66ece5a12759.fees.valid (1/4096) (5/16384) r5baaaabbaabbabbbab = true := by rw [panel_eq (a := r5baaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sa38f66ece5a12759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38f66ece5a12759.valid
theorem cents5baaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sa38f66ece5a12759.fees.pass 25 44 (select hg5baaaabbaabbabbbab hw) (select vg5baaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbab hg5baaaabbaabbabbbab vg5baaaabbaabbabbbab cents5baaaabbaabbabbbab
theorem g5baaaabbaabbabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbba := cutY (region := r5baaaabbaabbabbba) g5baaaabbaabbabbbaa g5baaaabbaabbabbbab
noncomputable def r5baaaabbaabbabbbb : Panel := {r5baaaabbaabbabbb with xl := r5baaaabbaabbabbb.xl.mid r5baaaabbaabbabbb.xr}
noncomputable def r5baaaabbaabbabbbba : Panel := {r5baaaabbaabbabbbb with yr := r5baaaabbaabbabbbb.yl.mid r5baaaabbaabbabbbb.yr}
noncomputable def hg5baaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S6d4545fef81a4b17.fees.valid (1/4096) (5/16384) r5baaaabbaabbabbbba = true := by rw [panel_eq (a := r5baaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S6d4545fef81a4b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d4545fef81a4b17.valid
theorem cents5baaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S6d4545fef81a4b17.fees.pass 25 44 (select hg5baaaabbaabbabbbba hw) (select vg5baaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbba hg5baaaabbaabbabbbba vg5baaaabbaabbabbbba cents5baaaabbaabbabbbba
noncomputable def r5baaaabbaabbabbbbb : Panel := {r5baaaabbaabbabbbb with yl := r5baaaabbaabbabbbb.yl.mid r5baaaabbaabbabbbb.yr}
noncomputable def hg5baaaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S87359da3f6d6e0d0.fees.valid (1/4096) (5/16384) r5baaaabbaabbabbbbb = true := by rw [panel_eq (a := r5baaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S87359da3f6d6e0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87359da3f6d6e0d0.valid
theorem cents5baaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S87359da3f6d6e0d0.fees.pass 25 44 (select hg5baaaabbaabbabbbbb hw) (select vg5baaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbbb hg5baaaabbaabbabbbbb vg5baaaabbaabbabbbbb cents5baaaabbaabbabbbbb
theorem g5baaaabbaabbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbbb := cutY (region := r5baaaabbaabbabbbb) g5baaaabbaabbabbbba g5baaaabbaabbabbbbb
theorem g5baaaabbaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabbb := cutX (region := r5baaaabbaabbabbb) g5baaaabbaabbabbba g5baaaabbaabbabbbb
theorem g5baaaabbaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbabb := cutY (region := r5baaaabbaabbabb) g5baaaabbaabbabba g5baaaabbaabbabbb
theorem g5baaaabbaabbab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbab := cutX (region := r5baaaabbaabbab) g5baaaabbaabbaba g5baaaabbaabbabb
theorem g5baaaabbaabba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabba := cutY (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with xl := r5baaaabbaabb.xl.mid r5baaaabbaabb.xr}
noncomputable def r5baaaabbaabbba : Panel := {r5baaaabbaabbb with yr := r5baaaabbaabbb.yl.mid r5baaaabbaabbb.yr}
noncomputable def hg5baaaabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbba : SqPack.T5.Cell19.CutGd.S607426bc9b1cc8bd.fees.valid (1/4096) (5/16384) r5baaaabbaabbba = true := by rw [panel_eq (a := r5baaaabbaabbba) (b := SqPack.T5.Cell19.CutGd.S607426bc9b1cc8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S607426bc9b1cc8bd.valid
theorem cents5baaaabbaabbba : SqPack.T5.Cell19.CutGd.S607426bc9b1cc8bd.fees.pass 25 44 (select hg5baaaabbaabbba hw) (select vg5baaaabbaabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbba hg5baaaabbaabbba vg5baaaabbaabbba cents5baaaabbaabbba
noncomputable def r5baaaabbaabbbb : Panel := {r5baaaabbaabbb with yl := r5baaaabbaabbb.yl.mid r5baaaabbaabbb.yr}
noncomputable def r5baaaabbaabbbba : Panel := {r5baaaabbaabbbb with xr := r5baaaabbaabbbb.xl.mid r5baaaabbaabbbb.xr}
noncomputable def r5baaaabbaabbbbaa : Panel := {r5baaaabbaabbbba with yr := r5baaaabbaabbbba.yl.mid r5baaaabbaabbbba.yr}
noncomputable def hg5baaaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S3a1b91b71be29f68.fees.valid (1/4096) (5/16384) r5baaaabbaabbbbaa = true := by rw [panel_eq (a := r5baaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S3a1b91b71be29f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1b91b71be29f68.valid
theorem cents5baaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S3a1b91b71be29f68.fees.pass 25 44 (select hg5baaaabbaabbbbaa hw) (select vg5baaaabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbbaa hg5baaaabbaabbbbaa vg5baaaabbaabbbbaa cents5baaaabbaabbbbaa
noncomputable def r5baaaabbaabbbbab : Panel := {r5baaaabbaabbbba with yl := r5baaaabbaabbbba.yl.mid r5baaaabbaabbbba.yr}
noncomputable def r5baaaabbaabbbbaba : Panel := {r5baaaabbaabbbbab with xr := r5baaaabbaabbbbab.xl.mid r5baaaabbaabbbbab.xr}
noncomputable def r5baaaabbaabbbbabaa : Panel := {r5baaaabbaabbbbaba with yr := r5baaaabbaabbbbaba.yl.mid r5baaaabbaabbbbaba.yr}
noncomputable def hg5baaaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S9b622c935dbb0ec2.fees.valid (1/4096) (5/16384) r5baaaabbaabbbbabaa = true := by rw [panel_eq (a := r5baaaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9b622c935dbb0ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b622c935dbb0ec2.valid
theorem cents5baaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S9b622c935dbb0ec2.fees.pass 25 44 (select hg5baaaabbaabbbbabaa hw) (select vg5baaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbbbabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbbabaa hg5baaaabbaabbbbabaa vg5baaaabbaabbbbabaa cents5baaaabbaabbbbabaa
noncomputable def r5baaaabbaabbbbabab : Panel := {r5baaaabbaabbbbaba with yl := r5baaaabbaabbbbaba.yl.mid r5baaaabbaabbbbaba.yr}
noncomputable def hg5baaaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Secf0adc72dd858fe.fees.valid (1/4096) (5/16384) r5baaaabbaabbbbabab = true := by rw [panel_eq (a := r5baaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Secf0adc72dd858fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secf0adc72dd858fe.valid
theorem cents5baaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Secf0adc72dd858fe.fees.pass 25 44 (select hg5baaaabbaabbbbabab hw) (select vg5baaaabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaabbaabbbbabab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbbabab hg5baaaabbaabbbbabab vg5baaaabbaabbbbabab cents5baaaabbaabbbbabab
theorem g5baaaabbaabbbbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbaba := cutY (region := r5baaaabbaabbbbaba) g5baaaabbaabbbbabaa g5baaaabbaabbbbabab
noncomputable def r5baaaabbaabbbbabb : Panel := {r5baaaabbaabbbbab with xl := r5baaaabbaabbbbab.xl.mid r5baaaabbaabbbbab.xr}
noncomputable def hg5baaaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sbcef9aaad02e69ee.fees.valid (1/4096) (5/16384) r5baaaabbaabbbbabb = true := by rw [panel_eq (a := r5baaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbcef9aaad02e69ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcef9aaad02e69ee.valid
theorem cents5baaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sbcef9aaad02e69ee.fees.pass 25 44 (select hg5baaaabbaabbbbabb hw) (select vg5baaaabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaaabbaabbbbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbbabb hg5baaaabbaabbbbabb vg5baaaabbaabbbbabb cents5baaaabbaabbbbabb
theorem g5baaaabbaabbbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbab := cutX (region := r5baaaabbaabbbbab) g5baaaabbaabbbbaba g5baaaabbaabbbbabb
theorem g5baaaabbaabbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbba := cutY (region := r5baaaabbaabbbba) g5baaaabbaabbbbaa g5baaaabbaabbbbab
noncomputable def r5baaaabbaabbbbb : Panel := {r5baaaabbaabbbb with xl := r5baaaabbaabbbb.xl.mid r5baaaabbaabbbb.xr}
noncomputable def hg5baaaabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbbbb : SqPack.T5.Cell19.CutGd.S5a9c655b1aa538ee.fees.valid (1/4096) (5/16384) r5baaaabbaabbbbb = true := by rw [panel_eq (a := r5baaaabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5a9c655b1aa538ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a9c655b1aa538ee.valid
theorem cents5baaaabbaabbbbb : SqPack.T5.Cell19.CutGd.S5a9c655b1aa538ee.fees.pass 25 44 (select hg5baaaabbaabbbbb hw) (select vg5baaaabbaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbbbb hg5baaaabbaabbbbb vg5baaaabbaabbbbb cents5baaaabbaabbbbb
theorem g5baaaabbaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbbb := cutX (region := r5baaaabbaabbbb) g5baaaabbaabbbba g5baaaabbaabbbbb
theorem g5baaaabbaabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabbb := cutY (region := r5baaaabbaabbb) g5baaaabbaabbba g5baaaabbaabbbb
theorem g5baaaabbaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbaabb := cutX (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
theorem g5baaaabbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbaab := cutY (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbaa := cutX (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
#print axioms g5baaaabbaa
end SqPack.T5.Cell19.Cut25N44B0
