import SqPack.T5.Cell19.Cut54N14B0Frame0
import SqPack.T5.Cell19.Cut54N14B0Window
import SqPack.T5.Cell19.CutGg711
import SqPack.T5.Cell19.CutGg712
import SqPack.T5.Cell19.CutGg713
import SqPack.T5.Cell19.CutGg714
import SqPack.T5.Cell19.CutGg715
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N14B0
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
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaaaaa : SqPack.T5.Cell19.CutGg.S16658dfe6c32a2ca.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S16658dfe6c32a2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16658dfe6c32a2ca.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Cell19.CutGg.S16658dfe6c32a2ca.fees.pass 54 14 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 54 14 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Cell19.CutGg.Sa2016f225532c2e5.fees.valid (1/256) (1/128) r8bbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sa2016f225532c2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2016f225532c2e5.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Cell19.CutGg.Sa2016f225532c2e5.fees.pass 54 14 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 54 14 (1/256) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaaaabba : SqPack.T5.Cell19.CutGg.Sfbb8561552355343.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sfbb8561552355343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbb8561552355343.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Cell19.CutGg.Sfbb8561552355343.fees.pass 54 14 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 54 14 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Cell19.CutGg.S32dda96706f46a0f.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S32dda96706f46a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32dda96706f46a0f.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Cell19.CutGg.S32dda96706f46a0f.fees.pass 54 14 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 54 14 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 54 14 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 54 14 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 54 14 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGg.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S1b744c0714b7a98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGg.S1b744c0714b7a98c.fees.pass 54 14 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 54 14 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 54 14 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGg.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S7a3dcd3371da9a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGg.S7a3dcd3371da9a89.fees.pass 54 14 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 54 14 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with xr := r8bbbbbaabab.xl.mid r8bbbbbaabab.xr}
noncomputable def hg8bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbbaababa : SqPack.T5.Cell19.CutGg.Sc77f23a2b9a8cd3b.fees.valid (1/256) (1/128) r8bbbbbaababa = true := by rw [panel_eq (a := r8bbbbbaababa) (b := SqPack.T5.Cell19.CutGg.Sc77f23a2b9a8cd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc77f23a2b9a8cd3b.valid
theorem cents8bbbbbaababa : SqPack.T5.Cell19.CutGg.Sc77f23a2b9a8cd3b.fees.pass 54 14 (select hg8bbbbbaababa hw) (select vg8bbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbaababa : At table 54 14 (1/256) (1/128) r8bbbbbaababa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababa hg8bbbbbaababa vg8bbbbbaababa cents8bbbbbaababa
noncomputable def r8bbbbbaababb : Panel := {r8bbbbbaabab with xl := r8bbbbbaabab.xl.mid r8bbbbbaabab.xr}
noncomputable def r8bbbbbaababba : Panel := {r8bbbbbaababb with yr := r8bbbbbaababb.yl.mid r8bbbbbaababb.yr}
noncomputable def hg8bbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaababba : SqPack.T5.Cell19.CutGg.Sde9d3dcb90c8b63d.fees.valid (1/256) (1/128) r8bbbbbaababba = true := by rw [panel_eq (a := r8bbbbbaababba) (b := SqPack.T5.Cell19.CutGg.Sde9d3dcb90c8b63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde9d3dcb90c8b63d.valid
theorem cents8bbbbbaababba : SqPack.T5.Cell19.CutGg.Sde9d3dcb90c8b63d.fees.pass 54 14 (select hg8bbbbbaababba hw) (select vg8bbbbbaababba vw) = true := by decide +kernel
theorem g8bbbbbaababba : At table 54 14 (1/256) (1/128) r8bbbbbaababba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababba hg8bbbbbaababba vg8bbbbbaababba cents8bbbbbaababba
noncomputable def r8bbbbbaababbb : Panel := {r8bbbbbaababb with yl := r8bbbbbaababb.yl.mid r8bbbbbaababb.yr}
noncomputable def r8bbbbbaababbba : Panel := {r8bbbbbaababbb with xr := r8bbbbbaababbb.xl.mid r8bbbbbaababbb.xr}
noncomputable def hg8bbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbaababbba : SqPack.T5.Cell19.CutGg.Sde61c53ed8e9624e.fees.valid (1/256) (1/128) r8bbbbbaababbba = true := by rw [panel_eq (a := r8bbbbbaababbba) (b := SqPack.T5.Cell19.CutGg.Sde61c53ed8e9624e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde61c53ed8e9624e.valid
theorem cents8bbbbbaababbba : SqPack.T5.Cell19.CutGg.Sde61c53ed8e9624e.fees.pass 54 14 (select hg8bbbbbaababbba hw) (select vg8bbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbaababbba : At table 54 14 (1/256) (1/128) r8bbbbbaababbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbba hg8bbbbbaababbba vg8bbbbbaababbba cents8bbbbbaababbba
noncomputable def r8bbbbbaababbbb : Panel := {r8bbbbbaababbb with xl := r8bbbbbaababbb.xl.mid r8bbbbbaababbb.xr}
noncomputable def hg8bbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbaababbbb : SqPack.T5.Cell19.CutGg.Sa79e1e23da2f1eb5.fees.valid (1/256) (1/128) r8bbbbbaababbbb = true := by rw [panel_eq (a := r8bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGg.Sa79e1e23da2f1eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa79e1e23da2f1eb5.valid
theorem cents8bbbbbaababbbb : SqPack.T5.Cell19.CutGg.Sa79e1e23da2f1eb5.fees.pass 54 14 (select hg8bbbbbaababbbb hw) (select vg8bbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbaababbbb : At table 54 14 (1/256) (1/128) r8bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbbb hg8bbbbbaababbbb vg8bbbbbaababbbb cents8bbbbbaababbbb
theorem g8bbbbbaababbb : At table 54 14 (1/256) (1/128) r8bbbbbaababbb := cutX (region := r8bbbbbaababbb) g8bbbbbaababbba g8bbbbbaababbbb
theorem g8bbbbbaababb : At table 54 14 (1/256) (1/128) r8bbbbbaababb := cutY (region := r8bbbbbaababb) g8bbbbbaababba g8bbbbbaababbb
theorem g8bbbbbaabab : At table 54 14 (1/256) (1/128) r8bbbbbaabab := cutX (region := r8bbbbbaabab) g8bbbbbaababa g8bbbbbaababb
theorem g8bbbbbaaba : At table 54 14 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGg.S6aa774f47a07b510.fees.valid (1/256) (1/128) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S6aa774f47a07b510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aa774f47a07b510.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGg.S6aa774f47a07b510.fees.pass 54 14 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 54 14 (1/256) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 54 14 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 54 14 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbabaaa : SqPack.T5.Cell19.CutGg.S3d95907a95802546.fees.valid (1/256) (1/128) r8bbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S3d95907a95802546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d95907a95802546.valid
theorem cents8bbbbbabaaa : SqPack.T5.Cell19.CutGg.S3d95907a95802546.fees.pass 54 14 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 54 14 (1/256) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbabaab : SqPack.T5.Cell19.CutGg.S188ab0d9f25b73f8.fees.valid (1/256) (1/128) r8bbbbbabaab = true := by rw [panel_eq (a := r8bbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S188ab0d9f25b73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S188ab0d9f25b73f8.valid
theorem cents8bbbbbabaab : SqPack.T5.Cell19.CutGg.S188ab0d9f25b73f8.fees.pass 54 14 (select hg8bbbbbabaab hw) (select vg8bbbbbabaab vw) = true := by decide +kernel
theorem g8bbbbbabaab : At table 54 14 (1/256) (1/128) r8bbbbbabaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaab hg8bbbbbabaab vg8bbbbbabaab cents8bbbbbabaab
theorem g8bbbbbabaa : At table 54 14 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGg.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGg.S44a6ce05d697c7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGg.S44a6ce05d697c7e6.fees.pass 54 14 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 54 14 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 54 14 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGg.S88205aef1eab3bfa.fees.valid (1/256) (1/128) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S88205aef1eab3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88205aef1eab3bfa.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGg.S88205aef1eab3bfa.fees.pass 54 14 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 54 14 (1/256) (1/128) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGg.S491bb1944236cd68.fees.valid (1/256) (1/128) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGg.S491bb1944236cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S491bb1944236cd68.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGg.S491bb1944236cd68.fees.pass 54 14 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 54 14 (1/256) (1/128) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 54 14 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGg.Sab5fb6ffe6d961de.fees.valid (1/256) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGg.Sab5fb6ffe6d961de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab5fb6ffe6d961de.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGg.Sab5fb6ffe6d961de.fees.pass 54 14 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 54 14 (1/256) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 54 14 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 54 14 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 54 14 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S3bb1267ff1e87771.fees.valid (1/256) (1/128) r8bbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S3bb1267ff1e87771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bb1267ff1e87771.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S3bb1267ff1e87771.fees.pass 54 14 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabaa : Panel := {r8bbbbbbaaaaba with xr := r8bbbbbbaaaaba.xl.mid r8bbbbbbaaaaba.xr}
noncomputable def hg8bbbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGg.S6ba404eb8b44e31f.fees.valid (1/256) (1/128) r8bbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6ba404eb8b44e31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ba404eb8b44e31f.valid
theorem cents8bbbbbbaaaabaa : SqPack.T5.Cell19.CutGg.S6ba404eb8b44e31f.fees.pass 54 14 (select hg8bbbbbbaaaabaa hw) (select vg8bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabaa hg8bbbbbbaaaabaa vg8bbbbbbaaaabaa cents8bbbbbbaaaabaa
noncomputable def r8bbbbbbaaaabab : Panel := {r8bbbbbbaaaaba with xl := r8bbbbbbaaaaba.xl.mid r8bbbbbbaaaaba.xr}
noncomputable def hg8bbbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbaaaabab : SqPack.T5.Cell19.CutGg.S205392c10e7c933e.fees.valid (1/256) (1/128) r8bbbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGg.S205392c10e7c933e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S205392c10e7c933e.valid
theorem cents8bbbbbbaaaabab : SqPack.T5.Cell19.CutGg.S205392c10e7c933e.fees.pass 54 14 (select hg8bbbbbbaaaabab hw) (select vg8bbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabab : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabab hg8bbbbbbaaaabab vg8bbbbbbaaaabab cents8bbbbbbaaaabab
theorem g8bbbbbbaaaaba : At table 54 14 (1/256) (1/128) r8bbbbbbaaaaba := cutX (region := r8bbbbbbaaaaba) g8bbbbbbaaaabaa g8bbbbbbaaaabab
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Cell19.CutGg.Sf865da6178c9f04e.fees.valid (1/256) (1/128) r8bbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sf865da6178c9f04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf865da6178c9f04e.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Cell19.CutGg.Sf865da6178c9f04e.fees.pass 54 14 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def r8bbbbbbaaaabbba : Panel := {r8bbbbbbaaaabbb with yr := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def r8bbbbbbaaaabbbaa : Panel := {r8bbbbbbaaaabbba with xr := r8bbbbbbaaaabbba.xl.mid r8bbbbbbaaaabbba.xr}
noncomputable def hg8bbbbbbaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaabbbaa : SqPack.T5.Cell19.CutGg.Saefb91b32ec8ec2a.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbaa = true := by rw [panel_eq (a := r8bbbbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGg.Saefb91b32ec8ec2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saefb91b32ec8ec2a.valid
theorem cents8bbbbbbaaaabbbaa : SqPack.T5.Cell19.CutGg.Saefb91b32ec8ec2a.fees.pass 54 14 (select hg8bbbbbbaaaabbbaa hw) (select vg8bbbbbbaaaabbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbaa hg8bbbbbbaaaabbbaa vg8bbbbbbaaaabbbaa cents8bbbbbbaaaabbbaa
noncomputable def r8bbbbbbaaaabbbab : Panel := {r8bbbbbbaaaabbba with xl := r8bbbbbbaaaabbba.xl.mid r8bbbbbbaaaabbba.xr}
noncomputable def hg8bbbbbbaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbaaaabbbab : SqPack.T5.Cell19.CutGg.Sff170e84be6c5c4a.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbab = true := by rw [panel_eq (a := r8bbbbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGg.Sff170e84be6c5c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff170e84be6c5c4a.valid
theorem cents8bbbbbbaaaabbbab : SqPack.T5.Cell19.CutGg.Sff170e84be6c5c4a.fees.pass 54 14 (select hg8bbbbbbaaaabbbab hw) (select vg8bbbbbbaaaabbbab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbab : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbab hg8bbbbbbaaaabbbab vg8bbbbbbaaaabbbab cents8bbbbbbaaaabbbab
theorem g8bbbbbbaaaabbba : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbba := cutX (region := r8bbbbbbaaaabbba) g8bbbbbbaaaabbbaa g8bbbbbbaaaabbbab
noncomputable def r8bbbbbbaaaabbbb : Panel := {r8bbbbbbaaaabbb with yl := r8bbbbbbaaaabbb.yl.mid r8bbbbbbaaaabbb.yr}
noncomputable def r8bbbbbbaaaabbbba : Panel := {r8bbbbbbaaaabbbb with xr := r8bbbbbbaaaabbbb.xl.mid r8bbbbbbaaaabbbb.xr}
noncomputable def hg8bbbbbbaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaabbbba : SqPack.T5.Cell19.CutGg.S250318e3dc3d6619.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbba = true := by rw [panel_eq (a := r8bbbbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGg.S250318e3dc3d6619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S250318e3dc3d6619.valid
theorem cents8bbbbbbaaaabbbba : SqPack.T5.Cell19.CutGg.S250318e3dc3d6619.fees.pass 54 14 (select hg8bbbbbbaaaabbbba hw) (select vg8bbbbbbaaaabbbba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbba : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbba hg8bbbbbbaaaabbbba vg8bbbbbbaaaabbbba cents8bbbbbbaaaabbbba
noncomputable def r8bbbbbbaaaabbbbb : Panel := {r8bbbbbbaaaabbbb with xl := r8bbbbbbaaaabbbb.xl.mid r8bbbbbbaaaabbbb.xr}
noncomputable def hg8bbbbbbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGg.S4218d7e3f00f8b74.fees.valid (1/256) (1/128) r8bbbbbbaaaabbbbb = true := by rw [panel_eq (a := r8bbbbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S4218d7e3f00f8b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4218d7e3f00f8b74.valid
theorem cents8bbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGg.S4218d7e3f00f8b74.fees.pass 54 14 (select hg8bbbbbbaaaabbbbb hw) (select vg8bbbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbbbb : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbbbb hg8bbbbbbaaaabbbbb vg8bbbbbbaaaabbbbb cents8bbbbbbaaaabbbbb
theorem g8bbbbbbaaaabbbb : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbbb := cutX (region := r8bbbbbbaaaabbbb) g8bbbbbbaaaabbbba g8bbbbbbaaaabbbbb
theorem g8bbbbbbaaaabbb : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabbb := cutY (region := r8bbbbbbaaaabbb) g8bbbbbbaaaabbba g8bbbbbbaaaabbbb
theorem g8bbbbbbaaaabb : At table 54 14 (1/256) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 54 14 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with xr := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def hg8bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaaba : SqPack.T5.Cell19.CutGg.S8bdc26859dd24495.fees.valid (1/256) (1/128) r8bbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S8bdc26859dd24495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bdc26859dd24495.valid
theorem cents8bbbbbbaaaba : SqPack.T5.Cell19.CutGg.S8bdc26859dd24495.fees.pass 54 14 (select hg8bbbbbbaaaba hw) (select vg8bbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaba : At table 54 14 (1/256) (1/128) r8bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaba hg8bbbbbbaaaba vg8bbbbbbaaaba cents8bbbbbbaaaba
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with xl := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with yr := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbaa : Panel := {r8bbbbbbaaabba with xr := r8bbbbbbaaabba.xl.mid r8bbbbbbaaabba.xr}
noncomputable def hg8bbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGg.S125da5e529c864b3.fees.valid (1/256) (1/128) r8bbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S125da5e529c864b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S125da5e529c864b3.valid
theorem cents8bbbbbbaaabbaa : SqPack.T5.Cell19.CutGg.S125da5e529c864b3.fees.pass 54 14 (select hg8bbbbbbaaabbaa hw) (select vg8bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaabbaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbaa hg8bbbbbbaaabbaa vg8bbbbbbaaabbaa cents8bbbbbbaaabbaa
noncomputable def r8bbbbbbaaabbab : Panel := {r8bbbbbbaaabba with xl := r8bbbbbbaaabba.xl.mid r8bbbbbbaaabba.xr}
noncomputable def hg8bbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbaaabbab : SqPack.T5.Cell19.CutGg.Sb057618ccf5d82e5.fees.valid (1/256) (1/128) r8bbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGg.Sb057618ccf5d82e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb057618ccf5d82e5.valid
theorem cents8bbbbbbaaabbab : SqPack.T5.Cell19.CutGg.Sb057618ccf5d82e5.fees.pass 54 14 (select hg8bbbbbbaaabbab hw) (select vg8bbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaabbab : At table 54 14 (1/256) (1/128) r8bbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbab hg8bbbbbbaaabbab vg8bbbbbbaaabbab cents8bbbbbbaaabbab
theorem g8bbbbbbaaabba : At table 54 14 (1/256) (1/128) r8bbbbbbaaabba := cutX (region := r8bbbbbbaaabba) g8bbbbbbaaabbaa g8bbbbbbaaabbab
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with yl := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with xr := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Cell19.CutGg.Sddd623aa91a09344.fees.valid (1/256) (1/128) r8bbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGg.Sddd623aa91a09344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddd623aa91a09344.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Cell19.CutGg.Sddd623aa91a09344.fees.pass 54 14 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 54 14 (1/256) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with xl := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGg.Sd98e16d8a1b514c5.fees.valid (1/256) (1/128) r8bbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sd98e16d8a1b514c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd98e16d8a1b514c5.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Cell19.CutGg.Sd98e16d8a1b514c5.fees.pass 54 14 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 54 14 (1/256) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 54 14 (1/256) (1/128) r8bbbbbbaaabbb := cutX (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 54 14 (1/256) (1/128) r8bbbbbbaaabb := cutY (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 54 14 (1/256) (1/128) r8bbbbbbaaab := cutX (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 54 14 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGg.S368c48038bd3eadd.fees.valid (1/256) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S368c48038bd3eadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S368c48038bd3eadd.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGg.S368c48038bd3eadd.fees.pass 54 14 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 54 14 (1/256) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 54 14 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbabaaa : SqPack.T5.Cell19.CutGg.S3f138b64e63f260f.fees.valid (1/256) (1/128) r8bbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S3f138b64e63f260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f138b64e63f260f.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Cell19.CutGg.S3f138b64e63f260f.fees.pass 54 14 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 54 14 (1/256) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with xr := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Cell19.CutGg.S3488655b2aae1417.fees.valid (1/256) (1/128) r8bbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S3488655b2aae1417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3488655b2aae1417.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Cell19.CutGg.S3488655b2aae1417.fees.pass 54 14 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 54 14 (1/256) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with xl := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbbbabaabab : SqPack.T5.Cell19.CutGg.See7580ab609f644b.fees.valid (1/256) (1/128) r8bbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGg.See7580ab609f644b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See7580ab609f644b.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Cell19.CutGg.See7580ab609f644b.fees.pass 54 14 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 54 14 (1/256) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 54 14 (1/256) (1/128) r8bbbbbbabaaba := cutX (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabba : Panel := {r8bbbbbbabaabb with xr := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom8bbbbbbabaabba : SqPack.T5.Cell19.CutGg.S3208f7b08adf84af.fees.valid (1/256) (1/128) r8bbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S3208f7b08adf84af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3208f7b08adf84af.valid
theorem cents8bbbbbbabaabba : SqPack.T5.Cell19.CutGg.S3208f7b08adf84af.fees.pass 54 14 (select hg8bbbbbbabaabba hw) (select vg8bbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabba : At table 54 14 (1/256) (1/128) r8bbbbbbabaabba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabba hg8bbbbbbabaabba vg8bbbbbbabaabba cents8bbbbbbabaabba
noncomputable def r8bbbbbbabaabbb : Panel := {r8bbbbbbabaabb with xl := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom8bbbbbbabaabbb : SqPack.T5.Cell19.CutGg.S6e1328e7d89f6d9b.fees.valid (1/256) (1/128) r8bbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S6e1328e7d89f6d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e1328e7d89f6d9b.valid
theorem cents8bbbbbbabaabbb : SqPack.T5.Cell19.CutGg.S6e1328e7d89f6d9b.fees.pass 54 14 (select hg8bbbbbbabaabbb hw) (select vg8bbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabbb : At table 54 14 (1/256) (1/128) r8bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabbb hg8bbbbbbabaabbb vg8bbbbbbabaabbb cents8bbbbbbabaabbb
theorem g8bbbbbbabaabb : At table 54 14 (1/256) (1/128) r8bbbbbbabaabb := cutX (region := r8bbbbbbabaabb) g8bbbbbbabaabba g8bbbbbbabaabbb
theorem g8bbbbbbabaab : At table 54 14 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 54 14 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGg.S101ef448d55d5cc6.fees.valid (1/256) (1/128) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGg.S101ef448d55d5cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S101ef448d55d5cc6.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGg.S101ef448d55d5cc6.fees.pass 54 14 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 54 14 (1/256) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 54 14 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGg.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb511ddf24c67e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGg.Sb511ddf24c67e4ef.fees.pass 54 14 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 54 14 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 54 14 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 54 14 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S8ad1147a70ad1afd.fees.valid (1/256) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S8ad1147a70ad1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ad1147a70ad1afd.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S8ad1147a70ad1afd.fees.pass 54 14 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 54 14 (1/256) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S27d8d37c6ce24399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S27d8d37c6ce24399.fees.pass 54 14 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 54 14 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 54 14 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGg.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S4e03b9420e19a6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGg.S4e03b9420e19a6ff.fees.pass 54 14 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 54 14 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sbe67cdcb6320663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sbe67cdcb6320663f.fees.pass 54 14 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 54 14 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 54 14 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 54 14 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGg.S8f004c6f0d2e9a9c.fees.valid (1/256) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S8f004c6f0d2e9a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f004c6f0d2e9a9c.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGg.S8f004c6f0d2e9a9c.fees.pass 54 14 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 54 14 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 54 14 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbbaa : SqPack.T5.Cell19.CutGg.S380d6fcd75937cfd.fees.valid (1/256) (1/128) r8bbbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S380d6fcd75937cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S380d6fcd75937cfd.valid
theorem cents8bbbbbbbbaa : SqPack.T5.Cell19.CutGg.S380d6fcd75937cfd.fees.pass 54 14 (select hg8bbbbbbbbaa hw) (select vg8bbbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaa : At table 54 14 (1/256) (1/128) r8bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaa hg8bbbbbbbbaa vg8bbbbbbbbaa cents8bbbbbbbbaa
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Cell19.CutGg.S5446c178f37f7f2b.fees.valid (1/256) (1/128) r8bbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S5446c178f37f7f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5446c178f37f7f2b.valid
theorem cents8bbbbbbbbab : SqPack.T5.Cell19.CutGg.S5446c178f37f7f2b.fees.pass 54 14 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 54 14 (1/256) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 54 14 (1/256) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGg.S1ec5e3ffde1eb7de.fees.valid (1/256) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S1ec5e3ffde1eb7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ec5e3ffde1eb7de.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGg.S1ec5e3ffde1eb7de.fees.pass 54 14 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 54 14 (1/256) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 54 14 (1/256) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 54 14 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 54 14 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 54 14 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
#print axioms g8bbbbb
end SqPack.T5.Cell19.Cut54N14B0
