import SqPack.T5.Cell19.Cut55N15B0Frame0
import SqPack.T5.Cell19.Cut55N15B0Window
import SqPack.T5.Cell19.CutGh69
import SqPack.T5.Cell19.CutGh70
import SqPack.T5.Cell19.CutGh71
import SqPack.T5.Cell19.CutGh72
import SqPack.T5.Cell19.CutGh73
import SqPack.T5.Cell19.CutGh74
import SqPack.T5.Cell19.CutGh75
import SqPack.T5.Cell19.CutGh76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B0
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
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Cell19.CutGh.Scc8acfa7f64f2058.fees.valid (1/32768) (1/16384) r1aabaaaaa = true := by rw [panel_eq (a := r1aabaaaaa) (b := SqPack.T5.Cell19.CutGh.Scc8acfa7f64f2058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc8acfa7f64f2058.valid
theorem cents1aabaaaaa : SqPack.T5.Cell19.CutGh.Scc8acfa7f64f2058.fees.pass 55 15 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 55 15 (1/32768) (1/16384) r1aabaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGh.S0d1999d99a47ba0d.fees.valid (1/32768) (1/16384) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S0d1999d99a47ba0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d1999d99a47ba0d.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGh.S0d1999d99a47ba0d.fees.pass 55 15 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 55 15 (1/32768) (1/16384) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Cell19.CutGh.S15844ece2d972e95.fees.valid (1/32768) (1/16384) r1aabaaaabab = true := by rw [panel_eq (a := r1aabaaaabab) (b := SqPack.T5.Cell19.CutGh.S15844ece2d972e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15844ece2d972e95.valid
theorem cents1aabaaaabab : SqPack.T5.Cell19.CutGh.S15844ece2d972e95.fees.pass 55 15 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 55 15 (1/32768) (1/16384) r1aabaaaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 55 15 (1/32768) (1/16384) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Cell19.CutGh.S4ff8f6c80d0f8b16.fees.valid (1/32768) (1/16384) r1aabaaaabb = true := by rw [panel_eq (a := r1aabaaaabb) (b := SqPack.T5.Cell19.CutGh.S4ff8f6c80d0f8b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ff8f6c80d0f8b16.valid
theorem cents1aabaaaabb : SqPack.T5.Cell19.CutGh.S4ff8f6c80d0f8b16.fees.pass 55 15 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 55 15 (1/32768) (1/16384) r1aabaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 55 15 (1/32768) (1/16384) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 55 15 (1/32768) (1/16384) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[2,7,0,0,0,0,2,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Cell19.CutGh.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := by rw [panel_eq (a := r1aabaaaba) (b := SqPack.T5.Cell19.CutGh.Se1bcb7fb32e8ebf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Cell19.CutGh.Se1bcb7fb32e8ebf5.fees.pass 55 15 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 55 15 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Cell19.CutGh.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := by rw [panel_eq (a := r1aabaaabb) (b := SqPack.T5.Cell19.CutGh.Se82b23041fffb474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Cell19.CutGh.Se82b23041fffb474.fees.pass 55 15 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 55 15 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 55 15 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 55 15 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGh.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGh.S97fca6d90c9ad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGh.S97fca6d90c9ad09b.fees.pass 55 15 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 55 15 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1aabaababaaaa : SqPack.T5.Cell19.CutGh.S84a5467c7cb70442.fees.valid (1/32768) (1/16384) r1aabaababaaaa = true := by rw [panel_eq (a := r1aabaababaaaa) (b := SqPack.T5.Cell19.CutGh.S84a5467c7cb70442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84a5467c7cb70442.valid
theorem cents1aabaababaaaa : SqPack.T5.Cell19.CutGh.S84a5467c7cb70442.fees.pass 55 15 (select hg1aabaababaaaa hw) (select vg1aabaababaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaa : At table 55 15 (1/32768) (1/16384) r1aabaababaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaa hg1aabaababaaaa vg1aabaababaaaa cents1aabaababaaaa
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Cell19.CutGh.S7ed41571818f519a.fees.valid (1/32768) (1/16384) r1aabaababaaab = true := by rw [panel_eq (a := r1aabaababaaab) (b := SqPack.T5.Cell19.CutGh.S7ed41571818f519a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ed41571818f519a.valid
theorem cents1aabaababaaab : SqPack.T5.Cell19.CutGh.S7ed41571818f519a.fees.pass 55 15 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 55 15 (1/32768) (1/16384) r1aabaababaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 55 15 (1/32768) (1/16384) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Cell19.CutGh.S9852fd1dcb92505a.fees.valid (1/32768) (1/16384) r1aabaababaab = true := by rw [panel_eq (a := r1aabaababaab) (b := SqPack.T5.Cell19.CutGh.S9852fd1dcb92505a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9852fd1dcb92505a.valid
theorem cents1aabaababaab : SqPack.T5.Cell19.CutGh.S9852fd1dcb92505a.fees.pass 55 15 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 55 15 (1/32768) (1/16384) r1aabaababaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 55 15 (1/32768) (1/16384) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Cell19.CutGh.S36980e756e80eeb4.fees.valid (1/32768) (1/16384) r1aabaababab = true := by rw [panel_eq (a := r1aabaababab) (b := SqPack.T5.Cell19.CutGh.S36980e756e80eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36980e756e80eeb4.valid
theorem cents1aabaababab : SqPack.T5.Cell19.CutGh.S36980e756e80eeb4.fees.pass 55 15 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 55 15 (1/32768) (1/16384) r1aabaababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 55 15 (1/32768) (1/16384) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Cell19.CutGh.S466697ca1f2b4923.fees.valid (1/32768) (1/16384) r1aabaababb = true := by rw [panel_eq (a := r1aabaababb) (b := SqPack.T5.Cell19.CutGh.S466697ca1f2b4923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S466697ca1f2b4923.valid
theorem cents1aabaababb : SqPack.T5.Cell19.CutGh.S466697ca1f2b4923.fees.pass 55 15 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 55 15 (1/32768) (1/16384) r1aabaababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 55 15 (1/32768) (1/16384) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 55 15 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Cell19.CutGh.S0fcd2df350c4873a.fees.valid (1/32768) (1/16384) r1aabaabbaaa = true := by rw [panel_eq (a := r1aabaabbaaa) (b := SqPack.T5.Cell19.CutGh.S0fcd2df350c4873a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fcd2df350c4873a.valid
theorem cents1aabaabbaaa : SqPack.T5.Cell19.CutGh.S0fcd2df350c4873a.fees.pass 55 15 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 55 15 (1/32768) (1/16384) r1aabaabbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Cell19.CutGh.S4be5931b9f891e03.fees.valid (1/32768) (1/16384) r1aabaabbaabaa = true := by rw [panel_eq (a := r1aabaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S4be5931b9f891e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4be5931b9f891e03.valid
theorem cents1aabaabbaabaa : SqPack.T5.Cell19.CutGh.S4be5931b9f891e03.fees.pass 55 15 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 55 15 (1/32768) (1/16384) r1aabaabbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabab : SqPack.T5.Cell19.CutGh.Sf4aef24f27208529.fees.valid (1/32768) (1/16384) r1aabaabbaabab = true := by rw [panel_eq (a := r1aabaabbaabab) (b := SqPack.T5.Cell19.CutGh.Sf4aef24f27208529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4aef24f27208529.valid
theorem cents1aabaabbaabab : SqPack.T5.Cell19.CutGh.Sf4aef24f27208529.fees.pass 55 15 (select hg1aabaabbaabab hw) (select vg1aabaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbaabab : At table 55 15 (1/32768) (1/16384) r1aabaabbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabab hg1aabaabbaabab vg1aabaabbaabab cents1aabaabbaabab
theorem g1aabaabbaaba : At table 55 15 (1/32768) (1/16384) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Cell19.CutGh.S493cfa234ae548a9.fees.valid (1/32768) (1/16384) r1aabaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabb) (b := SqPack.T5.Cell19.CutGh.S493cfa234ae548a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S493cfa234ae548a9.valid
theorem cents1aabaabbaabb : SqPack.T5.Cell19.CutGh.S493cfa234ae548a9.fees.pass 55 15 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 55 15 (1/32768) (1/16384) r1aabaabbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 55 15 (1/32768) (1/16384) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 55 15 (1/32768) (1/16384) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGh.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGh.S0a3f6e71440a7731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGh.S0a3f6e71440a7731.fees.pass 55 15 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 55 15 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Cell19.CutGh.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := by rw [panel_eq (a := r1aabaabbabb) (b := SqPack.T5.Cell19.CutGh.Sbfa44354e2a3cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Cell19.CutGh.Sbfa44354e2a3cf5b.fees.pass 55 15 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 55 15 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 55 15 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 55 15 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGh.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGh.Scb231070893c2988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGh.Scb231070893c2988.fees.pass 55 15 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 55 15 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 55 15 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 55 15 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 55 15 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGh.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGh.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGh.Sdfb385aed7fab4e4.fees.pass 55 15 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 55 15 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGh.Sbf7704a0d378c26f.fees.valid (1/32768) (1/16384) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGh.Sbf7704a0d378c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf7704a0d378c26f.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGh.Sbf7704a0d378c26f.fees.pass 55 15 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 55 15 (1/32768) (1/16384) r1aababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 55 15 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 55 15 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell19.Cut55N15B0
