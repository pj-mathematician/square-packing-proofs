import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa859
import SqPack.T5.Cell19.CutGa860
import SqPack.T5.Cell19.CutGa861
import SqPack.T5.Cell19.CutGa862
import SqPack.T5.Cell19.CutGa863
import SqPack.T5.Cell19.CutGa864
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
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def r5abbaaaabaaaaaa : Panel := {r5abbaaaabaaaaa with xr := r5abbaaaabaaaaa.xl.mid r5abbaaaabaaaaa.xr}
noncomputable def r5abbaaaabaaaaaaa : Panel := {r5abbaaaabaaaaaa with yr := r5abbaaaabaaaaaa.yl.mid r5abbaaaabaaaaaa.yr}
noncomputable def hg5abbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7d825fc3f5589905.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7d825fc3f5589905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d825fc3f5589905.valid
theorem cents5abbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7d825fc3f5589905.fees.pass 5 44 (select hg5abbaaaabaaaaaaa hw) (select vg5abbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaaa hg5abbaaaabaaaaaaa vg5abbaaaabaaaaaaa cents5abbaaaabaaaaaaa
noncomputable def r5abbaaaabaaaaaab : Panel := {r5abbaaaabaaaaaa with yl := r5abbaaaabaaaaaa.yl.mid r5abbaaaabaaaaaa.yr}
noncomputable def r5abbaaaabaaaaaaba : Panel := {r5abbaaaabaaaaaab with xr := r5abbaaaabaaaaaab.xl.mid r5abbaaaabaaaaaab.xr}
noncomputable def r5abbaaaabaaaaaabaa : Panel := {r5abbaaaabaaaaaaba with yr := r5abbaaaabaaaaaaba.yl.mid r5abbaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se3436854e5874fa6.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se3436854e5874fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3436854e5874fa6.valid
theorem cents5abbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Se3436854e5874fa6.fees.pass 5 44 (select hg5abbaaaabaaaaaabaa hw) (select vg5abbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabaa hg5abbaaaabaaaaaabaa vg5abbaaaabaaaaaabaa cents5abbaaaabaaaaaabaa
noncomputable def r5abbaaaabaaaaaabab : Panel := {r5abbaaaabaaaaaaba with yl := r5abbaaaabaaaaaaba.yl.mid r5abbaaaabaaaaaaba.yr}
noncomputable def r5abbaaaabaaaaaababa : Panel := {r5abbaaaabaaaaaabab with xr := r5abbaaaabaaaaaabab.xl.mid r5abbaaaabaaaaaabab.xr}
noncomputable def r5abbaaaabaaaaaababaa : Panel := {r5abbaaaabaaaaaababa with yr := r5abbaaaabaaaaaababa.yl.mid r5abbaaaabaaaaaababa.yr}
noncomputable def r5abbaaaabaaaaaababaaa : Panel := {r5abbaaaabaaaaaababaa with xr := r5abbaaaabaaaaaababaa.xl.mid r5abbaaaabaaaaaababaa.xr}
noncomputable def hg5abbaaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5abbaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd91584ec3d0d82f6.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd91584ec3d0d82f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd91584ec3d0d82f6.valid
theorem cents5abbaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd91584ec3d0d82f6.fees.pass 5 44 (select hg5abbaaaabaaaaaababaaa hw) (select vg5abbaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaababaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaababaaa hg5abbaaaabaaaaaababaaa vg5abbaaaabaaaaaababaaa cents5abbaaaabaaaaaababaaa
noncomputable def r5abbaaaabaaaaaababaab : Panel := {r5abbaaaabaaaaaababaa with xl := r5abbaaaabaaaaaababaa.xl.mid r5abbaaaabaaaaaababaa.xr}
noncomputable def hg5abbaaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abbaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S7e3226cea303ac6c.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S7e3226cea303ac6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e3226cea303ac6c.valid
theorem cents5abbaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S7e3226cea303ac6c.fees.pass 5 44 (select hg5abbaaaabaaaaaababaab hw) (select vg5abbaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaababaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaababaab hg5abbaaaabaaaaaababaab vg5abbaaaabaaaaaababaab cents5abbaaaabaaaaaababaab
theorem g5abbaaaabaaaaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababaa := cutX (region := r5abbaaaabaaaaaababaa) g5abbaaaabaaaaaababaaa g5abbaaaabaaaaaababaab
noncomputable def r5abbaaaabaaaaaababab : Panel := {r5abbaaaabaaaaaababa with yl := r5abbaaaabaaaaaababa.yl.mid r5abbaaaabaaaaaababa.yr}
noncomputable def hg5abbaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd9e4497fbc21835d.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaababab = true := by rw [panel_eq (a := r5abbaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd9e4497fbc21835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9e4497fbc21835d.valid
theorem cents5abbaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd9e4497fbc21835d.fees.pass 5 44 (select hg5abbaaaabaaaaaababab hw) (select vg5abbaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaababab hg5abbaaaabaaaaaababab vg5abbaaaabaaaaaababab cents5abbaaaabaaaaaababab
theorem g5abbaaaabaaaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababa := cutY (region := r5abbaaaabaaaaaababa) g5abbaaaabaaaaaababaa g5abbaaaabaaaaaababab
noncomputable def r5abbaaaabaaaaaababb : Panel := {r5abbaaaabaaaaaabab with xl := r5abbaaaabaaaaaabab.xl.mid r5abbaaaabaaaaaabab.xr}
noncomputable def r5abbaaaabaaaaaababba : Panel := {r5abbaaaabaaaaaababb with yr := r5abbaaaabaaaaaababb.yl.mid r5abbaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S4a4252643894cbf7.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S4a4252643894cbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a4252643894cbf7.valid
theorem cents5abbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S4a4252643894cbf7.fees.pass 5 44 (select hg5abbaaaabaaaaaababba hw) (select vg5abbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaababba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaababba hg5abbaaaabaaaaaababba vg5abbaaaabaaaaaababba cents5abbaaaabaaaaaababba
noncomputable def r5abbaaaabaaaaaababbb : Panel := {r5abbaaaabaaaaaababb with yl := r5abbaaaabaaaaaababb.yl.mid r5abbaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S318c6fe06b84e99f.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S318c6fe06b84e99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S318c6fe06b84e99f.valid
theorem cents5abbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S318c6fe06b84e99f.fees.pass 5 44 (select hg5abbaaaabaaaaaababbb hw) (select vg5abbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaababbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaababbb hg5abbaaaabaaaaaababbb vg5abbaaaabaaaaaababbb cents5abbaaaabaaaaaababbb
theorem g5abbaaaabaaaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaababb := cutY (region := r5abbaaaabaaaaaababb) g5abbaaaabaaaaaababba g5abbaaaabaaaaaababbb
theorem g5abbaaaabaaaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabab := cutX (region := r5abbaaaabaaaaaabab) g5abbaaaabaaaaaababa g5abbaaaabaaaaaababb
theorem g5abbaaaabaaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaaba := cutY (region := r5abbaaaabaaaaaaba) g5abbaaaabaaaaaabaa g5abbaaaabaaaaaabab
noncomputable def r5abbaaaabaaaaaabb : Panel := {r5abbaaaabaaaaaab with xl := r5abbaaaabaaaaaab.xl.mid r5abbaaaabaaaaaab.xr}
noncomputable def r5abbaaaabaaaaaabba : Panel := {r5abbaaaabaaaaaabb with yr := r5abbaaaabaaaaaabb.yl.mid r5abbaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S1959db5c15eada6f.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S1959db5c15eada6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1959db5c15eada6f.valid
theorem cents5abbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S1959db5c15eada6f.fees.pass 5 44 (select hg5abbaaaabaaaaaabba hw) (select vg5abbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabba hg5abbaaaabaaaaaabba vg5abbaaaabaaaaaabba cents5abbaaaabaaaaaabba
noncomputable def r5abbaaaabaaaaaabbb : Panel := {r5abbaaaabaaaaaabb with yl := r5abbaaaabaaaaaabb.yl.mid r5abbaaaabaaaaaabb.yr}
noncomputable def r5abbaaaabaaaaaabbba : Panel := {r5abbaaaabaaaaaabbb with xr := r5abbaaaabaaaaaabbb.xl.mid r5abbaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaabaaaaaabbbaa : Panel := {r5abbaaaabaaaaaabbba with yr := r5abbaaaabaaaaaabbba.yl.mid r5abbaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S73617f3219377687.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S73617f3219377687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73617f3219377687.valid
theorem cents5abbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S73617f3219377687.fees.pass 5 44 (select hg5abbaaaabaaaaaabbbaa hw) (select vg5abbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabbbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabbbaa hg5abbaaaabaaaaaabbbaa vg5abbaaaabaaaaaabbbaa cents5abbaaaabaaaaaabbbaa
noncomputable def r5abbaaaabaaaaaabbbab : Panel := {r5abbaaaabaaaaaabbba with yl := r5abbaaaabaaaaaabbba.yl.mid r5abbaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa422c7e7bf837450.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa422c7e7bf837450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa422c7e7bf837450.valid
theorem cents5abbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa422c7e7bf837450.fees.pass 5 44 (select hg5abbaaaabaaaaaabbbab hw) (select vg5abbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabbbab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabbbab hg5abbaaaabaaaaaabbbab vg5abbaaaabaaaaaabbbab cents5abbaaaabaaaaaabbbab
theorem g5abbaaaabaaaaaabbba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbba := cutY (region := r5abbaaaabaaaaaabbba) g5abbaaaabaaaaaabbbaa g5abbaaaabaaaaaabbbab
noncomputable def r5abbaaaabaaaaaabbbb : Panel := {r5abbaaaabaaaaaabbb with xl := r5abbaaaabaaaaaabbb.xl.mid r5abbaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaabaaaaaabbbba : Panel := {r5abbaaaabaaaaaabbbb with yr := r5abbaaaabaaaaaabbbb.yl.mid r5abbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9710c734e86fc6f2.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9710c734e86fc6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9710c734e86fc6f2.valid
theorem cents5abbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9710c734e86fc6f2.fees.pass 5 44 (select hg5abbaaaabaaaaaabbbba hw) (select vg5abbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabbbba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabbbba hg5abbaaaabaaaaaabbbba vg5abbaaaabaaaaaabbbba cents5abbaaaabaaaaaabbbba
noncomputable def r5abbaaaabaaaaaabbbbb : Panel := {r5abbaaaabaaaaaabbbb with yl := r5abbaaaabaaaaaabbbb.yl.mid r5abbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5abbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0269f618ae4f8e51.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0269f618ae4f8e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0269f618ae4f8e51.valid
theorem cents5abbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0269f618ae4f8e51.fees.pass 5 44 (select hg5abbaaaabaaaaaabbbbb hw) (select vg5abbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaabbbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaabbbbb hg5abbaaaabaaaaaabbbbb vg5abbaaaabaaaaaabbbbb cents5abbaaaabaaaaaabbbbb
theorem g5abbaaaabaaaaaabbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbbb := cutY (region := r5abbaaaabaaaaaabbbb) g5abbaaaabaaaaaabbbba g5abbaaaabaaaaaabbbbb
theorem g5abbaaaabaaaaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabbb := cutX (region := r5abbaaaabaaaaaabbb) g5abbaaaabaaaaaabbba g5abbaaaabaaaaaabbbb
theorem g5abbaaaabaaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaabb := cutY (region := r5abbaaaabaaaaaabb) g5abbaaaabaaaaaabba g5abbaaaabaaaaaabbb
theorem g5abbaaaabaaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaab := cutX (region := r5abbaaaabaaaaaab) g5abbaaaabaaaaaaba g5abbaaaabaaaaaabb
theorem g5abbaaaabaaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaa := cutY (region := r5abbaaaabaaaaaa) g5abbaaaabaaaaaaa g5abbaaaabaaaaaab
noncomputable def r5abbaaaabaaaaab : Panel := {r5abbaaaabaaaaa with xl := r5abbaaaabaaaaa.xl.mid r5abbaaaabaaaaa.xr}
noncomputable def r5abbaaaabaaaaaba : Panel := {r5abbaaaabaaaaab with yr := r5abbaaaabaaaaab.yl.mid r5abbaaaabaaaaab.yr}
noncomputable def hg5abbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S42b1625fa2140845.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaaba = true := by rw [panel_eq (a := r5abbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S42b1625fa2140845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42b1625fa2140845.valid
theorem cents5abbaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S42b1625fa2140845.fees.pass 5 44 (select hg5abbaaaabaaaaaba hw) (select vg5abbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaba hg5abbaaaabaaaaaba vg5abbaaaabaaaaaba cents5abbaaaabaaaaaba
noncomputable def r5abbaaaabaaaaabb : Panel := {r5abbaaaabaaaaab with yl := r5abbaaaabaaaaab.yl.mid r5abbaaaabaaaaab.yr}
noncomputable def r5abbaaaabaaaaabba : Panel := {r5abbaaaabaaaaabb with xr := r5abbaaaabaaaaabb.xl.mid r5abbaaaabaaaaabb.xr}
noncomputable def r5abbaaaabaaaaabbaa : Panel := {r5abbaaaabaaaaabba with yr := r5abbaaaabaaaaabba.yl.mid r5abbaaaabaaaaabba.yr}
noncomputable def hg5abbaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2e35ff6bde732a01.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2e35ff6bde732a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e35ff6bde732a01.valid
theorem cents5abbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2e35ff6bde732a01.fees.pass 5 44 (select hg5abbaaaabaaaaabbaa hw) (select vg5abbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbaa hg5abbaaaabaaaaabbaa vg5abbaaaabaaaaabbaa cents5abbaaaabaaaaabbaa
noncomputable def r5abbaaaabaaaaabbab : Panel := {r5abbaaaabaaaaabba with yl := r5abbaaaabaaaaabba.yl.mid r5abbaaaabaaaaabba.yr}
noncomputable def r5abbaaaabaaaaabbaba : Panel := {r5abbaaaabaaaaabbab with xr := r5abbaaaabaaaaabbab.xl.mid r5abbaaaabaaaaabbab.xr}
noncomputable def r5abbaaaabaaaaabbabaa : Panel := {r5abbaaaabaaaaabbaba with yr := r5abbaaaabaaaaabbaba.yl.mid r5abbaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd8019dc3e9c975a.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbd8019dc3e9c975a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd8019dc3e9c975a.valid
theorem cents5abbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd8019dc3e9c975a.fees.pass 5 44 (select hg5abbaaaabaaaaabbabaa hw) (select vg5abbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbabaa hg5abbaaaabaaaaabbabaa vg5abbaaaabaaaaabbabaa cents5abbaaaabaaaaabbabaa
noncomputable def r5abbaaaabaaaaabbabab : Panel := {r5abbaaaabaaaaabbaba with yl := r5abbaaaabaaaaabbaba.yl.mid r5abbaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Seb9e4f7461989725.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Seb9e4f7461989725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb9e4f7461989725.valid
theorem cents5abbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Seb9e4f7461989725.fees.pass 5 44 (select hg5abbaaaabaaaaabbabab hw) (select vg5abbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbabab hg5abbaaaabaaaaabbabab vg5abbaaaabaaaaabbabab cents5abbaaaabaaaaabbabab
theorem g5abbaaaabaaaaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbaba := cutY (region := r5abbaaaabaaaaabbaba) g5abbaaaabaaaaabbabaa g5abbaaaabaaaaabbabab
noncomputable def r5abbaaaabaaaaabbabb : Panel := {r5abbaaaabaaaaabbab with xl := r5abbaaaabaaaaabbab.xl.mid r5abbaaaabaaaaabbab.xr}
noncomputable def hg5abbaaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5abbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S33091ffa463f994e.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S33091ffa463f994e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33091ffa463f994e.valid
theorem cents5abbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S33091ffa463f994e.fees.pass 5 44 (select hg5abbaaaabaaaaabbabb hw) (select vg5abbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbabb hg5abbaaaabaaaaabbabb vg5abbaaaabaaaaabbabb cents5abbaaaabaaaaabbabb
theorem g5abbaaaabaaaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbab := cutX (region := r5abbaaaabaaaaabbab) g5abbaaaabaaaaabbaba g5abbaaaabaaaaabbabb
theorem g5abbaaaabaaaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabba := cutY (region := r5abbaaaabaaaaabba) g5abbaaaabaaaaabbaa g5abbaaaabaaaaabbab
noncomputable def r5abbaaaabaaaaabbb : Panel := {r5abbaaaabaaaaabb with xl := r5abbaaaabaaaaabb.xl.mid r5abbaaaabaaaaabb.xr}
noncomputable def hg5abbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sdad6d2c4bfb4cfb8.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaabbb = true := by rw [panel_eq (a := r5abbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sdad6d2c4bfb4cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdad6d2c4bfb4cfb8.valid
theorem cents5abbaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sdad6d2c4bfb4cfb8.fees.pass 5 44 (select hg5abbaaaabaaaaabbb hw) (select vg5abbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbb hg5abbaaaabaaaaabbb vg5abbaaaabaaaaabbb cents5abbaaaabaaaaabbb
theorem g5abbaaaabaaaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaabb := cutX (region := r5abbaaaabaaaaabb) g5abbaaaabaaaaabba g5abbaaaabaaaaabbb
theorem g5abbaaaabaaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaab := cutY (region := r5abbaaaabaaaaab) g5abbaaaabaaaaaba g5abbaaaabaaaaabb
theorem g5abbaaaabaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaaa := cutX (region := r5abbaaaabaaaaa) g5abbaaaabaaaaaa g5abbaaaabaaaaab
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S2172e33a39f902e4.fees.valid (1/8192) (5/32768) r5abbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2172e33a39f902e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2172e33a39f902e4.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Cell19.CutGa.S2172e33a39f902e4.fees.pass 5 44 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S1fbea19a25848d7d.fees.valid (1/8192) (5/32768) r5abbaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1fbea19a25848d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fbea19a25848d7d.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Cell19.CutGa.S1fbea19a25848d7d.fees.pass 5 44 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def r5abbaaaabaaabba : Panel := {r5abbaaaabaaabb with xr := r5abbaaaabaaabb.xl.mid r5abbaaaabaaabb.xr}
noncomputable def r5abbaaaabaaabbaa : Panel := {r5abbaaaabaaabba with yr := r5abbaaaabaaabba.yl.mid r5abbaaaabaaabba.yr}
noncomputable def r5abbaaaabaaabbaaa : Panel := {r5abbaaaabaaabbaa with xr := r5abbaaaabaaabbaa.xl.mid r5abbaaaabaaabbaa.xr}
noncomputable def hg5abbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S18a8a1dc3a90bf81.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaaa = true := by rw [panel_eq (a := r5abbaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S18a8a1dc3a90bf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a8a1dc3a90bf81.valid
theorem cents5abbaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S18a8a1dc3a90bf81.fees.pass 5 44 (select hg5abbaaaabaaabbaaa hw) (select vg5abbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaaa hg5abbaaaabaaabbaaa vg5abbaaaabaaabbaaa cents5abbaaaabaaabbaaa
noncomputable def r5abbaaaabaaabbaab : Panel := {r5abbaaaabaaabbaa with xl := r5abbaaaabaaabbaa.xl.mid r5abbaaaabaaabbaa.xr}
noncomputable def r5abbaaaabaaabbaaba : Panel := {r5abbaaaabaaabbaab with yr := r5abbaaaabaaabbaab.yl.mid r5abbaaaabaaabbaab.yr}
noncomputable def r5abbaaaabaaabbaabaa : Panel := {r5abbaaaabaaabbaaba with xr := r5abbaaaabaaabbaaba.xl.mid r5abbaaaabaaabbaaba.xr}
noncomputable def hg5abbaaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5abbaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S6d1dc639dcd2c806.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abbaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S6d1dc639dcd2c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d1dc639dcd2c806.valid
theorem cents5abbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S6d1dc639dcd2c806.fees.pass 5 44 (select hg5abbaaaabaaabbaabaa hw) (select vg5abbaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaabaa hg5abbaaaabaaabbaabaa vg5abbaaaabaaabbaabaa cents5abbaaaabaaabbaabaa
noncomputable def r5abbaaaabaaabbaabab : Panel := {r5abbaaaabaaabbaaba with xl := r5abbaaaabaaabbaaba.xl.mid r5abbaaaabaaabbaaba.xr}
noncomputable def r5abbaaaabaaabbaababa : Panel := {r5abbaaaabaaabbaabab with yr := r5abbaaaabaaabbaabab.yl.mid r5abbaaaabaaabbaabab.yr}
noncomputable def hg5abbaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S20689dc9c9cf3a77.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaababa = true := by rw [panel_eq (a := r5abbaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S20689dc9c9cf3a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20689dc9c9cf3a77.valid
theorem cents5abbaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S20689dc9c9cf3a77.fees.pass 5 44 (select hg5abbaaaabaaabbaababa hw) (select vg5abbaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaababa hg5abbaaaabaaabbaababa vg5abbaaaabaaabbaababa cents5abbaaaabaaabbaababa
noncomputable def r5abbaaaabaaabbaababb : Panel := {r5abbaaaabaaabbaabab with yl := r5abbaaaabaaabbaabab.yl.mid r5abbaaaabaaabbaabab.yr}
noncomputable def hg5abbaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Se90e48999259d81d.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaababb = true := by rw [panel_eq (a := r5abbaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se90e48999259d81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se90e48999259d81d.valid
theorem cents5abbaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Se90e48999259d81d.fees.pass 5 44 (select hg5abbaaaabaaabbaababb hw) (select vg5abbaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaababb hg5abbaaaabaaabbaababb vg5abbaaaabaaabbaababb cents5abbaaaabaaabbaababb
theorem g5abbaaaabaaabbaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaabab := cutY (region := r5abbaaaabaaabbaabab) g5abbaaaabaaabbaababa g5abbaaaabaaabbaababb
theorem g5abbaaaabaaabbaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaaba := cutX (region := r5abbaaaabaaabbaaba) g5abbaaaabaaabbaabaa g5abbaaaabaaabbaabab
noncomputable def r5abbaaaabaaabbaabb : Panel := {r5abbaaaabaaabbaab with yl := r5abbaaaabaaabbaab.yl.mid r5abbaaaabaaabbaab.yr}
noncomputable def hg5abbaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S8aa647d5b209f05e.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbaabb = true := by rw [panel_eq (a := r5abbaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S8aa647d5b209f05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8aa647d5b209f05e.valid
theorem cents5abbaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S8aa647d5b209f05e.fees.pass 5 44 (select hg5abbaaaabaaabbaabb hw) (select vg5abbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbaabb hg5abbaaaabaaabbaabb vg5abbaaaabaaabbaabb cents5abbaaaabaaabbaabb
theorem g5abbaaaabaaabbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaab := cutY (region := r5abbaaaabaaabbaab) g5abbaaaabaaabbaaba g5abbaaaabaaabbaabb
theorem g5abbaaaabaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbaa := cutX (region := r5abbaaaabaaabbaa) g5abbaaaabaaabbaaa g5abbaaaabaaabbaab
noncomputable def r5abbaaaabaaabbab : Panel := {r5abbaaaabaaabba with yl := r5abbaaaabaaabba.yl.mid r5abbaaaabaaabba.yr}
noncomputable def hg5abbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0a8277c4c71a4d56.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbab = true := by rw [panel_eq (a := r5abbaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S0a8277c4c71a4d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a8277c4c71a4d56.valid
theorem cents5abbaaaabaaabbab : SqPack.T5.Cell19.CutGa.S0a8277c4c71a4d56.fees.pass 5 44 (select hg5abbaaaabaaabbab hw) (select vg5abbaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbab hg5abbaaaabaaabbab vg5abbaaaabaaabbab cents5abbaaaabaaabbab
theorem g5abbaaaabaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabba := cutY (region := r5abbaaaabaaabba) g5abbaaaabaaabbaa g5abbaaaabaaabbab
noncomputable def r5abbaaaabaaabbb : Panel := {r5abbaaaabaaabb with xl := r5abbaaaabaaabb.xl.mid r5abbaaaabaaabb.xr}
noncomputable def r5abbaaaabaaabbba : Panel := {r5abbaaaabaaabbb with yr := r5abbaaaabaaabbb.yl.mid r5abbaaaabaaabbb.yr}
noncomputable def r5abbaaaabaaabbbaa : Panel := {r5abbaaaabaaabbba with xr := r5abbaaaabaaabbba.xl.mid r5abbaaaabaaabbba.xr}
noncomputable def r5abbaaaabaaabbbaaa : Panel := {r5abbaaaabaaabbbaa with yr := r5abbaaaabaaabbbaa.yl.mid r5abbaaaabaaabbbaa.yr}
noncomputable def r5abbaaaabaaabbbaaaa : Panel := {r5abbaaaabaaabbbaaa with xr := r5abbaaaabaaabbbaaa.xl.mid r5abbaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaabaaabbbaaaaa : Panel := {r5abbaaaabaaabbbaaaa with yr := r5abbaaaabaaabbbaaaa.yl.mid r5abbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2de117c32825371a.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2de117c32825371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2de117c32825371a.valid
theorem cents5abbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2de117c32825371a.fees.pass 5 44 (select hg5abbaaaabaaabbbaaaaa hw) (select vg5abbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbaaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbaaaaa hg5abbaaaabaaabbbaaaaa vg5abbaaaabaaabbbaaaaa cents5abbaaaabaaabbbaaaaa
noncomputable def r5abbaaaabaaabbbaaaab : Panel := {r5abbaaaabaaabbbaaaa with yl := r5abbaaaabaaabbbaaaa.yl.mid r5abbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3046927104eff685.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3046927104eff685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3046927104eff685.valid
theorem cents5abbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3046927104eff685.fees.pass 5 44 (select hg5abbaaaabaaabbbaaaab hw) (select vg5abbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbaaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbaaaab hg5abbaaaabaaabbbaaaab vg5abbaaaabaaabbbaaaab cents5abbaaaabaaabbbaaaab
theorem g5abbaaaabaaabbbaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaaa := cutY (region := r5abbaaaabaaabbbaaaa) g5abbaaaabaaabbbaaaaa g5abbaaaabaaabbbaaaab
noncomputable def r5abbaaaabaaabbbaaab : Panel := {r5abbaaaabaaabbbaaa with xl := r5abbaaaabaaabbbaaa.xl.mid r5abbaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaabaaabbbaaaba : Panel := {r5abbaaaabaaabbbaaab with yr := r5abbaaaabaaabbbaaab.yl.mid r5abbaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S059e0f0e58f9478f.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S059e0f0e58f9478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S059e0f0e58f9478f.valid
theorem cents5abbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S059e0f0e58f9478f.fees.pass 5 44 (select hg5abbaaaabaaabbbaaaba hw) (select vg5abbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbaaaba hg5abbaaaabaaabbbaaaba vg5abbaaaabaaabbbaaaba cents5abbaaaabaaabbbaaaba
noncomputable def r5abbaaaabaaabbbaaabb : Panel := {r5abbaaaabaaabbbaaab with yl := r5abbaaaabaaabbbaaab.yl.mid r5abbaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4f8ca3d288e734d.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb4f8ca3d288e734d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4f8ca3d288e734d.valid
theorem cents5abbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4f8ca3d288e734d.fees.pass 5 44 (select hg5abbaaaabaaabbbaaabb hw) (select vg5abbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbaaabb hg5abbaaaabaaabbbaaabb vg5abbaaaabaaabbbaaabb cents5abbaaaabaaabbbaaabb
theorem g5abbaaaabaaabbbaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaab := cutY (region := r5abbaaaabaaabbbaaab) g5abbaaaabaaabbbaaaba g5abbaaaabaaabbbaaabb
theorem g5abbaaaabaaabbbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaaa := cutX (region := r5abbaaaabaaabbbaaa) g5abbaaaabaaabbbaaaa g5abbaaaabaaabbbaaab
noncomputable def r5abbaaaabaaabbbaab : Panel := {r5abbaaaabaaabbbaa with yl := r5abbaaaabaaabbbaa.yl.mid r5abbaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S48cd61ff10822cac.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S48cd61ff10822cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48cd61ff10822cac.valid
theorem cents5abbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S48cd61ff10822cac.fees.pass 5 44 (select hg5abbaaaabaaabbbaab hw) (select vg5abbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbaab hg5abbaaaabaaabbbaab vg5abbaaaabaaabbbaab cents5abbaaaabaaabbbaab
theorem g5abbaaaabaaabbbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaa := cutY (region := r5abbaaaabaaabbbaa) g5abbaaaabaaabbbaaa g5abbaaaabaaabbbaab
noncomputable def r5abbaaaabaaabbbab : Panel := {r5abbaaaabaaabbba with xl := r5abbaaaabaaabbba.xl.mid r5abbaaaabaaabbba.xr}
noncomputable def r5abbaaaabaaabbbaba : Panel := {r5abbaaaabaaabbbab with yr := r5abbaaaabaaabbbab.yl.mid r5abbaaaabaaabbbab.yr}
noncomputable def r5abbaaaabaaabbbabaa : Panel := {r5abbaaaabaaabbbaba with xr := r5abbaaaabaaabbbaba.xl.mid r5abbaaaabaaabbbaba.xr}
noncomputable def r5abbaaaabaaabbbabaaa : Panel := {r5abbaaaabaaabbbabaa with yr := r5abbaaaabaaabbbabaa.yl.mid r5abbaaaabaaabbbabaa.yr}
noncomputable def hg5abbaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S24374acbb0c06c25.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S24374acbb0c06c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24374acbb0c06c25.valid
theorem cents5abbaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S24374acbb0c06c25.fees.pass 5 44 (select hg5abbaaaabaaabbbabaaa hw) (select vg5abbaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbabaaa hg5abbaaaabaaabbbabaaa vg5abbaaaabaaabbbabaaa cents5abbaaaabaaabbbabaaa
noncomputable def r5abbaaaabaaabbbabaab : Panel := {r5abbaaaabaaabbbabaa with yl := r5abbaaaabaaabbbabaa.yl.mid r5abbaaaabaaabbbabaa.yr}
noncomputable def hg5abbaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abbaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S138197b1f5917fdf.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbabaab = true := by rw [panel_eq (a := r5abbaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S138197b1f5917fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S138197b1f5917fdf.valid
theorem cents5abbaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S138197b1f5917fdf.fees.pass 5 44 (select hg5abbaaaabaaabbbabaab hw) (select vg5abbaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbabaab hg5abbaaaabaaabbbabaab vg5abbaaaabaaabbbabaab cents5abbaaaabaaabbbabaab
theorem g5abbaaaabaaabbbabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbabaa := cutY (region := r5abbaaaabaaabbbabaa) g5abbaaaabaaabbbabaaa g5abbaaaabaaabbbabaab
noncomputable def r5abbaaaabaaabbbabab : Panel := {r5abbaaaabaaabbbaba with xl := r5abbaaaabaaabbbaba.xl.mid r5abbaaaabaaabbbaba.xr}
noncomputable def hg5abbaaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abbaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5ca2795cd3430d4e.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbabab = true := by rw [panel_eq (a := r5abbaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5ca2795cd3430d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ca2795cd3430d4e.valid
theorem cents5abbaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5ca2795cd3430d4e.fees.pass 5 44 (select hg5abbaaaabaaabbbabab hw) (select vg5abbaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbabab hg5abbaaaabaaabbbabab vg5abbaaaabaaabbbabab cents5abbaaaabaaabbbabab
theorem g5abbaaaabaaabbbaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbaba := cutX (region := r5abbaaaabaaabbbaba) g5abbaaaabaaabbbabaa g5abbaaaabaaabbbabab
noncomputable def r5abbaaaabaaabbbabb : Panel := {r5abbaaaabaaabbbab with yl := r5abbaaaabaaabbbab.yl.mid r5abbaaaabaaabbbab.yr}
noncomputable def hg5abbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S13d4c03b00e279c3.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S13d4c03b00e279c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13d4c03b00e279c3.valid
theorem cents5abbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S13d4c03b00e279c3.fees.pass 5 44 (select hg5abbaaaabaaabbbabb hw) (select vg5abbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbabb hg5abbaaaabaaabbbabb vg5abbaaaabaaabbbabb cents5abbaaaabaaabbbabb
theorem g5abbaaaabaaabbbab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbab := cutY (region := r5abbaaaabaaabbbab) g5abbaaaabaaabbbaba g5abbaaaabaaabbbabb
theorem g5abbaaaabaaabbba : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbba := cutX (region := r5abbaaaabaaabbba) g5abbaaaabaaabbbaa g5abbaaaabaaabbbab
noncomputable def r5abbaaaabaaabbbb : Panel := {r5abbaaaabaaabbb with yl := r5abbaaaabaaabbb.yl.mid r5abbaaaabaaabbb.yr}
noncomputable def hg5abbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S9c5a7a26050b1da7.fees.valid (1/8192) (5/32768) r5abbaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S9c5a7a26050b1da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c5a7a26050b1da7.valid
theorem cents5abbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S9c5a7a26050b1da7.fees.pass 5 44 (select hg5abbaaaabaaabbbb hw) (select vg5abbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaabbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabbbb hg5abbaaaabaaabbbb vg5abbaaaabaaabbbb cents5abbaaaabaaabbbb
theorem g5abbaaaabaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabbb := cutY (region := r5abbaaaabaaabbb) g5abbaaaabaaabbba g5abbaaaabaaabbbb
theorem g5abbaaaabaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaabb := cutX (region := r5abbaaaabaaabb) g5abbaaaabaaabba g5abbaaaabaaabbb
theorem g5abbaaaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Cell19.CutGa.Sc7c912c57aabf4de.fees.valid (1/8192) (5/32768) r5abbaaaabaab = true := by rw [panel_eq (a := r5abbaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc7c912c57aabf4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7c912c57aabf4de.valid
theorem cents5abbaaaabaab : SqPack.T5.Cell19.CutGa.Sc7c912c57aabf4de.fees.pass 5 44 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with xr := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with yr := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaaa : SqPack.T5.Cell19.CutGa.Sff92acbadbd2a77a.fees.valid (1/8192) (5/32768) r5abbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sff92acbadbd2a77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff92acbadbd2a77a.valid
theorem cents5abbaaaababaaa : SqPack.T5.Cell19.CutGa.Sff92acbadbd2a77a.fees.pass 5 44 (select hg5abbaaaababaaa hw) (select vg5abbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaa hg5abbaaaababaaa vg5abbaaaababaaa cents5abbaaaababaaa
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with yl := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def r5abbaaaababaaba : Panel := {r5abbaaaababaab with xr := r5abbaaaababaab.xl.mid r5abbaaaababaab.xr}
noncomputable def r5abbaaaababaabaa : Panel := {r5abbaaaababaaba with yr := r5abbaaaababaaba.yl.mid r5abbaaaababaaba.yr}
noncomputable def r5abbaaaababaabaaa : Panel := {r5abbaaaababaabaa with xr := r5abbaaaababaabaa.xl.mid r5abbaaaababaabaa.xr}
noncomputable def r5abbaaaababaabaaaa : Panel := {r5abbaaaababaabaaa with yr := r5abbaaaababaabaaa.yl.mid r5abbaaaababaabaaa.yr}
noncomputable def hg5abbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S15cc1e7fe62d46b6.fees.valid (1/8192) (5/32768) r5abbaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S15cc1e7fe62d46b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15cc1e7fe62d46b6.valid
theorem cents5abbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S15cc1e7fe62d46b6.fees.pass 5 44 (select hg5abbaaaababaabaaaa hw) (select vg5abbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaababaabaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabaaaa hg5abbaaaababaabaaaa vg5abbaaaababaabaaaa cents5abbaaaababaabaaaa
noncomputable def r5abbaaaababaabaaab : Panel := {r5abbaaaababaabaaa with yl := r5abbaaaababaabaaa.yl.mid r5abbaaaababaabaaa.yr}
noncomputable def hg5abbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S6f84e66c0b78d215.fees.valid (1/8192) (5/32768) r5abbaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6f84e66c0b78d215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f84e66c0b78d215.valid
theorem cents5abbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S6f84e66c0b78d215.fees.pass 5 44 (select hg5abbaaaababaabaaab hw) (select vg5abbaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaababaabaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabaaab hg5abbaaaababaabaaab vg5abbaaaababaabaaab cents5abbaaaababaabaaab
theorem g5abbaaaababaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaaa := cutY (region := r5abbaaaababaabaaa) g5abbaaaababaabaaaa g5abbaaaababaabaaab
noncomputable def r5abbaaaababaabaab : Panel := {r5abbaaaababaabaa with xl := r5abbaaaababaabaa.xl.mid r5abbaaaababaabaa.xr}
noncomputable def r5abbaaaababaabaaba : Panel := {r5abbaaaababaabaab with yr := r5abbaaaababaabaab.yl.mid r5abbaaaababaabaab.yr}
noncomputable def hg5abbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S62c97091c92045ec.fees.valid (1/8192) (5/32768) r5abbaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S62c97091c92045ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62c97091c92045ec.valid
theorem cents5abbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S62c97091c92045ec.fees.pass 5 44 (select hg5abbaaaababaabaaba hw) (select vg5abbaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaababaabaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabaaba hg5abbaaaababaabaaba vg5abbaaaababaabaaba cents5abbaaaababaabaaba
noncomputable def r5abbaaaababaabaabb : Panel := {r5abbaaaababaabaab with yl := r5abbaaaababaabaab.yl.mid r5abbaaaababaabaab.yr}
noncomputable def hg5abbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S378f9967c0c0ac17.fees.valid (1/8192) (5/32768) r5abbaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S378f9967c0c0ac17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S378f9967c0c0ac17.valid
theorem cents5abbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S378f9967c0c0ac17.fees.pass 5 44 (select hg5abbaaaababaabaabb hw) (select vg5abbaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaababaabaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabaabb hg5abbaaaababaabaabb vg5abbaaaababaabaabb cents5abbaaaababaabaabb
theorem g5abbaaaababaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaab := cutY (region := r5abbaaaababaabaab) g5abbaaaababaabaaba g5abbaaaababaabaabb
theorem g5abbaaaababaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabaa := cutX (region := r5abbaaaababaabaa) g5abbaaaababaabaaa g5abbaaaababaabaab
noncomputable def r5abbaaaababaabab : Panel := {r5abbaaaababaaba with yl := r5abbaaaababaaba.yl.mid r5abbaaaababaaba.yr}
noncomputable def hg5abbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabab : SqPack.T5.Cell19.CutGa.S8266d58fbcdfc0d1.fees.valid (1/8192) (5/32768) r5abbaaaababaabab = true := by rw [panel_eq (a := r5abbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S8266d58fbcdfc0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8266d58fbcdfc0d1.valid
theorem cents5abbaaaababaabab : SqPack.T5.Cell19.CutGa.S8266d58fbcdfc0d1.fees.pass 5 44 (select hg5abbaaaababaabab hw) (select vg5abbaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaababaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabab hg5abbaaaababaabab vg5abbaaaababaabab cents5abbaaaababaabab
theorem g5abbaaaababaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaaba := cutY (region := r5abbaaaababaaba) g5abbaaaababaabaa g5abbaaaababaabab
noncomputable def r5abbaaaababaabb : Panel := {r5abbaaaababaab with xl := r5abbaaaababaab.xl.mid r5abbaaaababaab.xr}
noncomputable def r5abbaaaababaabba : Panel := {r5abbaaaababaabb with yr := r5abbaaaababaabb.yl.mid r5abbaaaababaabb.yr}
noncomputable def r5abbaaaababaabbaa : Panel := {r5abbaaaababaabba with xr := r5abbaaaababaabba.xl.mid r5abbaaaababaabba.xr}
noncomputable def r5abbaaaababaabbaaa : Panel := {r5abbaaaababaabbaa with yr := r5abbaaaababaabbaa.yl.mid r5abbaaaababaabbaa.yr}
noncomputable def hg5abbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S64ab0aaacf8cf4ad.fees.valid (1/8192) (5/32768) r5abbaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S64ab0aaacf8cf4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64ab0aaacf8cf4ad.valid
theorem cents5abbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S64ab0aaacf8cf4ad.fees.pass 5 44 (select hg5abbaaaababaabbaaa hw) (select vg5abbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaababaabbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbaaa hg5abbaaaababaabbaaa vg5abbaaaababaabbaaa cents5abbaaaababaabbaaa
noncomputable def r5abbaaaababaabbaab : Panel := {r5abbaaaababaabbaa with yl := r5abbaaaababaabbaa.yl.mid r5abbaaaababaabbaa.yr}
noncomputable def r5abbaaaababaabbaaba : Panel := {r5abbaaaababaabbaab with xr := r5abbaaaababaabbaab.xl.mid r5abbaaaababaabbaab.xr}
noncomputable def hg5abbaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5abbaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S69570805fdbcef82.fees.valid (1/8192) (5/32768) r5abbaaaababaabbaaba = true := by rw [panel_eq (a := r5abbaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S69570805fdbcef82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69570805fdbcef82.valid
theorem cents5abbaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S69570805fdbcef82.fees.pass 5 44 (select hg5abbaaaababaabbaaba hw) (select vg5abbaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaababaabbaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbaaba hg5abbaaaababaabbaaba vg5abbaaaababaabbaaba cents5abbaaaababaabbaaba
noncomputable def r5abbaaaababaabbaabb : Panel := {r5abbaaaababaabbaab with xl := r5abbaaaababaabbaab.xl.mid r5abbaaaababaabbaab.xr}
noncomputable def r5abbaaaababaabbaabba : Panel := {r5abbaaaababaabbaabb with yr := r5abbaaaababaabbaabb.yl.mid r5abbaaaababaabbaabb.yr}
noncomputable def hg5abbaaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S9c65f7471cc158de.fees.valid (1/8192) (5/32768) r5abbaaaababaabbaabba = true := by rw [panel_eq (a := r5abbaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S9c65f7471cc158de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c65f7471cc158de.valid
theorem cents5abbaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S9c65f7471cc158de.fees.pass 5 44 (select hg5abbaaaababaabbaabba hw) (select vg5abbaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaababaabbaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbaabba hg5abbaaaababaabbaabba vg5abbaaaababaabbaabba cents5abbaaaababaabbaabba
noncomputable def r5abbaaaababaabbaabbb : Panel := {r5abbaaaababaabbaabb with yl := r5abbaaaababaabbaabb.yl.mid r5abbaaaababaabbaabb.yr}
noncomputable def hg5abbaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abbaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc3aca711b873e5d6.fees.valid (1/8192) (5/32768) r5abbaaaababaabbaabbb = true := by rw [panel_eq (a := r5abbaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc3aca711b873e5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3aca711b873e5d6.valid
theorem cents5abbaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sc3aca711b873e5d6.fees.pass 5 44 (select hg5abbaaaababaabbaabbb hw) (select vg5abbaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaababaabbaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbaabbb hg5abbaaaababaabbaabbb vg5abbaaaababaabbaabbb cents5abbaaaababaabbaabbb
theorem g5abbaaaababaabbaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaabb := cutY (region := r5abbaaaababaabbaabb) g5abbaaaababaabbaabba g5abbaaaababaabbaabbb
theorem g5abbaaaababaabbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaab := cutX (region := r5abbaaaababaabbaab) g5abbaaaababaabbaaba g5abbaaaababaabbaabb
theorem g5abbaaaababaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaa := cutY (region := r5abbaaaababaabbaa) g5abbaaaababaabbaaa g5abbaaaababaabbaab
noncomputable def r5abbaaaababaabbab : Panel := {r5abbaaaababaabba with xl := r5abbaaaababaabba.xl.mid r5abbaaaababaabba.xr}
noncomputable def r5abbaaaababaabbaba : Panel := {r5abbaaaababaabbab with yr := r5abbaaaababaabbab.yl.mid r5abbaaaababaabbab.yr}
noncomputable def hg5abbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S51e24b52fcb3510b.fees.valid (1/8192) (5/32768) r5abbaaaababaabbaba = true := by rw [panel_eq (a := r5abbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S51e24b52fcb3510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51e24b52fcb3510b.valid
theorem cents5abbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S51e24b52fcb3510b.fees.pass 5 44 (select hg5abbaaaababaabbaba hw) (select vg5abbaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaaababaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbaba hg5abbaaaababaabbaba vg5abbaaaababaabbaba cents5abbaaaababaabbaba
noncomputable def r5abbaaaababaabbabb : Panel := {r5abbaaaababaabbab with yl := r5abbaaaababaabbab.yl.mid r5abbaaaababaabbab.yr}
noncomputable def r5abbaaaababaabbabba : Panel := {r5abbaaaababaabbabb with xr := r5abbaaaababaabbabb.xl.mid r5abbaaaababaabbabb.xr}
noncomputable def r5abbaaaababaabbabbaa : Panel := {r5abbaaaababaabbabba with yr := r5abbaaaababaabbabba.yl.mid r5abbaaaababaabbabba.yr}
noncomputable def hg5abbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S05dcae7e89bd316a.fees.valid (1/8192) (5/32768) r5abbaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S05dcae7e89bd316a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05dcae7e89bd316a.valid
theorem cents5abbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S05dcae7e89bd316a.fees.pass 5 44 (select hg5abbaaaababaabbabbaa hw) (select vg5abbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaababaabbabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbabbaa hg5abbaaaababaabbabbaa vg5abbaaaababaabbabbaa cents5abbaaaababaabbabbaa
noncomputable def r5abbaaaababaabbabbab : Panel := {r5abbaaaababaabbabba with yl := r5abbaaaababaabbabba.yl.mid r5abbaaaababaabbabba.yr}
noncomputable def hg5abbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sadc32f4d91754334.fees.valid (1/8192) (5/32768) r5abbaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sadc32f4d91754334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc32f4d91754334.valid
theorem cents5abbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sadc32f4d91754334.fees.pass 5 44 (select hg5abbaaaababaabbabbab hw) (select vg5abbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaababaabbabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbabbab hg5abbaaaababaabbabbab vg5abbaaaababaabbabbab cents5abbaaaababaabbabbab
theorem g5abbaaaababaabbabba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabba := cutY (region := r5abbaaaababaabbabba) g5abbaaaababaabbabbaa g5abbaaaababaabbabbab
noncomputable def r5abbaaaababaabbabbb : Panel := {r5abbaaaababaabbabb with xl := r5abbaaaababaabbabb.xl.mid r5abbaaaababaabbabb.xr}
noncomputable def r5abbaaaababaabbabbba : Panel := {r5abbaaaababaabbabbb with yr := r5abbaaaababaabbabbb.yl.mid r5abbaaaababaabbabbb.yr}
noncomputable def hg5abbaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S39135ecc7c9d4e05.fees.valid (1/8192) (5/32768) r5abbaaaababaabbabbba = true := by rw [panel_eq (a := r5abbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S39135ecc7c9d4e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39135ecc7c9d4e05.valid
theorem cents5abbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S39135ecc7c9d4e05.fees.pass 5 44 (select hg5abbaaaababaabbabbba hw) (select vg5abbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaababaabbabbba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbabbba hg5abbaaaababaabbabbba vg5abbaaaababaabbabbba cents5abbaaaababaabbabbba
noncomputable def r5abbaaaababaabbabbbb : Panel := {r5abbaaaababaabbabbb with yl := r5abbaaaababaabbabbb.yl.mid r5abbaaaababaabbabbb.yr}
noncomputable def hg5abbaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S2b9e594ba6130cde.fees.valid (1/8192) (5/32768) r5abbaaaababaabbabbbb = true := by rw [panel_eq (a := r5abbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S2b9e594ba6130cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b9e594ba6130cde.valid
theorem cents5abbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S2b9e594ba6130cde.fees.pass 5 44 (select hg5abbaaaababaabbabbbb hw) (select vg5abbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaababaabbabbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbabbbb hg5abbaaaababaabbabbbb vg5abbaaaababaabbabbbb cents5abbaaaababaabbabbbb
theorem g5abbaaaababaabbabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabbb := cutY (region := r5abbaaaababaabbabbb) g5abbaaaababaabbabbba g5abbaaaababaabbabbbb
theorem g5abbaaaababaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbabb := cutX (region := r5abbaaaababaabbabb) g5abbaaaababaabbabba g5abbaaaababaabbabbb
theorem g5abbaaaababaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbab := cutY (region := r5abbaaaababaabbab) g5abbaaaababaabbaba g5abbaaaababaabbabb
theorem g5abbaaaababaabba : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabba := cutX (region := r5abbaaaababaabba) g5abbaaaababaabbaa g5abbaaaababaabbab
noncomputable def r5abbaaaababaabbb : Panel := {r5abbaaaababaabb with yl := r5abbaaaababaabb.yl.mid r5abbaaaababaabb.yr}
noncomputable def hg5abbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababaabbb : SqPack.T5.Cell19.CutGa.S6b7aed9e4cc4eb34.fees.valid (1/8192) (5/32768) r5abbaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S6b7aed9e4cc4eb34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b7aed9e4cc4eb34.valid
theorem cents5abbaaaababaabbb : SqPack.T5.Cell19.CutGa.S6b7aed9e4cc4eb34.fees.pass 5 44 (select hg5abbaaaababaabbb hw) (select vg5abbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaababaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaabbb hg5abbaaaababaabbb vg5abbaaaababaabbb cents5abbaaaababaabbb
theorem g5abbaaaababaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaababaabb := cutY (region := r5abbaaaababaabb) g5abbaaaababaabba g5abbaaaababaabbb
theorem g5abbaaaababaab : At table 5 44 (1/8192) (5/32768) r5abbaaaababaab := cutX (region := r5abbaaaababaab) g5abbaaaababaaba g5abbaaaababaabb
theorem g5abbaaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaaababaa := cutY (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with xl := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaabababa : Panel := {r5abbaaaababab with yr := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def hg5abbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5abbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababa : SqPack.T5.Cell19.CutGa.Sb5adc5332a267239.fees.valid (1/8192) (5/32768) r5abbaaaabababa = true := by rw [panel_eq (a := r5abbaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sb5adc5332a267239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5adc5332a267239.valid
theorem cents5abbaaaabababa : SqPack.T5.Cell19.CutGa.Sb5adc5332a267239.fees.pass 5 44 (select hg5abbaaaabababa hw) (select vg5abbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaabababa : At table 5 44 (1/8192) (5/32768) r5abbaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababa hg5abbaaaabababa vg5abbaaaabababa cents5abbaaaabababa
noncomputable def r5abbaaaabababb : Panel := {r5abbaaaababab with yl := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def r5abbaaaabababba : Panel := {r5abbaaaabababb with xr := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def r5abbaaaabababbaa : Panel := {r5abbaaaabababba with yr := r5abbaaaabababba.yl.mid r5abbaaaabababba.yr}
noncomputable def r5abbaaaabababbaaa : Panel := {r5abbaaaabababbaa with xr := r5abbaaaabababbaa.xl.mid r5abbaaaabababbaa.xr}
noncomputable def r5abbaaaabababbaaaa : Panel := {r5abbaaaabababbaaa with yr := r5abbaaaabababbaaa.yl.mid r5abbaaaabababbaaa.yr}
noncomputable def hg5abbaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S162cb0bba1613127.fees.valid (1/8192) (5/32768) r5abbaaaabababbaaaa = true := by rw [panel_eq (a := r5abbaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S162cb0bba1613127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S162cb0bba1613127.valid
theorem cents5abbaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S162cb0bba1613127.fees.pass 5 44 (select hg5abbaaaabababbaaaa hw) (select vg5abbaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abbaaaabababbaaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaaaa hg5abbaaaabababbaaaa vg5abbaaaabababbaaaa cents5abbaaaabababbaaaa
noncomputable def r5abbaaaabababbaaab : Panel := {r5abbaaaabababbaaa with yl := r5abbaaaabababbaaa.yl.mid r5abbaaaabababbaaa.yr}
noncomputable def r5abbaaaabababbaaaba : Panel := {r5abbaaaabababbaaab with xr := r5abbaaaabababbaaab.xl.mid r5abbaaaabababbaaab.xr}
noncomputable def r5abbaaaabababbaaabaa : Panel := {r5abbaaaabababbaaaba with yr := r5abbaaaabababbaaaba.yl.mid r5abbaaaabababbaaaba.yr}
noncomputable def hg5abbaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd56fb1fe19b37e1b.fees.valid (1/8192) (5/32768) r5abbaaaabababbaaabaa = true := by rw [panel_eq (a := r5abbaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd56fb1fe19b37e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd56fb1fe19b37e1b.valid
theorem cents5abbaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd56fb1fe19b37e1b.fees.pass 5 44 (select hg5abbaaaabababbaaabaa hw) (select vg5abbaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabababbaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaaabaa hg5abbaaaabababbaaabaa vg5abbaaaabababbaaabaa cents5abbaaaabababbaaabaa
noncomputable def r5abbaaaabababbaaabab : Panel := {r5abbaaaabababbaaaba with yl := r5abbaaaabababbaaaba.yl.mid r5abbaaaabababbaaaba.yr}
noncomputable def hg5abbaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abbaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sef45c08a7ff00055.fees.valid (1/8192) (5/32768) r5abbaaaabababbaaabab = true := by rw [panel_eq (a := r5abbaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sef45c08a7ff00055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef45c08a7ff00055.valid
theorem cents5abbaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sef45c08a7ff00055.fees.pass 5 44 (select hg5abbaaaabababbaaabab hw) (select vg5abbaaaabababbaaabab vw) = true := by decide +kernel
theorem g5abbaaaabababbaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaaabab hg5abbaaaabababbaaabab vg5abbaaaabababbaaabab cents5abbaaaabababbaaabab
theorem g5abbaaaabababbaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaaba := cutY (region := r5abbaaaabababbaaaba) g5abbaaaabababbaaabaa g5abbaaaabababbaaabab
noncomputable def r5abbaaaabababbaaabb : Panel := {r5abbaaaabababbaaab with xl := r5abbaaaabababbaaab.xl.mid r5abbaaaabababbaaab.xr}
noncomputable def hg5abbaaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sed0587ec30242be3.fees.valid (1/8192) (5/32768) r5abbaaaabababbaaabb = true := by rw [panel_eq (a := r5abbaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sed0587ec30242be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed0587ec30242be3.valid
theorem cents5abbaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sed0587ec30242be3.fees.pass 5 44 (select hg5abbaaaabababbaaabb hw) (select vg5abbaaaabababbaaabb vw) = true := by decide +kernel
theorem g5abbaaaabababbaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaaabb hg5abbaaaabababbaaabb vg5abbaaaabababbaaabb cents5abbaaaabababbaaabb
theorem g5abbaaaabababbaaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaab := cutX (region := r5abbaaaabababbaaab) g5abbaaaabababbaaaba g5abbaaaabababbaaabb
theorem g5abbaaaabababbaaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaaa := cutY (region := r5abbaaaabababbaaa) g5abbaaaabababbaaaa g5abbaaaabababbaaab
noncomputable def r5abbaaaabababbaab : Panel := {r5abbaaaabababbaa with xl := r5abbaaaabababbaa.xl.mid r5abbaaaabababbaa.xr}
noncomputable def hg5abbaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abbaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbaab : SqPack.T5.Cell19.CutGa.Sf0eabbfcf2011a25.fees.valid (1/8192) (5/32768) r5abbaaaabababbaab = true := by rw [panel_eq (a := r5abbaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sf0eabbfcf2011a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0eabbfcf2011a25.valid
theorem cents5abbaaaabababbaab : SqPack.T5.Cell19.CutGa.Sf0eabbfcf2011a25.fees.pass 5 44 (select hg5abbaaaabababbaab hw) (select vg5abbaaaabababbaab vw) = true := by decide +kernel
theorem g5abbaaaabababbaab : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbaab hg5abbaaaabababbaab vg5abbaaaabababbaab cents5abbaaaabababbaab
theorem g5abbaaaabababbaa : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbaa := cutX (region := r5abbaaaabababbaa) g5abbaaaabababbaaa g5abbaaaabababbaab
noncomputable def r5abbaaaabababbab : Panel := {r5abbaaaabababba with yl := r5abbaaaabababba.yl.mid r5abbaaaabababba.yr}
noncomputable def hg5abbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababbab : SqPack.T5.Cell19.CutGa.S36114a9c2e6d9c4f.fees.valid (1/8192) (5/32768) r5abbaaaabababbab = true := by rw [panel_eq (a := r5abbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S36114a9c2e6d9c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36114a9c2e6d9c4f.valid
theorem cents5abbaaaabababbab : SqPack.T5.Cell19.CutGa.S36114a9c2e6d9c4f.fees.pass 5 44 (select hg5abbaaaabababbab hw) (select vg5abbaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaabababbab : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbab hg5abbaaaabababbab vg5abbaaaabababbab cents5abbaaaabababbab
theorem g5abbaaaabababba : At table 5 44 (1/8192) (5/32768) r5abbaaaabababba := cutY (region := r5abbaaaabababba) g5abbaaaabababbaa g5abbaaaabababbab
noncomputable def r5abbaaaabababbb : Panel := {r5abbaaaabababb with xl := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def r5abbaaaabababbba : Panel := {r5abbaaaabababbb with yr := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaabababbba : SqPack.T5.Cell19.CutGa.Se041935bda50d594.fees.valid (1/8192) (5/32768) r5abbaaaabababbba = true := by rw [panel_eq (a := r5abbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Se041935bda50d594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se041935bda50d594.valid
theorem cents5abbaaaabababbba : SqPack.T5.Cell19.CutGa.Se041935bda50d594.fees.pass 5 44 (select hg5abbaaaabababbba hw) (select vg5abbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaabababbba : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbba hg5abbaaaabababbba vg5abbaaaabababbba cents5abbaaaabababbba
noncomputable def r5abbaaaabababbbb : Panel := {r5abbaaaabababbb with yl := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5abbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbbb : SqPack.T5.Cell19.CutGa.S1375b6f3016a02bb.fees.valid (1/8192) (5/32768) r5abbaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1375b6f3016a02bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1375b6f3016a02bb.valid
theorem cents5abbaaaabababbbb : SqPack.T5.Cell19.CutGa.S1375b6f3016a02bb.fees.pass 5 44 (select hg5abbaaaabababbbb hw) (select vg5abbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaabababbbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbbb hg5abbaaaabababbbb vg5abbaaaabababbbb cents5abbaaaabababbbb
theorem g5abbaaaabababbb : At table 5 44 (1/8192) (5/32768) r5abbaaaabababbb := cutY (region := r5abbaaaabababbb) g5abbaaaabababbba g5abbaaaabababbbb
theorem g5abbaaaabababb : At table 5 44 (1/8192) (5/32768) r5abbaaaabababb := cutX (region := r5abbaaaabababb) g5abbaaaabababba g5abbaaaabababbb
theorem g5abbaaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaaababab := cutY (region := r5abbaaaababab) g5abbaaaabababa g5abbaaaabababb
theorem g5abbaaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaaababa := cutX (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Cell19.CutGa.Sd0029f8a73203896.fees.valid (1/8192) (5/32768) r5abbaaaababb = true := by rw [panel_eq (a := r5abbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd0029f8a73203896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0029f8a73203896.valid
theorem cents5abbaaaababb : SqPack.T5.Cell19.CutGa.Sd0029f8a73203896.fees.pass 5 44 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
#print axioms g5abbaaaaba
end SqPack.T5.Cell19.Cut5N44B0
