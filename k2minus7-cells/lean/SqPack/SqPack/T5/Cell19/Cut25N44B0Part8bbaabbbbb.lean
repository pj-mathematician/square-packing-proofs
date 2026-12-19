import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1074
import SqPack.T5.Cell19.CutGd1075
import SqPack.T5.Cell19.CutGd1076
import SqPack.T5.Cell19.CutGd1077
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
noncomputable def r8bbaabbbbb : Panel := {r8bbaabbbb with yl := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def r8bbaabbbbba : Panel := {r8bbaabbbbb with xr := r8bbaabbbbb.xl.mid r8bbaabbbbb.xr}
noncomputable def r8bbaabbbbbaa : Panel := {r8bbaabbbbba with yr := r8bbaabbbbba.yl.mid r8bbaabbbbba.yr}
noncomputable def r8bbaabbbbbaaa : Panel := {r8bbaabbbbbaa with xr := r8bbaabbbbbaa.xl.mid r8bbaabbbbbaa.xr}
noncomputable def r8bbaabbbbbaaaa : Panel := {r8bbaabbbbbaaa with yr := r8bbaabbbbbaaa.yl.mid r8bbaabbbbbaaa.yr}
noncomputable def r8bbaabbbbbaaaaa : Panel := {r8bbaabbbbbaaaa with xr := r8bbaabbbbbaaaa.xl.mid r8bbaabbbbbaaaa.xr}
noncomputable def r8bbaabbbbbaaaaaa : Panel := {r8bbaabbbbbaaaaa with yr := r8bbaabbbbbaaaaa.yl.mid r8bbaabbbbbaaaaa.yr}
noncomputable def hg8bbaabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4692027c51a396.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaaa = true := by rw [panel_eq (a := r8bbaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sde4692027c51a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde4692027c51a396.valid
theorem cents8bbaabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sde4692027c51a396.fees.pass 25 44 (select hg8bbaabbbbbaaaaaa hw) (select vg8bbaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaaa hg8bbaabbbbbaaaaaa vg8bbaabbbbbaaaaaa cents8bbaabbbbbaaaaaa
noncomputable def r8bbaabbbbbaaaaab : Panel := {r8bbaabbbbbaaaaa with yl := r8bbaabbbbbaaaaa.yl.mid r8bbaabbbbbaaaaa.yr}
noncomputable def r8bbaabbbbbaaaaaba : Panel := {r8bbaabbbbbaaaaab with xr := r8bbaabbbbbaaaaab.xl.mid r8bbaabbbbbaaaaab.xr}
noncomputable def r8bbaabbbbbaaaaabaa : Panel := {r8bbaabbbbbaaaaaba with yr := r8bbaabbbbbaaaaaba.yl.mid r8bbaabbbbbaaaaaba.yr}
noncomputable def hg8bbaabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S3f11a94627474eb6.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaabaa = true := by rw [panel_eq (a := r8bbaabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3f11a94627474eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f11a94627474eb6.valid
theorem cents8bbaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S3f11a94627474eb6.fees.pass 25 44 (select hg8bbaabbbbbaaaaabaa hw) (select vg8bbaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaabaa hg8bbaabbbbbaaaaabaa vg8bbaabbbbbaaaaabaa cents8bbaabbbbbaaaaabaa
noncomputable def r8bbaabbbbbaaaaabab : Panel := {r8bbaabbbbbaaaaaba with yl := r8bbaabbbbbaaaaaba.yl.mid r8bbaabbbbbaaaaaba.yr}
noncomputable def hg8bbaabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1425e401c6aa40e.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaabab = true := by rw [panel_eq (a := r8bbaabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf1425e401c6aa40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1425e401c6aa40e.valid
theorem cents8bbaabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sf1425e401c6aa40e.fees.pass 25 44 (select hg8bbaabbbbbaaaaabab hw) (select vg8bbaabbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaabab hg8bbaabbbbbaaaaabab vg8bbaabbbbbaaaaabab cents8bbaabbbbbaaaaabab
theorem g8bbaabbbbbaaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaaba := cutY (region := r8bbaabbbbbaaaaaba) g8bbaabbbbbaaaaabaa g8bbaabbbbbaaaaabab
noncomputable def r8bbaabbbbbaaaaabb : Panel := {r8bbaabbbbbaaaaab with xl := r8bbaabbbbbaaaaab.xl.mid r8bbaabbbbbaaaaab.xr}
noncomputable def r8bbaabbbbbaaaaabba : Panel := {r8bbaabbbbbaaaaabb with yr := r8bbaabbbbbaaaaabb.yl.mid r8bbaabbbbbaaaaabb.yr}
noncomputable def hg8bbaabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S29f3ac849bffc98c.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaabba = true := by rw [panel_eq (a := r8bbaabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S29f3ac849bffc98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29f3ac849bffc98c.valid
theorem cents8bbaabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S29f3ac849bffc98c.fees.pass 25 44 (select hg8bbaabbbbbaaaaabba hw) (select vg8bbaabbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaabba hg8bbaabbbbbaaaaabba vg8bbaabbbbbaaaaabba cents8bbaabbbbbaaaaabba
noncomputable def r8bbaabbbbbaaaaabbb : Panel := {r8bbaabbbbbaaaaabb with yl := r8bbaabbbbbaaaaabb.yl.mid r8bbaabbbbbaaaaabb.yr}
noncomputable def hg8bbaabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S315551e0b07fad4a.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaabbb = true := by rw [panel_eq (a := r8bbaabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S315551e0b07fad4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S315551e0b07fad4a.valid
theorem cents8bbaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S315551e0b07fad4a.fees.pass 25 44 (select hg8bbaabbbbbaaaaabbb hw) (select vg8bbaabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaabbb hg8bbaabbbbbaaaaabbb vg8bbaabbbbbaaaaabbb cents8bbaabbbbbaaaaabbb
theorem g8bbaabbbbbaaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaabb := cutY (region := r8bbaabbbbbaaaaabb) g8bbaabbbbbaaaaabba g8bbaabbbbbaaaaabbb
theorem g8bbaabbbbbaaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaab := cutX (region := r8bbaabbbbbaaaaab) g8bbaabbbbbaaaaaba g8bbaabbbbbaaaaabb
theorem g8bbaabbbbbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaa := cutY (region := r8bbaabbbbbaaaaa) g8bbaabbbbbaaaaaa g8bbaabbbbbaaaaab
noncomputable def r8bbaabbbbbaaaab : Panel := {r8bbaabbbbbaaaa with xl := r8bbaabbbbbaaaa.xl.mid r8bbaabbbbbaaaa.xr}
noncomputable def r8bbaabbbbbaaaaba : Panel := {r8bbaabbbbbaaaab with yr := r8bbaabbbbbaaaab.yl.mid r8bbaabbbbbaaaab.yr}
noncomputable def hg8bbaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S8fbdcfcf5b62b94c.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaaba = true := by rw [panel_eq (a := r8bbaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S8fbdcfcf5b62b94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fbdcfcf5b62b94c.valid
theorem cents8bbaabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S8fbdcfcf5b62b94c.fees.pass 25 44 (select hg8bbaabbbbbaaaaba hw) (select vg8bbaabbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaaba hg8bbaabbbbbaaaaba vg8bbaabbbbbaaaaba cents8bbaabbbbbaaaaba
noncomputable def r8bbaabbbbbaaaabb : Panel := {r8bbaabbbbbaaaab with yl := r8bbaabbbbbaaaab.yl.mid r8bbaabbbbbaaaab.yr}
noncomputable def r8bbaabbbbbaaaabba : Panel := {r8bbaabbbbbaaaabb with xr := r8bbaabbbbbaaaabb.xl.mid r8bbaabbbbbaaaabb.xr}
noncomputable def r8bbaabbbbbaaaabbaa : Panel := {r8bbaabbbbbaaaabba with yr := r8bbaabbbbbaaaabba.yl.mid r8bbaabbbbbaaaabba.yr}
noncomputable def hg8bbaabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Scd2902c7f636cc46.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbaabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scd2902c7f636cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2902c7f636cc46.valid
theorem cents8bbaabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Scd2902c7f636cc46.fees.pass 25 44 (select hg8bbaabbbbbaaaabbaa hw) (select vg8bbaabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaabbaa hg8bbaabbbbbaaaabbaa vg8bbaabbbbbaaaabbaa cents8bbaabbbbbaaaabbaa
noncomputable def r8bbaabbbbbaaaabbab : Panel := {r8bbaabbbbbaaaabba with yl := r8bbaabbbbbaaaabba.yl.mid r8bbaabbbbbaaaabba.yr}
noncomputable def hg8bbaabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S24845af6d0a76253.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaabbab = true := by rw [panel_eq (a := r8bbaabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S24845af6d0a76253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24845af6d0a76253.valid
theorem cents8bbaabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S24845af6d0a76253.fees.pass 25 44 (select hg8bbaabbbbbaaaabbab hw) (select vg8bbaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaabbab hg8bbaabbbbbaaaabbab vg8bbaabbbbbaaaabbab cents8bbaabbbbbaaaabbab
theorem g8bbaabbbbbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabba := cutY (region := r8bbaabbbbbaaaabba) g8bbaabbbbbaaaabbaa g8bbaabbbbbaaaabbab
noncomputable def r8bbaabbbbbaaaabbb : Panel := {r8bbaabbbbbaaaabb with xl := r8bbaabbbbbaaaabb.xl.mid r8bbaabbbbbaaaabb.xr}
noncomputable def r8bbaabbbbbaaaabbba : Panel := {r8bbaabbbbbaaaabbb with yr := r8bbaabbbbbaaaabbb.yl.mid r8bbaabbbbbaaaabbb.yr}
noncomputable def hg8bbaabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sb00c092fb8ff88ff.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaabbba = true := by rw [panel_eq (a := r8bbaabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb00c092fb8ff88ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00c092fb8ff88ff.valid
theorem cents8bbaabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sb00c092fb8ff88ff.fees.pass 25 44 (select hg8bbaabbbbbaaaabbba hw) (select vg8bbaabbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaabbba hg8bbaabbbbbaaaabbba vg8bbaabbbbbaaaabbba cents8bbaabbbbbaaaabbba
noncomputable def r8bbaabbbbbaaaabbbb : Panel := {r8bbaabbbbbaaaabbb with yl := r8bbaabbbbbaaaabbb.yl.mid r8bbaabbbbbaaaabbb.yr}
noncomputable def hg8bbaabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sc3dbdab4ff60712a.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaaabbbb = true := by rw [panel_eq (a := r8bbaabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc3dbdab4ff60712a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3dbdab4ff60712a.valid
theorem cents8bbaabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sc3dbdab4ff60712a.fees.pass 25 44 (select hg8bbaabbbbbaaaabbbb hw) (select vg8bbaabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbbbaaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaaabbbb hg8bbaabbbbbaaaabbbb vg8bbaabbbbbaaaabbbb cents8bbaabbbbbaaaabbbb
theorem g8bbaabbbbbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabbb := cutY (region := r8bbaabbbbbaaaabbb) g8bbaabbbbbaaaabbba g8bbaabbbbbaaaabbbb
theorem g8bbaabbbbbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaabb := cutX (region := r8bbaabbbbbaaaabb) g8bbaabbbbbaaaabba g8bbaabbbbbaaaabbb
theorem g8bbaabbbbbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaab := cutY (region := r8bbaabbbbbaaaab) g8bbaabbbbbaaaaba g8bbaabbbbbaaaabb
theorem g8bbaabbbbbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaaa := cutX (region := r8bbaabbbbbaaaa) g8bbaabbbbbaaaaa g8bbaabbbbbaaaab
noncomputable def r8bbaabbbbbaaab : Panel := {r8bbaabbbbbaaa with yl := r8bbaabbbbbaaa.yl.mid r8bbaabbbbbaaa.yr}
noncomputable def hg8bbaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaaab : SqPack.T5.Cell19.CutGd.S338783ed652f31f8.fees.valid (5/4096) (3/2048) r8bbaabbbbbaaab = true := by rw [panel_eq (a := r8bbaabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S338783ed652f31f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S338783ed652f31f8.valid
theorem cents8bbaabbbbbaaab : SqPack.T5.Cell19.CutGd.S338783ed652f31f8.fees.pass 25 44 (select hg8bbaabbbbbaaab hw) (select vg8bbaabbbbbaaab vw) = true := by decide +kernel
theorem g8bbaabbbbbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaaab hg8bbaabbbbbaaab vg8bbaabbbbbaaab cents8bbaabbbbbaaab
theorem g8bbaabbbbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaa := cutY (region := r8bbaabbbbbaaa) g8bbaabbbbbaaaa g8bbaabbbbbaaab
noncomputable def r8bbaabbbbbaab : Panel := {r8bbaabbbbbaa with xl := r8bbaabbbbbaa.xl.mid r8bbaabbbbbaa.xr}
noncomputable def r8bbaabbbbbaaba : Panel := {r8bbaabbbbbaab with yr := r8bbaabbbbbaab.yl.mid r8bbaabbbbbaab.yr}
noncomputable def r8bbaabbbbbaabaa : Panel := {r8bbaabbbbbaaba with xr := r8bbaabbbbbaaba.xl.mid r8bbaabbbbbaaba.xr}
noncomputable def r8bbaabbbbbaabaaa : Panel := {r8bbaabbbbbaabaa with yr := r8bbaabbbbbaabaa.yl.mid r8bbaabbbbbaabaa.yr}
noncomputable def hg8bbaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaabaaa : SqPack.T5.Cell19.CutGd.S5ec94e4b1442ed44.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabaaa = true := by rw [panel_eq (a := r8bbaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S5ec94e4b1442ed44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec94e4b1442ed44.valid
theorem cents8bbaabbbbbaabaaa : SqPack.T5.Cell19.CutGd.S5ec94e4b1442ed44.fees.pass 25 44 (select hg8bbaabbbbbaabaaa hw) (select vg8bbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabaaa hg8bbaabbbbbaabaaa vg8bbaabbbbbaabaaa cents8bbaabbbbbaabaaa
noncomputable def r8bbaabbbbbaabaab : Panel := {r8bbaabbbbbaabaa with yl := r8bbaabbbbbaabaa.yl.mid r8bbaabbbbbaabaa.yr}
noncomputable def r8bbaabbbbbaabaaba : Panel := {r8bbaabbbbbaabaab with xr := r8bbaabbbbbaabaab.xl.mid r8bbaabbbbbaabaab.xr}
noncomputable def r8bbaabbbbbaabaabaa : Panel := {r8bbaabbbbbaabaaba with yr := r8bbaabbbbbaabaaba.yl.mid r8bbaabbbbbaabaaba.yr}
noncomputable def hg8bbaabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S9e8adc65fc508401.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabaabaa = true := by rw [panel_eq (a := r8bbaabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S9e8adc65fc508401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e8adc65fc508401.valid
theorem cents8bbaabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S9e8adc65fc508401.fees.pass 25 44 (select hg8bbaabbbbbaabaabaa hw) (select vg8bbaabbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabaabaa hg8bbaabbbbbaabaabaa vg8bbaabbbbbaabaabaa cents8bbaabbbbbaabaabaa
noncomputable def r8bbaabbbbbaabaabab : Panel := {r8bbaabbbbbaabaaba with yl := r8bbaabbbbbaabaaba.yl.mid r8bbaabbbbbaabaaba.yr}
noncomputable def hg8bbaabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaabaabab : SqPack.T5.Cell19.CutGd.S8731e20eae163220.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabaabab = true := by rw [panel_eq (a := r8bbaabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S8731e20eae163220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8731e20eae163220.valid
theorem cents8bbaabbbbbaabaabab : SqPack.T5.Cell19.CutGd.S8731e20eae163220.fees.pass 25 44 (select hg8bbaabbbbbaabaabab hw) (select vg8bbaabbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbaabbbbbaabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabaabab hg8bbaabbbbbaabaabab vg8bbaabbbbbaabaabab cents8bbaabbbbbaabaabab
theorem g8bbaabbbbbaabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaaba := cutY (region := r8bbaabbbbbaabaaba) g8bbaabbbbbaabaabaa g8bbaabbbbbaabaabab
noncomputable def r8bbaabbbbbaabaabb : Panel := {r8bbaabbbbbaabaab with xl := r8bbaabbbbbaabaab.xl.mid r8bbaabbbbbaabaab.xr}
noncomputable def r8bbaabbbbbaabaabba : Panel := {r8bbaabbbbbaabaabb with yr := r8bbaabbbbbaabaabb.yl.mid r8bbaabbbbbaabaabb.yr}
noncomputable def hg8bbaabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaabaabba : SqPack.T5.Cell19.CutGd.Secdce7d4d1bf2b87.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabaabba = true := by rw [panel_eq (a := r8bbaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Secdce7d4d1bf2b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secdce7d4d1bf2b87.valid
theorem cents8bbaabbbbbaabaabba : SqPack.T5.Cell19.CutGd.Secdce7d4d1bf2b87.fees.pass 25 44 (select hg8bbaabbbbbaabaabba hw) (select vg8bbaabbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbaabbbbbaabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabaabba hg8bbaabbbbbaabaabba vg8bbaabbbbbaabaabba cents8bbaabbbbbaabaabba
noncomputable def r8bbaabbbbbaabaabbb : Panel := {r8bbaabbbbbaabaabb with yl := r8bbaabbbbbaabaabb.yl.mid r8bbaabbbbbaabaabb.yr}
noncomputable def hg8bbaabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se25ebee70db9ee8d.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabaabbb = true := by rw [panel_eq (a := r8bbaabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Se25ebee70db9ee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se25ebee70db9ee8d.valid
theorem cents8bbaabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se25ebee70db9ee8d.fees.pass 25 44 (select hg8bbaabbbbbaabaabbb hw) (select vg8bbaabbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbbaabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabaabbb hg8bbaabbbbbaabaabbb vg8bbaabbbbbaabaabbb cents8bbaabbbbbaabaabbb
theorem g8bbaabbbbbaabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaabb := cutY (region := r8bbaabbbbbaabaabb) g8bbaabbbbbaabaabba g8bbaabbbbbaabaabbb
theorem g8bbaabbbbbaabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaab := cutX (region := r8bbaabbbbbaabaab) g8bbaabbbbbaabaaba g8bbaabbbbbaabaabb
theorem g8bbaabbbbbaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabaa := cutY (region := r8bbaabbbbbaabaa) g8bbaabbbbbaabaaa g8bbaabbbbbaabaab
noncomputable def r8bbaabbbbbaabab : Panel := {r8bbaabbbbbaaba with xl := r8bbaabbbbbaaba.xl.mid r8bbaabbbbbaaba.xr}
noncomputable def r8bbaabbbbbaababa : Panel := {r8bbaabbbbbaabab with yr := r8bbaabbbbbaabab.yl.mid r8bbaabbbbbaabab.yr}
noncomputable def hg8bbaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbaababa : SqPack.T5.Cell19.CutGd.S1499c91087957034.fees.valid (5/4096) (3/2048) r8bbaabbbbbaababa = true := by rw [panel_eq (a := r8bbaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S1499c91087957034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1499c91087957034.valid
theorem cents8bbaabbbbbaababa : SqPack.T5.Cell19.CutGd.S1499c91087957034.fees.pass 25 44 (select hg8bbaabbbbbaababa hw) (select vg8bbaabbbbbaababa vw) = true := by decide +kernel
theorem g8bbaabbbbbaababa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaababa hg8bbaabbbbbaababa vg8bbaabbbbbaababa cents8bbaabbbbbaababa
noncomputable def r8bbaabbbbbaababb : Panel := {r8bbaabbbbbaabab with yl := r8bbaabbbbbaabab.yl.mid r8bbaabbbbbaabab.yr}
noncomputable def r8bbaabbbbbaababba : Panel := {r8bbaabbbbbaababb with xr := r8bbaabbbbbaababb.xl.mid r8bbaabbbbbaababb.xr}
noncomputable def r8bbaabbbbbaababbaa : Panel := {r8bbaabbbbbaababba with yr := r8bbaabbbbbaababba.yl.mid r8bbaabbbbbaababba.yr}
noncomputable def hg8bbaabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S2ee7bf99b0490460.fees.valid (5/4096) (3/2048) r8bbaabbbbbaababbaa = true := by rw [panel_eq (a := r8bbaabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S2ee7bf99b0490460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ee7bf99b0490460.valid
theorem cents8bbaabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S2ee7bf99b0490460.fees.pass 25 44 (select hg8bbaabbbbbaababbaa hw) (select vg8bbaabbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbaabbbbbaababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaababbaa hg8bbaabbbbbaababbaa vg8bbaabbbbbaababbaa cents8bbaabbbbbaababbaa
noncomputable def r8bbaabbbbbaababbab : Panel := {r8bbaabbbbbaababba with yl := r8bbaabbbbbaababba.yl.mid r8bbaabbbbbaababba.yr}
noncomputable def hg8bbaabbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbbaababbab : SqPack.T5.Cell19.CutGd.Sbd913b2d64db9315.fees.valid (5/4096) (3/2048) r8bbaabbbbbaababbab = true := by rw [panel_eq (a := r8bbaabbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sbd913b2d64db9315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd913b2d64db9315.valid
theorem cents8bbaabbbbbaababbab : SqPack.T5.Cell19.CutGd.Sbd913b2d64db9315.fees.pass 25 44 (select hg8bbaabbbbbaababbab hw) (select vg8bbaabbbbbaababbab vw) = true := by decide +kernel
theorem g8bbaabbbbbaababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaababbab hg8bbaabbbbbaababbab vg8bbaabbbbbaababbab cents8bbaabbbbbaababbab
theorem g8bbaabbbbbaababba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababba := cutY (region := r8bbaabbbbbaababba) g8bbaabbbbbaababbaa g8bbaabbbbbaababbab
noncomputable def r8bbaabbbbbaababbb : Panel := {r8bbaabbbbbaababb with xl := r8bbaabbbbbaababb.xl.mid r8bbaabbbbbaababb.xr}
noncomputable def r8bbaabbbbbaababbba : Panel := {r8bbaabbbbbaababbb with yr := r8bbaabbbbbaababbb.yl.mid r8bbaabbbbbaababbb.yr}
noncomputable def hg8bbaabbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbaababbba : SqPack.T5.Cell19.CutGd.Sdfff2c82f83a52b0.fees.valid (5/4096) (3/2048) r8bbaabbbbbaababbba = true := by rw [panel_eq (a := r8bbaabbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sdfff2c82f83a52b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfff2c82f83a52b0.valid
theorem cents8bbaabbbbbaababbba : SqPack.T5.Cell19.CutGd.Sdfff2c82f83a52b0.fees.pass 25 44 (select hg8bbaabbbbbaababbba hw) (select vg8bbaabbbbbaababbba vw) = true := by decide +kernel
theorem g8bbaabbbbbaababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaababbba hg8bbaabbbbbaababbba vg8bbaabbbbbaababbba cents8bbaabbbbbaababbba
noncomputable def r8bbaabbbbbaababbbb : Panel := {r8bbaabbbbbaababbb with yl := r8bbaabbbbbaababbb.yl.mid r8bbaabbbbbaababbb.yr}
noncomputable def hg8bbaabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S02b4d9d14c210ec2.fees.valid (5/4096) (3/2048) r8bbaabbbbbaababbbb = true := by rw [panel_eq (a := r8bbaabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S02b4d9d14c210ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b4d9d14c210ec2.valid
theorem cents8bbaabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S02b4d9d14c210ec2.fees.pass 25 44 (select hg8bbaabbbbbaababbbb hw) (select vg8bbaabbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbaabbbbbaababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaababbbb hg8bbaabbbbbaababbbb vg8bbaabbbbbaababbbb cents8bbaabbbbbaababbbb
theorem g8bbaabbbbbaababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababbb := cutY (region := r8bbaabbbbbaababbb) g8bbaabbbbbaababbba g8bbaabbbbbaababbbb
theorem g8bbaabbbbbaababb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaababb := cutX (region := r8bbaabbbbbaababb) g8bbaabbbbbaababba g8bbaabbbbbaababbb
theorem g8bbaabbbbbaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabab := cutY (region := r8bbaabbbbbaabab) g8bbaabbbbbaababa g8bbaabbbbbaababb
theorem g8bbaabbbbbaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaaba := cutX (region := r8bbaabbbbbaaba) g8bbaabbbbbaabaa g8bbaabbbbbaabab
noncomputable def r8bbaabbbbbaabb : Panel := {r8bbaabbbbbaab with yl := r8bbaabbbbbaab.yl.mid r8bbaabbbbbaab.yr}
noncomputable def hg8bbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S925cb67dbca98e77.fees.valid (5/4096) (3/2048) r8bbaabbbbbaabb = true := by rw [panel_eq (a := r8bbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S925cb67dbca98e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S925cb67dbca98e77.valid
theorem cents8bbaabbbbbaabb : SqPack.T5.Cell19.CutGd.S925cb67dbca98e77.fees.pass 25 44 (select hg8bbaabbbbbaabb hw) (select vg8bbaabbbbbaabb vw) = true := by decide +kernel
theorem g8bbaabbbbbaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbaabb hg8bbaabbbbbaabb vg8bbaabbbbbaabb cents8bbaabbbbbaabb
theorem g8bbaabbbbbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaab := cutY (region := r8bbaabbbbbaab) g8bbaabbbbbaaba g8bbaabbbbbaabb
theorem g8bbaabbbbbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbaa := cutX (region := r8bbaabbbbbaa) g8bbaabbbbbaaa g8bbaabbbbbaab
noncomputable def r8bbaabbbbbab : Panel := {r8bbaabbbbba with yl := r8bbaabbbbba.yl.mid r8bbaabbbbba.yr}
noncomputable def hg8bbaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbab : SqPack.T5.Cell19.CutGd.S255d1661f51fa477.fees.valid (5/4096) (3/2048) r8bbaabbbbbab = true := by rw [panel_eq (a := r8bbaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S255d1661f51fa477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S255d1661f51fa477.valid
theorem cents8bbaabbbbbab : SqPack.T5.Cell19.CutGd.S255d1661f51fa477.fees.pass 25 44 (select hg8bbaabbbbbab hw) (select vg8bbaabbbbbab vw) = true := by decide +kernel
theorem g8bbaabbbbbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbab hg8bbaabbbbbab vg8bbaabbbbbab cents8bbaabbbbbab
theorem g8bbaabbbbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbba := cutY (region := r8bbaabbbbba) g8bbaabbbbbaa g8bbaabbbbbab
noncomputable def r8bbaabbbbbb : Panel := {r8bbaabbbbb with xl := r8bbaabbbbb.xl.mid r8bbaabbbbb.xr}
noncomputable def r8bbaabbbbbba : Panel := {r8bbaabbbbbb with yr := r8bbaabbbbbb.yl.mid r8bbaabbbbbb.yr}
noncomputable def r8bbaabbbbbbaa : Panel := {r8bbaabbbbbba with xr := r8bbaabbbbbba.xl.mid r8bbaabbbbbba.xr}
noncomputable def r8bbaabbbbbbaaa : Panel := {r8bbaabbbbbbaa with yr := r8bbaabbbbbbaa.yl.mid r8bbaabbbbbbaa.yr}
noncomputable def r8bbaabbbbbbaaaa : Panel := {r8bbaabbbbbbaaa with xr := r8bbaabbbbbbaaa.xl.mid r8bbaabbbbbbaaa.xr}
noncomputable def r8bbaabbbbbbaaaaa : Panel := {r8bbaabbbbbbaaaa with yr := r8bbaabbbbbbaaaa.yl.mid r8bbaabbbbbbaaaa.yr}
noncomputable def hg8bbaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S00c96c3c37f6620e.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaaa = true := by rw [panel_eq (a := r8bbaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S00c96c3c37f6620e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c96c3c37f6620e.valid
theorem cents8bbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S00c96c3c37f6620e.fees.pass 25 44 (select hg8bbaabbbbbbaaaaa hw) (select vg8bbaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaaa hg8bbaabbbbbbaaaaa vg8bbaabbbbbbaaaaa cents8bbaabbbbbbaaaaa
noncomputable def r8bbaabbbbbbaaaab : Panel := {r8bbaabbbbbbaaaa with yl := r8bbaabbbbbbaaaa.yl.mid r8bbaabbbbbbaaaa.yr}
noncomputable def r8bbaabbbbbbaaaaba : Panel := {r8bbaabbbbbbaaaab with xr := r8bbaabbbbbbaaaab.xl.mid r8bbaabbbbbbaaaab.xr}
noncomputable def r8bbaabbbbbbaaaabaa : Panel := {r8bbaabbbbbbaaaaba with yr := r8bbaabbbbbbaaaaba.yl.mid r8bbaabbbbbbaaaaba.yr}
noncomputable def hg8bbaabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S4fe7e3d7e0c5bc0e.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbaabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4fe7e3d7e0c5bc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fe7e3d7e0c5bc0e.valid
theorem cents8bbaabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S4fe7e3d7e0c5bc0e.fees.pass 25 44 (select hg8bbaabbbbbbaaaabaa hw) (select vg8bbaabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaabaa hg8bbaabbbbbbaaaabaa vg8bbaabbbbbbaaaabaa cents8bbaabbbbbbaaaabaa
noncomputable def r8bbaabbbbbbaaaabab : Panel := {r8bbaabbbbbbaaaaba with yl := r8bbaabbbbbbaaaaba.yl.mid r8bbaabbbbbbaaaaba.yr}
noncomputable def hg8bbaabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S31fc84a30791c8e1.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaabab = true := by rw [panel_eq (a := r8bbaabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S31fc84a30791c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31fc84a30791c8e1.valid
theorem cents8bbaabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S31fc84a30791c8e1.fees.pass 25 44 (select hg8bbaabbbbbbaaaabab hw) (select vg8bbaabbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaabab hg8bbaabbbbbbaaaabab vg8bbaabbbbbbaaaabab cents8bbaabbbbbbaaaabab
theorem g8bbaabbbbbbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaaba := cutY (region := r8bbaabbbbbbaaaaba) g8bbaabbbbbbaaaabaa g8bbaabbbbbbaaaabab
noncomputable def r8bbaabbbbbbaaaabb : Panel := {r8bbaabbbbbbaaaab with xl := r8bbaabbbbbbaaaab.xl.mid r8bbaabbbbbbaaaab.xr}
noncomputable def r8bbaabbbbbbaaaabba : Panel := {r8bbaabbbbbbaaaabb with yr := r8bbaabbbbbbaaaabb.yl.mid r8bbaabbbbbbaaaabb.yr}
noncomputable def hg8bbaabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S45b8d956437c8113.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaabba = true := by rw [panel_eq (a := r8bbaabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S45b8d956437c8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b8d956437c8113.valid
theorem cents8bbaabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S45b8d956437c8113.fees.pass 25 44 (select hg8bbaabbbbbbaaaabba hw) (select vg8bbaabbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaabba hg8bbaabbbbbbaaaabba vg8bbaabbbbbbaaaabba cents8bbaabbbbbbaaaabba
noncomputable def r8bbaabbbbbbaaaabbb : Panel := {r8bbaabbbbbbaaaabb with yl := r8bbaabbbbbbaaaabb.yl.mid r8bbaabbbbbbaaaabb.yr}
noncomputable def hg8bbaabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S9c8a5d0f509be838.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbaabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S9c8a5d0f509be838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8a5d0f509be838.valid
theorem cents8bbaabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S9c8a5d0f509be838.fees.pass 25 44 (select hg8bbaabbbbbbaaaabbb hw) (select vg8bbaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaabbb hg8bbaabbbbbbaaaabbb vg8bbaabbbbbbaaaabbb cents8bbaabbbbbbaaaabbb
theorem g8bbaabbbbbbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaabb := cutY (region := r8bbaabbbbbbaaaabb) g8bbaabbbbbbaaaabba g8bbaabbbbbbaaaabbb
theorem g8bbaabbbbbbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaab := cutX (region := r8bbaabbbbbbaaaab) g8bbaabbbbbbaaaaba g8bbaabbbbbbaaaabb
theorem g8bbaabbbbbbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaa := cutY (region := r8bbaabbbbbbaaaa) g8bbaabbbbbbaaaaa g8bbaabbbbbbaaaab
noncomputable def r8bbaabbbbbbaaab : Panel := {r8bbaabbbbbbaaa with xl := r8bbaabbbbbbaaa.xl.mid r8bbaabbbbbbaaa.xr}
noncomputable def r8bbaabbbbbbaaaba : Panel := {r8bbaabbbbbbaaab with yr := r8bbaabbbbbbaaab.yl.mid r8bbaabbbbbbaaab.yr}
noncomputable def hg8bbaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S315b2bfa70476f42.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaaba = true := by rw [panel_eq (a := r8bbaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S315b2bfa70476f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S315b2bfa70476f42.valid
theorem cents8bbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S315b2bfa70476f42.fees.pass 25 44 (select hg8bbaabbbbbbaaaba hw) (select vg8bbaabbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaaba hg8bbaabbbbbbaaaba vg8bbaabbbbbbaaaba cents8bbaabbbbbbaaaba
noncomputable def r8bbaabbbbbbaaabb : Panel := {r8bbaabbbbbbaaab with yl := r8bbaabbbbbbaaab.yl.mid r8bbaabbbbbbaaab.yr}
noncomputable def r8bbaabbbbbbaaabba : Panel := {r8bbaabbbbbbaaabb with xr := r8bbaabbbbbbaaabb.xl.mid r8bbaabbbbbbaaabb.xr}
noncomputable def r8bbaabbbbbbaaabbaa : Panel := {r8bbaabbbbbbaaabba with yr := r8bbaabbbbbbaaabba.yl.mid r8bbaabbbbbbaaabba.yr}
noncomputable def hg8bbaabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S31e85dba3fa5337f.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbaabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S31e85dba3fa5337f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31e85dba3fa5337f.valid
theorem cents8bbaabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S31e85dba3fa5337f.fees.pass 25 44 (select hg8bbaabbbbbbaaabbaa hw) (select vg8bbaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaabbaa hg8bbaabbbbbbaaabbaa vg8bbaabbbbbbaaabbaa cents8bbaabbbbbbaaabbaa
noncomputable def r8bbaabbbbbbaaabbab : Panel := {r8bbaabbbbbbaaabba with yl := r8bbaabbbbbbaaabba.yl.mid r8bbaabbbbbbaaabba.yr}
noncomputable def hg8bbaabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S084834c65e8c7fe7.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaabbab = true := by rw [panel_eq (a := r8bbaabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S084834c65e8c7fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S084834c65e8c7fe7.valid
theorem cents8bbaabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S084834c65e8c7fe7.fees.pass 25 44 (select hg8bbaabbbbbbaaabbab hw) (select vg8bbaabbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaabbab hg8bbaabbbbbbaaabbab vg8bbaabbbbbbaaabbab cents8bbaabbbbbbaaabbab
theorem g8bbaabbbbbbaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabba := cutY (region := r8bbaabbbbbbaaabba) g8bbaabbbbbbaaabbaa g8bbaabbbbbbaaabbab
noncomputable def r8bbaabbbbbbaaabbb : Panel := {r8bbaabbbbbbaaabb with xl := r8bbaabbbbbbaaabb.xl.mid r8bbaabbbbbbaaabb.xr}
noncomputable def r8bbaabbbbbbaaabbba : Panel := {r8bbaabbbbbbaaabbb with yr := r8bbaabbbbbbaaabbb.yl.mid r8bbaabbbbbbaaabbb.yr}
noncomputable def hg8bbaabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sda1606d20b1944c6.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaabbba = true := by rw [panel_eq (a := r8bbaabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sda1606d20b1944c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda1606d20b1944c6.valid
theorem cents8bbaabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sda1606d20b1944c6.fees.pass 25 44 (select hg8bbaabbbbbbaaabbba hw) (select vg8bbaabbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaabbba hg8bbaabbbbbbaaabbba vg8bbaabbbbbbaaabbba cents8bbaabbbbbbaaabbba
noncomputable def r8bbaabbbbbbaaabbbb : Panel := {r8bbaabbbbbbaaabbb with yl := r8bbaabbbbbbaaabbb.yl.mid r8bbaabbbbbbaaabbb.yr}
noncomputable def hg8bbaabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S78082d869fbc6bbe.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbaabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S78082d869fbc6bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78082d869fbc6bbe.valid
theorem cents8bbaabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S78082d869fbc6bbe.fees.pass 25 44 (select hg8bbaabbbbbbaaabbbb hw) (select vg8bbaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbbbbaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaaabbbb hg8bbaabbbbbbaaabbbb vg8bbaabbbbbbaaabbbb cents8bbaabbbbbbaaabbbb
theorem g8bbaabbbbbbaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabbb := cutY (region := r8bbaabbbbbbaaabbb) g8bbaabbbbbbaaabbba g8bbaabbbbbbaaabbbb
theorem g8bbaabbbbbbaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaabb := cutX (region := r8bbaabbbbbbaaabb) g8bbaabbbbbbaaabba g8bbaabbbbbbaaabbb
theorem g8bbaabbbbbbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaab := cutY (region := r8bbaabbbbbbaaab) g8bbaabbbbbbaaaba g8bbaabbbbbbaaabb
theorem g8bbaabbbbbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaaa := cutX (region := r8bbaabbbbbbaaa) g8bbaabbbbbbaaaa g8bbaabbbbbbaaab
noncomputable def r8bbaabbbbbbaab : Panel := {r8bbaabbbbbbaa with yl := r8bbaabbbbbbaa.yl.mid r8bbaabbbbbbaa.yr}
noncomputable def hg8bbaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S423d6eb70eb73174.fees.valid (5/4096) (3/2048) r8bbaabbbbbbaab = true := by rw [panel_eq (a := r8bbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S423d6eb70eb73174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S423d6eb70eb73174.valid
theorem cents8bbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S423d6eb70eb73174.fees.pass 25 44 (select hg8bbaabbbbbbaab hw) (select vg8bbaabbbbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbbbbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbaab hg8bbaabbbbbbaab vg8bbaabbbbbbaab cents8bbaabbbbbbaab
theorem g8bbaabbbbbbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaa := cutY (region := r8bbaabbbbbbaa) g8bbaabbbbbbaaa g8bbaabbbbbbaab
noncomputable def r8bbaabbbbbbab : Panel := {r8bbaabbbbbba with xl := r8bbaabbbbbba.xl.mid r8bbaabbbbbba.xr}
noncomputable def r8bbaabbbbbbaba : Panel := {r8bbaabbbbbbab with yr := r8bbaabbbbbbab.yl.mid r8bbaabbbbbbab.yr}
noncomputable def r8bbaabbbbbbabaa : Panel := {r8bbaabbbbbbaba with xr := r8bbaabbbbbbaba.xl.mid r8bbaabbbbbbaba.xr}
noncomputable def r8bbaabbbbbbabaaa : Panel := {r8bbaabbbbbbabaa with yr := r8bbaabbbbbbabaa.yl.mid r8bbaabbbbbbabaa.yr}
noncomputable def hg8bbaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S31bc5cb15c6423d7.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabaaa = true := by rw [panel_eq (a := r8bbaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S31bc5cb15c6423d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31bc5cb15c6423d7.valid
theorem cents8bbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S31bc5cb15c6423d7.fees.pass 25 44 (select hg8bbaabbbbbbabaaa hw) (select vg8bbaabbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabaaa hg8bbaabbbbbbabaaa vg8bbaabbbbbbabaaa cents8bbaabbbbbbabaaa
noncomputable def r8bbaabbbbbbabaab : Panel := {r8bbaabbbbbbabaa with yl := r8bbaabbbbbbabaa.yl.mid r8bbaabbbbbbabaa.yr}
noncomputable def r8bbaabbbbbbabaaba : Panel := {r8bbaabbbbbbabaab with xr := r8bbaabbbbbbabaab.xl.mid r8bbaabbbbbbabaab.xr}
noncomputable def r8bbaabbbbbbabaabaa : Panel := {r8bbaabbbbbbabaaba with yr := r8bbaabbbbbbabaaba.yl.mid r8bbaabbbbbbabaaba.yr}
noncomputable def hg8bbaabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S5241fbba8ed6fbbc.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabaabaa = true := by rw [panel_eq (a := r8bbaabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S5241fbba8ed6fbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5241fbba8ed6fbbc.valid
theorem cents8bbaabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S5241fbba8ed6fbbc.fees.pass 25 44 (select hg8bbaabbbbbbabaabaa hw) (select vg8bbaabbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabaabaa hg8bbaabbbbbbabaabaa vg8bbaabbbbbbabaabaa cents8bbaabbbbbbabaabaa
noncomputable def r8bbaabbbbbbabaabab : Panel := {r8bbaabbbbbbabaaba with yl := r8bbaabbbbbbabaaba.yl.mid r8bbaabbbbbbabaaba.yr}
noncomputable def hg8bbaabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sfff12d2fb2e3ed50.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabaabab = true := by rw [panel_eq (a := r8bbaabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sfff12d2fb2e3ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfff12d2fb2e3ed50.valid
theorem cents8bbaabbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sfff12d2fb2e3ed50.fees.pass 25 44 (select hg8bbaabbbbbbabaabab hw) (select vg8bbaabbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbbbbabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabaabab hg8bbaabbbbbbabaabab vg8bbaabbbbbbabaabab cents8bbaabbbbbbabaabab
theorem g8bbaabbbbbbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaaba := cutY (region := r8bbaabbbbbbabaaba) g8bbaabbbbbbabaabaa g8bbaabbbbbbabaabab
noncomputable def r8bbaabbbbbbabaabb : Panel := {r8bbaabbbbbbabaab with xl := r8bbaabbbbbbabaab.xl.mid r8bbaabbbbbbabaab.xr}
noncomputable def r8bbaabbbbbbabaabba : Panel := {r8bbaabbbbbbabaabb with yr := r8bbaabbbbbbabaabb.yl.mid r8bbaabbbbbbabaabb.yr}
noncomputable def hg8bbaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sab2fc4dbfbc36b59.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabaabba = true := by rw [panel_eq (a := r8bbaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sab2fc4dbfbc36b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab2fc4dbfbc36b59.valid
theorem cents8bbaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sab2fc4dbfbc36b59.fees.pass 25 44 (select hg8bbaabbbbbbabaabba hw) (select vg8bbaabbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbbbbabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabaabba hg8bbaabbbbbbabaabba vg8bbaabbbbbbabaabba cents8bbaabbbbbbabaabba
noncomputable def r8bbaabbbbbbabaabbb : Panel := {r8bbaabbbbbbabaabb with yl := r8bbaabbbbbbabaabb.yl.mid r8bbaabbbbbbabaabb.yr}
noncomputable def hg8bbaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sca1cc69bb2e08e77.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabaabbb = true := by rw [panel_eq (a := r8bbaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sca1cc69bb2e08e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca1cc69bb2e08e77.valid
theorem cents8bbaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sca1cc69bb2e08e77.fees.pass 25 44 (select hg8bbaabbbbbbabaabbb hw) (select vg8bbaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbbbabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabaabbb hg8bbaabbbbbbabaabbb vg8bbaabbbbbbabaabbb cents8bbaabbbbbbabaabbb
theorem g8bbaabbbbbbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaabb := cutY (region := r8bbaabbbbbbabaabb) g8bbaabbbbbbabaabba g8bbaabbbbbbabaabbb
theorem g8bbaabbbbbbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaab := cutX (region := r8bbaabbbbbbabaab) g8bbaabbbbbbabaaba g8bbaabbbbbbabaabb
theorem g8bbaabbbbbbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabaa := cutY (region := r8bbaabbbbbbabaa) g8bbaabbbbbbabaaa g8bbaabbbbbbabaab
noncomputable def r8bbaabbbbbbabab : Panel := {r8bbaabbbbbbaba with xl := r8bbaabbbbbbaba.xl.mid r8bbaabbbbbbaba.xr}
noncomputable def r8bbaabbbbbbababa : Panel := {r8bbaabbbbbbabab with yr := r8bbaabbbbbbabab.yl.mid r8bbaabbbbbbabab.yr}
noncomputable def hg8bbaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e7d2a8f71d179c0.fees.valid (5/4096) (3/2048) r8bbaabbbbbbababa = true := by rw [panel_eq (a := r8bbaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S8e7d2a8f71d179c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e7d2a8f71d179c0.valid
theorem cents8bbaabbbbbbababa : SqPack.T5.Cell19.CutGd.S8e7d2a8f71d179c0.fees.pass 25 44 (select hg8bbaabbbbbbababa hw) (select vg8bbaabbbbbbababa vw) = true := by decide +kernel
theorem g8bbaabbbbbbababa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbababa hg8bbaabbbbbbababa vg8bbaabbbbbbababa cents8bbaabbbbbbababa
noncomputable def r8bbaabbbbbbababb : Panel := {r8bbaabbbbbbabab with yl := r8bbaabbbbbbabab.yl.mid r8bbaabbbbbbabab.yr}
noncomputable def r8bbaabbbbbbababba : Panel := {r8bbaabbbbbbababb with xr := r8bbaabbbbbbababb.xl.mid r8bbaabbbbbbababb.xr}
noncomputable def r8bbaabbbbbbababbaa : Panel := {r8bbaabbbbbbababba with yr := r8bbaabbbbbbababba.yl.mid r8bbaabbbbbbababba.yr}
noncomputable def hg8bbaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S20449c37c79be997.fees.valid (5/4096) (3/2048) r8bbaabbbbbbababbaa = true := by rw [panel_eq (a := r8bbaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S20449c37c79be997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20449c37c79be997.valid
theorem cents8bbaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S20449c37c79be997.fees.pass 25 44 (select hg8bbaabbbbbbababbaa hw) (select vg8bbaabbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbbbbababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbababbaa hg8bbaabbbbbbababbaa vg8bbaabbbbbbababbaa cents8bbaabbbbbbababbaa
noncomputable def r8bbaabbbbbbababbab : Panel := {r8bbaabbbbbbababba with yl := r8bbaabbbbbbababba.yl.mid r8bbaabbbbbbababba.yr}
noncomputable def hg8bbaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbababbab : SqPack.T5.Cell19.CutGd.Sced8bcef7ab799ea.fees.valid (5/4096) (3/2048) r8bbaabbbbbbababbab = true := by rw [panel_eq (a := r8bbaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sced8bcef7ab799ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced8bcef7ab799ea.valid
theorem cents8bbaabbbbbbababbab : SqPack.T5.Cell19.CutGd.Sced8bcef7ab799ea.fees.pass 25 44 (select hg8bbaabbbbbbababbab hw) (select vg8bbaabbbbbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbbbbababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbababbab hg8bbaabbbbbbababbab vg8bbaabbbbbbababbab cents8bbaabbbbbbababbab
theorem g8bbaabbbbbbababba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababba := cutY (region := r8bbaabbbbbbababba) g8bbaabbbbbbababbaa g8bbaabbbbbbababbab
noncomputable def r8bbaabbbbbbababbb : Panel := {r8bbaabbbbbbababb with xl := r8bbaabbbbbbababb.xl.mid r8bbaabbbbbbababb.xr}
noncomputable def r8bbaabbbbbbababbba : Panel := {r8bbaabbbbbbababbb with yr := r8bbaabbbbbbababbb.yl.mid r8bbaabbbbbbababbb.yr}
noncomputable def hg8bbaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbbbababbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S294a60065d13d3ea.fees.valid (5/4096) (3/2048) r8bbaabbbbbbababbba = true := by rw [panel_eq (a := r8bbaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S294a60065d13d3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S294a60065d13d3ea.valid
theorem cents8bbaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S294a60065d13d3ea.fees.pass 25 44 (select hg8bbaabbbbbbababbba hw) (select vg8bbaabbbbbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbbbbababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbababbba hg8bbaabbbbbbababbba vg8bbaabbbbbbababbba cents8bbaabbbbbbababbba
noncomputable def r8bbaabbbbbbababbbb : Panel := {r8bbaabbbbbbababbb with yl := r8bbaabbbbbbababbb.yl.mid r8bbaabbbbbbababbb.yr}
noncomputable def hg8bbaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S622a8f137890e75c.fees.valid (5/4096) (3/2048) r8bbaabbbbbbababbbb = true := by rw [panel_eq (a := r8bbaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S622a8f137890e75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622a8f137890e75c.valid
theorem cents8bbaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S622a8f137890e75c.fees.pass 25 44 (select hg8bbaabbbbbbababbbb hw) (select vg8bbaabbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbbbbababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbababbbb hg8bbaabbbbbbababbbb vg8bbaabbbbbbababbbb cents8bbaabbbbbbababbbb
theorem g8bbaabbbbbbababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababbb := cutY (region := r8bbaabbbbbbababbb) g8bbaabbbbbbababbba g8bbaabbbbbbababbbb
theorem g8bbaabbbbbbababb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbababb := cutX (region := r8bbaabbbbbbababb) g8bbaabbbbbbababba g8bbaabbbbbbababbb
theorem g8bbaabbbbbbabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabab := cutY (region := r8bbaabbbbbbabab) g8bbaabbbbbbababa g8bbaabbbbbbababb
theorem g8bbaabbbbbbaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbaba := cutX (region := r8bbaabbbbbbaba) g8bbaabbbbbbabaa g8bbaabbbbbbabab
noncomputable def r8bbaabbbbbbabb : Panel := {r8bbaabbbbbbab with yl := r8bbaabbbbbbab.yl.mid r8bbaabbbbbbab.yr}
noncomputable def hg8bbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sab57a4fa51c4328f.fees.valid (5/4096) (3/2048) r8bbaabbbbbbabb = true := by rw [panel_eq (a := r8bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sab57a4fa51c4328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab57a4fa51c4328f.valid
theorem cents8bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sab57a4fa51c4328f.fees.pass 25 44 (select hg8bbaabbbbbbabb hw) (select vg8bbaabbbbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbbbbabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbabb hg8bbaabbbbbbabb vg8bbaabbbbbbabb cents8bbaabbbbbbabb
theorem g8bbaabbbbbbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbab := cutY (region := r8bbaabbbbbbab) g8bbaabbbbbbaba g8bbaabbbbbbabb
theorem g8bbaabbbbbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbba := cutX (region := r8bbaabbbbbba) g8bbaabbbbbbaa g8bbaabbbbbbab
noncomputable def r8bbaabbbbbbb : Panel := {r8bbaabbbbbb with yl := r8bbaabbbbbb.yl.mid r8bbaabbbbbb.yr}
noncomputable def hg8bbaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S4a68e63ae9cbb88d.fees.valid (5/4096) (3/2048) r8bbaabbbbbbb = true := by rw [panel_eq (a := r8bbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4a68e63ae9cbb88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a68e63ae9cbb88d.valid
theorem cents8bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S4a68e63ae9cbb88d.fees.pass 25 44 (select hg8bbaabbbbbbb hw) (select vg8bbaabbbbbbb vw) = true := by decide +kernel
theorem g8bbaabbbbbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbbbb hg8bbaabbbbbbb vg8bbaabbbbbbb cents8bbaabbbbbbb
theorem g8bbaabbbbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbbb := cutY (region := r8bbaabbbbbb) g8bbaabbbbbba g8bbaabbbbbbb
theorem g8bbaabbbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbb := cutX (region := r8bbaabbbbb) g8bbaabbbbba g8bbaabbbbbb
#print axioms g8bbaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
