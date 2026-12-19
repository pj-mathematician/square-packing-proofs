import SqPack.T5.Cell19.Cut15N54B0Frame0
import SqPack.T5.Cell19.Cut15N54B0Window
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc42
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc45
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B0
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
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaa : SqPack.T5.Cell19.CutGc.S4f1c0807087af151.fees.valid 0 (1/32768) r5aaaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S4f1c0807087af151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f1c0807087af151.valid
theorem cents5aaaabaaaa : SqPack.T5.Cell19.CutGc.S4f1c0807087af151.fees.pass 15 54 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 15 54 0 (1/32768) r5aaaabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGc.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGc.S3ba188e4ee25411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGc.S3ba188e4ee25411c.fees.pass 15 54 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 15 54 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 15 54 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGc.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGc.S1d8a75ce941a7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGc.S1d8a75ce941a7338.fees.pass 15 54 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 15 54 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabb : SqPack.T5.Cell19.CutGc.Scf569b52fbf80c92.fees.valid 0 (1/32768) r5aaaabaabb = true := by rw [panel_eq (a := r5aaaabaabb) (b := SqPack.T5.Cell19.CutGc.Scf569b52fbf80c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf569b52fbf80c92.valid
theorem cents5aaaabaabb : SqPack.T5.Cell19.CutGc.Scf569b52fbf80c92.fees.pass 15 54 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 15 54 0 (1/32768) r5aaaabaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 15 54 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 15 54 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with xr := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with yr := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaa : SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.fees.valid 0 (1/32768) r5aaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.valid
theorem cents5aaaababaaaa : SqPack.T5.Cell19.CutGc.S6f260c20af3dca5e.fees.pass 15 54 (select hg5aaaababaaaa hw) (select vg5aaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaa : At table 15 54 0 (1/32768) r5aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaa hg5aaaababaaaa vg5aaaababaaaa cents5aaaababaaaa
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with yl := r5aaaababaaa.yl.mid r5aaaababaaa.yr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.fees.valid 0 (1/32768) r5aaaababaaab = true := by rw [panel_eq (a := r5aaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.valid
theorem cents5aaaababaaab : SqPack.T5.Cell19.CutGc.S3833a8b013d1c052.fees.pass 15 54 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 15 54 0 (1/32768) r5aaaababaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 15 54 0 (1/32768) r5aaaababaaa := cutY (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with xl := r5aaaababaa.xl.mid r5aaaababaa.xr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaba : SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.fees.valid 0 (1/32768) r5aaaababaaba = true := by rw [panel_eq (a := r5aaaababaaba) (b := SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.valid
theorem cents5aaaababaaba : SqPack.T5.Cell19.CutGc.S3320ef1cae77e262.fees.pass 15 54 (select hg5aaaababaaba hw) (select vg5aaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaba : At table 15 54 0 (1/32768) r5aaaababaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaba hg5aaaababaaba vg5aaaababaaba cents5aaaababaaba
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.fees.valid 0 (1/32768) r5aaaababaabb = true := by rw [panel_eq (a := r5aaaababaabb) (b := SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.valid
theorem cents5aaaababaabb : SqPack.T5.Cell19.CutGc.S901fe21dc14a268d.fees.pass 15 54 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 15 54 0 (1/32768) r5aaaababaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 15 54 0 (1/32768) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 15 54 0 (1/32768) r5aaaababaa := cutX (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def hg5aaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababab : SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.fees.valid 0 (1/32768) r5aaaababab = true := by rw [panel_eq (a := r5aaaababab) (b := SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.valid
theorem cents5aaaababab : SqPack.T5.Cell19.CutGc.Sbb9e7293d6897eba.fees.pass 15 54 (select hg5aaaababab hw) (select vg5aaaababab vw) = true := by decide +kernel
theorem g5aaaababab : At table 15 54 0 (1/32768) r5aaaababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababab hg5aaaababab vg5aaaababab cents5aaaababab
theorem g5aaaababa : At table 15 54 0 (1/32768) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Cell19.CutGc.S2d3948e373889792.fees.valid 0 (1/32768) r5aaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S2d3948e373889792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d3948e373889792.valid
theorem cents5aaaababbaaa : SqPack.T5.Cell19.CutGc.S2d3948e373889792.fees.pass 15 54 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 15 54 0 (1/32768) r5aaaababbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaab : SqPack.T5.Cell19.CutGc.S22b3cf3c4817af88.fees.valid 0 (1/32768) r5aaaababbaab = true := by rw [panel_eq (a := r5aaaababbaab) (b := SqPack.T5.Cell19.CutGc.S22b3cf3c4817af88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22b3cf3c4817af88.valid
theorem cents5aaaababbaab : SqPack.T5.Cell19.CutGc.S22b3cf3c4817af88.fees.pass 15 54 (select hg5aaaababbaab hw) (select vg5aaaababbaab vw) = true := by decide +kernel
theorem g5aaaababbaab : At table 15 54 0 (1/32768) r5aaaababbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaab hg5aaaababbaab vg5aaaababbaab cents5aaaababbaab
theorem g5aaaababbaa : At table 15 54 0 (1/32768) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Cell19.CutGc.S04a280b1e53874ec.fees.valid 0 (1/32768) r5aaaababbaba = true := by rw [panel_eq (a := r5aaaababbaba) (b := SqPack.T5.Cell19.CutGc.S04a280b1e53874ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04a280b1e53874ec.valid
theorem cents5aaaababbaba : SqPack.T5.Cell19.CutGc.S04a280b1e53874ec.fees.pass 15 54 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 15 54 0 (1/32768) r5aaaababbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def hg5aaaababbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbabba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabba : SqPack.T5.Cell19.CutGc.S5e56a92739249fcc.fees.valid 0 (1/32768) r5aaaababbabba = true := by rw [panel_eq (a := r5aaaababbabba) (b := SqPack.T5.Cell19.CutGc.S5e56a92739249fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e56a92739249fcc.valid
theorem cents5aaaababbabba : SqPack.T5.Cell19.CutGc.S5e56a92739249fcc.fees.pass 15 54 (select hg5aaaababbabba hw) (select vg5aaaababbabba vw) = true := by decide +kernel
theorem g5aaaababbabba : At table 15 54 0 (1/32768) r5aaaababbabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabba hg5aaaababbabba vg5aaaababbabba cents5aaaababbabba
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Cell19.CutGc.S20088c29e95e8b2d.fees.valid 0 (1/32768) r5aaaababbabbba = true := by rw [panel_eq (a := r5aaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S20088c29e95e8b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20088c29e95e8b2d.valid
theorem cents5aaaababbabbba : SqPack.T5.Cell19.CutGc.S20088c29e95e8b2d.fees.pass 15 54 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 15 54 0 (1/32768) r5aaaababbabbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbabbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbb : SqPack.T5.Cell19.CutGc.S35d5d93cac53ba1c.fees.valid 0 (1/32768) r5aaaababbabbbb = true := by rw [panel_eq (a := r5aaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S35d5d93cac53ba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35d5d93cac53ba1c.valid
theorem cents5aaaababbabbbb : SqPack.T5.Cell19.CutGc.S35d5d93cac53ba1c.fees.pass 15 54 (select hg5aaaababbabbbb hw) (select vg5aaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbb : At table 15 54 0 (1/32768) r5aaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbb hg5aaaababbabbbb vg5aaaababbabbbb cents5aaaababbabbbb
theorem g5aaaababbabbb : At table 15 54 0 (1/32768) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 15 54 0 (1/32768) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 15 54 0 (1/32768) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 15 54 0 (1/32768) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbb : SqPack.T5.Cell19.CutGc.S53b35d293991487a.fees.valid 0 (1/32768) r5aaaababbb = true := by rw [panel_eq (a := r5aaaababbb) (b := SqPack.T5.Cell19.CutGc.S53b35d293991487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53b35d293991487a.valid
theorem cents5aaaababbb : SqPack.T5.Cell19.CutGc.S53b35d293991487a.fees.pass 15 54 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 15 54 0 (1/32768) r5aaaababbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 15 54 0 (1/32768) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 15 54 0 (1/32768) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 15 54 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGc.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc639257eca7e6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGc.Sc639257eca7e6f55.fees.pass 15 54 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 15 54 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell19.CutGc.S061f2aa1ef355d6c.fees.valid 0 (1/32768) r5aaaabbaab = true := by rw [panel_eq (a := r5aaaabbaab) (b := SqPack.T5.Cell19.CutGc.S061f2aa1ef355d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061f2aa1ef355d6c.valid
theorem cents5aaaabbaab : SqPack.T5.Cell19.CutGc.S061f2aa1ef355d6c.fees.pass 15 54 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 15 54 0 (1/32768) r5aaaabbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 15 54 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Cell19.CutGc.Sce0f9eb3bc132e2e.fees.valid 0 (1/32768) r5aaaabbab = true := by rw [panel_eq (a := r5aaaabbab) (b := SqPack.T5.Cell19.CutGc.Sce0f9eb3bc132e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce0f9eb3bc132e2e.valid
theorem cents5aaaabbab : SqPack.T5.Cell19.CutGc.Sce0f9eb3bc132e2e.fees.pass 15 54 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 15 54 0 (1/32768) r5aaaabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 15 54 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaa : SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.fees.valid 0 (1/32768) r5aaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.valid
theorem cents5aaaabbbaa : SqPack.T5.Cell19.CutGc.S18aa5eba43c58ab4.fees.pass 15 54 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 15 54 0 (1/32768) r5aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.fees.valid 0 (1/32768) r5aaaabbbab = true := by rw [panel_eq (a := r5aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.valid
theorem cents5aaaabbbab : SqPack.T5.Cell19.CutGc.S1e71f3ba2762f9da.fees.pass 15 54 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 15 54 0 (1/32768) r5aaaabbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 15 54 0 (1/32768) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.fees.valid 0 (1/32768) r5aaaabbbba = true := by rw [panel_eq (a := r5aaaabbbba) (b := SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.valid
theorem cents5aaaabbbba : SqPack.T5.Cell19.CutGc.S7e1f0fb30abb7d0b.fees.pass 15 54 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 15 54 0 (1/32768) r5aaaabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.fees.valid 0 (1/32768) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGc.S5295a3df55abf3c7.fees.pass 15 54 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 15 54 0 (1/32768) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 15 54 0 (1/32768) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 15 54 0 (1/32768) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 15 54 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 15 54 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell19.Cut15N54B0
