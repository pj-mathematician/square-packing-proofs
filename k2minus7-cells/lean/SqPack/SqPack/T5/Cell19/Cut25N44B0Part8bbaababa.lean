import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1068
import SqPack.T5.Cell19.CutGd1069
import SqPack.T5.Cell19.CutGd1070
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
noncomputable def r8bbaababa : Panel := {r8bbaabab with xr := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababaa : Panel := {r8bbaababa with yr := r8bbaababa.yl.mid r8bbaababa.yr}
noncomputable def r8bbaababaaa : Panel := {r8bbaababaa with xr := r8bbaababaa.xl.mid r8bbaababaa.xr}
noncomputable def r8bbaababaaaa : Panel := {r8bbaababaaa with yr := r8bbaababaaa.yl.mid r8bbaababaaa.yr}
noncomputable def hg8bbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababaaaa : SqPack.T5.Cell19.CutGd.Sf7577e56cd59d736.fees.valid (5/4096) (3/2048) r8bbaababaaaa = true := by rw [panel_eq (a := r8bbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf7577e56cd59d736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7577e56cd59d736.valid
theorem cents8bbaababaaaa : SqPack.T5.Cell19.CutGd.Sf7577e56cd59d736.fees.pass 25 44 (select hg8bbaababaaaa hw) (select vg8bbaababaaaa vw) = true := by decide +kernel
theorem g8bbaababaaaa : At table 25 44 (5/4096) (3/2048) r8bbaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaaaa hg8bbaababaaaa vg8bbaababaaaa cents8bbaababaaaa
noncomputable def r8bbaababaaab : Panel := {r8bbaababaaa with yl := r8bbaababaaa.yl.mid r8bbaababaaa.yr}
noncomputable def hg8bbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababaaab : SqPack.T5.Cell19.CutGd.Sbfa7138105e4d4bb.fees.valid (5/4096) (3/2048) r8bbaababaaab = true := by rw [panel_eq (a := r8bbaababaaab) (b := SqPack.T5.Cell19.CutGd.Sbfa7138105e4d4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfa7138105e4d4bb.valid
theorem cents8bbaababaaab : SqPack.T5.Cell19.CutGd.Sbfa7138105e4d4bb.fees.pass 25 44 (select hg8bbaababaaab hw) (select vg8bbaababaaab vw) = true := by decide +kernel
theorem g8bbaababaaab : At table 25 44 (5/4096) (3/2048) r8bbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaaab hg8bbaababaaab vg8bbaababaaab cents8bbaababaaab
theorem g8bbaababaaa : At table 25 44 (5/4096) (3/2048) r8bbaababaaa := cutY (region := r8bbaababaaa) g8bbaababaaaa g8bbaababaaab
noncomputable def r8bbaababaab : Panel := {r8bbaababaa with xl := r8bbaababaa.xl.mid r8bbaababaa.xr}
noncomputable def r8bbaababaaba : Panel := {r8bbaababaab with yr := r8bbaababaab.yl.mid r8bbaababaab.yr}
noncomputable def hg8bbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaababaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababaaba : SqPack.T5.Cell19.CutGd.S8eae6a403125b94e.fees.valid (5/4096) (3/2048) r8bbaababaaba = true := by rw [panel_eq (a := r8bbaababaaba) (b := SqPack.T5.Cell19.CutGd.S8eae6a403125b94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eae6a403125b94e.valid
theorem cents8bbaababaaba : SqPack.T5.Cell19.CutGd.S8eae6a403125b94e.fees.pass 25 44 (select hg8bbaababaaba hw) (select vg8bbaababaaba vw) = true := by decide +kernel
theorem g8bbaababaaba : At table 25 44 (5/4096) (3/2048) r8bbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaaba hg8bbaababaaba vg8bbaababaaba cents8bbaababaaba
noncomputable def r8bbaababaabb : Panel := {r8bbaababaab with yl := r8bbaababaab.yl.mid r8bbaababaab.yr}
noncomputable def hg8bbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababaabb : SqPack.T5.Cell19.CutGd.Sb771f82101d91457.fees.valid (5/4096) (3/2048) r8bbaababaabb = true := by rw [panel_eq (a := r8bbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sb771f82101d91457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb771f82101d91457.valid
theorem cents8bbaababaabb : SqPack.T5.Cell19.CutGd.Sb771f82101d91457.fees.pass 25 44 (select hg8bbaababaabb hw) (select vg8bbaababaabb vw) = true := by decide +kernel
theorem g8bbaababaabb : At table 25 44 (5/4096) (3/2048) r8bbaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaabb hg8bbaababaabb vg8bbaababaabb cents8bbaababaabb
theorem g8bbaababaab : At table 25 44 (5/4096) (3/2048) r8bbaababaab := cutY (region := r8bbaababaab) g8bbaababaaba g8bbaababaabb
theorem g8bbaababaa : At table 25 44 (5/4096) (3/2048) r8bbaababaa := cutX (region := r8bbaababaa) g8bbaababaaa g8bbaababaab
noncomputable def r8bbaababab : Panel := {r8bbaababa with yl := r8bbaababa.yl.mid r8bbaababa.yr}
noncomputable def r8bbaabababa : Panel := {r8bbaababab with xr := r8bbaababab.xl.mid r8bbaababab.xr}
noncomputable def r8bbaabababaa : Panel := {r8bbaabababa with yr := r8bbaabababa.yl.mid r8bbaabababa.yr}
noncomputable def r8bbaabababaaa : Panel := {r8bbaabababaa with xr := r8bbaabababaa.xl.mid r8bbaabababaa.xr}
noncomputable def r8bbaabababaaaa : Panel := {r8bbaabababaaa with yr := r8bbaabababaaa.yl.mid r8bbaabababaaa.yr}
noncomputable def r8bbaabababaaaaa : Panel := {r8bbaabababaaaa with xr := r8bbaabababaaaa.xl.mid r8bbaabababaaaa.xr}
noncomputable def r8bbaabababaaaaaa : Panel := {r8bbaabababaaaaa with yr := r8bbaabababaaaaa.yl.mid r8bbaabababaaaaa.yr}
noncomputable def hg8bbaabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaaa : SqPack.T5.Cell19.CutGd.S6352a24f868c4079.fees.valid (5/4096) (3/2048) r8bbaabababaaaaaa = true := by rw [panel_eq (a := r8bbaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6352a24f868c4079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6352a24f868c4079.valid
theorem cents8bbaabababaaaaaa : SqPack.T5.Cell19.CutGd.S6352a24f868c4079.fees.pass 25 44 (select hg8bbaabababaaaaaa hw) (select vg8bbaabababaaaaaa vw) = true := by decide +kernel
theorem g8bbaabababaaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaaa hg8bbaabababaaaaaa vg8bbaabababaaaaaa cents8bbaabababaaaaaa
noncomputable def r8bbaabababaaaaab : Panel := {r8bbaabababaaaaa with yl := r8bbaabababaaaaa.yl.mid r8bbaabababaaaaa.yr}
noncomputable def r8bbaabababaaaaaba : Panel := {r8bbaabababaaaaab with xr := r8bbaabababaaaaab.xl.mid r8bbaabababaaaaab.xr}
noncomputable def r8bbaabababaaaaabaa : Panel := {r8bbaabababaaaaaba with yr := r8bbaabababaaaaaba.yl.mid r8bbaabababaaaaaba.yr}
noncomputable def hg8bbaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaabaa : SqPack.T5.Cell19.CutGd.S3133a37af75f758b.fees.valid (5/4096) (3/2048) r8bbaabababaaaaabaa = true := by rw [panel_eq (a := r8bbaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3133a37af75f758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3133a37af75f758b.valid
theorem cents8bbaabababaaaaabaa : SqPack.T5.Cell19.CutGd.S3133a37af75f758b.fees.pass 25 44 (select hg8bbaabababaaaaabaa hw) (select vg8bbaabababaaaaabaa vw) = true := by decide +kernel
theorem g8bbaabababaaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaabaa hg8bbaabababaaaaabaa vg8bbaabababaaaaabaa cents8bbaabababaaaaabaa
noncomputable def r8bbaabababaaaaabab : Panel := {r8bbaabababaaaaaba with yl := r8bbaabababaaaaaba.yl.mid r8bbaabababaaaaaba.yr}
noncomputable def hg8bbaabababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaabab : SqPack.T5.Cell19.CutGd.S4dfe6d19e5c49fbc.fees.valid (5/4096) (3/2048) r8bbaabababaaaaabab = true := by rw [panel_eq (a := r8bbaabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S4dfe6d19e5c49fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dfe6d19e5c49fbc.valid
theorem cents8bbaabababaaaaabab : SqPack.T5.Cell19.CutGd.S4dfe6d19e5c49fbc.fees.pass 25 44 (select hg8bbaabababaaaaabab hw) (select vg8bbaabababaaaaabab vw) = true := by decide +kernel
theorem g8bbaabababaaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaabab hg8bbaabababaaaaabab vg8bbaabababaaaaabab cents8bbaabababaaaaabab
theorem g8bbaabababaaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaaba := cutY (region := r8bbaabababaaaaaba) g8bbaabababaaaaabaa g8bbaabababaaaaabab
noncomputable def r8bbaabababaaaaabb : Panel := {r8bbaabababaaaaab with xl := r8bbaabababaaaaab.xl.mid r8bbaabababaaaaab.xr}
noncomputable def r8bbaabababaaaaabba : Panel := {r8bbaabababaaaaabb with yr := r8bbaabababaaaaabb.yl.mid r8bbaabababaaaaabb.yr}
noncomputable def hg8bbaabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sfe88abdea3b6c724.fees.valid (5/4096) (3/2048) r8bbaabababaaaaabba = true := by rw [panel_eq (a := r8bbaabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfe88abdea3b6c724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe88abdea3b6c724.valid
theorem cents8bbaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sfe88abdea3b6c724.fees.pass 25 44 (select hg8bbaabababaaaaabba hw) (select vg8bbaabababaaaaabba vw) = true := by decide +kernel
theorem g8bbaabababaaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaabba hg8bbaabababaaaaabba vg8bbaabababaaaaabba cents8bbaabababaaaaabba
noncomputable def r8bbaabababaaaaabbb : Panel := {r8bbaabababaaaaabb with yl := r8bbaabababaaaaabb.yl.mid r8bbaabababaaaaabb.yr}
noncomputable def hg8bbaabababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaabbb : SqPack.T5.Cell19.CutGd.Sdd736e9e4b375b0b.fees.valid (5/4096) (3/2048) r8bbaabababaaaaabbb = true := by rw [panel_eq (a := r8bbaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdd736e9e4b375b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd736e9e4b375b0b.valid
theorem cents8bbaabababaaaaabbb : SqPack.T5.Cell19.CutGd.Sdd736e9e4b375b0b.fees.pass 25 44 (select hg8bbaabababaaaaabbb hw) (select vg8bbaabababaaaaabbb vw) = true := by decide +kernel
theorem g8bbaabababaaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaabbb hg8bbaabababaaaaabbb vg8bbaabababaaaaabbb cents8bbaabababaaaaabbb
theorem g8bbaabababaaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaabb := cutY (region := r8bbaabababaaaaabb) g8bbaabababaaaaabba g8bbaabababaaaaabbb
theorem g8bbaabababaaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaab := cutX (region := r8bbaabababaaaaab) g8bbaabababaaaaaba g8bbaabababaaaaabb
theorem g8bbaabababaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaa := cutY (region := r8bbaabababaaaaa) g8bbaabababaaaaaa g8bbaabababaaaaab
noncomputable def r8bbaabababaaaab : Panel := {r8bbaabababaaaa with xl := r8bbaabababaaaa.xl.mid r8bbaabababaaaa.xr}
noncomputable def r8bbaabababaaaaba : Panel := {r8bbaabababaaaab with yr := r8bbaabababaaaab.yl.mid r8bbaabababaaaab.yr}
noncomputable def hg8bbaabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaaba : SqPack.T5.Cell19.CutGd.S089165dac6f4bbbc.fees.valid (5/4096) (3/2048) r8bbaabababaaaaba = true := by rw [panel_eq (a := r8bbaabababaaaaba) (b := SqPack.T5.Cell19.CutGd.S089165dac6f4bbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S089165dac6f4bbbc.valid
theorem cents8bbaabababaaaaba : SqPack.T5.Cell19.CutGd.S089165dac6f4bbbc.fees.pass 25 44 (select hg8bbaabababaaaaba hw) (select vg8bbaabababaaaaba vw) = true := by decide +kernel
theorem g8bbaabababaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaaba hg8bbaabababaaaaba vg8bbaabababaaaaba cents8bbaabababaaaaba
noncomputable def r8bbaabababaaaabb : Panel := {r8bbaabababaaaab with yl := r8bbaabababaaaab.yl.mid r8bbaabababaaaab.yr}
noncomputable def r8bbaabababaaaabba : Panel := {r8bbaabababaaaabb with xr := r8bbaabababaaaabb.xl.mid r8bbaabababaaaabb.xr}
noncomputable def r8bbaabababaaaabbaa : Panel := {r8bbaabababaaaabba with yr := r8bbaabababaaaabba.yl.mid r8bbaabababaaaabba.yr}
noncomputable def hg8bbaabababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaabbaa : SqPack.T5.Cell19.CutGd.Sbfe636bd389344ad.fees.valid (5/4096) (3/2048) r8bbaabababaaaabbaa = true := by rw [panel_eq (a := r8bbaabababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbfe636bd389344ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfe636bd389344ad.valid
theorem cents8bbaabababaaaabbaa : SqPack.T5.Cell19.CutGd.Sbfe636bd389344ad.fees.pass 25 44 (select hg8bbaabababaaaabbaa hw) (select vg8bbaabababaaaabbaa vw) = true := by decide +kernel
theorem g8bbaabababaaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaabbaa hg8bbaabababaaaabbaa vg8bbaabababaaaabbaa cents8bbaabababaaaabbaa
noncomputable def r8bbaabababaaaabbab : Panel := {r8bbaabababaaaabba with yl := r8bbaabababaaaabba.yl.mid r8bbaabababaaaabba.yr}
noncomputable def hg8bbaabababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaabbab : SqPack.T5.Cell19.CutGd.Sd6473fde9c787161.fees.valid (5/4096) (3/2048) r8bbaabababaaaabbab = true := by rw [panel_eq (a := r8bbaabababaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd6473fde9c787161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6473fde9c787161.valid
theorem cents8bbaabababaaaabbab : SqPack.T5.Cell19.CutGd.Sd6473fde9c787161.fees.pass 25 44 (select hg8bbaabababaaaabbab hw) (select vg8bbaabababaaaabbab vw) = true := by decide +kernel
theorem g8bbaabababaaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaabbab hg8bbaabababaaaabbab vg8bbaabababaaaabbab cents8bbaabababaaaabbab
theorem g8bbaabababaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabba := cutY (region := r8bbaabababaaaabba) g8bbaabababaaaabbaa g8bbaabababaaaabbab
noncomputable def r8bbaabababaaaabbb : Panel := {r8bbaabababaaaabb with xl := r8bbaabababaaaabb.xl.mid r8bbaabababaaaabb.xr}
noncomputable def r8bbaabababaaaabbba : Panel := {r8bbaabababaaaabbb with yr := r8bbaabababaaaabbb.yl.mid r8bbaabababaaaabbb.yr}
noncomputable def hg8bbaabababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaabbba : SqPack.T5.Cell19.CutGd.Scff6b6bba7e7d66c.fees.valid (5/4096) (3/2048) r8bbaabababaaaabbba = true := by rw [panel_eq (a := r8bbaabababaaaabbba) (b := SqPack.T5.Cell19.CutGd.Scff6b6bba7e7d66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scff6b6bba7e7d66c.valid
theorem cents8bbaabababaaaabbba : SqPack.T5.Cell19.CutGd.Scff6b6bba7e7d66c.fees.pass 25 44 (select hg8bbaabababaaaabbba hw) (select vg8bbaabababaaaabbba vw) = true := by decide +kernel
theorem g8bbaabababaaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaabbba hg8bbaabababaaaabbba vg8bbaabababaaaabbba cents8bbaabababaaaabbba
noncomputable def r8bbaabababaaaabbbb : Panel := {r8bbaabababaaaabbb with yl := r8bbaabababaaaabbb.yl.mid r8bbaabababaaaabbb.yr}
noncomputable def hg8bbaabababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaaabbbb : SqPack.T5.Cell19.CutGd.S3a21ded6ec0f6273.fees.valid (5/4096) (3/2048) r8bbaabababaaaabbbb = true := by rw [panel_eq (a := r8bbaabababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3a21ded6ec0f6273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a21ded6ec0f6273.valid
theorem cents8bbaabababaaaabbbb : SqPack.T5.Cell19.CutGd.S3a21ded6ec0f6273.fees.pass 25 44 (select hg8bbaabababaaaabbbb hw) (select vg8bbaabababaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabababaaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaaabbbb hg8bbaabababaaaabbbb vg8bbaabababaaaabbbb cents8bbaabababaaaabbbb
theorem g8bbaabababaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabbb := cutY (region := r8bbaabababaaaabbb) g8bbaabababaaaabbba g8bbaabababaaaabbbb
theorem g8bbaabababaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaabb := cutX (region := r8bbaabababaaaabb) g8bbaabababaaaabba g8bbaabababaaaabbb
theorem g8bbaabababaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaab := cutY (region := r8bbaabababaaaab) g8bbaabababaaaaba g8bbaabababaaaabb
theorem g8bbaabababaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaaa := cutX (region := r8bbaabababaaaa) g8bbaabababaaaaa g8bbaabababaaaab
noncomputable def r8bbaabababaaab : Panel := {r8bbaabababaaa with yl := r8bbaabababaaa.yl.mid r8bbaabababaaa.yr}
noncomputable def hg8bbaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaaab : SqPack.T5.Cell19.CutGd.S1d4171907fbb217d.fees.valid (5/4096) (3/2048) r8bbaabababaaab = true := by rw [panel_eq (a := r8bbaabababaaab) (b := SqPack.T5.Cell19.CutGd.S1d4171907fbb217d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d4171907fbb217d.valid
theorem cents8bbaabababaaab : SqPack.T5.Cell19.CutGd.S1d4171907fbb217d.fees.pass 25 44 (select hg8bbaabababaaab hw) (select vg8bbaabababaaab vw) = true := by decide +kernel
theorem g8bbaabababaaab : At table 25 44 (5/4096) (3/2048) r8bbaabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaaab hg8bbaabababaaab vg8bbaabababaaab cents8bbaabababaaab
theorem g8bbaabababaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaaa := cutY (region := r8bbaabababaaa) g8bbaabababaaaa g8bbaabababaaab
noncomputable def r8bbaabababaab : Panel := {r8bbaabababaa with xl := r8bbaabababaa.xl.mid r8bbaabababaa.xr}
noncomputable def r8bbaabababaaba : Panel := {r8bbaabababaab with yr := r8bbaabababaab.yl.mid r8bbaabababaab.yr}
noncomputable def r8bbaabababaabaa : Panel := {r8bbaabababaaba with xr := r8bbaabababaaba.xl.mid r8bbaabababaaba.xr}
noncomputable def r8bbaabababaabaaa : Panel := {r8bbaabababaabaa with yr := r8bbaabababaabaa.yl.mid r8bbaabababaabaa.yr}
noncomputable def hg8bbaabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabaaa : SqPack.T5.Cell19.CutGd.S971cd26aa3541786.fees.valid (5/4096) (3/2048) r8bbaabababaabaaa = true := by rw [panel_eq (a := r8bbaabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S971cd26aa3541786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S971cd26aa3541786.valid
theorem cents8bbaabababaabaaa : SqPack.T5.Cell19.CutGd.S971cd26aa3541786.fees.pass 25 44 (select hg8bbaabababaabaaa hw) (select vg8bbaabababaabaaa vw) = true := by decide +kernel
theorem g8bbaabababaabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabaaa hg8bbaabababaabaaa vg8bbaabababaabaaa cents8bbaabababaabaaa
noncomputable def r8bbaabababaabaab : Panel := {r8bbaabababaabaa with yl := r8bbaabababaabaa.yl.mid r8bbaabababaabaa.yr}
noncomputable def r8bbaabababaabaaba : Panel := {r8bbaabababaabaab with xr := r8bbaabababaabaab.xl.mid r8bbaabababaabaab.xr}
noncomputable def r8bbaabababaabaabaa : Panel := {r8bbaabababaabaaba with yr := r8bbaabababaabaaba.yl.mid r8bbaabababaabaaba.yr}
noncomputable def hg8bbaabababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabaabaa : SqPack.T5.Cell19.CutGd.Saed1a917332ab77f.fees.valid (5/4096) (3/2048) r8bbaabababaabaabaa = true := by rw [panel_eq (a := r8bbaabababaabaabaa) (b := SqPack.T5.Cell19.CutGd.Saed1a917332ab77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saed1a917332ab77f.valid
theorem cents8bbaabababaabaabaa : SqPack.T5.Cell19.CutGd.Saed1a917332ab77f.fees.pass 25 44 (select hg8bbaabababaabaabaa hw) (select vg8bbaabababaabaabaa vw) = true := by decide +kernel
theorem g8bbaabababaabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabaabaa hg8bbaabababaabaabaa vg8bbaabababaabaabaa cents8bbaabababaabaabaa
noncomputable def r8bbaabababaabaabab : Panel := {r8bbaabababaabaaba with yl := r8bbaabababaabaaba.yl.mid r8bbaabababaabaaba.yr}
noncomputable def hg8bbaabababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabaabab : SqPack.T5.Cell19.CutGd.S4bf92071c2d7ceca.fees.valid (5/4096) (3/2048) r8bbaabababaabaabab = true := by rw [panel_eq (a := r8bbaabababaabaabab) (b := SqPack.T5.Cell19.CutGd.S4bf92071c2d7ceca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf92071c2d7ceca.valid
theorem cents8bbaabababaabaabab : SqPack.T5.Cell19.CutGd.S4bf92071c2d7ceca.fees.pass 25 44 (select hg8bbaabababaabaabab hw) (select vg8bbaabababaabaabab vw) = true := by decide +kernel
theorem g8bbaabababaabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabaabab hg8bbaabababaabaabab vg8bbaabababaabaabab cents8bbaabababaabaabab
theorem g8bbaabababaabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaaba := cutY (region := r8bbaabababaabaaba) g8bbaabababaabaabaa g8bbaabababaabaabab
noncomputable def r8bbaabababaabaabb : Panel := {r8bbaabababaabaab with xl := r8bbaabababaabaab.xl.mid r8bbaabababaabaab.xr}
noncomputable def r8bbaabababaabaabba : Panel := {r8bbaabababaabaabb with yr := r8bbaabababaabaabb.yl.mid r8bbaabababaabaabb.yr}
noncomputable def hg8bbaabababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabaabba : SqPack.T5.Cell19.CutGd.Sd8bbb1b4adf8ccff.fees.valid (5/4096) (3/2048) r8bbaabababaabaabba = true := by rw [panel_eq (a := r8bbaabababaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd8bbb1b4adf8ccff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bbb1b4adf8ccff.valid
theorem cents8bbaabababaabaabba : SqPack.T5.Cell19.CutGd.Sd8bbb1b4adf8ccff.fees.pass 25 44 (select hg8bbaabababaabaabba hw) (select vg8bbaabababaabaabba vw) = true := by decide +kernel
theorem g8bbaabababaabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabaabba hg8bbaabababaabaabba vg8bbaabababaabaabba cents8bbaabababaabaabba
noncomputable def r8bbaabababaabaabbb : Panel := {r8bbaabababaabaabb with yl := r8bbaabababaabaabb.yl.mid r8bbaabababaabaabb.yr}
noncomputable def hg8bbaabababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabaabbb : SqPack.T5.Cell19.CutGd.S5789a28e6fa29e37.fees.valid (5/4096) (3/2048) r8bbaabababaabaabbb = true := by rw [panel_eq (a := r8bbaabababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5789a28e6fa29e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5789a28e6fa29e37.valid
theorem cents8bbaabababaabaabbb : SqPack.T5.Cell19.CutGd.S5789a28e6fa29e37.fees.pass 25 44 (select hg8bbaabababaabaabbb hw) (select vg8bbaabababaabaabbb vw) = true := by decide +kernel
theorem g8bbaabababaabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabaabbb hg8bbaabababaabaabbb vg8bbaabababaabaabbb cents8bbaabababaabaabbb
theorem g8bbaabababaabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaabb := cutY (region := r8bbaabababaabaabb) g8bbaabababaabaabba g8bbaabababaabaabbb
theorem g8bbaabababaabaab : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaab := cutX (region := r8bbaabababaabaab) g8bbaabababaabaaba g8bbaabababaabaabb
theorem g8bbaabababaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaabaa := cutY (region := r8bbaabababaabaa) g8bbaabababaabaaa g8bbaabababaabaab
noncomputable def r8bbaabababaabab : Panel := {r8bbaabababaaba with xl := r8bbaabababaaba.xl.mid r8bbaabababaaba.xr}
noncomputable def r8bbaabababaababa : Panel := {r8bbaabababaabab with yr := r8bbaabababaabab.yl.mid r8bbaabababaabab.yr}
noncomputable def hg8bbaabababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaababa : SqPack.T5.Cell19.CutGd.S06fc231efa8faf76.fees.valid (5/4096) (3/2048) r8bbaabababaababa = true := by rw [panel_eq (a := r8bbaabababaababa) (b := SqPack.T5.Cell19.CutGd.S06fc231efa8faf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06fc231efa8faf76.valid
theorem cents8bbaabababaababa : SqPack.T5.Cell19.CutGd.S06fc231efa8faf76.fees.pass 25 44 (select hg8bbaabababaababa hw) (select vg8bbaabababaababa vw) = true := by decide +kernel
theorem g8bbaabababaababa : At table 25 44 (5/4096) (3/2048) r8bbaabababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaababa hg8bbaabababaababa vg8bbaabababaababa cents8bbaabababaababa
noncomputable def r8bbaabababaababb : Panel := {r8bbaabababaabab with yl := r8bbaabababaabab.yl.mid r8bbaabababaabab.yr}
noncomputable def r8bbaabababaababba : Panel := {r8bbaabababaababb with xr := r8bbaabababaababb.xl.mid r8bbaabababaababb.xr}
noncomputable def r8bbaabababaababbaa : Panel := {r8bbaabababaababba with yr := r8bbaabababaababba.yl.mid r8bbaabababaababba.yr}
noncomputable def hg8bbaabababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaababbaa : SqPack.T5.Cell19.CutGd.S806ddfb65996ba21.fees.valid (5/4096) (3/2048) r8bbaabababaababbaa = true := by rw [panel_eq (a := r8bbaabababaababbaa) (b := SqPack.T5.Cell19.CutGd.S806ddfb65996ba21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S806ddfb65996ba21.valid
theorem cents8bbaabababaababbaa : SqPack.T5.Cell19.CutGd.S806ddfb65996ba21.fees.pass 25 44 (select hg8bbaabababaababbaa hw) (select vg8bbaabababaababbaa vw) = true := by decide +kernel
theorem g8bbaabababaababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaababbaa hg8bbaabababaababbaa vg8bbaabababaababbaa cents8bbaabababaababbaa
noncomputable def r8bbaabababaababbab : Panel := {r8bbaabababaababba with yl := r8bbaabababaababba.yl.mid r8bbaabababaababba.yr}
noncomputable def hg8bbaabababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaababbab : SqPack.T5.Cell19.CutGd.S178c99eb3efd05bc.fees.valid (5/4096) (3/2048) r8bbaabababaababbab = true := by rw [panel_eq (a := r8bbaabababaababbab) (b := SqPack.T5.Cell19.CutGd.S178c99eb3efd05bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S178c99eb3efd05bc.valid
theorem cents8bbaabababaababbab : SqPack.T5.Cell19.CutGd.S178c99eb3efd05bc.fees.pass 25 44 (select hg8bbaabababaababbab hw) (select vg8bbaabababaababbab vw) = true := by decide +kernel
theorem g8bbaabababaababbab : At table 25 44 (5/4096) (3/2048) r8bbaabababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaababbab hg8bbaabababaababbab vg8bbaabababaababbab cents8bbaabababaababbab
theorem g8bbaabababaababba : At table 25 44 (5/4096) (3/2048) r8bbaabababaababba := cutY (region := r8bbaabababaababba) g8bbaabababaababbaa g8bbaabababaababbab
noncomputable def r8bbaabababaababbb : Panel := {r8bbaabababaababb with xl := r8bbaabababaababb.xl.mid r8bbaabababaababb.xr}
noncomputable def r8bbaabababaababbba : Panel := {r8bbaabababaababbb with yr := r8bbaabababaababbb.yl.mid r8bbaabababaababbb.yr}
noncomputable def hg8bbaabababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababaababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaababbba : SqPack.T5.Cell19.CutGd.S9af740b613a7de8b.fees.valid (5/4096) (3/2048) r8bbaabababaababbba = true := by rw [panel_eq (a := r8bbaabababaababbba) (b := SqPack.T5.Cell19.CutGd.S9af740b613a7de8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9af740b613a7de8b.valid
theorem cents8bbaabababaababbba : SqPack.T5.Cell19.CutGd.S9af740b613a7de8b.fees.pass 25 44 (select hg8bbaabababaababbba hw) (select vg8bbaabababaababbba vw) = true := by decide +kernel
theorem g8bbaabababaababbba : At table 25 44 (5/4096) (3/2048) r8bbaabababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaababbba hg8bbaabababaababbba vg8bbaabababaababbba cents8bbaabababaababbba
noncomputable def r8bbaabababaababbbb : Panel := {r8bbaabababaababbb with yl := r8bbaabababaababbb.yl.mid r8bbaabababaababbb.yr}
noncomputable def hg8bbaabababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaababbbb : SqPack.T5.Cell19.CutGd.S1a68b12b03afa11c.fees.valid (5/4096) (3/2048) r8bbaabababaababbbb = true := by rw [panel_eq (a := r8bbaabababaababbbb) (b := SqPack.T5.Cell19.CutGd.S1a68b12b03afa11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a68b12b03afa11c.valid
theorem cents8bbaabababaababbbb : SqPack.T5.Cell19.CutGd.S1a68b12b03afa11c.fees.pass 25 44 (select hg8bbaabababaababbbb hw) (select vg8bbaabababaababbbb vw) = true := by decide +kernel
theorem g8bbaabababaababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaababbbb hg8bbaabababaababbbb vg8bbaabababaababbbb cents8bbaabababaababbbb
theorem g8bbaabababaababbb : At table 25 44 (5/4096) (3/2048) r8bbaabababaababbb := cutY (region := r8bbaabababaababbb) g8bbaabababaababbba g8bbaabababaababbbb
theorem g8bbaabababaababb : At table 25 44 (5/4096) (3/2048) r8bbaabababaababb := cutX (region := r8bbaabababaababb) g8bbaabababaababba g8bbaabababaababbb
theorem g8bbaabababaabab : At table 25 44 (5/4096) (3/2048) r8bbaabababaabab := cutY (region := r8bbaabababaabab) g8bbaabababaababa g8bbaabababaababb
theorem g8bbaabababaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababaaba := cutX (region := r8bbaabababaaba) g8bbaabababaabaa g8bbaabababaabab
noncomputable def r8bbaabababaabb : Panel := {r8bbaabababaab with yl := r8bbaabababaab.yl.mid r8bbaabababaab.yr}
noncomputable def hg8bbaabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababaabb : SqPack.T5.Cell19.CutGd.S5b9a4c00e5f29323.fees.valid (5/4096) (3/2048) r8bbaabababaabb = true := by rw [panel_eq (a := r8bbaabababaabb) (b := SqPack.T5.Cell19.CutGd.S5b9a4c00e5f29323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b9a4c00e5f29323.valid
theorem cents8bbaabababaabb : SqPack.T5.Cell19.CutGd.S5b9a4c00e5f29323.fees.pass 25 44 (select hg8bbaabababaabb hw) (select vg8bbaabababaabb vw) = true := by decide +kernel
theorem g8bbaabababaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababaabb hg8bbaabababaabb vg8bbaabababaabb cents8bbaabababaabb
theorem g8bbaabababaab : At table 25 44 (5/4096) (3/2048) r8bbaabababaab := cutY (region := r8bbaabababaab) g8bbaabababaaba g8bbaabababaabb
theorem g8bbaabababaa : At table 25 44 (5/4096) (3/2048) r8bbaabababaa := cutX (region := r8bbaabababaa) g8bbaabababaaa g8bbaabababaab
noncomputable def r8bbaabababab : Panel := {r8bbaabababa with yl := r8bbaabababa.yl.mid r8bbaabababa.yr}
noncomputable def hg8bbaabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababab : SqPack.T5.Cell19.CutGd.S64a7169d32ade2ee.fees.valid (5/4096) (3/2048) r8bbaabababab = true := by rw [panel_eq (a := r8bbaabababab) (b := SqPack.T5.Cell19.CutGd.S64a7169d32ade2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a7169d32ade2ee.valid
theorem cents8bbaabababab : SqPack.T5.Cell19.CutGd.S64a7169d32ade2ee.fees.pass 25 44 (select hg8bbaabababab hw) (select vg8bbaabababab vw) = true := by decide +kernel
theorem g8bbaabababab : At table 25 44 (5/4096) (3/2048) r8bbaabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababab hg8bbaabababab vg8bbaabababab cents8bbaabababab
theorem g8bbaabababa : At table 25 44 (5/4096) (3/2048) r8bbaabababa := cutY (region := r8bbaabababa) g8bbaabababaa g8bbaabababab
noncomputable def r8bbaabababb : Panel := {r8bbaababab with xl := r8bbaababab.xl.mid r8bbaababab.xr}
noncomputable def r8bbaabababba : Panel := {r8bbaabababb with yr := r8bbaabababb.yl.mid r8bbaabababb.yr}
noncomputable def r8bbaabababbaa : Panel := {r8bbaabababba with xr := r8bbaabababba.xl.mid r8bbaabababba.xr}
noncomputable def r8bbaabababbaaa : Panel := {r8bbaabababbaa with yr := r8bbaabababbaa.yl.mid r8bbaabababbaa.yr}
noncomputable def r8bbaabababbaaaa : Panel := {r8bbaabababbaaa with xr := r8bbaabababbaaa.xl.mid r8bbaabababbaaa.xr}
noncomputable def r8bbaabababbaaaaa : Panel := {r8bbaabababbaaaa with yr := r8bbaabababbaaaa.yl.mid r8bbaabababbaaaa.yr}
noncomputable def hg8bbaabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaaa : SqPack.T5.Cell19.CutGd.S0efff2e795079240.fees.valid (5/4096) (3/2048) r8bbaabababbaaaaa = true := by rw [panel_eq (a := r8bbaabababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0efff2e795079240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0efff2e795079240.valid
theorem cents8bbaabababbaaaaa : SqPack.T5.Cell19.CutGd.S0efff2e795079240.fees.pass 25 44 (select hg8bbaabababbaaaaa hw) (select vg8bbaabababbaaaaa vw) = true := by decide +kernel
theorem g8bbaabababbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaaa hg8bbaabababbaaaaa vg8bbaabababbaaaaa cents8bbaabababbaaaaa
noncomputable def r8bbaabababbaaaab : Panel := {r8bbaabababbaaaa with yl := r8bbaabababbaaaa.yl.mid r8bbaabababbaaaa.yr}
noncomputable def r8bbaabababbaaaaba : Panel := {r8bbaabababbaaaab with xr := r8bbaabababbaaaab.xl.mid r8bbaabababbaaaab.xr}
noncomputable def r8bbaabababbaaaabaa : Panel := {r8bbaabababbaaaaba with yr := r8bbaabababbaaaaba.yl.mid r8bbaabababbaaaaba.yr}
noncomputable def hg8bbaabababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaabaa : SqPack.T5.Cell19.CutGd.S73f4849d26aad088.fees.valid (5/4096) (3/2048) r8bbaabababbaaaabaa = true := by rw [panel_eq (a := r8bbaabababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S73f4849d26aad088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73f4849d26aad088.valid
theorem cents8bbaabababbaaaabaa : SqPack.T5.Cell19.CutGd.S73f4849d26aad088.fees.pass 25 44 (select hg8bbaabababbaaaabaa hw) (select vg8bbaabababbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabababbaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaabaa hg8bbaabababbaaaabaa vg8bbaabababbaaaabaa cents8bbaabababbaaaabaa
noncomputable def r8bbaabababbaaaabab : Panel := {r8bbaabababbaaaaba with yl := r8bbaabababbaaaaba.yl.mid r8bbaabababbaaaaba.yr}
noncomputable def hg8bbaabababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaabab : SqPack.T5.Cell19.CutGd.S90f8619fc78e8c28.fees.valid (5/4096) (3/2048) r8bbaabababbaaaabab = true := by rw [panel_eq (a := r8bbaabababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S90f8619fc78e8c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f8619fc78e8c28.valid
theorem cents8bbaabababbaaaabab : SqPack.T5.Cell19.CutGd.S90f8619fc78e8c28.fees.pass 25 44 (select hg8bbaabababbaaaabab hw) (select vg8bbaabababbaaaabab vw) = true := by decide +kernel
theorem g8bbaabababbaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaabab hg8bbaabababbaaaabab vg8bbaabababbaaaabab cents8bbaabababbaaaabab
theorem g8bbaabababbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaaba := cutY (region := r8bbaabababbaaaaba) g8bbaabababbaaaabaa g8bbaabababbaaaabab
noncomputable def r8bbaabababbaaaabb : Panel := {r8bbaabababbaaaab with xl := r8bbaabababbaaaab.xl.mid r8bbaabababbaaaab.xr}
noncomputable def r8bbaabababbaaaabba : Panel := {r8bbaabababbaaaabb with yr := r8bbaabababbaaaabb.yl.mid r8bbaabababbaaaabb.yr}
noncomputable def hg8bbaabababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaabba : SqPack.T5.Cell19.CutGd.S817add61d5c96b73.fees.valid (5/4096) (3/2048) r8bbaabababbaaaabba = true := by rw [panel_eq (a := r8bbaabababbaaaabba) (b := SqPack.T5.Cell19.CutGd.S817add61d5c96b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S817add61d5c96b73.valid
theorem cents8bbaabababbaaaabba : SqPack.T5.Cell19.CutGd.S817add61d5c96b73.fees.pass 25 44 (select hg8bbaabababbaaaabba hw) (select vg8bbaabababbaaaabba vw) = true := by decide +kernel
theorem g8bbaabababbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaabba hg8bbaabababbaaaabba vg8bbaabababbaaaabba cents8bbaabababbaaaabba
noncomputable def r8bbaabababbaaaabbb : Panel := {r8bbaabababbaaaabb with yl := r8bbaabababbaaaabb.yl.mid r8bbaabababbaaaabb.yr}
noncomputable def hg8bbaabababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaabbb : SqPack.T5.Cell19.CutGd.S3e9de821f73a2073.fees.valid (5/4096) (3/2048) r8bbaabababbaaaabbb = true := by rw [panel_eq (a := r8bbaabababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3e9de821f73a2073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9de821f73a2073.valid
theorem cents8bbaabababbaaaabbb : SqPack.T5.Cell19.CutGd.S3e9de821f73a2073.fees.pass 25 44 (select hg8bbaabababbaaaabbb hw) (select vg8bbaabababbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabababbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaabbb hg8bbaabababbaaaabbb vg8bbaabababbaaaabbb cents8bbaabababbaaaabbb
theorem g8bbaabababbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaabb := cutY (region := r8bbaabababbaaaabb) g8bbaabababbaaaabba g8bbaabababbaaaabbb
theorem g8bbaabababbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaab := cutX (region := r8bbaabababbaaaab) g8bbaabababbaaaaba g8bbaabababbaaaabb
theorem g8bbaabababbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaa := cutY (region := r8bbaabababbaaaa) g8bbaabababbaaaaa g8bbaabababbaaaab
noncomputable def r8bbaabababbaaab : Panel := {r8bbaabababbaaa with xl := r8bbaabababbaaa.xl.mid r8bbaabababbaaa.xr}
noncomputable def r8bbaabababbaaaba : Panel := {r8bbaabababbaaab with yr := r8bbaabababbaaab.yl.mid r8bbaabababbaaab.yr}
noncomputable def hg8bbaabababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaaba : SqPack.T5.Cell19.CutGd.S9cd4ab201d6a7653.fees.valid (5/4096) (3/2048) r8bbaabababbaaaba = true := by rw [panel_eq (a := r8bbaabababbaaaba) (b := SqPack.T5.Cell19.CutGd.S9cd4ab201d6a7653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd4ab201d6a7653.valid
theorem cents8bbaabababbaaaba : SqPack.T5.Cell19.CutGd.S9cd4ab201d6a7653.fees.pass 25 44 (select hg8bbaabababbaaaba hw) (select vg8bbaabababbaaaba vw) = true := by decide +kernel
theorem g8bbaabababbaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaaba hg8bbaabababbaaaba vg8bbaabababbaaaba cents8bbaabababbaaaba
noncomputable def r8bbaabababbaaabb : Panel := {r8bbaabababbaaab with yl := r8bbaabababbaaab.yl.mid r8bbaabababbaaab.yr}
noncomputable def r8bbaabababbaaabba : Panel := {r8bbaabababbaaabb with xr := r8bbaabababbaaabb.xl.mid r8bbaabababbaaabb.xr}
noncomputable def r8bbaabababbaaabbaa : Panel := {r8bbaabababbaaabba with yr := r8bbaabababbaaabba.yl.mid r8bbaabababbaaabba.yr}
noncomputable def hg8bbaabababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaabbaa : SqPack.T5.Cell19.CutGd.S1c32e3e0b4e84cf8.fees.valid (5/4096) (3/2048) r8bbaabababbaaabbaa = true := by rw [panel_eq (a := r8bbaabababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1c32e3e0b4e84cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c32e3e0b4e84cf8.valid
theorem cents8bbaabababbaaabbaa : SqPack.T5.Cell19.CutGd.S1c32e3e0b4e84cf8.fees.pass 25 44 (select hg8bbaabababbaaabbaa hw) (select vg8bbaabababbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabababbaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaabbaa hg8bbaabababbaaabbaa vg8bbaabababbaaabbaa cents8bbaabababbaaabbaa
noncomputable def r8bbaabababbaaabbab : Panel := {r8bbaabababbaaabba with yl := r8bbaabababbaaabba.yl.mid r8bbaabababbaaabba.yr}
noncomputable def hg8bbaabababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaabbab : SqPack.T5.Cell19.CutGd.Sb16353eb6635c071.fees.valid (5/4096) (3/2048) r8bbaabababbaaabbab = true := by rw [panel_eq (a := r8bbaabababbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb16353eb6635c071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb16353eb6635c071.valid
theorem cents8bbaabababbaaabbab : SqPack.T5.Cell19.CutGd.Sb16353eb6635c071.fees.pass 25 44 (select hg8bbaabababbaaabbab hw) (select vg8bbaabababbaaabbab vw) = true := by decide +kernel
theorem g8bbaabababbaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaabbab hg8bbaabababbaaabbab vg8bbaabababbaaabbab cents8bbaabababbaaabbab
theorem g8bbaabababbaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabba := cutY (region := r8bbaabababbaaabba) g8bbaabababbaaabbaa g8bbaabababbaaabbab
noncomputable def r8bbaabababbaaabbb : Panel := {r8bbaabababbaaabb with xl := r8bbaabababbaaabb.xl.mid r8bbaabababbaaabb.xr}
noncomputable def r8bbaabababbaaabbba : Panel := {r8bbaabababbaaabbb with yr := r8bbaabababbaaabbb.yl.mid r8bbaabababbaaabbb.yr}
noncomputable def hg8bbaabababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaabbba : SqPack.T5.Cell19.CutGd.S9e3ab53a44340242.fees.valid (5/4096) (3/2048) r8bbaabababbaaabbba = true := by rw [panel_eq (a := r8bbaabababbaaabbba) (b := SqPack.T5.Cell19.CutGd.S9e3ab53a44340242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e3ab53a44340242.valid
theorem cents8bbaabababbaaabbba : SqPack.T5.Cell19.CutGd.S9e3ab53a44340242.fees.pass 25 44 (select hg8bbaabababbaaabbba hw) (select vg8bbaabababbaaabbba vw) = true := by decide +kernel
theorem g8bbaabababbaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaabbba hg8bbaabababbaaabbba vg8bbaabababbaaabbba cents8bbaabababbaaabbba
noncomputable def r8bbaabababbaaabbbb : Panel := {r8bbaabababbaaabbb with yl := r8bbaabababbaaabbb.yl.mid r8bbaabababbaaabbb.yr}
noncomputable def hg8bbaabababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaaabbbb : SqPack.T5.Cell19.CutGd.S37e42ebebb4f472f.fees.valid (5/4096) (3/2048) r8bbaabababbaaabbbb = true := by rw [panel_eq (a := r8bbaabababbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S37e42ebebb4f472f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e42ebebb4f472f.valid
theorem cents8bbaabababbaaabbbb : SqPack.T5.Cell19.CutGd.S37e42ebebb4f472f.fees.pass 25 44 (select hg8bbaabababbaaabbbb hw) (select vg8bbaabababbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabababbaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaaabbbb hg8bbaabababbaaabbbb vg8bbaabababbaaabbbb cents8bbaabababbaaabbbb
theorem g8bbaabababbaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabbb := cutY (region := r8bbaabababbaaabbb) g8bbaabababbaaabbba g8bbaabababbaaabbbb
theorem g8bbaabababbaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaabb := cutX (region := r8bbaabababbaaabb) g8bbaabababbaaabba g8bbaabababbaaabbb
theorem g8bbaabababbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaab := cutY (region := r8bbaabababbaaab) g8bbaabababbaaaba g8bbaabababbaaabb
theorem g8bbaabababbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaaa := cutX (region := r8bbaabababbaaa) g8bbaabababbaaaa g8bbaabababbaaab
noncomputable def r8bbaabababbaab : Panel := {r8bbaabababbaa with yl := r8bbaabababbaa.yl.mid r8bbaabababbaa.yr}
noncomputable def hg8bbaabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbaab : SqPack.T5.Cell19.CutGd.S4b268eaa0c9b2cb1.fees.valid (5/4096) (3/2048) r8bbaabababbaab = true := by rw [panel_eq (a := r8bbaabababbaab) (b := SqPack.T5.Cell19.CutGd.S4b268eaa0c9b2cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b268eaa0c9b2cb1.valid
theorem cents8bbaabababbaab : SqPack.T5.Cell19.CutGd.S4b268eaa0c9b2cb1.fees.pass 25 44 (select hg8bbaabababbaab hw) (select vg8bbaabababbaab vw) = true := by decide +kernel
theorem g8bbaabababbaab : At table 25 44 (5/4096) (3/2048) r8bbaabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbaab hg8bbaabababbaab vg8bbaabababbaab cents8bbaabababbaab
theorem g8bbaabababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbaa := cutY (region := r8bbaabababbaa) g8bbaabababbaaa g8bbaabababbaab
noncomputable def r8bbaabababbab : Panel := {r8bbaabababba with xl := r8bbaabababba.xl.mid r8bbaabababba.xr}
noncomputable def r8bbaabababbaba : Panel := {r8bbaabababbab with yr := r8bbaabababbab.yl.mid r8bbaabababbab.yr}
noncomputable def r8bbaabababbabaa : Panel := {r8bbaabababbaba with xr := r8bbaabababbaba.xl.mid r8bbaabababbaba.xr}
noncomputable def r8bbaabababbabaaa : Panel := {r8bbaabababbabaa with yr := r8bbaabababbabaa.yl.mid r8bbaabababbabaa.yr}
noncomputable def hg8bbaabababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabaaa : SqPack.T5.Cell19.CutGd.S67bed79ad4f9653e.fees.valid (5/4096) (3/2048) r8bbaabababbabaaa = true := by rw [panel_eq (a := r8bbaabababbabaaa) (b := SqPack.T5.Cell19.CutGd.S67bed79ad4f9653e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67bed79ad4f9653e.valid
theorem cents8bbaabababbabaaa : SqPack.T5.Cell19.CutGd.S67bed79ad4f9653e.fees.pass 25 44 (select hg8bbaabababbabaaa hw) (select vg8bbaabababbabaaa vw) = true := by decide +kernel
theorem g8bbaabababbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabaaa hg8bbaabababbabaaa vg8bbaabababbabaaa cents8bbaabababbabaaa
noncomputable def r8bbaabababbabaab : Panel := {r8bbaabababbabaa with yl := r8bbaabababbabaa.yl.mid r8bbaabababbabaa.yr}
noncomputable def r8bbaabababbabaaba : Panel := {r8bbaabababbabaab with xr := r8bbaabababbabaab.xl.mid r8bbaabababbabaab.xr}
noncomputable def r8bbaabababbabaabaa : Panel := {r8bbaabababbabaaba with yr := r8bbaabababbabaaba.yl.mid r8bbaabababbabaaba.yr}
noncomputable def hg8bbaabababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabaabaa : SqPack.T5.Cell19.CutGd.Se070667674d272c0.fees.valid (5/4096) (3/2048) r8bbaabababbabaabaa = true := by rw [panel_eq (a := r8bbaabababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Se070667674d272c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se070667674d272c0.valid
theorem cents8bbaabababbabaabaa : SqPack.T5.Cell19.CutGd.Se070667674d272c0.fees.pass 25 44 (select hg8bbaabababbabaabaa hw) (select vg8bbaabababbabaabaa vw) = true := by decide +kernel
theorem g8bbaabababbabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabaabaa hg8bbaabababbabaabaa vg8bbaabababbabaabaa cents8bbaabababbabaabaa
noncomputable def r8bbaabababbabaabab : Panel := {r8bbaabababbabaaba with yl := r8bbaabababbabaaba.yl.mid r8bbaabababbabaaba.yr}
noncomputable def hg8bbaabababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabaabab : SqPack.T5.Cell19.CutGd.Sa3dab35a53021421.fees.valid (5/4096) (3/2048) r8bbaabababbabaabab = true := by rw [panel_eq (a := r8bbaabababbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa3dab35a53021421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3dab35a53021421.valid
theorem cents8bbaabababbabaabab : SqPack.T5.Cell19.CutGd.Sa3dab35a53021421.fees.pass 25 44 (select hg8bbaabababbabaabab hw) (select vg8bbaabababbabaabab vw) = true := by decide +kernel
theorem g8bbaabababbabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabaabab hg8bbaabababbabaabab vg8bbaabababbabaabab cents8bbaabababbabaabab
theorem g8bbaabababbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaaba := cutY (region := r8bbaabababbabaaba) g8bbaabababbabaabaa g8bbaabababbabaabab
noncomputable def r8bbaabababbabaabb : Panel := {r8bbaabababbabaab with xl := r8bbaabababbabaab.xl.mid r8bbaabababbabaab.xr}
noncomputable def r8bbaabababbabaabba : Panel := {r8bbaabababbabaabb with yr := r8bbaabababbabaabb.yl.mid r8bbaabababbabaabb.yr}
noncomputable def hg8bbaabababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabaabba : SqPack.T5.Cell19.CutGd.S44e351a5c074b509.fees.valid (5/4096) (3/2048) r8bbaabababbabaabba = true := by rw [panel_eq (a := r8bbaabababbabaabba) (b := SqPack.T5.Cell19.CutGd.S44e351a5c074b509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44e351a5c074b509.valid
theorem cents8bbaabababbabaabba : SqPack.T5.Cell19.CutGd.S44e351a5c074b509.fees.pass 25 44 (select hg8bbaabababbabaabba hw) (select vg8bbaabababbabaabba vw) = true := by decide +kernel
theorem g8bbaabababbabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabaabba hg8bbaabababbabaabba vg8bbaabababbabaabba cents8bbaabababbabaabba
noncomputable def r8bbaabababbabaabbb : Panel := {r8bbaabababbabaabb with yl := r8bbaabababbabaabb.yl.mid r8bbaabababbabaabb.yr}
noncomputable def hg8bbaabababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabaabbb : SqPack.T5.Cell19.CutGd.S10e49245f09f0820.fees.valid (5/4096) (3/2048) r8bbaabababbabaabbb = true := by rw [panel_eq (a := r8bbaabababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S10e49245f09f0820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10e49245f09f0820.valid
theorem cents8bbaabababbabaabbb : SqPack.T5.Cell19.CutGd.S10e49245f09f0820.fees.pass 25 44 (select hg8bbaabababbabaabbb hw) (select vg8bbaabababbabaabbb vw) = true := by decide +kernel
theorem g8bbaabababbabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabaabbb hg8bbaabababbabaabbb vg8bbaabababbabaabbb cents8bbaabababbabaabbb
theorem g8bbaabababbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaabb := cutY (region := r8bbaabababbabaabb) g8bbaabababbabaabba g8bbaabababbabaabbb
theorem g8bbaabababbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaab := cutX (region := r8bbaabababbabaab) g8bbaabababbabaaba g8bbaabababbabaabb
theorem g8bbaabababbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbabaa := cutY (region := r8bbaabababbabaa) g8bbaabababbabaaa g8bbaabababbabaab
noncomputable def r8bbaabababbabab : Panel := {r8bbaabababbaba with xl := r8bbaabababbaba.xl.mid r8bbaabababbaba.xr}
noncomputable def r8bbaabababbababa : Panel := {r8bbaabababbabab with yr := r8bbaabababbabab.yl.mid r8bbaabababbabab.yr}
noncomputable def hg8bbaabababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbababa : SqPack.T5.Cell19.CutGd.S1395bb726d94ac3a.fees.valid (5/4096) (3/2048) r8bbaabababbababa = true := by rw [panel_eq (a := r8bbaabababbababa) (b := SqPack.T5.Cell19.CutGd.S1395bb726d94ac3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1395bb726d94ac3a.valid
theorem cents8bbaabababbababa : SqPack.T5.Cell19.CutGd.S1395bb726d94ac3a.fees.pass 25 44 (select hg8bbaabababbababa hw) (select vg8bbaabababbababa vw) = true := by decide +kernel
theorem g8bbaabababbababa : At table 25 44 (5/4096) (3/2048) r8bbaabababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbababa hg8bbaabababbababa vg8bbaabababbababa cents8bbaabababbababa
noncomputable def r8bbaabababbababb : Panel := {r8bbaabababbabab with yl := r8bbaabababbabab.yl.mid r8bbaabababbabab.yr}
noncomputable def r8bbaabababbababba : Panel := {r8bbaabababbababb with xr := r8bbaabababbababb.xl.mid r8bbaabababbababb.xr}
noncomputable def r8bbaabababbababbaa : Panel := {r8bbaabababbababba with yr := r8bbaabababbababba.yl.mid r8bbaabababbababba.yr}
noncomputable def hg8bbaabababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbababbaa : SqPack.T5.Cell19.CutGd.Sa71d3a11b11129d9.fees.valid (5/4096) (3/2048) r8bbaabababbababbaa = true := by rw [panel_eq (a := r8bbaabababbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa71d3a11b11129d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa71d3a11b11129d9.valid
theorem cents8bbaabababbababbaa : SqPack.T5.Cell19.CutGd.Sa71d3a11b11129d9.fees.pass 25 44 (select hg8bbaabababbababbaa hw) (select vg8bbaabababbababbaa vw) = true := by decide +kernel
theorem g8bbaabababbababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbababbaa hg8bbaabababbababbaa vg8bbaabababbababbaa cents8bbaabababbababbaa
noncomputable def r8bbaabababbababbab : Panel := {r8bbaabababbababba with yl := r8bbaabababbababba.yl.mid r8bbaabababbababba.yr}
noncomputable def hg8bbaabababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbababbab : SqPack.T5.Cell19.CutGd.Seb2186795e3acb89.fees.valid (5/4096) (3/2048) r8bbaabababbababbab = true := by rw [panel_eq (a := r8bbaabababbababbab) (b := SqPack.T5.Cell19.CutGd.Seb2186795e3acb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2186795e3acb89.valid
theorem cents8bbaabababbababbab : SqPack.T5.Cell19.CutGd.Seb2186795e3acb89.fees.pass 25 44 (select hg8bbaabababbababbab hw) (select vg8bbaabababbababbab vw) = true := by decide +kernel
theorem g8bbaabababbababbab : At table 25 44 (5/4096) (3/2048) r8bbaabababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbababbab hg8bbaabababbababbab vg8bbaabababbababbab cents8bbaabababbababbab
theorem g8bbaabababbababba : At table 25 44 (5/4096) (3/2048) r8bbaabababbababba := cutY (region := r8bbaabababbababba) g8bbaabababbababbaa g8bbaabababbababbab
noncomputable def r8bbaabababbababbb : Panel := {r8bbaabababbababb with xl := r8bbaabababbababb.xl.mid r8bbaabababbababb.xr}
noncomputable def r8bbaabababbababbba : Panel := {r8bbaabababbababbb with yr := r8bbaabababbababbb.yl.mid r8bbaabababbababbb.yr}
noncomputable def hg8bbaabababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabababbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbababbba : SqPack.T5.Cell19.CutGd.S072530a0357e78ee.fees.valid (5/4096) (3/2048) r8bbaabababbababbba = true := by rw [panel_eq (a := r8bbaabababbababbba) (b := SqPack.T5.Cell19.CutGd.S072530a0357e78ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072530a0357e78ee.valid
theorem cents8bbaabababbababbba : SqPack.T5.Cell19.CutGd.S072530a0357e78ee.fees.pass 25 44 (select hg8bbaabababbababbba hw) (select vg8bbaabababbababbba vw) = true := by decide +kernel
theorem g8bbaabababbababbba : At table 25 44 (5/4096) (3/2048) r8bbaabababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbababbba hg8bbaabababbababbba vg8bbaabababbababbba cents8bbaabababbababbba
noncomputable def r8bbaabababbababbbb : Panel := {r8bbaabababbababbb with yl := r8bbaabababbababbb.yl.mid r8bbaabababbababbb.yr}
noncomputable def hg8bbaabababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbababbbb : SqPack.T5.Cell19.CutGd.S8fb8cbbae38a2cda.fees.valid (5/4096) (3/2048) r8bbaabababbababbbb = true := by rw [panel_eq (a := r8bbaabababbababbbb) (b := SqPack.T5.Cell19.CutGd.S8fb8cbbae38a2cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb8cbbae38a2cda.valid
theorem cents8bbaabababbababbbb : SqPack.T5.Cell19.CutGd.S8fb8cbbae38a2cda.fees.pass 25 44 (select hg8bbaabababbababbbb hw) (select vg8bbaabababbababbbb vw) = true := by decide +kernel
theorem g8bbaabababbababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbababbbb hg8bbaabababbababbbb vg8bbaabababbababbbb cents8bbaabababbababbbb
theorem g8bbaabababbababbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbababbb := cutY (region := r8bbaabababbababbb) g8bbaabababbababbba g8bbaabababbababbbb
theorem g8bbaabababbababb : At table 25 44 (5/4096) (3/2048) r8bbaabababbababb := cutX (region := r8bbaabababbababb) g8bbaabababbababba g8bbaabababbababbb
theorem g8bbaabababbabab : At table 25 44 (5/4096) (3/2048) r8bbaabababbabab := cutY (region := r8bbaabababbabab) g8bbaabababbababa g8bbaabababbababb
theorem g8bbaabababbaba : At table 25 44 (5/4096) (3/2048) r8bbaabababbaba := cutX (region := r8bbaabababbaba) g8bbaabababbabaa g8bbaabababbabab
noncomputable def r8bbaabababbabb : Panel := {r8bbaabababbab with yl := r8bbaabababbab.yl.mid r8bbaabababbab.yr}
noncomputable def hg8bbaabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbabb : SqPack.T5.Cell19.CutGd.S11567ffafe2073a4.fees.valid (5/4096) (3/2048) r8bbaabababbabb = true := by rw [panel_eq (a := r8bbaabababbabb) (b := SqPack.T5.Cell19.CutGd.S11567ffafe2073a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11567ffafe2073a4.valid
theorem cents8bbaabababbabb : SqPack.T5.Cell19.CutGd.S11567ffafe2073a4.fees.pass 25 44 (select hg8bbaabababbabb hw) (select vg8bbaabababbabb vw) = true := by decide +kernel
theorem g8bbaabababbabb : At table 25 44 (5/4096) (3/2048) r8bbaabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbabb hg8bbaabababbabb vg8bbaabababbabb cents8bbaabababbabb
theorem g8bbaabababbab : At table 25 44 (5/4096) (3/2048) r8bbaabababbab := cutY (region := r8bbaabababbab) g8bbaabababbaba g8bbaabababbabb
theorem g8bbaabababba : At table 25 44 (5/4096) (3/2048) r8bbaabababba := cutX (region := r8bbaabababba) g8bbaabababbaa g8bbaabababbab
noncomputable def r8bbaabababbb : Panel := {r8bbaabababb with yl := r8bbaabababb.yl.mid r8bbaabababb.yr}
noncomputable def hg8bbaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabababbb : SqPack.T5.Cell19.CutGd.S7818e4cb997df5b0.fees.valid (5/4096) (3/2048) r8bbaabababbb = true := by rw [panel_eq (a := r8bbaabababbb) (b := SqPack.T5.Cell19.CutGd.S7818e4cb997df5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7818e4cb997df5b0.valid
theorem cents8bbaabababbb : SqPack.T5.Cell19.CutGd.S7818e4cb997df5b0.fees.pass 25 44 (select hg8bbaabababbb hw) (select vg8bbaabababbb vw) = true := by decide +kernel
theorem g8bbaabababbb : At table 25 44 (5/4096) (3/2048) r8bbaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabababbb hg8bbaabababbb vg8bbaabababbb cents8bbaabababbb
theorem g8bbaabababb : At table 25 44 (5/4096) (3/2048) r8bbaabababb := cutY (region := r8bbaabababb) g8bbaabababba g8bbaabababbb
theorem g8bbaababab : At table 25 44 (5/4096) (3/2048) r8bbaababab := cutX (region := r8bbaababab) g8bbaabababa g8bbaabababb
theorem g8bbaababa : At table 25 44 (5/4096) (3/2048) r8bbaababa := cutY (region := r8bbaababa) g8bbaababaa g8bbaababab
#print axioms g8bbaababa
end SqPack.T5.Cell19.Cut25N44B0
