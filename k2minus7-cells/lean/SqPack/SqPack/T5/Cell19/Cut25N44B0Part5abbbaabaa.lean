import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd594
import SqPack.T5.Cell19.CutGd595
import SqPack.T5.Cell19.CutGd596
import SqPack.T5.Cell19.CutGd597
import SqPack.T5.Cell19.CutGd598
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
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with xr := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def r5abbbaabaaaaaa : Panel := {r5abbbaabaaaaa with yr := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def hg5abbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S4badfd62571aeaa7.fees.valid (3/16384) (7/32768) r5abbbaabaaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4badfd62571aeaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4badfd62571aeaa7.valid
theorem cents5abbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S4badfd62571aeaa7.fees.pass 25 44 (select hg5abbbaabaaaaaa hw) (select vg5abbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaa hg5abbbaabaaaaaa vg5abbbaabaaaaaa cents5abbbaabaaaaaa
noncomputable def r5abbbaabaaaaab : Panel := {r5abbbaabaaaaa with yl := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def r5abbbaabaaaaaba : Panel := {r5abbbaabaaaaab with xr := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def r5abbbaabaaaaabaa : Panel := {r5abbbaabaaaaaba with yr := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def hg5abbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0c823334ec66c25c.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabaa = true := by rw [panel_eq (a := r5abbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0c823334ec66c25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c823334ec66c25c.valid
theorem cents5abbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0c823334ec66c25c.fees.pass 25 44 (select hg5abbbaabaaaaabaa hw) (select vg5abbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabaa hg5abbbaabaaaaabaa vg5abbbaabaaaaabaa cents5abbbaabaaaaabaa
noncomputable def r5abbbaabaaaaabab : Panel := {r5abbbaabaaaaaba with yl := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def r5abbbaabaaaaababa : Panel := {r5abbbaabaaaaabab with xr := r5abbbaabaaaaabab.xl.mid r5abbbaabaaaaabab.xr}
noncomputable def hg5abbbaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaababa : SqPack.T5.Cell19.CutGd.S648c7900ce7c0234.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababa = true := by rw [panel_eq (a := r5abbbaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S648c7900ce7c0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S648c7900ce7c0234.valid
theorem cents5abbbaabaaaaababa : SqPack.T5.Cell19.CutGd.S648c7900ce7c0234.fees.pass 25 44 (select hg5abbbaabaaaaababa hw) (select vg5abbbaabaaaaababa vw) = true := by decide +kernel
theorem g5abbbaabaaaaababa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababa hg5abbbaabaaaaababa vg5abbbaabaaaaababa cents5abbbaabaaaaababa
noncomputable def r5abbbaabaaaaababb : Panel := {r5abbbaabaaaaabab with xl := r5abbbaabaaaaabab.xl.mid r5abbbaabaaaaabab.xr}
noncomputable def r5abbbaabaaaaababba : Panel := {r5abbbaabaaaaababb with yr := r5abbbaabaaaaababb.yl.mid r5abbbaabaaaaababb.yr}
noncomputable def hg5abbbaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaababba : SqPack.T5.Cell19.CutGd.Sf21a835ecf06debb.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababba = true := by rw [panel_eq (a := r5abbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sf21a835ecf06debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf21a835ecf06debb.valid
theorem cents5abbbaabaaaaababba : SqPack.T5.Cell19.CutGd.Sf21a835ecf06debb.fees.pass 25 44 (select hg5abbbaabaaaaababba hw) (select vg5abbbaabaaaaababba vw) = true := by decide +kernel
theorem g5abbbaabaaaaababba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababba hg5abbbaabaaaaababba vg5abbbaabaaaaababba cents5abbbaabaaaaababba
noncomputable def r5abbbaabaaaaababbb : Panel := {r5abbbaabaaaaababb with yl := r5abbbaabaaaaababb.yl.mid r5abbbaabaaaaababb.yr}
noncomputable def hg5abbbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S9825551369ad2611.fees.valid (3/16384) (7/32768) r5abbbaabaaaaababbb = true := by rw [panel_eq (a := r5abbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S9825551369ad2611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9825551369ad2611.valid
theorem cents5abbbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S9825551369ad2611.fees.pass 25 44 (select hg5abbbaabaaaaababbb hw) (select vg5abbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaababbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaababbb hg5abbbaabaaaaababbb vg5abbbaabaaaaababbb cents5abbbaabaaaaababbb
theorem g5abbbaabaaaaababb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaababb := cutY (region := r5abbbaabaaaaababb) g5abbbaabaaaaababba g5abbbaabaaaaababbb
theorem g5abbbaabaaaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabab := cutX (region := r5abbbaabaaaaabab) g5abbbaabaaaaababa g5abbbaabaaaaababb
theorem g5abbbaabaaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaaba := cutY (region := r5abbbaabaaaaaba) g5abbbaabaaaaabaa g5abbbaabaaaaabab
noncomputable def r5abbbaabaaaaabb : Panel := {r5abbbaabaaaaab with xl := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def r5abbbaabaaaaabba : Panel := {r5abbbaabaaaaabb with yr := r5abbbaabaaaaabb.yl.mid r5abbbaabaaaaabb.yr}
noncomputable def hg5abbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S2cd8286714451ce8.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabba = true := by rw [panel_eq (a := r5abbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2cd8286714451ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd8286714451ce8.valid
theorem cents5abbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S2cd8286714451ce8.fees.pass 25 44 (select hg5abbbaabaaaaabba hw) (select vg5abbbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabba hg5abbbaabaaaaabba vg5abbbaabaaaaabba cents5abbbaabaaaaabba
noncomputable def r5abbbaabaaaaabbb : Panel := {r5abbbaabaaaaabb with yl := r5abbbaabaaaaabb.yl.mid r5abbbaabaaaaabb.yr}
noncomputable def r5abbbaabaaaaabbba : Panel := {r5abbbaabaaaaabbb with xr := r5abbbaabaaaaabbb.xl.mid r5abbbaabaaaaabbb.xr}
noncomputable def r5abbbaabaaaaabbbaa : Panel := {r5abbbaabaaaaabbba with yr := r5abbbaabaaaaabbba.yl.mid r5abbbaabaaaaabbba.yr}
noncomputable def hg5abbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S9c100a2e795c2e0a.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S9c100a2e795c2e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c100a2e795c2e0a.valid
theorem cents5abbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S9c100a2e795c2e0a.fees.pass 25 44 (select hg5abbbaabaaaaabbbaa hw) (select vg5abbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbaa hg5abbbaabaaaaabbbaa vg5abbbaabaaaaabbbaa cents5abbbaabaaaaabbbaa
noncomputable def r5abbbaabaaaaabbbab : Panel := {r5abbbaabaaaaabbba with yl := r5abbbaabaaaaabbba.yl.mid r5abbbaabaaaaabbba.yr}
noncomputable def hg5abbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S2fb0f6baaba6692e.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbab = true := by rw [panel_eq (a := r5abbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2fb0f6baaba6692e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fb0f6baaba6692e.valid
theorem cents5abbbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S2fb0f6baaba6692e.fees.pass 25 44 (select hg5abbbaabaaaaabbbab hw) (select vg5abbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbab hg5abbbaabaaaaabbbab vg5abbbaabaaaaabbbab cents5abbbaabaaaaabbbab
theorem g5abbbaabaaaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbba := cutY (region := r5abbbaabaaaaabbba) g5abbbaabaaaaabbbaa g5abbbaabaaaaabbbab
noncomputable def r5abbbaabaaaaabbbb : Panel := {r5abbbaabaaaaabbb with xl := r5abbbaabaaaaabbb.xl.mid r5abbbaabaaaaabbb.xr}
noncomputable def r5abbbaabaaaaabbbba : Panel := {r5abbbaabaaaaabbbb with yr := r5abbbaabaaaaabbbb.yl.mid r5abbbaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S51917a873c9943b3.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbba = true := by rw [panel_eq (a := r5abbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S51917a873c9943b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51917a873c9943b3.valid
theorem cents5abbbaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S51917a873c9943b3.fees.pass 25 44 (select hg5abbbaabaaaaabbbba hw) (select vg5abbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbba hg5abbbaabaaaaabbbba vg5abbbaabaaaaabbbba cents5abbbaabaaaaabbbba
noncomputable def r5abbbaabaaaaabbbbb : Panel := {r5abbbaabaaaaabbbb with yl := r5abbbaabaaaaabbbb.yl.mid r5abbbaabaaaaabbbb.yr}
noncomputable def hg5abbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc35a28709681c812.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc35a28709681c812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc35a28709681c812.valid
theorem cents5abbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc35a28709681c812.fees.pass 25 44 (select hg5abbbaabaaaaabbbbb hw) (select vg5abbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabbbbb hg5abbbaabaaaaabbbbb vg5abbbaabaaaaabbbbb cents5abbbaabaaaaabbbbb
theorem g5abbbaabaaaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbbb := cutY (region := r5abbbaabaaaaabbbb) g5abbbaabaaaaabbbba g5abbbaabaaaaabbbbb
theorem g5abbbaabaaaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabbb := cutX (region := r5abbbaabaaaaabbb) g5abbbaabaaaaabbba g5abbbaabaaaaabbbb
theorem g5abbbaabaaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaabb := cutY (region := r5abbbaabaaaaabb) g5abbbaabaaaaabba g5abbbaabaaaaabbb
theorem g5abbbaabaaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaab := cutX (region := r5abbbaabaaaaab) g5abbbaabaaaaaba g5abbbaabaaaaabb
theorem g5abbbaabaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaa := cutY (region := r5abbbaabaaaaa) g5abbbaabaaaaaa g5abbbaabaaaaab
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with xl := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def r5abbbaabaaaaba : Panel := {r5abbbaabaaaab with yr := r5abbbaabaaaab.yl.mid r5abbbaabaaaab.yr}
noncomputable def hg5abbbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaba : SqPack.T5.Cell19.CutGd.S20ca68473817dbfb.fees.valid (3/16384) (7/32768) r5abbbaabaaaaba = true := by rw [panel_eq (a := r5abbbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S20ca68473817dbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ca68473817dbfb.valid
theorem cents5abbbaabaaaaba : SqPack.T5.Cell19.CutGd.S20ca68473817dbfb.fees.pass 25 44 (select hg5abbbaabaaaaba hw) (select vg5abbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaba hg5abbbaabaaaaba vg5abbbaabaaaaba cents5abbbaabaaaaba
noncomputable def r5abbbaabaaaabb : Panel := {r5abbbaabaaaab with yl := r5abbbaabaaaab.yl.mid r5abbbaabaaaab.yr}
noncomputable def r5abbbaabaaaabba : Panel := {r5abbbaabaaaabb with xr := r5abbbaabaaaabb.xl.mid r5abbbaabaaaabb.xr}
noncomputable def r5abbbaabaaaabbaa : Panel := {r5abbbaabaaaabba with yr := r5abbbaabaaaabba.yl.mid r5abbbaabaaaabba.yr}
noncomputable def hg5abbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4aa9e84fbd790b66.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbaa = true := by rw [panel_eq (a := r5abbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4aa9e84fbd790b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa9e84fbd790b66.valid
theorem cents5abbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4aa9e84fbd790b66.fees.pass 25 44 (select hg5abbbaabaaaabbaa hw) (select vg5abbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaaaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbaa hg5abbbaabaaaabbaa vg5abbbaabaaaabbaa cents5abbbaabaaaabbaa
noncomputable def r5abbbaabaaaabbab : Panel := {r5abbbaabaaaabba with yl := r5abbbaabaaaabba.yl.mid r5abbbaabaaaabba.yr}
noncomputable def r5abbbaabaaaabbaba : Panel := {r5abbbaabaaaabbab with xr := r5abbbaabaaaabbab.xl.mid r5abbbaabaaaabbab.xr}
noncomputable def r5abbbaabaaaabbabaa : Panel := {r5abbbaabaaaabbaba with yr := r5abbbaabaaaabbaba.yl.mid r5abbbaabaaaabbaba.yr}
noncomputable def hg5abbbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S5c3ed8be11adfada.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S5c3ed8be11adfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c3ed8be11adfada.valid
theorem cents5abbbaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S5c3ed8be11adfada.fees.pass 25 44 (select hg5abbbaabaaaabbabaa hw) (select vg5abbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaabbabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbabaa hg5abbbaabaaaabbabaa vg5abbbaabaaaabbabaa cents5abbbaabaaaabbabaa
noncomputable def r5abbbaabaaaabbabab : Panel := {r5abbbaabaaaabbaba with yl := r5abbbaabaaaabbaba.yl.mid r5abbbaabaaaabbaba.yr}
noncomputable def hg5abbbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbabab : SqPack.T5.Cell19.CutGd.S6592fe8cb9ce91da.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbabab = true := by rw [panel_eq (a := r5abbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S6592fe8cb9ce91da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6592fe8cb9ce91da.valid
theorem cents5abbbaabaaaabbabab : SqPack.T5.Cell19.CutGd.S6592fe8cb9ce91da.fees.pass 25 44 (select hg5abbbaabaaaabbabab hw) (select vg5abbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabaaaabbabab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbabab hg5abbbaabaaaabbabab vg5abbbaabaaaabbabab cents5abbbaabaaaabbabab
theorem g5abbbaabaaaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbaba := cutY (region := r5abbbaabaaaabbaba) g5abbbaabaaaabbabaa g5abbbaabaaaabbabab
noncomputable def r5abbbaabaaaabbabb : Panel := {r5abbbaabaaaabbab with xl := r5abbbaabaaaabbab.xl.mid r5abbbaabaaaabbab.xr}
noncomputable def hg5abbbaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sc513a670160f2cab.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbabb = true := by rw [panel_eq (a := r5abbbaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sc513a670160f2cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc513a670160f2cab.valid
theorem cents5abbbaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sc513a670160f2cab.fees.pass 25 44 (select hg5abbbaabaaaabbabb hw) (select vg5abbbaabaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaaaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbabb hg5abbbaabaaaabbabb vg5abbbaabaaaabbabb cents5abbbaabaaaabbabb
theorem g5abbbaabaaaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbab := cutX (region := r5abbbaabaaaabbab) g5abbbaabaaaabbaba g5abbbaabaaaabbabb
theorem g5abbbaabaaaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabba := cutY (region := r5abbbaabaaaabba) g5abbbaabaaaabbaa g5abbbaabaaaabbab
noncomputable def r5abbbaabaaaabbb : Panel := {r5abbbaabaaaabb with xl := r5abbbaabaaaabb.xl.mid r5abbbaabaaaabb.xr}
noncomputable def hg5abbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sbe377ce5e602c689.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbb = true := by rw [panel_eq (a := r5abbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbe377ce5e602c689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe377ce5e602c689.valid
theorem cents5abbbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sbe377ce5e602c689.fees.pass 25 44 (select hg5abbbaabaaaabbb hw) (select vg5abbbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbb hg5abbbaabaaaabbb vg5abbbaabaaaabbb cents5abbbaabaaaabbb
theorem g5abbbaabaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaabb := cutX (region := r5abbbaabaaaabb) g5abbbaabaaaabba g5abbbaabaaaabbb
theorem g5abbbaabaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaab := cutY (region := r5abbbaabaaaab) g5abbbaabaaaaba g5abbbaabaaaabb
theorem g5abbbaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaaa := cutX (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Cell19.CutGd.S336abcec2dc5ce7f.fees.valid (3/16384) (7/32768) r5abbbaabaaab = true := by rw [panel_eq (a := r5abbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S336abcec2dc5ce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336abcec2dc5ce7f.valid
theorem cents5abbbaabaaab : SqPack.T5.Cell19.CutGd.S336abcec2dc5ce7f.fees.pass 25 44 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Cell19.CutGd.S772dfc24b20c4145.fees.valid (3/16384) (7/32768) r5abbbaabaaba = true := by rw [panel_eq (a := r5abbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S772dfc24b20c4145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S772dfc24b20c4145.valid
theorem cents5abbbaabaaba : SqPack.T5.Cell19.CutGd.S772dfc24b20c4145.fees.pass 25 44 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with xr := r5abbbaabaabb.xl.mid r5abbbaabaabb.xr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with yr := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def r5abbbaabaabbaaa : Panel := {r5abbbaabaabbaa with xr := r5abbbaabaabbaa.xl.mid r5abbbaabaabbaa.xr}
noncomputable def hg5abbbaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaaa : SqPack.T5.Cell19.CutGd.See11cc57f9729b92.fees.valid (3/16384) (7/32768) r5abbbaabaabbaaa = true := by rw [panel_eq (a := r5abbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.See11cc57f9729b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See11cc57f9729b92.valid
theorem cents5abbbaabaabbaaa : SqPack.T5.Cell19.CutGd.See11cc57f9729b92.fees.pass 25 44 (select hg5abbbaabaabbaaa hw) (select vg5abbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaaa hg5abbbaabaabbaaa vg5abbbaabaabbaaa cents5abbbaabaabbaaa
noncomputable def r5abbbaabaabbaab : Panel := {r5abbbaabaabbaa with xl := r5abbbaabaabbaa.xl.mid r5abbbaabaabbaa.xr}
noncomputable def r5abbbaabaabbaaba : Panel := {r5abbbaabaabbaab with yr := r5abbbaabaabbaab.yl.mid r5abbbaabaabbaab.yr}
noncomputable def r5abbbaabaabbaabaa : Panel := {r5abbbaabaabbaaba with xr := r5abbbaabaabbaaba.xl.mid r5abbbaabaabbaaba.xr}
noncomputable def hg5abbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd6994a59dd9bdbf9.fees.valid (3/16384) (7/32768) r5abbbaabaabbaabaa = true := by rw [panel_eq (a := r5abbbaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6994a59dd9bdbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6994a59dd9bdbf9.valid
theorem cents5abbbaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sd6994a59dd9bdbf9.fees.pass 25 44 (select hg5abbbaabaabbaabaa hw) (select vg5abbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaa hg5abbbaabaabbaabaa vg5abbbaabaabbaabaa cents5abbbaabaabbaabaa
noncomputable def r5abbbaabaabbaabab : Panel := {r5abbbaabaabbaaba with xl := r5abbbaabaabbaaba.xl.mid r5abbbaabaabbaaba.xr}
noncomputable def r5abbbaabaabbaababa : Panel := {r5abbbaabaabbaabab with yr := r5abbbaabaabbaabab.yl.mid r5abbbaabaabbaabab.yr}
noncomputable def hg5abbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaababa : SqPack.T5.Cell19.CutGd.Sf4c0542a266b0436.fees.valid (3/16384) (7/32768) r5abbbaabaabbaababa = true := by rw [panel_eq (a := r5abbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sf4c0542a266b0436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c0542a266b0436.valid
theorem cents5abbbaabaabbaababa : SqPack.T5.Cell19.CutGd.Sf4c0542a266b0436.fees.pass 25 44 (select hg5abbbaabaabbaababa hw) (select vg5abbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbaabaabbaababa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaababa hg5abbbaabaabbaababa vg5abbbaabaabbaababa cents5abbbaabaabbaababa
noncomputable def r5abbbaabaabbaababb : Panel := {r5abbbaabaabbaabab with yl := r5abbbaabaabbaabab.yl.mid r5abbbaabaabbaabab.yr}
noncomputable def hg5abbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaababb : SqPack.T5.Cell19.CutGd.S1bc19cfdb2200044.fees.valid (3/16384) (7/32768) r5abbbaabaabbaababb = true := by rw [panel_eq (a := r5abbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S1bc19cfdb2200044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bc19cfdb2200044.valid
theorem cents5abbbaabaabbaababb : SqPack.T5.Cell19.CutGd.S1bc19cfdb2200044.fees.pass 25 44 (select hg5abbbaabaabbaababb hw) (select vg5abbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabaabbaababb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaababb hg5abbbaabaabbaababb vg5abbbaabaabbaababb cents5abbbaabaabbaababb
theorem g5abbbaabaabbaabab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaabab := cutY (region := r5abbbaabaabbaabab) g5abbbaabaabbaababa g5abbbaabaabbaababb
theorem g5abbbaabaabbaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaaba := cutX (region := r5abbbaabaabbaaba) g5abbbaabaabbaabaa g5abbbaabaabbaabab
noncomputable def r5abbbaabaabbaabb : Panel := {r5abbbaabaabbaab with yl := r5abbbaabaabbaab.yl.mid r5abbbaabaabbaab.yr}
noncomputable def hg5abbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf372478aa6bf9c5d.fees.valid (3/16384) (7/32768) r5abbbaabaabbaabb = true := by rw [panel_eq (a := r5abbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf372478aa6bf9c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf372478aa6bf9c5d.valid
theorem cents5abbbaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf372478aa6bf9c5d.fees.pass 25 44 (select hg5abbbaabaabbaabb hw) (select vg5abbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabb hg5abbbaabaabbaabb vg5abbbaabaabbaabb cents5abbbaabaabbaabb
theorem g5abbbaabaabbaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaab := cutY (region := r5abbbaabaabbaab) g5abbbaabaabbaaba g5abbbaabaabbaabb
theorem g5abbbaabaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbaa := cutX (region := r5abbbaabaabbaa) g5abbbaabaabbaaa g5abbbaabaabbaab
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with yl := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def hg5abbbaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbab : SqPack.T5.Cell19.CutGd.S89cbd4e59df93380.fees.valid (3/16384) (7/32768) r5abbbaabaabbab = true := by rw [panel_eq (a := r5abbbaabaabbab) (b := SqPack.T5.Cell19.CutGd.S89cbd4e59df93380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89cbd4e59df93380.valid
theorem cents5abbbaabaabbab : SqPack.T5.Cell19.CutGd.S89cbd4e59df93380.fees.pass 25 44 (select hg5abbbaabaabbab hw) (select vg5abbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaabaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbab hg5abbbaabaabbab vg5abbbaabaabbab cents5abbbaabaabbab
theorem g5abbbaabaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabaabba := cutY (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with xl := r5abbbaabaabb.xl.mid r5abbbaabaabb.xr}
noncomputable def r5abbbaabaabbba : Panel := {r5abbbaabaabbb with yr := r5abbbaabaabbb.yl.mid r5abbbaabaabbb.yr}
noncomputable def r5abbbaabaabbbaa : Panel := {r5abbbaabaabbba with xr := r5abbbaabaabbba.xl.mid r5abbbaabaabbba.xr}
noncomputable def r5abbbaabaabbbaaa : Panel := {r5abbbaabaabbbaa with yr := r5abbbaabaabbbaa.yl.mid r5abbbaabaabbbaa.yr}
noncomputable def r5abbbaabaabbbaaaa : Panel := {r5abbbaabaabbbaaa with xr := r5abbbaabaabbbaaa.xl.mid r5abbbaabaabbbaaa.xr}
noncomputable def r5abbbaabaabbbaaaaa : Panel := {r5abbbaabaabbbaaaa with yr := r5abbbaabaabbbaaaa.yl.mid r5abbbaabaabbbaaaa.yr}
noncomputable def hg5abbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5602403d31c08672.fees.valid (3/16384) (7/32768) r5abbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5602403d31c08672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5602403d31c08672.valid
theorem cents5abbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S5602403d31c08672.fees.pass 25 44 (select hg5abbbaabaabbbaaaaa hw) (select vg5abbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbbaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbaaaaa hg5abbbaabaabbbaaaaa vg5abbbaabaabbbaaaaa cents5abbbaabaabbbaaaaa
noncomputable def r5abbbaabaabbbaaaab : Panel := {r5abbbaabaabbbaaaa with yl := r5abbbaabaabbbaaaa.yl.mid r5abbbaabaabbbaaaa.yr}
noncomputable def hg5abbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S968a31e571babf3d.fees.valid (3/16384) (7/32768) r5abbbaabaabbbaaaab = true := by rw [panel_eq (a := r5abbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S968a31e571babf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S968a31e571babf3d.valid
theorem cents5abbbaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S968a31e571babf3d.fees.pass 25 44 (select hg5abbbaabaabbbaaaab hw) (select vg5abbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaabbbaaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbaaaab hg5abbbaabaabbbaaaab vg5abbbaabaabbbaaaab cents5abbbaabaabbbaaaab
theorem g5abbbaabaabbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaaa := cutY (region := r5abbbaabaabbbaaaa) g5abbbaabaabbbaaaaa g5abbbaabaabbbaaaab
noncomputable def r5abbbaabaabbbaaab : Panel := {r5abbbaabaabbbaaa with xl := r5abbbaabaabbbaaa.xl.mid r5abbbaabaabbbaaa.xr}
noncomputable def r5abbbaabaabbbaaaba : Panel := {r5abbbaabaabbbaaab with yr := r5abbbaabaabbbaaab.yl.mid r5abbbaabaabbbaaab.yr}
noncomputable def hg5abbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S7fd73566112ed3e5.fees.valid (3/16384) (7/32768) r5abbbaabaabbbaaaba = true := by rw [panel_eq (a := r5abbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7fd73566112ed3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fd73566112ed3e5.valid
theorem cents5abbbaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S7fd73566112ed3e5.fees.pass 25 44 (select hg5abbbaabaabbbaaaba hw) (select vg5abbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabbbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbaaaba hg5abbbaabaabbbaaaba vg5abbbaabaabbbaaaba cents5abbbaabaabbbaaaba
noncomputable def r5abbbaabaabbbaaabb : Panel := {r5abbbaabaabbbaaab with yl := r5abbbaabaabbbaaab.yl.mid r5abbbaabaabbbaaab.yr}
noncomputable def hg5abbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2319f8db18128170.fees.valid (3/16384) (7/32768) r5abbbaabaabbbaaabb = true := by rw [panel_eq (a := r5abbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2319f8db18128170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2319f8db18128170.valid
theorem cents5abbbaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S2319f8db18128170.fees.pass 25 44 (select hg5abbbaabaabbbaaabb hw) (select vg5abbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbaaabb hg5abbbaabaabbbaaabb vg5abbbaabaabbbaaabb cents5abbbaabaabbbaaabb
theorem g5abbbaabaabbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaab := cutY (region := r5abbbaabaabbbaaab) g5abbbaabaabbbaaaba g5abbbaabaabbbaaabb
theorem g5abbbaabaabbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaaa := cutX (region := r5abbbaabaabbbaaa) g5abbbaabaabbbaaaa g5abbbaabaabbbaaab
noncomputable def r5abbbaabaabbbaab : Panel := {r5abbbaabaabbbaa with yl := r5abbbaabaabbbaa.yl.mid r5abbbaabaabbbaa.yr}
noncomputable def hg5abbbaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbaab : SqPack.T5.Cell19.CutGd.Sa925a7048707e03a.fees.valid (3/16384) (7/32768) r5abbbaabaabbbaab = true := by rw [panel_eq (a := r5abbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa925a7048707e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa925a7048707e03a.valid
theorem cents5abbbaabaabbbaab : SqPack.T5.Cell19.CutGd.Sa925a7048707e03a.fees.pass 25 44 (select hg5abbbaabaabbbaab hw) (select vg5abbbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabaabbbaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbaab hg5abbbaabaabbbaab vg5abbbaabaabbbaab cents5abbbaabaabbbaab
theorem g5abbbaabaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaa := cutY (region := r5abbbaabaabbbaa) g5abbbaabaabbbaaa g5abbbaabaabbbaab
noncomputable def r5abbbaabaabbbab : Panel := {r5abbbaabaabbba with xl := r5abbbaabaabbba.xl.mid r5abbbaabaabbba.xr}
noncomputable def r5abbbaabaabbbaba : Panel := {r5abbbaabaabbbab with yr := r5abbbaabaabbbab.yl.mid r5abbbaabaabbbab.yr}
noncomputable def r5abbbaabaabbbabaa : Panel := {r5abbbaabaabbbaba with xr := r5abbbaabaabbbaba.xl.mid r5abbbaabaabbbaba.xr}
noncomputable def r5abbbaabaabbbabaaa : Panel := {r5abbbaabaabbbabaa with yr := r5abbbaabaabbbabaa.yl.mid r5abbbaabaabbbabaa.yr}
noncomputable def hg5abbbaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S015c2ceb2dcf4438.fees.valid (3/16384) (7/32768) r5abbbaabaabbbabaaa = true := by rw [panel_eq (a := r5abbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S015c2ceb2dcf4438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015c2ceb2dcf4438.valid
theorem cents5abbbaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S015c2ceb2dcf4438.fees.pass 25 44 (select hg5abbbaabaabbbabaaa hw) (select vg5abbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbbabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbabaaa hg5abbbaabaabbbabaaa vg5abbbaabaabbbabaaa cents5abbbaabaabbbabaaa
noncomputable def r5abbbaabaabbbabaab : Panel := {r5abbbaabaabbbabaa with yl := r5abbbaabaabbbabaa.yl.mid r5abbbaabaabbbabaa.yr}
noncomputable def hg5abbbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbabaab : SqPack.T5.Cell19.CutGd.S6fa50451a3249299.fees.valid (3/16384) (7/32768) r5abbbaabaabbbabaab = true := by rw [panel_eq (a := r5abbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S6fa50451a3249299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fa50451a3249299.valid
theorem cents5abbbaabaabbbabaab : SqPack.T5.Cell19.CutGd.S6fa50451a3249299.fees.pass 25 44 (select hg5abbbaabaabbbabaab hw) (select vg5abbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbbaabaabbbabaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbabaab hg5abbbaabaabbbabaab vg5abbbaabaabbbabaab cents5abbbaabaabbbabaab
theorem g5abbbaabaabbbabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbabaa := cutY (region := r5abbbaabaabbbabaa) g5abbbaabaabbbabaaa g5abbbaabaabbbabaab
noncomputable def r5abbbaabaabbbabab : Panel := {r5abbbaabaabbbaba with xl := r5abbbaabaabbbaba.xl.mid r5abbbaabaabbbaba.xr}
noncomputable def hg5abbbaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbabab : SqPack.T5.Cell19.CutGd.Sb961280859627cbf.fees.valid (3/16384) (7/32768) r5abbbaabaabbbabab = true := by rw [panel_eq (a := r5abbbaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.Sb961280859627cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb961280859627cbf.valid
theorem cents5abbbaabaabbbabab : SqPack.T5.Cell19.CutGd.Sb961280859627cbf.fees.pass 25 44 (select hg5abbbaabaabbbabab hw) (select vg5abbbaabaabbbabab vw) = true := by decide +kernel
theorem g5abbbaabaabbbabab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbabab hg5abbbaabaabbbabab vg5abbbaabaabbbabab cents5abbbaabaabbbabab
theorem g5abbbaabaabbbaba : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbaba := cutX (region := r5abbbaabaabbbaba) g5abbbaabaabbbabaa g5abbbaabaabbbabab
noncomputable def r5abbbaabaabbbabb : Panel := {r5abbbaabaabbbab with yl := r5abbbaabaabbbab.yl.mid r5abbbaabaabbbab.yr}
noncomputable def hg5abbbaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbabb : SqPack.T5.Cell19.CutGd.S5d47a73b1a006b68.fees.valid (3/16384) (7/32768) r5abbbaabaabbbabb = true := by rw [panel_eq (a := r5abbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S5d47a73b1a006b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d47a73b1a006b68.valid
theorem cents5abbbaabaabbbabb : SqPack.T5.Cell19.CutGd.S5d47a73b1a006b68.fees.pass 25 44 (select hg5abbbaabaabbbabb hw) (select vg5abbbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbbaabaabbbabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbabb hg5abbbaabaabbbabb vg5abbbaabaabbbabb cents5abbbaabaabbbabb
theorem g5abbbaabaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbab := cutY (region := r5abbbaabaabbbab) g5abbbaabaabbbaba g5abbbaabaabbbabb
theorem g5abbbaabaabbba : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbba := cutX (region := r5abbbaabaabbba) g5abbbaabaabbbaa g5abbbaabaabbbab
noncomputable def r5abbbaabaabbbb : Panel := {r5abbbaabaabbb with yl := r5abbbaabaabbb.yl.mid r5abbbaabaabbb.yr}
noncomputable def hg5abbbaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbbb : SqPack.T5.Cell19.CutGd.S7de7870bd7fcfc45.fees.valid (3/16384) (7/32768) r5abbbaabaabbbb = true := by rw [panel_eq (a := r5abbbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S7de7870bd7fcfc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de7870bd7fcfc45.valid
theorem cents5abbbaabaabbbb : SqPack.T5.Cell19.CutGd.S7de7870bd7fcfc45.fees.pass 25 44 (select hg5abbbaabaabbbb hw) (select vg5abbbaabaabbbb vw) = true := by decide +kernel
theorem g5abbbaabaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbbb hg5abbbaabaabbbb vg5abbbaabaabbbb cents5abbbaabaabbbb
theorem g5abbbaabaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabbb := cutY (region := r5abbbaabaabbb) g5abbbaabaabbba g5abbbaabaabbbb
theorem g5abbbaabaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabaabb := cutX (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
theorem g5abbbaabaab : At table 25 44 (3/16384) (7/32768) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
#print axioms g5abbbaabaa
end SqPack.T5.Cell19.Cut25N44B0
