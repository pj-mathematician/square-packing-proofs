import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc333
import SqPack.T5.Cell19.CutGc334
import SqPack.T5.Cell19.CutGc335
import SqPack.T5.Cell19.CutGc336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with xr := r3baaaaaba.xl.mid r3baaaaaba.xr}
noncomputable def r3baaaaabaaa : Panel := {r3baaaaabaa with yr := r3baaaaabaa.yl.mid r3baaaaabaa.yr}
noncomputable def r3baaaaabaaaa : Panel := {r3baaaaabaaa with xr := r3baaaaabaaa.xl.mid r3baaaaabaaa.xr}
noncomputable def r3baaaaabaaaaa : Panel := {r3baaaaabaaaa with yr := r3baaaaabaaaa.yl.mid r3baaaaabaaaa.yr}
noncomputable def hg3baaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaaaa : SqPack.T5.Cell19.CutGc.S72136d4936910de3.fees.valid (1/4096) (3/8192) r3baaaaabaaaaa = true := by rw [panel_eq (a := r3baaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S72136d4936910de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72136d4936910de3.valid
theorem cents3baaaaabaaaaa : SqPack.T5.Cell19.CutGc.S72136d4936910de3.fees.pass 15 35 (select hg3baaaaabaaaaa hw) (select vg3baaaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaaabaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaaaa hg3baaaaabaaaaa vg3baaaaabaaaaa cents3baaaaabaaaaa
noncomputable def r3baaaaabaaaab : Panel := {r3baaaaabaaaa with yl := r3baaaaabaaaa.yl.mid r3baaaaabaaaa.yr}
noncomputable def hg3baaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaaab : SqPack.T5.Cell19.CutGc.See66c2d144eb7380.fees.valid (1/4096) (3/8192) r3baaaaabaaaab = true := by rw [panel_eq (a := r3baaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.See66c2d144eb7380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See66c2d144eb7380.valid
theorem cents3baaaaabaaaab : SqPack.T5.Cell19.CutGc.See66c2d144eb7380.fees.pass 15 35 (select hg3baaaaabaaaab hw) (select vg3baaaaabaaaab vw) = true := by decide +kernel
theorem g3baaaaabaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaaab hg3baaaaabaaaab vg3baaaaabaaaab cents3baaaaabaaaab
theorem g3baaaaabaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaaaa := cutY (region := r3baaaaabaaaa) g3baaaaabaaaaa g3baaaaabaaaab
noncomputable def r3baaaaabaaab : Panel := {r3baaaaabaaa with xl := r3baaaaabaaa.xl.mid r3baaaaabaaa.xr}
noncomputable def r3baaaaabaaaba : Panel := {r3baaaaabaaab with yr := r3baaaaabaaab.yl.mid r3baaaaabaaab.yr}
noncomputable def hg3baaaaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaaba : SqPack.T5.Cell19.CutGc.Sffa391de58d19174.fees.valid (1/4096) (3/8192) r3baaaaabaaaba = true := by rw [panel_eq (a := r3baaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sffa391de58d19174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa391de58d19174.valid
theorem cents3baaaaabaaaba : SqPack.T5.Cell19.CutGc.Sffa391de58d19174.fees.pass 15 35 (select hg3baaaaabaaaba hw) (select vg3baaaaabaaaba vw) = true := by decide +kernel
theorem g3baaaaabaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaaba hg3baaaaabaaaba vg3baaaaabaaaba cents3baaaaabaaaba
noncomputable def r3baaaaabaaabb : Panel := {r3baaaaabaaab with yl := r3baaaaabaaab.yl.mid r3baaaaabaaab.yr}
noncomputable def hg3baaaaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaabb : SqPack.T5.Cell19.CutGc.S0aead413c9f9ccc0.fees.valid (1/4096) (3/8192) r3baaaaabaaabb = true := by rw [panel_eq (a := r3baaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0aead413c9f9ccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aead413c9f9ccc0.valid
theorem cents3baaaaabaaabb : SqPack.T5.Cell19.CutGc.S0aead413c9f9ccc0.fees.pass 15 35 (select hg3baaaaabaaabb hw) (select vg3baaaaabaaabb vw) = true := by decide +kernel
theorem g3baaaaabaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaabb hg3baaaaabaaabb vg3baaaaabaaabb cents3baaaaabaaabb
theorem g3baaaaabaaab : At table 15 35 (1/4096) (3/8192) r3baaaaabaaab := cutY (region := r3baaaaabaaab) g3baaaaabaaaba g3baaaaabaaabb
theorem g3baaaaabaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaaa := cutX (region := r3baaaaabaaa) g3baaaaabaaaa g3baaaaabaaab
noncomputable def r3baaaaabaab : Panel := {r3baaaaabaa with yl := r3baaaaabaa.yl.mid r3baaaaabaa.yr}
noncomputable def hg3baaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaab : SqPack.T5.Cell19.CutGc.S49cb33af7baf4264.fees.valid (1/4096) (3/8192) r3baaaaabaab = true := by rw [panel_eq (a := r3baaaaabaab) (b := SqPack.T5.Cell19.CutGc.S49cb33af7baf4264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49cb33af7baf4264.valid
theorem cents3baaaaabaab : SqPack.T5.Cell19.CutGc.S49cb33af7baf4264.fees.pass 15 35 (select hg3baaaaabaab hw) (select vg3baaaaabaab vw) = true := by decide +kernel
theorem g3baaaaabaab : At table 15 35 (1/4096) (3/8192) r3baaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaab hg3baaaaabaab vg3baaaaabaab cents3baaaaabaab
theorem g3baaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaa := cutY (region := r3baaaaabaa) g3baaaaabaaa g3baaaaabaab
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with xl := r3baaaaaba.xl.mid r3baaaaaba.xr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with yr := r3baaaaabab.yl.mid r3baaaaabab.yr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with xr := r3baaaaababa.xl.mid r3baaaaababa.xr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with yr := r3baaaaababaa.yl.mid r3baaaaababaa.yr}
noncomputable def hg3baaaaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaa : SqPack.T5.Cell19.CutGc.S59821440c66e52c8.fees.valid (1/4096) (3/8192) r3baaaaababaaa = true := by rw [panel_eq (a := r3baaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S59821440c66e52c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59821440c66e52c8.valid
theorem cents3baaaaababaaa : SqPack.T5.Cell19.CutGc.S59821440c66e52c8.fees.pass 15 35 (select hg3baaaaababaaa hw) (select vg3baaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaababaaa : At table 15 35 (1/4096) (3/8192) r3baaaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaa hg3baaaaababaaa vg3baaaaababaaa cents3baaaaababaaa
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with yl := r3baaaaababaa.yl.mid r3baaaaababaa.yr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with xr := r3baaaaababaab.xl.mid r3baaaaababaab.xr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Cell19.CutGc.S667e83b642dcc3f1.fees.valid (1/4096) (3/8192) r3baaaaababaaba = true := by rw [panel_eq (a := r3baaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S667e83b642dcc3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S667e83b642dcc3f1.valid
theorem cents3baaaaababaaba : SqPack.T5.Cell19.CutGc.S667e83b642dcc3f1.fees.pass 15 35 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 35 (1/4096) (3/8192) r3baaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with xl := r3baaaaababaab.xl.mid r3baaaaababaab.xr}
noncomputable def hg3baaaaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabb : SqPack.T5.Cell19.CutGc.Sf807ce6500931663.fees.valid (1/4096) (3/8192) r3baaaaababaabb = true := by rw [panel_eq (a := r3baaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sf807ce6500931663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf807ce6500931663.valid
theorem cents3baaaaababaabb : SqPack.T5.Cell19.CutGc.Sf807ce6500931663.fees.pass 15 35 (select hg3baaaaababaabb hw) (select vg3baaaaababaabb vw) = true := by decide +kernel
theorem g3baaaaababaabb : At table 15 35 (1/4096) (3/8192) r3baaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabb hg3baaaaababaabb vg3baaaaababaabb cents3baaaaababaabb
theorem g3baaaaababaab : At table 15 35 (1/4096) (3/8192) r3baaaaababaab := cutX (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 35 (1/4096) (3/8192) r3baaaaababaa := cutY (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with xl := r3baaaaababa.xl.mid r3baaaaababa.xr}
noncomputable def hg3baaaaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababab : SqPack.T5.Cell19.CutGc.S8f164e7737ca5741.fees.valid (1/4096) (3/8192) r3baaaaababab = true := by rw [panel_eq (a := r3baaaaababab) (b := SqPack.T5.Cell19.CutGc.S8f164e7737ca5741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f164e7737ca5741.valid
theorem cents3baaaaababab : SqPack.T5.Cell19.CutGc.S8f164e7737ca5741.fees.pass 15 35 (select hg3baaaaababab hw) (select vg3baaaaababab vw) = true := by decide +kernel
theorem g3baaaaababab : At table 15 35 (1/4096) (3/8192) r3baaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababab hg3baaaaababab vg3baaaaababab cents3baaaaababab
theorem g3baaaaababa : At table 15 35 (1/4096) (3/8192) r3baaaaababa := cutX (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with yl := r3baaaaabab.yl.mid r3baaaaabab.yr}
noncomputable def hg3baaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababb : SqPack.T5.Cell19.CutGc.Sca90d48bfcc8ad2e.fees.valid (1/4096) (3/8192) r3baaaaababb = true := by rw [panel_eq (a := r3baaaaababb) (b := SqPack.T5.Cell19.CutGc.Sca90d48bfcc8ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca90d48bfcc8ad2e.valid
theorem cents3baaaaababb : SqPack.T5.Cell19.CutGc.Sca90d48bfcc8ad2e.fees.pass 15 35 (select hg3baaaaababb hw) (select vg3baaaaababb vw) = true := by decide +kernel
theorem g3baaaaababb : At table 15 35 (1/4096) (3/8192) r3baaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababb hg3baaaaababb vg3baaaaababb cents3baaaaababb
theorem g3baaaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaabab := cutY (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaba := cutX (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with xr := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def r3baaaaabbaa : Panel := {r3baaaaabba with yr := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def hg3baaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaa : SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.fees.valid (1/4096) (3/8192) r3baaaaabbaa = true := by rw [panel_eq (a := r3baaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.valid
theorem cents3baaaaabbaa : SqPack.T5.Cell19.CutGc.S0ef0854ca641d87a.fees.pass 15 35 (select hg3baaaaabbaa hw) (select vg3baaaaabbaa vw) = true := by decide +kernel
theorem g3baaaaabbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaa hg3baaaaabbaa vg3baaaaabbaa cents3baaaaabbaa
noncomputable def r3baaaaabbab : Panel := {r3baaaaabba with yl := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def r3baaaaabbaba : Panel := {r3baaaaabbab with xr := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabaa : Panel := {r3baaaaabbaba with yr := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def hg3baaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabaa : SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.fees.valid (1/4096) (3/8192) r3baaaaabbabaa = true := by rw [panel_eq (a := r3baaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.valid
theorem cents3baaaaabbabaa : SqPack.T5.Cell19.CutGc.Sb956803c28c488bd.fees.pass 15 35 (select hg3baaaaabbabaa hw) (select vg3baaaaabbabaa vw) = true := by decide +kernel
theorem g3baaaaabbabaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabaa hg3baaaaabbabaa vg3baaaaabbabaa cents3baaaaabbabaa
noncomputable def r3baaaaabbabab : Panel := {r3baaaaabbaba with yl := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def r3baaaaabbababa : Panel := {r3baaaaabbabab with xr := r3baaaaabbabab.xl.mid r3baaaaabbabab.xr}
noncomputable def r3baaaaabbababaa : Panel := {r3baaaaabbababa with yr := r3baaaaabbababa.yl.mid r3baaaaabbababa.yr}
noncomputable def r3baaaaabbababaaa : Panel := {r3baaaaabbababaa with xr := r3baaaaabbababaa.xl.mid r3baaaaabbababaa.xr}
noncomputable def r3baaaaabbababaaaa : Panel := {r3baaaaabbababaaa with yr := r3baaaaabbababaaa.yl.mid r3baaaaabbababaaa.yr}
noncomputable def hg3baaaaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sc9ac0ded5adf2e42.fees.valid (1/4096) (3/8192) r3baaaaabbababaaaa = true := by rw [panel_eq (a := r3baaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc9ac0ded5adf2e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9ac0ded5adf2e42.valid
theorem cents3baaaaabbababaaaa : SqPack.T5.Cell19.CutGc.Sc9ac0ded5adf2e42.fees.pass 15 35 (select hg3baaaaabbababaaaa hw) (select vg3baaaaabbababaaaa vw) = true := by decide +kernel
theorem g3baaaaabbababaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaaaa hg3baaaaabbababaaaa vg3baaaaabbababaaaa cents3baaaaabbababaaaa
noncomputable def r3baaaaabbababaaab : Panel := {r3baaaaabbababaaa with yl := r3baaaaabbababaaa.yl.mid r3baaaaabbababaaa.yr}
noncomputable def hg3baaaaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaaab : SqPack.T5.Cell19.CutGc.Sdd2c1f95287a8627.fees.valid (1/4096) (3/8192) r3baaaaabbababaaab = true := by rw [panel_eq (a := r3baaaaabbababaaab) (b := SqPack.T5.Cell19.CutGc.Sdd2c1f95287a8627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd2c1f95287a8627.valid
theorem cents3baaaaabbababaaab : SqPack.T5.Cell19.CutGc.Sdd2c1f95287a8627.fees.pass 15 35 (select hg3baaaaabbababaaab hw) (select vg3baaaaabbababaaab vw) = true := by decide +kernel
theorem g3baaaaabbababaaab : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaaab hg3baaaaabbababaaab vg3baaaaabbababaaab cents3baaaaabbababaaab
theorem g3baaaaabbababaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaaa := cutY (region := r3baaaaabbababaaa) g3baaaaabbababaaaa g3baaaaabbababaaab
noncomputable def r3baaaaabbababaab : Panel := {r3baaaaabbababaa with xl := r3baaaaabbababaa.xl.mid r3baaaaabbababaa.xr}
noncomputable def r3baaaaabbababaaba : Panel := {r3baaaaabbababaab with yr := r3baaaaabbababaab.yl.mid r3baaaaabbababaab.yr}
noncomputable def hg3baaaaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaaba : SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.fees.valid (1/4096) (3/8192) r3baaaaabbababaaba = true := by rw [panel_eq (a := r3baaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.valid
theorem cents3baaaaabbababaaba : SqPack.T5.Cell19.CutGc.S93391f62fcf87a24.fees.pass 15 35 (select hg3baaaaabbababaaba hw) (select vg3baaaaabbababaaba vw) = true := by decide +kernel
theorem g3baaaaabbababaaba : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaaba hg3baaaaabbababaaba vg3baaaaabbababaaba cents3baaaaabbababaaba
noncomputable def r3baaaaabbababaabb : Panel := {r3baaaaabbababaab with yl := r3baaaaabbababaab.yl.mid r3baaaaabbababaab.yr}
noncomputable def hg3baaaaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababaabb : SqPack.T5.Cell19.CutGc.S420fec933174a296.fees.valid (1/4096) (3/8192) r3baaaaabbababaabb = true := by rw [panel_eq (a := r3baaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S420fec933174a296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S420fec933174a296.valid
theorem cents3baaaaabbababaabb : SqPack.T5.Cell19.CutGc.S420fec933174a296.fees.pass 15 35 (select hg3baaaaabbababaabb hw) (select vg3baaaaabbababaabb vw) = true := by decide +kernel
theorem g3baaaaabbababaabb : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababaabb hg3baaaaabbababaabb vg3baaaaabbababaabb cents3baaaaabbababaabb
theorem g3baaaaabbababaab : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaab := cutY (region := r3baaaaabbababaab) g3baaaaabbababaaba g3baaaaabbababaabb
theorem g3baaaaabbababaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababaa := cutX (region := r3baaaaabbababaa) g3baaaaabbababaaa g3baaaaabbababaab
noncomputable def r3baaaaabbababab : Panel := {r3baaaaabbababa with yl := r3baaaaabbababa.yl.mid r3baaaaabbababa.yr}
noncomputable def hg3baaaaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababab : SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.fees.valid (1/4096) (3/8192) r3baaaaabbababab = true := by rw [panel_eq (a := r3baaaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.valid
theorem cents3baaaaabbababab : SqPack.T5.Cell19.CutGc.Sc6f9cbd18da65002.fees.pass 15 35 (select hg3baaaaabbababab hw) (select vg3baaaaabbababab vw) = true := by decide +kernel
theorem g3baaaaabbababab : At table 15 35 (1/4096) (3/8192) r3baaaaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababab hg3baaaaabbababab vg3baaaaabbababab cents3baaaaabbababab
theorem g3baaaaabbababa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababa := cutY (region := r3baaaaabbababa) g3baaaaabbababaa g3baaaaabbababab
noncomputable def r3baaaaabbababb : Panel := {r3baaaaabbabab with xl := r3baaaaabbabab.xl.mid r3baaaaabbabab.xr}
noncomputable def r3baaaaabbababba : Panel := {r3baaaaabbababb with yr := r3baaaaabbababb.yl.mid r3baaaaabbababb.yr}
noncomputable def r3baaaaabbababbaa : Panel := {r3baaaaabbababba with xr := r3baaaaabbababba.xl.mid r3baaaaabbababba.xr}
noncomputable def r3baaaaabbababbaaa : Panel := {r3baaaaabbababbaa with yr := r3baaaaabbababbaa.yl.mid r3baaaaabbababbaa.yr}
noncomputable def hg3baaaaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.fees.valid (1/4096) (3/8192) r3baaaaabbababbaaa = true := by rw [panel_eq (a := r3baaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.valid
theorem cents3baaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S0e584802b0d494fe.fees.pass 15 35 (select hg3baaaaabbababbaaa hw) (select vg3baaaaabbababbaaa vw) = true := by decide +kernel
theorem g3baaaaabbababbaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbaaa hg3baaaaabbababbaaa vg3baaaaabbababbaaa cents3baaaaabbababbaaa
noncomputable def r3baaaaabbababbaab : Panel := {r3baaaaabbababbaa with yl := r3baaaaabbababbaa.yl.mid r3baaaaabbababbaa.yr}
noncomputable def hg3baaaaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.fees.valid (1/4096) (3/8192) r3baaaaabbababbaab = true := by rw [panel_eq (a := r3baaaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.valid
theorem cents3baaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sc233021150baa2a3.fees.pass 15 35 (select hg3baaaaabbababbaab hw) (select vg3baaaaabbababbaab vw) = true := by decide +kernel
theorem g3baaaaabbababbaab : At table 15 35 (1/4096) (3/8192) r3baaaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbaab hg3baaaaabbababbaab vg3baaaaabbababbaab cents3baaaaabbababbaab
theorem g3baaaaabbababbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbababbaa := cutY (region := r3baaaaabbababbaa) g3baaaaabbababbaaa g3baaaaabbababbaab
noncomputable def r3baaaaabbababbab : Panel := {r3baaaaabbababba with xl := r3baaaaabbababba.xl.mid r3baaaaabbababba.xr}
noncomputable def hg3baaaaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbab : SqPack.T5.Cell19.CutGc.Sf882205718e5fdc8.fees.valid (1/4096) (3/8192) r3baaaaabbababbab = true := by rw [panel_eq (a := r3baaaaabbababbab) (b := SqPack.T5.Cell19.CutGc.Sf882205718e5fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf882205718e5fdc8.valid
theorem cents3baaaaabbababbab : SqPack.T5.Cell19.CutGc.Sf882205718e5fdc8.fees.pass 15 35 (select hg3baaaaabbababbab hw) (select vg3baaaaabbababbab vw) = true := by decide +kernel
theorem g3baaaaabbababbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbab hg3baaaaabbababbab vg3baaaaabbababbab cents3baaaaabbababbab
theorem g3baaaaabbababba : At table 15 35 (1/4096) (3/8192) r3baaaaabbababba := cutX (region := r3baaaaabbababba) g3baaaaabbababbaa g3baaaaabbababbab
noncomputable def r3baaaaabbababbb : Panel := {r3baaaaabbababb with yl := r3baaaaabbababb.yl.mid r3baaaaabbababb.yr}
noncomputable def hg3baaaaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbababbb : SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.fees.valid (1/4096) (3/8192) r3baaaaabbababbb = true := by rw [panel_eq (a := r3baaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.valid
theorem cents3baaaaabbababbb : SqPack.T5.Cell19.CutGc.S2e7aaf955b2b445c.fees.pass 15 35 (select hg3baaaaabbababbb hw) (select vg3baaaaabbababbb vw) = true := by decide +kernel
theorem g3baaaaabbababbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbababbb hg3baaaaabbababbb vg3baaaaabbababbb cents3baaaaabbababbb
theorem g3baaaaabbababb : At table 15 35 (1/4096) (3/8192) r3baaaaabbababb := cutY (region := r3baaaaabbababb) g3baaaaabbababba g3baaaaabbababbb
theorem g3baaaaabbabab : At table 15 35 (1/4096) (3/8192) r3baaaaabbabab := cutX (region := r3baaaaabbabab) g3baaaaabbababa g3baaaaabbababb
theorem g3baaaaabbaba : At table 15 35 (1/4096) (3/8192) r3baaaaabbaba := cutY (region := r3baaaaabbaba) g3baaaaabbabaa g3baaaaabbabab
noncomputable def r3baaaaabbabb : Panel := {r3baaaaabbab with xl := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabba : Panel := {r3baaaaabbabb with yr := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def hg3baaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabba : SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.fees.valid (1/4096) (3/8192) r3baaaaabbabba = true := by rw [panel_eq (a := r3baaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.valid
theorem cents3baaaaabbabba : SqPack.T5.Cell19.CutGc.S8f1dcd02fb6cb916.fees.pass 15 35 (select hg3baaaaabbabba hw) (select vg3baaaaabbabba vw) = true := by decide +kernel
theorem g3baaaaabbabba : At table 15 35 (1/4096) (3/8192) r3baaaaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabba hg3baaaaabbabba vg3baaaaabbabba cents3baaaaabbabba
noncomputable def r3baaaaabbabbb : Panel := {r3baaaaabbabb with yl := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def r3baaaaabbabbba : Panel := {r3baaaaabbabbb with xr := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def r3baaaaabbabbbaa : Panel := {r3baaaaabbabbba with yr := r3baaaaabbabbba.yl.mid r3baaaaabbabbba.yr}
noncomputable def hg3baaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.fees.valid (1/4096) (3/8192) r3baaaaabbabbbaa = true := by rw [panel_eq (a := r3baaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.valid
theorem cents3baaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S13bcb6b25da5224d.fees.pass 15 35 (select hg3baaaaabbabbbaa hw) (select vg3baaaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbabbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbaa hg3baaaaabbabbbaa vg3baaaaabbabbbaa cents3baaaaabbabbbaa
noncomputable def r3baaaaabbabbbab : Panel := {r3baaaaabbabbba with yl := r3baaaaabbabbba.yl.mid r3baaaaabbabbba.yr}
noncomputable def hg3baaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.fees.valid (1/4096) (3/8192) r3baaaaabbabbbab = true := by rw [panel_eq (a := r3baaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.valid
theorem cents3baaaaabbabbbab : SqPack.T5.Cell19.CutGc.S9699dec8b7ad28a4.fees.pass 15 35 (select hg3baaaaabbabbbab hw) (select vg3baaaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaaabbabbbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbab hg3baaaaabbabbbab vg3baaaaabbabbbab cents3baaaaabbabbbab
theorem g3baaaaabbabbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbba := cutY (region := r3baaaaabbabbba) g3baaaaabbabbbaa g3baaaaabbabbbab
noncomputable def r3baaaaabbabbbb : Panel := {r3baaaaabbabbb with xl := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def r3baaaaabbabbbba : Panel := {r3baaaaabbabbbb with yr := r3baaaaabbabbbb.yl.mid r3baaaaabbabbbb.yr}
noncomputable def hg3baaaaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.fees.valid (1/4096) (3/8192) r3baaaaabbabbbba = true := by rw [panel_eq (a := r3baaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.valid
theorem cents3baaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sc3173a7483e4aae9.fees.pass 15 35 (select hg3baaaaabbabbbba hw) (select vg3baaaaabbabbbba vw) = true := by decide +kernel
theorem g3baaaaabbabbbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbba hg3baaaaabbabbbba vg3baaaaabbabbbba cents3baaaaabbabbbba
noncomputable def r3baaaaabbabbbbb : Panel := {r3baaaaabbabbbb with yl := r3baaaaabbabbbb.yl.mid r3baaaaabbabbbb.yr}
noncomputable def hg3baaaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.fees.valid (1/4096) (3/8192) r3baaaaabbabbbbb = true := by rw [panel_eq (a := r3baaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.valid
theorem cents3baaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S623151fe35c3ecbc.fees.pass 15 35 (select hg3baaaaabbabbbbb hw) (select vg3baaaaabbabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbabbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbbb hg3baaaaabbabbbbb vg3baaaaabbabbbbb cents3baaaaabbabbbbb
theorem g3baaaaabbabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbbb := cutY (region := r3baaaaabbabbbb) g3baaaaabbabbbba g3baaaaabbabbbbb
theorem g3baaaaabbabbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbabbb := cutX (region := r3baaaaabbabbb) g3baaaaabbabbba g3baaaaabbabbbb
theorem g3baaaaabbabb : At table 15 35 (1/4096) (3/8192) r3baaaaabbabb := cutY (region := r3baaaaabbabb) g3baaaaabbabba g3baaaaabbabbb
theorem g3baaaaabbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbab := cutX (region := r3baaaaabbab) g3baaaaabbaba g3baaaaabbabb
theorem g3baaaaabba : At table 15 35 (1/4096) (3/8192) r3baaaaabba := cutY (region := r3baaaaabba) g3baaaaabbaa g3baaaaabbab
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with xl := r3baaaaabb.xl.mid r3baaaaabb.xr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with yr := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def hg3baaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaaaabbba : SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.fees.valid (1/4096) (3/8192) r3baaaaabbba = true := by rw [panel_eq (a := r3baaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.valid
theorem cents3baaaaabbba : SqPack.T5.Cell19.CutGc.S7941cd2102d447ef.fees.pass 15 35 (select hg3baaaaabbba hw) (select vg3baaaaabbba vw) = true := by decide +kernel
theorem g3baaaaabbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbba hg3baaaaabbba vg3baaaaabbba cents3baaaaabbba
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with yl := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with xr := r3baaaaabbbb.xl.mid r3baaaaabbbb.xr}
noncomputable def r3baaaaabbbbaa : Panel := {r3baaaaabbbba with yr := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def hg3baaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbaa : SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.fees.valid (1/4096) (3/8192) r3baaaaabbbbaa = true := by rw [panel_eq (a := r3baaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.valid
theorem cents3baaaaabbbbaa : SqPack.T5.Cell19.CutGc.S1ed90e5ef1a37888.fees.pass 15 35 (select hg3baaaaabbbbaa hw) (select vg3baaaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbaa hg3baaaaabbbbaa vg3baaaaabbbbaa cents3baaaaabbbbaa
noncomputable def r3baaaaabbbbab : Panel := {r3baaaaabbbba with yl := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def r3baaaaabbbbaba : Panel := {r3baaaaabbbbab with xr := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def r3baaaaabbbbabaa : Panel := {r3baaaaabbbbaba with yr := r3baaaaabbbbaba.yl.mid r3baaaaabbbbaba.yr}
noncomputable def hg3baaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.fees.valid (1/4096) (3/8192) r3baaaaabbbbabaa = true := by rw [panel_eq (a := r3baaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.valid
theorem cents3baaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S05f5f1505d060e70.fees.pass 15 35 (select hg3baaaaabbbbabaa hw) (select vg3baaaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaaabbbbabaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabaa hg3baaaaabbbbabaa vg3baaaaabbbbabaa cents3baaaaabbbbabaa
noncomputable def r3baaaaabbbbabab : Panel := {r3baaaaabbbbaba with yl := r3baaaaabbbbaba.yl.mid r3baaaaabbbbaba.yr}
noncomputable def hg3baaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabab : SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.fees.valid (1/4096) (3/8192) r3baaaaabbbbabab = true := by rw [panel_eq (a := r3baaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.valid
theorem cents3baaaaabbbbabab : SqPack.T5.Cell19.CutGc.S1da06ae606fe02be.fees.pass 15 35 (select hg3baaaaabbbbabab hw) (select vg3baaaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaaabbbbabab : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabab hg3baaaaabbbbabab vg3baaaaabbbbabab cents3baaaaabbbbabab
theorem g3baaaaabbbbaba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbaba := cutY (region := r3baaaaabbbbaba) g3baaaaabbbbabaa g3baaaaabbbbabab
noncomputable def r3baaaaabbbbabb : Panel := {r3baaaaabbbbab with xl := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def r3baaaaabbbbabba : Panel := {r3baaaaabbbbabb with yr := r3baaaaabbbbabb.yl.mid r3baaaaabbbbabb.yr}
noncomputable def hg3baaaaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.fees.valid (1/4096) (3/8192) r3baaaaabbbbabba = true := by rw [panel_eq (a := r3baaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.valid
theorem cents3baaaaabbbbabba : SqPack.T5.Cell19.CutGc.Se20921cb9509d7a2.fees.pass 15 35 (select hg3baaaaabbbbabba hw) (select vg3baaaaabbbbabba vw) = true := by decide +kernel
theorem g3baaaaabbbbabba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabba hg3baaaaabbbbabba vg3baaaaabbbbabba cents3baaaaabbbbabba
noncomputable def r3baaaaabbbbabbb : Panel := {r3baaaaabbbbabb with yl := r3baaaaabbbbabb.yl.mid r3baaaaabbbbabb.yr}
noncomputable def r3baaaaabbbbabbba : Panel := {r3baaaaabbbbabbb with xr := r3baaaaabbbbabbb.xl.mid r3baaaaabbbbabbb.xr}
noncomputable def hg3baaaaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sf2a424e39d40f245.fees.valid (1/4096) (3/8192) r3baaaaabbbbabbba = true := by rw [panel_eq (a := r3baaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sf2a424e39d40f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a424e39d40f245.valid
theorem cents3baaaaabbbbabbba : SqPack.T5.Cell19.CutGc.Sf2a424e39d40f245.fees.pass 15 35 (select hg3baaaaabbbbabbba hw) (select vg3baaaaabbbbabbba vw) = true := by decide +kernel
theorem g3baaaaabbbbabbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabbba hg3baaaaabbbbabbba vg3baaaaabbbbabbba cents3baaaaabbbbabbba
noncomputable def r3baaaaabbbbabbbb : Panel := {r3baaaaabbbbabbb with xl := r3baaaaabbbbabbb.xl.mid r3baaaaabbbbabbb.xr}
noncomputable def r3baaaaabbbbabbbba : Panel := {r3baaaaabbbbabbbb with yr := r3baaaaabbbbabbbb.yl.mid r3baaaaabbbbabbbb.yr}
noncomputable def hg3baaaaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S35c4071bd90c79c1.fees.valid (1/4096) (3/8192) r3baaaaabbbbabbbba = true := by rw [panel_eq (a := r3baaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S35c4071bd90c79c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35c4071bd90c79c1.valid
theorem cents3baaaaabbbbabbbba : SqPack.T5.Cell19.CutGc.S35c4071bd90c79c1.fees.pass 15 35 (select hg3baaaaabbbbabbbba hw) (select vg3baaaaabbbbabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbbabbbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabbbba hg3baaaaabbbbabbbba vg3baaaaabbbbabbbba cents3baaaaabbbbabbbba
noncomputable def r3baaaaabbbbabbbbb : Panel := {r3baaaaabbbbabbbb with yl := r3baaaaabbbbabbbb.yl.mid r3baaaaabbbbabbbb.yr}
noncomputable def hg3baaaaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sc22fdac2940af106.fees.valid (1/4096) (3/8192) r3baaaaabbbbabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc22fdac2940af106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc22fdac2940af106.valid
theorem cents3baaaaabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sc22fdac2940af106.fees.pass 15 35 (select hg3baaaaabbbbabbbbb hw) (select vg3baaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbabbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabbbbb hg3baaaaabbbbabbbbb vg3baaaaabbbbabbbbb cents3baaaaabbbbabbbbb
theorem g3baaaaabbbbabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabbbb := cutY (region := r3baaaaabbbbabbbb) g3baaaaabbbbabbbba g3baaaaabbbbabbbbb
theorem g3baaaaabbbbabbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabbb := cutX (region := r3baaaaabbbbabbb) g3baaaaabbbbabbba g3baaaaabbbbabbbb
theorem g3baaaaabbbbabb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabb := cutY (region := r3baaaaabbbbabb) g3baaaaabbbbabba g3baaaaabbbbabbb
theorem g3baaaaabbbbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbab := cutX (region := r3baaaaabbbbab) g3baaaaabbbbaba g3baaaaabbbbabb
theorem g3baaaaabbbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbba := cutY (region := r3baaaaabbbba) g3baaaaabbbbaa g3baaaaabbbbab
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with xl := r3baaaaabbbb.xl.mid r3baaaaabbbb.xr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S693eb3a092106349.fees.valid (1/4096) (3/8192) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S693eb3a092106349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693eb3a092106349.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S693eb3a092106349.fees.pass 15 35 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbb := cutX (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbb := cutY (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaabb := cutX (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
#print axioms g3baaaaab
end SqPack.T5.Cell19.Cut15N35B0
