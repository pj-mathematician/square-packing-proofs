import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd496
import SqPack.T5.Cell19.CutGd497
import SqPack.T5.Cell19.CutGd498
import SqPack.T5.Cell19.CutGd499
import SqPack.T5.Cell19.CutGd500
import SqPack.T5.Cell19.CutGd501
import SqPack.T5.Cell19.CutGd502
import SqPack.T5.Cell19.CutGd503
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
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def hg5abbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaa : SqPack.T5.Cell19.CutGd.S6be35d9f9168811b.fees.valid (1/8192) (5/32768) r5abbaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6be35d9f9168811b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6be35d9f9168811b.valid
theorem cents5abbaaaaaaa : SqPack.T5.Cell19.CutGd.S6be35d9f9168811b.fees.pass 25 44 (select hg5abbaaaaaaa hw) (select vg5abbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaa hg5abbaaaaaaa vg5abbaaaaaaa cents5abbaaaaaaa
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with yr := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with xr := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaabaaa : Panel := {r5abbaaaaaabaa with yr := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def r5abbaaaaaabaaaa : Panel := {r5abbaaaaaabaaa with xr := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def hg5abbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abbaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S4a0086a8559b7e08.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S4a0086a8559b7e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a0086a8559b7e08.valid
theorem cents5abbaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S4a0086a8559b7e08.fees.pass 25 44 (select hg5abbaaaaaabaaaa hw) (select vg5abbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaa hg5abbaaaaaabaaaa vg5abbaaaaaabaaaa cents5abbaaaaaabaaaa
noncomputable def r5abbaaaaaabaaab : Panel := {r5abbaaaaaabaaa with xl := r5abbaaaaaabaaa.xl.mid r5abbaaaaaabaaa.xr}
noncomputable def r5abbaaaaaabaaaba : Panel := {r5abbaaaaaabaaab with yr := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S852bff272099040b.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S852bff272099040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852bff272099040b.valid
theorem cents5abbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S852bff272099040b.fees.pass 25 44 (select hg5abbaaaaaabaaaba hw) (select vg5abbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaabaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaaba hg5abbaaaaaabaaaba vg5abbaaaaaabaaaba cents5abbaaaaaabaaaba
noncomputable def r5abbaaaaaabaaabb : Panel := {r5abbaaaaaabaaab with yl := r5abbaaaaaabaaab.yl.mid r5abbaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S360227e9944ac934.fees.valid (1/8192) (5/32768) r5abbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S360227e9944ac934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S360227e9944ac934.valid
theorem cents5abbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S360227e9944ac934.fees.pass 25 44 (select hg5abbaaaaaabaaabb hw) (select vg5abbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaaabb hg5abbaaaaaabaaabb vg5abbaaaaaabaaabb cents5abbaaaaaabaaabb
theorem g5abbaaaaaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaaab := cutY (region := r5abbaaaaaabaaab) g5abbaaaaaabaaaba g5abbaaaaaabaaabb
theorem g5abbaaaaaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaaa := cutX (region := r5abbaaaaaabaaa) g5abbaaaaaabaaaa g5abbaaaaaabaaab
noncomputable def r5abbaaaaaabaab : Panel := {r5abbaaaaaabaa with yl := r5abbaaaaaabaa.yl.mid r5abbaaaaaabaa.yr}
noncomputable def hg5abbaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaab : SqPack.T5.Cell19.CutGd.S902a4a7da4b1e9a8.fees.valid (1/8192) (5/32768) r5abbaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S902a4a7da4b1e9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S902a4a7da4b1e9a8.valid
theorem cents5abbaaaaaabaab : SqPack.T5.Cell19.CutGd.S902a4a7da4b1e9a8.fees.pass 25 44 (select hg5abbaaaaaabaab hw) (select vg5abbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaab hg5abbaaaaaabaab vg5abbaaaaaabaab cents5abbaaaaaabaab
theorem g5abbaaaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabaa := cutY (region := r5abbaaaaaabaa) g5abbaaaaaabaaa g5abbaaaaaabaab
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with xl := r5abbaaaaaaba.xl.mid r5abbaaaaaaba.xr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with yr := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababa : SqPack.T5.Cell19.CutGd.S3d544cca2916469a.fees.valid (1/8192) (5/32768) r5abbaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3d544cca2916469a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d544cca2916469a.valid
theorem cents5abbaaaaaababa : SqPack.T5.Cell19.CutGd.S3d544cca2916469a.fees.pass 25 44 (select hg5abbaaaaaababa hw) (select vg5abbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababa hg5abbaaaaaababa vg5abbaaaaaababa cents5abbaaaaaababa
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with yl := r5abbaaaaaabab.yl.mid r5abbaaaaaabab.yr}
noncomputable def hg5abbaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababb : SqPack.T5.Cell19.CutGd.S4c64aa767aeecaa5.fees.valid (1/8192) (5/32768) r5abbaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S4c64aa767aeecaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c64aa767aeecaa5.valid
theorem cents5abbaaaaaababb : SqPack.T5.Cell19.CutGd.S4c64aa767aeecaa5.fees.pass 25 44 (select hg5abbaaaaaababb hw) (select vg5abbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababb hg5abbaaaaaababb vg5abbaaaaaababb cents5abbaaaaaababb
theorem g5abbaaaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabab := cutY (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaaaaba := cutX (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with yl := r5abbaaaaaab.yl.mid r5abbaaaaaab.yr}
noncomputable def hg5abbaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabb : SqPack.T5.Cell19.CutGd.Sebee0c5518066c75.fees.valid (1/8192) (5/32768) r5abbaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sebee0c5518066c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebee0c5518066c75.valid
theorem cents5abbaaaaaabb : SqPack.T5.Cell19.CutGd.Sebee0c5518066c75.fees.pass 25 44 (select hg5abbaaaaaabb hw) (select vg5abbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabb hg5abbaaaaaabb vg5abbaaaaaabb cents5abbaaaaaabb
theorem g5abbaaaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaaab := cutY (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaa : SqPack.T5.Cell19.CutGd.S40aaae52a3f173ce.fees.valid (1/8192) (5/32768) r5abbaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S40aaae52a3f173ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40aaae52a3f173ce.valid
theorem cents5abbaaaaabaa : SqPack.T5.Cell19.CutGd.S40aaae52a3f173ce.fees.pass 25 44 (select hg5abbaaaaabaa hw) (select vg5abbaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaa hg5abbaaaaabaa vg5abbaaaaabaa cents5abbaaaaabaa
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with xr := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with yr := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with xr := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaaa : Panel := {r5abbaaaaababaaa with yr := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaaa : SqPack.T5.Cell19.CutGd.S5ac0cb449925d38c.fees.valid (1/8192) (5/32768) r5abbaaaaababaaaa = true := by rw [panel_eq (a := r5abbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S5ac0cb449925d38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac0cb449925d38c.valid
theorem cents5abbaaaaababaaaa : SqPack.T5.Cell19.CutGd.S5ac0cb449925d38c.fees.pass 25 44 (select hg5abbaaaaababaaaa hw) (select vg5abbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaaa hg5abbaaaaababaaaa vg5abbaaaaababaaaa cents5abbaaaaababaaaa
noncomputable def r5abbaaaaababaaab : Panel := {r5abbaaaaababaaa with yl := r5abbaaaaababaaa.yl.mid r5abbaaaaababaaa.yr}
noncomputable def hg5abbaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaab : SqPack.T5.Cell19.CutGd.S0b3a977db08be117.fees.valid (1/8192) (5/32768) r5abbaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S0b3a977db08be117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b3a977db08be117.valid
theorem cents5abbaaaaababaaab : SqPack.T5.Cell19.CutGd.S0b3a977db08be117.fees.pass 25 44 (select hg5abbaaaaababaaab hw) (select vg5abbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaababaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaab hg5abbaaaaababaaab vg5abbaaaaababaaab cents5abbaaaaababaaab
theorem g5abbaaaaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaaa := cutY (region := r5abbaaaaababaaa) g5abbaaaaababaaaa g5abbaaaaababaaab
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with xl := r5abbaaaaababaa.xl.mid r5abbaaaaababaa.xr}
noncomputable def r5abbaaaaababaaba : Panel := {r5abbaaaaababaab with yr := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaba : SqPack.T5.Cell19.CutGd.S87467113c6a7a066.fees.valid (1/8192) (5/32768) r5abbaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S87467113c6a7a066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87467113c6a7a066.valid
theorem cents5abbaaaaababaaba : SqPack.T5.Cell19.CutGd.S87467113c6a7a066.fees.pass 25 44 (select hg5abbaaaaababaaba hw) (select vg5abbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaababaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaba hg5abbaaaaababaaba vg5abbaaaaababaaba cents5abbaaaaababaaba
noncomputable def r5abbaaaaababaabb : Panel := {r5abbaaaaababaab with yl := r5abbaaaaababaab.yl.mid r5abbaaaaababaab.yr}
noncomputable def hg5abbaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaabb : SqPack.T5.Cell19.CutGd.S1a142e7b80676ed0.fees.valid (1/8192) (5/32768) r5abbaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S1a142e7b80676ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a142e7b80676ed0.valid
theorem cents5abbaaaaababaabb : SqPack.T5.Cell19.CutGd.S1a142e7b80676ed0.fees.pass 25 44 (select hg5abbaaaaababaabb hw) (select vg5abbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaababaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaabb hg5abbaaaaababaabb vg5abbaaaaababaabb cents5abbaaaaababaabb
theorem g5abbaaaaababaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaab := cutY (region := r5abbaaaaababaab) g5abbaaaaababaaba g5abbaaaaababaabb
theorem g5abbaaaaababaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababaa := cutX (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with yl := r5abbaaaaababa.yl.mid r5abbaaaaababa.yr}
noncomputable def hg5abbaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababab : SqPack.T5.Cell19.CutGd.Sabc63389aadbcc69.fees.valid (1/8192) (5/32768) r5abbaaaaababab = true := by rw [panel_eq (a := r5abbaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sabc63389aadbcc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabc63389aadbcc69.valid
theorem cents5abbaaaaababab : SqPack.T5.Cell19.CutGd.Sabc63389aadbcc69.fees.pass 25 44 (select hg5abbaaaaababab hw) (select vg5abbaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaababab : At table 25 44 (1/8192) (5/32768) r5abbaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababab hg5abbaaaaababab vg5abbaaaaababab cents5abbaaaaababab
theorem g5abbaaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababa := cutY (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with xl := r5abbaaaaabab.xl.mid r5abbaaaaabab.xr}
noncomputable def r5abbaaaaababba : Panel := {r5abbaaaaababb with yr := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def r5abbaaaaababbaa : Panel := {r5abbaaaaababba with xr := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def r5abbaaaaababbaaa : Panel := {r5abbaaaaababbaa with yr := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def hg5abbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaaa : SqPack.T5.Cell19.CutGd.Se4a8cfeb6f4e34aa.fees.valid (1/8192) (5/32768) r5abbaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Se4a8cfeb6f4e34aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a8cfeb6f4e34aa.valid
theorem cents5abbaaaaababbaaa : SqPack.T5.Cell19.CutGd.Se4a8cfeb6f4e34aa.fees.pass 25 44 (select hg5abbaaaaababbaaa hw) (select vg5abbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaababbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaaa hg5abbaaaaababbaaa vg5abbaaaaababbaaa cents5abbaaaaababbaaa
noncomputable def r5abbaaaaababbaab : Panel := {r5abbaaaaababbaa with yl := r5abbaaaaababbaa.yl.mid r5abbaaaaababbaa.yr}
noncomputable def hg5abbaaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbaab : SqPack.T5.Cell19.CutGd.Saee92384e0f718f9.fees.valid (1/8192) (5/32768) r5abbaaaaababbaab = true := by rw [panel_eq (a := r5abbaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Saee92384e0f718f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee92384e0f718f9.valid
theorem cents5abbaaaaababbaab : SqPack.T5.Cell19.CutGd.Saee92384e0f718f9.fees.pass 25 44 (select hg5abbaaaaababbaab hw) (select vg5abbaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaaababbaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbaab hg5abbaaaaababbaab vg5abbaaaaababbaab cents5abbaaaaababbaab
theorem g5abbaaaaababbaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaababbaa := cutY (region := r5abbaaaaababbaa) g5abbaaaaababbaaa g5abbaaaaababbaab
noncomputable def r5abbaaaaababbab : Panel := {r5abbaaaaababba with xl := r5abbaaaaababba.xl.mid r5abbaaaaababba.xr}
noncomputable def hg5abbaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbab : SqPack.T5.Cell19.CutGd.Sa2e77bceca673496.fees.valid (1/8192) (5/32768) r5abbaaaaababbab = true := by rw [panel_eq (a := r5abbaaaaababbab) (b := SqPack.T5.Cell19.CutGd.Sa2e77bceca673496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e77bceca673496.valid
theorem cents5abbaaaaababbab : SqPack.T5.Cell19.CutGd.Sa2e77bceca673496.fees.pass 25 44 (select hg5abbaaaaababbab hw) (select vg5abbaaaaababbab vw) = true := by decide +kernel
theorem g5abbaaaaababbab : At table 25 44 (1/8192) (5/32768) r5abbaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbab hg5abbaaaaababbab vg5abbaaaaababbab cents5abbaaaaababbab
theorem g5abbaaaaababba : At table 25 44 (1/8192) (5/32768) r5abbaaaaababba := cutX (region := r5abbaaaaababba) g5abbaaaaababbaa g5abbaaaaababbab
noncomputable def r5abbaaaaababbb : Panel := {r5abbaaaaababb with yl := r5abbaaaaababb.yl.mid r5abbaaaaababb.yr}
noncomputable def hg5abbaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababbb : SqPack.T5.Cell19.CutGd.S25599808a741a82e.fees.valid (1/8192) (5/32768) r5abbaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S25599808a741a82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25599808a741a82e.valid
theorem cents5abbaaaaababbb : SqPack.T5.Cell19.CutGd.S25599808a741a82e.fees.pass 25 44 (select hg5abbaaaaababbb hw) (select vg5abbaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaababbb : At table 25 44 (1/8192) (5/32768) r5abbaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababbb hg5abbaaaaababbb vg5abbaaaaababbb cents5abbaaaaababbb
theorem g5abbaaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaaaababb := cutY (region := r5abbaaaaababb) g5abbaaaaababba g5abbaaaaababbb
theorem g5abbaaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaaaabab := cutX (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with yr := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def hg5abbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabba : SqPack.T5.Cell19.CutGd.S832d59ed9ee3f086.fees.valid (1/8192) (5/32768) r5abbaaaaabba = true := by rw [panel_eq (a := r5abbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S832d59ed9ee3f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S832d59ed9ee3f086.valid
theorem cents5abbaaaaabba : SqPack.T5.Cell19.CutGd.S832d59ed9ee3f086.fees.pass 25 44 (select hg5abbaaaaabba hw) (select vg5abbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabba hg5abbaaaaabba vg5abbaaaaabba cents5abbaaaaabba
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with yl := r5abbaaaaabb.yl.mid r5abbaaaaabb.yr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with xr := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with yr := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaa : SqPack.T5.Cell19.CutGd.S98169eaf3e529e6a.fees.valid (1/8192) (5/32768) r5abbaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S98169eaf3e529e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98169eaf3e529e6a.valid
theorem cents5abbaaaaabbbaa : SqPack.T5.Cell19.CutGd.S98169eaf3e529e6a.fees.pass 25 44 (select hg5abbaaaaabbbaa hw) (select vg5abbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaa hg5abbaaaaabbbaa vg5abbaaaaabbbaa cents5abbaaaaabbbaa
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with yl := r5abbaaaaabbba.yl.mid r5abbaaaaabbba.yr}
noncomputable def hg5abbaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdf8d2e46aa495fc8.fees.valid (1/8192) (5/32768) r5abbaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdf8d2e46aa495fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8d2e46aa495fc8.valid
theorem cents5abbaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdf8d2e46aa495fc8.fees.pass 25 44 (select hg5abbaaaaabbbab hw) (select vg5abbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbab hg5abbaaaaabbbab vg5abbaaaaabbbab cents5abbaaaaabbbab
theorem g5abbaaaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbba := cutY (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with xl := r5abbaaaaabbb.xl.mid r5abbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbba : Panel := {r5abbaaaaabbbb with yr := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2bf9fe84744b7a74.fees.valid (1/8192) (5/32768) r5abbaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2bf9fe84744b7a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bf9fe84744b7a74.valid
theorem cents5abbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2bf9fe84744b7a74.fees.pass 25 44 (select hg5abbaaaaabbbba hw) (select vg5abbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbba hg5abbaaaaabbbba vg5abbaaaaabbbba cents5abbaaaaabbbba
noncomputable def r5abbaaaaabbbbb : Panel := {r5abbaaaaabbbb with yl := r5abbaaaaabbbb.yl.mid r5abbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbbb : SqPack.T5.Cell19.CutGd.S11e9c7ca5865e07d.fees.valid (1/8192) (5/32768) r5abbaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S11e9c7ca5865e07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11e9c7ca5865e07d.valid
theorem cents5abbaaaaabbbbb : SqPack.T5.Cell19.CutGd.S11e9c7ca5865e07d.fees.pass 25 44 (select hg5abbaaaaabbbbb hw) (select vg5abbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbbb hg5abbaaaaabbbbb vg5abbaaaaabbbbb cents5abbaaaaabbbbb
theorem g5abbaaaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbbb := cutY (region := r5abbaaaaabbbb) g5abbaaaaabbbba g5abbaaaaabbbbb
theorem g5abbaaaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaaaabbb := cutX (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaaabb := cutY (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with xr := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaabaaa : Panel := {r5abbaaaabaa with yr := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def r5abbaaaabaaaa : Panel := {r5abbaaaabaaa with xr := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaaa : Panel := {r5abbaaaabaaaa with yr := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd1f8c71446ecc107.fees.valid (1/8192) (5/32768) r5abbaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd1f8c71446ecc107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1f8c71446ecc107.valid
theorem cents5abbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd1f8c71446ecc107.fees.pass 25 44 (select hg5abbaaaabaaaaa hw) (select vg5abbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaa hg5abbaaaabaaaaa vg5abbaaaabaaaaa cents5abbaaaabaaaaa
noncomputable def r5abbaaaabaaaab : Panel := {r5abbaaaabaaaa with yl := r5abbaaaabaaaa.yl.mid r5abbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaab : SqPack.T5.Cell19.CutGd.S2172e33a39f902e4.fees.valid (1/8192) (5/32768) r5abbaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2172e33a39f902e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2172e33a39f902e4.valid
theorem cents5abbaaaabaaaab : SqPack.T5.Cell19.CutGd.S2172e33a39f902e4.fees.pass 25 44 (select hg5abbaaaabaaaab hw) (select vg5abbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaab hg5abbaaaabaaaab vg5abbaaaabaaaab cents5abbaaaabaaaab
theorem g5abbaaaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaaa := cutY (region := r5abbaaaabaaaa) g5abbaaaabaaaaa g5abbaaaabaaaab
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with xl := r5abbaaaabaaa.xl.mid r5abbaaaabaaa.xr}
noncomputable def r5abbaaaabaaaba : Panel := {r5abbaaaabaaab with yr := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaba : SqPack.T5.Cell19.CutGd.S1fbea19a25848d7d.fees.valid (1/8192) (5/32768) r5abbaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1fbea19a25848d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fbea19a25848d7d.valid
theorem cents5abbaaaabaaaba : SqPack.T5.Cell19.CutGd.S1fbea19a25848d7d.fees.pass 25 44 (select hg5abbaaaabaaaba hw) (select vg5abbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaba hg5abbaaaabaaaba vg5abbaaaabaaaba cents5abbaaaabaaaba
noncomputable def r5abbaaaabaaabb : Panel := {r5abbaaaabaaab with yl := r5abbaaaabaaab.yl.mid r5abbaaaabaaab.yr}
noncomputable def hg5abbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaabb : SqPack.T5.Cell19.CutGd.S3f31059f1ce53e8a.fees.valid (1/8192) (5/32768) r5abbaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S3f31059f1ce53e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f31059f1ce53e8a.valid
theorem cents5abbaaaabaaabb : SqPack.T5.Cell19.CutGd.S3f31059f1ce53e8a.fees.pass 25 44 (select hg5abbaaaabaaabb hw) (select vg5abbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaabb hg5abbaaaabaaabb vg5abbaaaabaaabb cents5abbaaaabaaabb
theorem g5abbaaaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaab := cutY (region := r5abbaaaabaaab) g5abbaaaabaaaba g5abbaaaabaaabb
theorem g5abbaaaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabaaa := cutX (region := r5abbaaaabaaa) g5abbaaaabaaaa g5abbaaaabaaab
noncomputable def r5abbaaaabaab : Panel := {r5abbaaaabaa with yl := r5abbaaaabaa.yl.mid r5abbaaaabaa.yr}
noncomputable def hg5abbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaab : SqPack.T5.Cell19.CutGd.Sc7c912c57aabf4de.fees.valid (1/8192) (5/32768) r5abbaaaabaab = true := by rw [panel_eq (a := r5abbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc7c912c57aabf4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7c912c57aabf4de.valid
theorem cents5abbaaaabaab : SqPack.T5.Cell19.CutGd.Sc7c912c57aabf4de.fees.pass 25 44 (select hg5abbaaaabaab hw) (select vg5abbaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaab hg5abbaaaabaab vg5abbaaaabaab cents5abbaaaabaab
theorem g5abbaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabaa := cutY (region := r5abbaaaabaa) g5abbaaaabaaa g5abbaaaabaab
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with xl := r5abbaaaaba.xl.mid r5abbaaaaba.xr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with yr := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def r5abbaaaababaa : Panel := {r5abbaaaababa with xr := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaababaaa : Panel := {r5abbaaaababaa with yr := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaaa : SqPack.T5.Cell19.CutGd.Sff92acbadbd2a77a.fees.valid (1/8192) (5/32768) r5abbaaaababaaa = true := by rw [panel_eq (a := r5abbaaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sff92acbadbd2a77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff92acbadbd2a77a.valid
theorem cents5abbaaaababaaa : SqPack.T5.Cell19.CutGd.Sff92acbadbd2a77a.fees.pass 25 44 (select hg5abbaaaababaaa hw) (select vg5abbaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaaa hg5abbaaaababaaa vg5abbaaaababaaa cents5abbaaaababaaa
noncomputable def r5abbaaaababaab : Panel := {r5abbaaaababaa with yl := r5abbaaaababaa.yl.mid r5abbaaaababaa.yr}
noncomputable def hg5abbaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abbaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababaab : SqPack.T5.Cell19.CutGd.S087b53a7ca146726.fees.valid (1/8192) (5/32768) r5abbaaaababaab = true := by rw [panel_eq (a := r5abbaaaababaab) (b := SqPack.T5.Cell19.CutGd.S087b53a7ca146726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S087b53a7ca146726.valid
theorem cents5abbaaaababaab : SqPack.T5.Cell19.CutGd.S087b53a7ca146726.fees.pass 25 44 (select hg5abbaaaababaab hw) (select vg5abbaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaababaab : At table 25 44 (1/8192) (5/32768) r5abbaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababaab hg5abbaaaababaab vg5abbaaaababaab cents5abbaaaababaab
theorem g5abbaaaababaa : At table 25 44 (1/8192) (5/32768) r5abbaaaababaa := cutY (region := r5abbaaaababaa) g5abbaaaababaaa g5abbaaaababaab
noncomputable def r5abbaaaababab : Panel := {r5abbaaaababa with xl := r5abbaaaababa.xl.mid r5abbaaaababa.xr}
noncomputable def r5abbaaaabababa : Panel := {r5abbaaaababab with yr := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def hg5abbaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababa : SqPack.T5.Cell19.CutGd.Sb5adc5332a267239.fees.valid (1/8192) (5/32768) r5abbaaaabababa = true := by rw [panel_eq (a := r5abbaaaabababa) (b := SqPack.T5.Cell19.CutGd.Sb5adc5332a267239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5adc5332a267239.valid
theorem cents5abbaaaabababa : SqPack.T5.Cell19.CutGd.Sb5adc5332a267239.fees.pass 25 44 (select hg5abbaaaabababa hw) (select vg5abbaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaabababa : At table 25 44 (1/8192) (5/32768) r5abbaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababa hg5abbaaaabababa vg5abbaaaabababa cents5abbaaaabababa
noncomputable def r5abbaaaabababb : Panel := {r5abbaaaababab with yl := r5abbaaaababab.yl.mid r5abbaaaababab.yr}
noncomputable def r5abbaaaabababba : Panel := {r5abbaaaabababb with xr := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def hg5abbaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababba : SqPack.T5.Cell19.CutGd.S709494e7f124f500.fees.valid (1/8192) (5/32768) r5abbaaaabababba = true := by rw [panel_eq (a := r5abbaaaabababba) (b := SqPack.T5.Cell19.CutGd.S709494e7f124f500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709494e7f124f500.valid
theorem cents5abbaaaabababba : SqPack.T5.Cell19.CutGd.S709494e7f124f500.fees.pass 25 44 (select hg5abbaaaabababba hw) (select vg5abbaaaabababba vw) = true := by decide +kernel
theorem g5abbaaaabababba : At table 25 44 (1/8192) (5/32768) r5abbaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababba hg5abbaaaabababba vg5abbaaaabababba cents5abbaaaabababba
noncomputable def r5abbaaaabababbb : Panel := {r5abbaaaabababb with xl := r5abbaaaabababb.xl.mid r5abbaaaabababb.xr}
noncomputable def r5abbaaaabababbba : Panel := {r5abbaaaabababbb with yr := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbba : SqPack.T5.Cell19.CutGd.Se041935bda50d594.fees.valid (1/8192) (5/32768) r5abbaaaabababbba = true := by rw [panel_eq (a := r5abbaaaabababbba) (b := SqPack.T5.Cell19.CutGd.Se041935bda50d594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se041935bda50d594.valid
theorem cents5abbaaaabababbba : SqPack.T5.Cell19.CutGd.Se041935bda50d594.fees.pass 25 44 (select hg5abbaaaabababbba hw) (select vg5abbaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaabababbba : At table 25 44 (1/8192) (5/32768) r5abbaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbba hg5abbaaaabababbba vg5abbaaaabababbba cents5abbaaaabababbba
noncomputable def r5abbaaaabababbbb : Panel := {r5abbaaaabababbb with yl := r5abbaaaabababbb.yl.mid r5abbaaaabababbb.yr}
noncomputable def hg5abbaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabababbbb : SqPack.T5.Cell19.CutGd.S1375b6f3016a02bb.fees.valid (1/8192) (5/32768) r5abbaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S1375b6f3016a02bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1375b6f3016a02bb.valid
theorem cents5abbaaaabababbbb : SqPack.T5.Cell19.CutGd.S1375b6f3016a02bb.fees.pass 25 44 (select hg5abbaaaabababbbb hw) (select vg5abbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaabababbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabababbbb hg5abbaaaabababbbb vg5abbaaaabababbbb cents5abbaaaabababbbb
theorem g5abbaaaabababbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabababbb := cutY (region := r5abbaaaabababbb) g5abbaaaabababbba g5abbaaaabababbbb
theorem g5abbaaaabababb : At table 25 44 (1/8192) (5/32768) r5abbaaaabababb := cutX (region := r5abbaaaabababb) g5abbaaaabababba g5abbaaaabababbb
theorem g5abbaaaababab : At table 25 44 (1/8192) (5/32768) r5abbaaaababab := cutY (region := r5abbaaaababab) g5abbaaaabababa g5abbaaaabababb
theorem g5abbaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaaababa := cutX (region := r5abbaaaababa) g5abbaaaababaa g5abbaaaababab
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with yl := r5abbaaaabab.yl.mid r5abbaaaabab.yr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Cell19.CutGd.Sd0029f8a73203896.fees.valid (1/8192) (5/32768) r5abbaaaababb = true := by rw [panel_eq (a := r5abbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd0029f8a73203896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0029f8a73203896.valid
theorem cents5abbaaaababb : SqPack.T5.Cell19.CutGd.Sd0029f8a73203896.fees.pass 25 44 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaaabab := cutY (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaaaba := cutX (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with xr := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaa : SqPack.T5.Cell19.CutGd.S077abaae3babe23f.fees.valid (1/8192) (5/32768) r5abbaaaabbaa = true := by rw [panel_eq (a := r5abbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S077abaae3babe23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077abaae3babe23f.valid
theorem cents5abbaaaabbaa : SqPack.T5.Cell19.CutGd.S077abaae3babe23f.fees.pass 25 44 (select hg5abbaaaabbaa hw) (select vg5abbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaa hg5abbaaaabbaa vg5abbaaaabbaa cents5abbaaaabbaa
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with xr := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabaa : Panel := {r5abbaaaabbaba with yr := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def hg5abbaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabaa : SqPack.T5.Cell19.CutGd.Sabdf793cec17c805.fees.valid (1/8192) (5/32768) r5abbaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sabdf793cec17c805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabdf793cec17c805.valid
theorem cents5abbaaaabbabaa : SqPack.T5.Cell19.CutGd.Sabdf793cec17c805.fees.pass 25 44 (select hg5abbaaaabbabaa hw) (select vg5abbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabaa hg5abbaaaabbabaa vg5abbaaaabbabaa cents5abbaaaabbabaa
noncomputable def r5abbaaaabbabab : Panel := {r5abbaaaabbaba with yl := r5abbaaaabbaba.yl.mid r5abbaaaabbaba.yr}
noncomputable def r5abbaaaabbababa : Panel := {r5abbaaaabbabab with xr := r5abbaaaabbabab.xl.mid r5abbaaaabbabab.xr}
noncomputable def hg5abbaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababa : SqPack.T5.Cell19.CutGd.S399bba4a98fd74ca.fees.valid (1/8192) (5/32768) r5abbaaaabbababa = true := by rw [panel_eq (a := r5abbaaaabbababa) (b := SqPack.T5.Cell19.CutGd.S399bba4a98fd74ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S399bba4a98fd74ca.valid
theorem cents5abbaaaabbababa : SqPack.T5.Cell19.CutGd.S399bba4a98fd74ca.fees.pass 25 44 (select hg5abbaaaabbababa hw) (select vg5abbaaaabbababa vw) = true := by decide +kernel
theorem g5abbaaaabbababa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababa hg5abbaaaabbababa vg5abbaaaabbababa cents5abbaaaabbababa
noncomputable def r5abbaaaabbababb : Panel := {r5abbaaaabbabab with xl := r5abbaaaabbabab.xl.mid r5abbaaaabbabab.xr}
noncomputable def r5abbaaaabbababba : Panel := {r5abbaaaabbababb with yr := r5abbaaaabbababb.yl.mid r5abbaaaabbababb.yr}
noncomputable def hg5abbaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababba : SqPack.T5.Cell19.CutGd.S06d3c4d85a4754bd.fees.valid (1/8192) (5/32768) r5abbaaaabbababba = true := by rw [panel_eq (a := r5abbaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S06d3c4d85a4754bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06d3c4d85a4754bd.valid
theorem cents5abbaaaabbababba : SqPack.T5.Cell19.CutGd.S06d3c4d85a4754bd.fees.pass 25 44 (select hg5abbaaaabbababba hw) (select vg5abbaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaabbababba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababba hg5abbaaaabbababba vg5abbaaaabbababba cents5abbaaaabbababba
noncomputable def r5abbaaaabbababbb : Panel := {r5abbaaaabbababb with yl := r5abbaaaabbababb.yl.mid r5abbaaaabbababb.yr}
noncomputable def hg5abbaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbababbb : SqPack.T5.Cell19.CutGd.S46ce90b6ed2200cb.fees.valid (1/8192) (5/32768) r5abbaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S46ce90b6ed2200cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46ce90b6ed2200cb.valid
theorem cents5abbaaaabbababbb : SqPack.T5.Cell19.CutGd.S46ce90b6ed2200cb.fees.pass 25 44 (select hg5abbaaaabbababbb hw) (select vg5abbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaabbababbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbababbb hg5abbaaaabbababbb vg5abbaaaabbababbb cents5abbaaaabbababbb
theorem g5abbaaaabbababb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbababb := cutY (region := r5abbaaaabbababb) g5abbaaaabbababba g5abbaaaabbababbb
theorem g5abbaaaabbabab : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabab := cutX (region := r5abbaaaabbabab) g5abbaaaabbababa g5abbaaaabbababb
theorem g5abbaaaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbaba := cutY (region := r5abbaaaabbaba) g5abbaaaabbabaa g5abbaaaabbabab
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with xl := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def r5abbaaaabbabba : Panel := {r5abbaaaabbabb with yr := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def hg5abbaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabba : SqPack.T5.Cell19.CutGd.Sb567c0a2266f9baf.fees.valid (1/8192) (5/32768) r5abbaaaabbabba = true := by rw [panel_eq (a := r5abbaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb567c0a2266f9baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb567c0a2266f9baf.valid
theorem cents5abbaaaabbabba : SqPack.T5.Cell19.CutGd.Sb567c0a2266f9baf.fees.pass 25 44 (select hg5abbaaaabbabba hw) (select vg5abbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabba hg5abbaaaabbabba vg5abbaaaabbabba cents5abbaaaabbabba
noncomputable def r5abbaaaabbabbb : Panel := {r5abbaaaabbabb with yl := r5abbaaaabbabb.yl.mid r5abbaaaabbabb.yr}
noncomputable def r5abbaaaabbabbba : Panel := {r5abbaaaabbabbb with xr := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def r5abbaaaabbabbbaa : Panel := {r5abbaaaabbabbba with yr := r5abbaaaabbabbba.yl.mid r5abbaaaabbabbba.yr}
noncomputable def hg5abbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S66cdf468ed15934d.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S66cdf468ed15934d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66cdf468ed15934d.valid
theorem cents5abbaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S66cdf468ed15934d.fees.pass 25 44 (select hg5abbaaaabbabbbaa hw) (select vg5abbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbaa hg5abbaaaabbabbbaa vg5abbaaaabbabbbaa cents5abbaaaabbabbbaa
noncomputable def r5abbaaaabbabbbab : Panel := {r5abbaaaabbabbba with yl := r5abbaaaabbabbba.yl.mid r5abbaaaabbabbba.yr}
noncomputable def hg5abbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbab : SqPack.T5.Cell19.CutGd.S5544e405760d44f8.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5544e405760d44f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5544e405760d44f8.valid
theorem cents5abbaaaabbabbbab : SqPack.T5.Cell19.CutGd.S5544e405760d44f8.fees.pass 25 44 (select hg5abbaaaabbabbbab hw) (select vg5abbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbab hg5abbaaaabbabbbab vg5abbaaaabbabbbab cents5abbaaaabbabbbab
theorem g5abbaaaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbba := cutY (region := r5abbaaaabbabbba) g5abbaaaabbabbbaa g5abbaaaabbabbbab
noncomputable def r5abbaaaabbabbbb : Panel := {r5abbaaaabbabbb with xl := r5abbaaaabbabbb.xl.mid r5abbaaaabbabbb.xr}
noncomputable def r5abbaaaabbabbbba : Panel := {r5abbaaaabbabbbb with yr := r5abbaaaabbabbbb.yl.mid r5abbaaaabbabbbb.yr}
noncomputable def hg5abbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sf0f6b9e03706092c.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf0f6b9e03706092c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f6b9e03706092c.valid
theorem cents5abbaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sf0f6b9e03706092c.fees.pass 25 44 (select hg5abbaaaabbabbbba hw) (select vg5abbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbba hg5abbaaaabbabbbba vg5abbaaaabbabbbba cents5abbaaaabbabbbba
noncomputable def r5abbaaaabbabbbbb : Panel := {r5abbaaaabbabbbb with yl := r5abbaaaabbabbbb.yl.mid r5abbaaaabbabbbb.yr}
noncomputable def hg5abbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S7483eaf624601eee.fees.valid (1/8192) (5/32768) r5abbaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7483eaf624601eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7483eaf624601eee.valid
theorem cents5abbaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S7483eaf624601eee.fees.pass 25 44 (select hg5abbaaaabbabbbbb hw) (select vg5abbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabbbbb hg5abbaaaabbabbbbb vg5abbaaaabbabbbbb cents5abbaaaabbabbbbb
theorem g5abbaaaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbbb := cutY (region := r5abbaaaabbabbbb) g5abbaaaabbabbbba g5abbaaaabbabbbbb
theorem g5abbaaaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabbb := cutX (region := r5abbaaaabbabbb) g5abbaaaabbabbba g5abbaaaabbabbbb
theorem g5abbaaaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbabb := cutY (region := r5abbaaaabbabb) g5abbaaaabbabba g5abbaaaabbabbb
theorem g5abbaaaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaaabbab := cutX (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with xl := r5abbaaaabb.xl.mid r5abbaaaabb.xr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with yr := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def hg5abbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbba : SqPack.T5.Cell19.CutGd.S1b9235fcba52fdd7.fees.valid (1/8192) (5/32768) r5abbaaaabbba = true := by rw [panel_eq (a := r5abbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S1b9235fcba52fdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b9235fcba52fdd7.valid
theorem cents5abbaaaabbba : SqPack.T5.Cell19.CutGd.S1b9235fcba52fdd7.fees.pass 25 44 (select hg5abbaaaabbba hw) (select vg5abbaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbba hg5abbaaaabbba vg5abbaaaabbba cents5abbaaaabbba
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with yl := r5abbaaaabbb.yl.mid r5abbaaaabbb.yr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with xr := r5abbaaaabbbb.xl.mid r5abbaaaabbbb.xr}
noncomputable def r5abbaaaabbbbaa : Panel := {r5abbaaaabbbba with yr := r5abbaaaabbbba.yl.mid r5abbaaaabbbba.yr}
noncomputable def hg5abbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbaa : SqPack.T5.Cell19.CutGd.Sed80937c8dcec0f0.fees.valid (1/8192) (5/32768) r5abbaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sed80937c8dcec0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed80937c8dcec0f0.valid
theorem cents5abbaaaabbbbaa : SqPack.T5.Cell19.CutGd.Sed80937c8dcec0f0.fees.pass 25 44 (select hg5abbaaaabbbbaa hw) (select vg5abbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbaa hg5abbaaaabbbbaa vg5abbaaaabbbbaa cents5abbaaaabbbbaa
noncomputable def r5abbaaaabbbbab : Panel := {r5abbaaaabbbba with yl := r5abbaaaabbbba.yl.mid r5abbaaaabbbba.yr}
noncomputable def r5abbaaaabbbbaba : Panel := {r5abbaaaabbbbab with xr := r5abbaaaabbbbab.xl.mid r5abbaaaabbbbab.xr}
noncomputable def r5abbaaaabbbbabaa : Panel := {r5abbaaaabbbbaba with yr := r5abbaaaabbbbaba.yl.mid r5abbaaaabbbbaba.yr}
noncomputable def hg5abbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S4f6c519ab2b4973e.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4f6c519ab2b4973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f6c519ab2b4973e.valid
theorem cents5abbaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S4f6c519ab2b4973e.fees.pass 25 44 (select hg5abbaaaabbbbabaa hw) (select vg5abbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaabbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabaa hg5abbaaaabbbbabaa vg5abbaaaabbbbabaa cents5abbaaaabbbbabaa
noncomputable def r5abbaaaabbbbabab : Panel := {r5abbaaaabbbbaba with yl := r5abbaaaabbbbaba.yl.mid r5abbaaaabbbbaba.yr}
noncomputable def hg5abbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabab : SqPack.T5.Cell19.CutGd.S6123c3d60cf1105c.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S6123c3d60cf1105c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6123c3d60cf1105c.valid
theorem cents5abbaaaabbbbabab : SqPack.T5.Cell19.CutGd.S6123c3d60cf1105c.fees.pass 25 44 (select hg5abbaaaabbbbabab hw) (select vg5abbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaabbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabab hg5abbaaaabbbbabab vg5abbaaaabbbbabab cents5abbaaaabbbbabab
theorem g5abbaaaabbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbaba := cutY (region := r5abbaaaabbbbaba) g5abbaaaabbbbabaa g5abbaaaabbbbabab
noncomputable def r5abbaaaabbbbabb : Panel := {r5abbaaaabbbbab with xl := r5abbaaaabbbbab.xl.mid r5abbaaaabbbbab.xr}
noncomputable def hg5abbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Se39b422eeee3ec00.fees.valid (1/8192) (5/32768) r5abbaaaabbbbabb = true := by rw [panel_eq (a := r5abbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se39b422eeee3ec00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se39b422eeee3ec00.valid
theorem cents5abbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Se39b422eeee3ec00.fees.pass 25 44 (select hg5abbaaaabbbbabb hw) (select vg5abbaaaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaabbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbabb hg5abbaaaabbbbabb vg5abbaaaabbbbabb cents5abbaaaabbbbabb
theorem g5abbaaaabbbbab : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbab := cutX (region := r5abbaaaabbbbab) g5abbaaaabbbbaba g5abbaaaabbbbabb
theorem g5abbaaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbba := cutY (region := r5abbaaaabbbba) g5abbaaaabbbbaa g5abbaaaabbbbab
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with xl := r5abbaaaabbbb.xl.mid r5abbaaaabbbb.xr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.S5cebda578f18590e.fees.valid (1/8192) (5/32768) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5cebda578f18590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cebda578f18590e.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGd.S5cebda578f18590e.fees.pass 25 44 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbbb := cutX (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaaabbb := cutY (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaaabb := cutX (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
#print axioms g5abbaaaa
end SqPack.T5.Cell19.Cut25N44B0
