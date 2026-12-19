import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd140
import SqPack.T5.Cell19.CutGd141
import SqPack.T5.Cell19.CutGd142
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
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with xr := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbaa : Panel := {r5aaababbbba with yr := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def r5aaababbbbaaa : Panel := {r5aaababbbbaa with xr := r5aaababbbbaa.xl.mid r5aaababbbbaa.xr}
noncomputable def r5aaababbbbaaaa : Panel := {r5aaababbbbaaa with yr := r5aaababbbbaaa.yl.mid r5aaababbbbaaa.yr}
noncomputable def r5aaababbbbaaaaa : Panel := {r5aaababbbbaaaa with xr := r5aaababbbbaaaa.xl.mid r5aaababbbbaaaa.xr}
noncomputable def hg5aaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaaa : SqPack.T5.Cell19.CutGd.Se3ce05f9da5f24fd.fees.valid (1/65536) (3/131072) r5aaababbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se3ce05f9da5f24fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ce05f9da5f24fd.valid
theorem cents5aaababbbbaaaaa : SqPack.T5.Cell19.CutGd.Se3ce05f9da5f24fd.fees.pass 25 44 (select hg5aaababbbbaaaaa hw) (select vg5aaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaaa hg5aaababbbbaaaaa vg5aaababbbbaaaaa cents5aaababbbbaaaaa
noncomputable def r5aaababbbbaaaab : Panel := {r5aaababbbbaaaa with xl := r5aaababbbbaaaa.xl.mid r5aaababbbbaaaa.xr}
noncomputable def r5aaababbbbaaaaba : Panel := {r5aaababbbbaaaab with yr := r5aaababbbbaaaab.yl.mid r5aaababbbbaaaab.yr}
noncomputable def r5aaababbbbaaaabaa : Panel := {r5aaababbbbaaaaba with xr := r5aaababbbbaaaaba.xl.mid r5aaababbbbaaaaba.xr}
noncomputable def hg5aaababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb14097fb4c0de103.fees.valid (1/65536) (3/131072) r5aaababbbbaaaabaa = true := by rw [panel_eq (a := r5aaababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb14097fb4c0de103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb14097fb4c0de103.valid
theorem cents5aaababbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb14097fb4c0de103.fees.pass 25 44 (select hg5aaababbbbaaaabaa hw) (select vg5aaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbbaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaabaa hg5aaababbbbaaaabaa vg5aaababbbbaaaabaa cents5aaababbbbaaaabaa
noncomputable def r5aaababbbbaaaabab : Panel := {r5aaababbbbaaaaba with xl := r5aaababbbbaaaaba.xl.mid r5aaababbbbaaaaba.xr}
noncomputable def r5aaababbbbaaaababa : Panel := {r5aaababbbbaaaabab with yr := r5aaababbbbaaaabab.yl.mid r5aaababbbbaaaabab.yr}
noncomputable def hg5aaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaababa : SqPack.T5.Cell19.CutGd.S56931fbb6c349730.fees.valid (1/65536) (3/131072) r5aaababbbbaaaababa = true := by rw [panel_eq (a := r5aaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S56931fbb6c349730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56931fbb6c349730.valid
theorem cents5aaababbbbaaaababa : SqPack.T5.Cell19.CutGd.S56931fbb6c349730.fees.pass 25 44 (select hg5aaababbbbaaaababa hw) (select vg5aaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbbbaaaababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaababa hg5aaababbbbaaaababa vg5aaababbbbaaaababa cents5aaababbbbaaaababa
noncomputable def r5aaababbbbaaaababb : Panel := {r5aaababbbbaaaabab with yl := r5aaababbbbaaaabab.yl.mid r5aaababbbbaaaabab.yr}
noncomputable def hg5aaababbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaababb : SqPack.T5.Cell19.CutGd.Sda458d4fdbe7019c.fees.valid (1/65536) (3/131072) r5aaababbbbaaaababb = true := by rw [panel_eq (a := r5aaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sda458d4fdbe7019c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda458d4fdbe7019c.valid
theorem cents5aaababbbbaaaababb : SqPack.T5.Cell19.CutGd.Sda458d4fdbe7019c.fees.pass 25 44 (select hg5aaababbbbaaaababb hw) (select vg5aaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbbbaaaababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaababb hg5aaababbbbaaaababb vg5aaababbbbaaaababb cents5aaababbbbaaaababb
theorem g5aaababbbbaaaabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaabab := cutY (region := r5aaababbbbaaaabab) g5aaababbbbaaaababa g5aaababbbbaaaababb
theorem g5aaababbbbaaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaaba := cutX (region := r5aaababbbbaaaaba) g5aaababbbbaaaabaa g5aaababbbbaaaabab
noncomputable def r5aaababbbbaaaabb : Panel := {r5aaababbbbaaaab with yl := r5aaababbbbaaaab.yl.mid r5aaababbbbaaaab.yr}
noncomputable def hg5aaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaaabb : SqPack.T5.Cell19.CutGd.S2c369fd20b2d9be9.fees.valid (1/65536) (3/131072) r5aaababbbbaaaabb = true := by rw [panel_eq (a := r5aaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S2c369fd20b2d9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c369fd20b2d9be9.valid
theorem cents5aaababbbbaaaabb : SqPack.T5.Cell19.CutGd.S2c369fd20b2d9be9.fees.pass 25 44 (select hg5aaababbbbaaaabb hw) (select vg5aaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbbaaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaaabb hg5aaababbbbaaaabb vg5aaababbbbaaaabb cents5aaababbbbaaaabb
theorem g5aaababbbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaab := cutY (region := r5aaababbbbaaaab) g5aaababbbbaaaaba g5aaababbbbaaaabb
theorem g5aaababbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaaa := cutX (region := r5aaababbbbaaaa) g5aaababbbbaaaaa g5aaababbbbaaaab
noncomputable def r5aaababbbbaaab : Panel := {r5aaababbbbaaa with yl := r5aaababbbbaaa.yl.mid r5aaababbbbaaa.yr}
noncomputable def hg5aaababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaaab : SqPack.T5.Cell19.CutGd.S8c134d8831db2336.fees.valid (1/65536) (3/131072) r5aaababbbbaaab = true := by rw [panel_eq (a := r5aaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8c134d8831db2336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c134d8831db2336.valid
theorem cents5aaababbbbaaab : SqPack.T5.Cell19.CutGd.S8c134d8831db2336.fees.pass 25 44 (select hg5aaababbbbaaab hw) (select vg5aaababbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaaab hg5aaababbbbaaab vg5aaababbbbaaab cents5aaababbbbaaab
theorem g5aaababbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaa := cutY (region := r5aaababbbbaaa) g5aaababbbbaaaa g5aaababbbbaaab
noncomputable def r5aaababbbbaab : Panel := {r5aaababbbbaa with xl := r5aaababbbbaa.xl.mid r5aaababbbbaa.xr}
noncomputable def r5aaababbbbaaba : Panel := {r5aaababbbbaab with yr := r5aaababbbbaab.yl.mid r5aaababbbbaab.yr}
noncomputable def r5aaababbbbaabaa : Panel := {r5aaababbbbaaba with xr := r5aaababbbbaaba.xl.mid r5aaababbbbaaba.xr}
noncomputable def r5aaababbbbaabaaa : Panel := {r5aaababbbbaabaa with yr := r5aaababbbbaabaa.yl.mid r5aaababbbbaabaa.yr}
noncomputable def r5aaababbbbaabaaaa : Panel := {r5aaababbbbaabaaa with xr := r5aaababbbbaabaaa.xl.mid r5aaababbbbaabaaa.xr}
noncomputable def r5aaababbbbaabaaaaa : Panel := {r5aaababbbbaabaaaa with yr := r5aaababbbbaabaaaa.yl.mid r5aaababbbbaabaaaa.yr}
noncomputable def hg5aaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sfbd63e9bb1affafc.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfbd63e9bb1affafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd63e9bb1affafc.valid
theorem cents5aaababbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sfbd63e9bb1affafc.fees.pass 25 44 (select hg5aaababbbbaabaaaaa hw) (select vg5aaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaaa hg5aaababbbbaabaaaaa vg5aaababbbbaabaaaaa cents5aaababbbbaabaaaaa
noncomputable def r5aaababbbbaabaaaab : Panel := {r5aaababbbbaabaaaa with yl := r5aaababbbbaabaaaa.yl.mid r5aaababbbbaabaaaa.yr}
noncomputable def hg5aaababbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaab : SqPack.T5.Cell19.CutGd.S879aede2114f5db5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaab = true := by rw [panel_eq (a := r5aaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S879aede2114f5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S879aede2114f5db5.valid
theorem cents5aaababbbbaabaaaab : SqPack.T5.Cell19.CutGd.S879aede2114f5db5.fees.pass 25 44 (select hg5aaababbbbaabaaaab hw) (select vg5aaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaab hg5aaababbbbaabaaaab vg5aaababbbbaabaaaab cents5aaababbbbaabaaaab
theorem g5aaababbbbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaa := cutY (region := r5aaababbbbaabaaaa) g5aaababbbbaabaaaaa g5aaababbbbaabaaaab
noncomputable def r5aaababbbbaabaaab : Panel := {r5aaababbbbaabaaa with xl := r5aaababbbbaabaaa.xl.mid r5aaababbbbaabaaa.xr}
noncomputable def r5aaababbbbaabaaaba : Panel := {r5aaababbbbaabaaab with yr := r5aaababbbbaabaaab.yl.mid r5aaababbbbaabaaab.yr}
noncomputable def hg5aaababbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S0937364c1a7164e5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaaba = true := by rw [panel_eq (a := r5aaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0937364c1a7164e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0937364c1a7164e5.valid
theorem cents5aaababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S0937364c1a7164e5.fees.pass 25 44 (select hg5aaababbbbaabaaaba hw) (select vg5aaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbbbaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaaba hg5aaababbbbaabaaaba vg5aaababbbbaabaaaba cents5aaababbbbaabaaaba
noncomputable def r5aaababbbbaabaaabb : Panel := {r5aaababbbbaabaaab with yl := r5aaababbbbaabaaab.yl.mid r5aaababbbbaabaaab.yr}
noncomputable def hg5aaababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S203421132b28f0f5.fees.valid (1/65536) (3/131072) r5aaababbbbaabaaabb = true := by rw [panel_eq (a := r5aaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S203421132b28f0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203421132b28f0f5.valid
theorem cents5aaababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S203421132b28f0f5.fees.pass 25 44 (select hg5aaababbbbaabaaabb hw) (select vg5aaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaaabb hg5aaababbbbaabaaabb vg5aaababbbbaabaaabb cents5aaababbbbaabaaabb
theorem g5aaababbbbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaab := cutY (region := r5aaababbbbaabaaab) g5aaababbbbaabaaaba g5aaababbbbaabaaabb
theorem g5aaababbbbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaaa := cutX (region := r5aaababbbbaabaaa) g5aaababbbbaabaaaa g5aaababbbbaabaaab
noncomputable def r5aaababbbbaabaab : Panel := {r5aaababbbbaabaa with yl := r5aaababbbbaabaa.yl.mid r5aaababbbbaabaa.yr}
noncomputable def hg5aaababbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabaab : SqPack.T5.Cell19.CutGd.S9f3b1bc8c4b43f0c.fees.valid (1/65536) (3/131072) r5aaababbbbaabaab = true := by rw [panel_eq (a := r5aaababbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S9f3b1bc8c4b43f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3b1bc8c4b43f0c.valid
theorem cents5aaababbbbaabaab : SqPack.T5.Cell19.CutGd.S9f3b1bc8c4b43f0c.fees.pass 25 44 (select hg5aaababbbbaabaab hw) (select vg5aaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaababbbbaabaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabaab hg5aaababbbbaabaab vg5aaababbbbaabaab cents5aaababbbbaabaab
theorem g5aaababbbbaabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabaa := cutY (region := r5aaababbbbaabaa) g5aaababbbbaabaaa g5aaababbbbaabaab
noncomputable def r5aaababbbbaabab : Panel := {r5aaababbbbaaba with xl := r5aaababbbbaaba.xl.mid r5aaababbbbaaba.xr}
noncomputable def r5aaababbbbaababa : Panel := {r5aaababbbbaabab with yr := r5aaababbbbaabab.yl.mid r5aaababbbbaabab.yr}
noncomputable def r5aaababbbbaababaa : Panel := {r5aaababbbbaababa with xr := r5aaababbbbaababa.xl.mid r5aaababbbbaababa.xr}
noncomputable def r5aaababbbbaababaaa : Panel := {r5aaababbbbaababaa with yr := r5aaababbbbaababaa.yl.mid r5aaababbbbaababaa.yr}
noncomputable def hg5aaababbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababaaa : SqPack.T5.Cell19.CutGd.S20356c5816807e79.fees.valid (1/65536) (3/131072) r5aaababbbbaababaaa = true := by rw [panel_eq (a := r5aaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S20356c5816807e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20356c5816807e79.valid
theorem cents5aaababbbbaababaaa : SqPack.T5.Cell19.CutGd.S20356c5816807e79.fees.pass 25 44 (select hg5aaababbbbaababaaa hw) (select vg5aaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaababbbbaababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababaaa hg5aaababbbbaababaaa vg5aaababbbbaababaaa cents5aaababbbbaababaaa
noncomputable def r5aaababbbbaababaab : Panel := {r5aaababbbbaababaa with yl := r5aaababbbbaababaa.yl.mid r5aaababbbbaababaa.yr}
noncomputable def hg5aaababbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababaab : SqPack.T5.Cell19.CutGd.S857036a2c2928df2.fees.valid (1/65536) (3/131072) r5aaababbbbaababaab = true := by rw [panel_eq (a := r5aaababbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S857036a2c2928df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857036a2c2928df2.valid
theorem cents5aaababbbbaababaab : SqPack.T5.Cell19.CutGd.S857036a2c2928df2.fees.pass 25 44 (select hg5aaababbbbaababaab hw) (select vg5aaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaababbbbaababaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababaab hg5aaababbbbaababaab vg5aaababbbbaababaab cents5aaababbbbaababaab
theorem g5aaababbbbaababaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababaa := cutY (region := r5aaababbbbaababaa) g5aaababbbbaababaaa g5aaababbbbaababaab
noncomputable def r5aaababbbbaababab : Panel := {r5aaababbbbaababa with xl := r5aaababbbbaababa.xl.mid r5aaababbbbaababa.xr}
noncomputable def hg5aaababbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababab : SqPack.T5.Cell19.CutGd.Sa1ec609365fb8ff9.fees.valid (1/65536) (3/131072) r5aaababbbbaababab = true := by rw [panel_eq (a := r5aaababbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sa1ec609365fb8ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1ec609365fb8ff9.valid
theorem cents5aaababbbbaababab : SqPack.T5.Cell19.CutGd.Sa1ec609365fb8ff9.fees.pass 25 44 (select hg5aaababbbbaababab hw) (select vg5aaababbbbaababab vw) = true := by decide +kernel
theorem g5aaababbbbaababab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababab hg5aaababbbbaababab vg5aaababbbbaababab cents5aaababbbbaababab
theorem g5aaababbbbaababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababa := cutX (region := r5aaababbbbaababa) g5aaababbbbaababaa g5aaababbbbaababab
noncomputable def r5aaababbbbaababb : Panel := {r5aaababbbbaabab with yl := r5aaababbbbaabab.yl.mid r5aaababbbbaabab.yr}
noncomputable def hg5aaababbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaababb : SqPack.T5.Cell19.CutGd.Sa3075a67e8d5f5eb.fees.valid (1/65536) (3/131072) r5aaababbbbaababb = true := by rw [panel_eq (a := r5aaababbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sa3075a67e8d5f5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3075a67e8d5f5eb.valid
theorem cents5aaababbbbaababb : SqPack.T5.Cell19.CutGd.Sa3075a67e8d5f5eb.fees.pass 25 44 (select hg5aaababbbbaababb hw) (select vg5aaababbbbaababb vw) = true := by decide +kernel
theorem g5aaababbbbaababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaababb hg5aaababbbbaababb vg5aaababbbbaababb cents5aaababbbbaababb
theorem g5aaababbbbaabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabab := cutY (region := r5aaababbbbaabab) g5aaababbbbaababa g5aaababbbbaababb
theorem g5aaababbbbaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaaba := cutX (region := r5aaababbbbaaba) g5aaababbbbaabaa g5aaababbbbaabab
noncomputable def r5aaababbbbaabb : Panel := {r5aaababbbbaab with yl := r5aaababbbbaab.yl.mid r5aaababbbbaab.yr}
noncomputable def hg5aaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbaabb : SqPack.T5.Cell19.CutGd.Sc01597fb598df389.fees.valid (1/65536) (3/131072) r5aaababbbbaabb = true := by rw [panel_eq (a := r5aaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc01597fb598df389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc01597fb598df389.valid
theorem cents5aaababbbbaabb : SqPack.T5.Cell19.CutGd.Sc01597fb598df389.fees.pass 25 44 (select hg5aaababbbbaabb hw) (select vg5aaababbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbbaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbaabb hg5aaababbbbaabb vg5aaababbbbaabb cents5aaababbbbaabb
theorem g5aaababbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbaab := cutY (region := r5aaababbbbaab) g5aaababbbbaaba g5aaababbbbaabb
theorem g5aaababbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbaa := cutX (region := r5aaababbbbaa) g5aaababbbbaaa g5aaababbbbaab
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with yl := r5aaababbbba.yl.mid r5aaababbbba.yr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with xr := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabaa : Panel := {r5aaababbbbaba with yr := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def hg5aaababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabaa : SqPack.T5.Cell19.CutGd.S766ec9d468ab49fa.fees.valid (1/65536) (3/131072) r5aaababbbbabaa = true := by rw [panel_eq (a := r5aaababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S766ec9d468ab49fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S766ec9d468ab49fa.valid
theorem cents5aaababbbbabaa : SqPack.T5.Cell19.CutGd.S766ec9d468ab49fa.fees.pass 25 44 (select hg5aaababbbbabaa hw) (select vg5aaababbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaa hg5aaababbbbabaa vg5aaababbbbabaa cents5aaababbbbabaa
noncomputable def r5aaababbbbabab : Panel := {r5aaababbbbaba with yl := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def r5aaababbbbababa : Panel := {r5aaababbbbabab with xr := r5aaababbbbabab.xl.mid r5aaababbbbabab.xr}
noncomputable def r5aaababbbbababaa : Panel := {r5aaababbbbababa with yr := r5aaababbbbababa.yl.mid r5aaababbbbababa.yr}
noncomputable def r5aaababbbbababaaa : Panel := {r5aaababbbbababaa with xr := r5aaababbbbababaa.xl.mid r5aaababbbbababaa.xr}
noncomputable def r5aaababbbbababaaaa : Panel := {r5aaababbbbababaaa with yr := r5aaababbbbababaaa.yl.mid r5aaababbbbababaaa.yr}
noncomputable def hg5aaababbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaaa : SqPack.T5.Cell19.CutGd.S815cdde05c15698a.fees.valid (1/65536) (3/131072) r5aaababbbbababaaaa = true := by rw [panel_eq (a := r5aaababbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S815cdde05c15698a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S815cdde05c15698a.valid
theorem cents5aaababbbbababaaaa : SqPack.T5.Cell19.CutGd.S815cdde05c15698a.fees.pass 25 44 (select hg5aaababbbbababaaaa hw) (select vg5aaababbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababbbbababaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaaa hg5aaababbbbababaaaa vg5aaababbbbababaaaa cents5aaababbbbababaaaa
noncomputable def r5aaababbbbababaaab : Panel := {r5aaababbbbababaaa with yl := r5aaababbbbababaaa.yl.mid r5aaababbbbababaaa.yr}
noncomputable def hg5aaababbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaab : SqPack.T5.Cell19.CutGd.Sd4075f2898535a2b.fees.valid (1/65536) (3/131072) r5aaababbbbababaaab = true := by rw [panel_eq (a := r5aaababbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd4075f2898535a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4075f2898535a2b.valid
theorem cents5aaababbbbababaaab : SqPack.T5.Cell19.CutGd.Sd4075f2898535a2b.fees.pass 25 44 (select hg5aaababbbbababaaab hw) (select vg5aaababbbbababaaab vw) = true := by decide +kernel
theorem g5aaababbbbababaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaab hg5aaababbbbababaaab vg5aaababbbbababaaab cents5aaababbbbababaaab
theorem g5aaababbbbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaa := cutY (region := r5aaababbbbababaaa) g5aaababbbbababaaaa g5aaababbbbababaaab
noncomputable def r5aaababbbbababaab : Panel := {r5aaababbbbababaa with xl := r5aaababbbbababaa.xl.mid r5aaababbbbababaa.xr}
noncomputable def r5aaababbbbababaaba : Panel := {r5aaababbbbababaab with yr := r5aaababbbbababaab.yl.mid r5aaababbbbababaab.yr}
noncomputable def hg5aaababbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaaba : SqPack.T5.Cell19.CutGd.S0ce05c357f3b3713.fees.valid (1/65536) (3/131072) r5aaababbbbababaaba = true := by rw [panel_eq (a := r5aaababbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S0ce05c357f3b3713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce05c357f3b3713.valid
theorem cents5aaababbbbababaaba : SqPack.T5.Cell19.CutGd.S0ce05c357f3b3713.fees.pass 25 44 (select hg5aaababbbbababaaba hw) (select vg5aaababbbbababaaba vw) = true := by decide +kernel
theorem g5aaababbbbababaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaaba hg5aaababbbbababaaba vg5aaababbbbababaaba cents5aaababbbbababaaba
noncomputable def r5aaababbbbababaabb : Panel := {r5aaababbbbababaab with yl := r5aaababbbbababaab.yl.mid r5aaababbbbababaab.yr}
noncomputable def hg5aaababbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababaabb : SqPack.T5.Cell19.CutGd.S9e63a5efe90de88b.fees.valid (1/65536) (3/131072) r5aaababbbbababaabb = true := by rw [panel_eq (a := r5aaababbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S9e63a5efe90de88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e63a5efe90de88b.valid
theorem cents5aaababbbbababaabb : SqPack.T5.Cell19.CutGd.S9e63a5efe90de88b.fees.pass 25 44 (select hg5aaababbbbababaabb hw) (select vg5aaababbbbababaabb vw) = true := by decide +kernel
theorem g5aaababbbbababaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababaabb hg5aaababbbbababaabb vg5aaababbbbababaabb cents5aaababbbbababaabb
theorem g5aaababbbbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaab := cutY (region := r5aaababbbbababaab) g5aaababbbbababaaba g5aaababbbbababaabb
theorem g5aaababbbbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababaa := cutX (region := r5aaababbbbababaa) g5aaababbbbababaaa g5aaababbbbababaab
noncomputable def r5aaababbbbababab : Panel := {r5aaababbbbababa with yl := r5aaababbbbababa.yl.mid r5aaababbbbababa.yr}
noncomputable def hg5aaababbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababab : SqPack.T5.Cell19.CutGd.S2695aae7d44d6bf3.fees.valid (1/65536) (3/131072) r5aaababbbbababab = true := by rw [panel_eq (a := r5aaababbbbababab) (b := SqPack.T5.Cell19.CutGd.S2695aae7d44d6bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2695aae7d44d6bf3.valid
theorem cents5aaababbbbababab : SqPack.T5.Cell19.CutGd.S2695aae7d44d6bf3.fees.pass 25 44 (select hg5aaababbbbababab hw) (select vg5aaababbbbababab vw) = true := by decide +kernel
theorem g5aaababbbbababab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababab hg5aaababbbbababab vg5aaababbbbababab cents5aaababbbbababab
theorem g5aaababbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababa := cutY (region := r5aaababbbbababa) g5aaababbbbababaa g5aaababbbbababab
noncomputable def r5aaababbbbababb : Panel := {r5aaababbbbabab with xl := r5aaababbbbabab.xl.mid r5aaababbbbabab.xr}
noncomputable def r5aaababbbbababba : Panel := {r5aaababbbbababb with yr := r5aaababbbbababb.yl.mid r5aaababbbbababb.yr}
noncomputable def r5aaababbbbababbaa : Panel := {r5aaababbbbababba with xr := r5aaababbbbababba.xl.mid r5aaababbbbababba.xr}
noncomputable def r5aaababbbbababbaaa : Panel := {r5aaababbbbababbaa with yr := r5aaababbbbababbaa.yl.mid r5aaababbbbababbaa.yr}
noncomputable def hg5aaababbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaaa : SqPack.T5.Cell19.CutGd.S6994c37a57849401.fees.valid (1/65536) (3/131072) r5aaababbbbababbaaa = true := by rw [panel_eq (a := r5aaababbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6994c37a57849401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6994c37a57849401.valid
theorem cents5aaababbbbababbaaa : SqPack.T5.Cell19.CutGd.S6994c37a57849401.fees.pass 25 44 (select hg5aaababbbbababbaaa hw) (select vg5aaababbbbababbaaa vw) = true := by decide +kernel
theorem g5aaababbbbababbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaaa hg5aaababbbbababbaaa vg5aaababbbbababbaaa cents5aaababbbbababbaaa
noncomputable def r5aaababbbbababbaab : Panel := {r5aaababbbbababbaa with yl := r5aaababbbbababbaa.yl.mid r5aaababbbbababbaa.yr}
noncomputable def hg5aaababbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaab : SqPack.T5.Cell19.CutGd.S0f6f62eccc267ca6.fees.valid (1/65536) (3/131072) r5aaababbbbababbaab = true := by rw [panel_eq (a := r5aaababbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S0f6f62eccc267ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f6f62eccc267ca6.valid
theorem cents5aaababbbbababbaab : SqPack.T5.Cell19.CutGd.S0f6f62eccc267ca6.fees.pass 25 44 (select hg5aaababbbbababbaab hw) (select vg5aaababbbbababbaab vw) = true := by decide +kernel
theorem g5aaababbbbababbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaab hg5aaababbbbababbaab vg5aaababbbbababbaab cents5aaababbbbababbaab
theorem g5aaababbbbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaa := cutY (region := r5aaababbbbababbaa) g5aaababbbbababbaaa g5aaababbbbababbaab
noncomputable def r5aaababbbbababbab : Panel := {r5aaababbbbababba with xl := r5aaababbbbababba.xl.mid r5aaababbbbababba.xr}
noncomputable def r5aaababbbbababbaba : Panel := {r5aaababbbbababbab with yr := r5aaababbbbababbab.yl.mid r5aaababbbbababbab.yr}
noncomputable def hg5aaababbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbaba : SqPack.T5.Cell19.CutGd.S650d74b6f55144bb.fees.valid (1/65536) (3/131072) r5aaababbbbababbaba = true := by rw [panel_eq (a := r5aaababbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S650d74b6f55144bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S650d74b6f55144bb.valid
theorem cents5aaababbbbababbaba : SqPack.T5.Cell19.CutGd.S650d74b6f55144bb.fees.pass 25 44 (select hg5aaababbbbababbaba hw) (select vg5aaababbbbababbaba vw) = true := by decide +kernel
theorem g5aaababbbbababbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbaba hg5aaababbbbababbaba vg5aaababbbbababbaba cents5aaababbbbababbaba
noncomputable def r5aaababbbbababbabb : Panel := {r5aaababbbbababbab with yl := r5aaababbbbababbab.yl.mid r5aaababbbbababbab.yr}
noncomputable def r5aaababbbbababbabba : Panel := {r5aaababbbbababbabb with xr := r5aaababbbbababbabb.xl.mid r5aaababbbbababbabb.xr}
noncomputable def hg5aaababbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbabba : SqPack.T5.Cell19.CutGd.S19f2658ece500b79.fees.valid (1/65536) (3/131072) r5aaababbbbababbabba = true := by rw [panel_eq (a := r5aaababbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S19f2658ece500b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19f2658ece500b79.valid
theorem cents5aaababbbbababbabba : SqPack.T5.Cell19.CutGd.S19f2658ece500b79.fees.pass 25 44 (select hg5aaababbbbababbabba hw) (select vg5aaababbbbababbabba vw) = true := by decide +kernel
theorem g5aaababbbbababbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbabba hg5aaababbbbababbabba vg5aaababbbbababbabba cents5aaababbbbababbabba
noncomputable def r5aaababbbbababbabbb : Panel := {r5aaababbbbababbabb with xl := r5aaababbbbababbabb.xl.mid r5aaababbbbababbabb.xr}
noncomputable def hg5aaababbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbabbb : SqPack.T5.Cell19.CutGd.S4e3fca112a6e0543.fees.valid (1/65536) (3/131072) r5aaababbbbababbabbb = true := by rw [panel_eq (a := r5aaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S4e3fca112a6e0543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e3fca112a6e0543.valid
theorem cents5aaababbbbababbabbb : SqPack.T5.Cell19.CutGd.S4e3fca112a6e0543.fees.pass 25 44 (select hg5aaababbbbababbabbb hw) (select vg5aaababbbbababbabbb vw) = true := by decide +kernel
theorem g5aaababbbbababbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbabbb hg5aaababbbbababbabbb vg5aaababbbbababbabbb cents5aaababbbbababbabbb
theorem g5aaababbbbababbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbabb := cutX (region := r5aaababbbbababbabb) g5aaababbbbababbabba g5aaababbbbababbabbb
theorem g5aaababbbbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbab := cutY (region := r5aaababbbbababbab) g5aaababbbbababbaba g5aaababbbbababbabb
theorem g5aaababbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbababba := cutX (region := r5aaababbbbababba) g5aaababbbbababbaa g5aaababbbbababbab
noncomputable def r5aaababbbbababbb : Panel := {r5aaababbbbababb with yl := r5aaababbbbababb.yl.mid r5aaababbbbababb.yr}
noncomputable def hg5aaababbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababbb : SqPack.T5.Cell19.CutGd.S10711166459f1f8f.fees.valid (1/65536) (3/131072) r5aaababbbbababbb = true := by rw [panel_eq (a := r5aaababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S10711166459f1f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10711166459f1f8f.valid
theorem cents5aaababbbbababbb : SqPack.T5.Cell19.CutGd.S10711166459f1f8f.fees.pass 25 44 (select hg5aaababbbbababbb hw) (select vg5aaababbbbababbb vw) = true := by decide +kernel
theorem g5aaababbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababbb hg5aaababbbbababbb vg5aaababbbbababbb cents5aaababbbbababbb
theorem g5aaababbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbababb := cutY (region := r5aaababbbbababb) g5aaababbbbababba g5aaababbbbababbb
theorem g5aaababbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbabab := cutX (region := r5aaababbbbabab) g5aaababbbbababa g5aaababbbbababb
theorem g5aaababbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbaba := cutY (region := r5aaababbbbaba) g5aaababbbbabaa g5aaababbbbabab
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with xl := r5aaababbbbab.xl.mid r5aaababbbbab.xr}
noncomputable def r5aaababbbbabba : Panel := {r5aaababbbbabb with yr := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def hg5aaababbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabba : SqPack.T5.Cell19.CutGd.Sd8666d3dbf41cf78.fees.valid (1/65536) (3/131072) r5aaababbbbabba = true := by rw [panel_eq (a := r5aaababbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd8666d3dbf41cf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8666d3dbf41cf78.valid
theorem cents5aaababbbbabba : SqPack.T5.Cell19.CutGd.Sd8666d3dbf41cf78.fees.pass 25 44 (select hg5aaababbbbabba hw) (select vg5aaababbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabba hg5aaababbbbabba vg5aaababbbbabba cents5aaababbbbabba
noncomputable def r5aaababbbbabbb : Panel := {r5aaababbbbabb with yl := r5aaababbbbabb.yl.mid r5aaababbbbabb.yr}
noncomputable def r5aaababbbbabbba : Panel := {r5aaababbbbabbb with xr := r5aaababbbbabbb.xl.mid r5aaababbbbabbb.xr}
noncomputable def r5aaababbbbabbbaa : Panel := {r5aaababbbbabbba with yr := r5aaababbbbabbba.yl.mid r5aaababbbbabbba.yr}
noncomputable def hg5aaababbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbaa : SqPack.T5.Cell19.CutGd.Sc47aa108b99151c2.fees.valid (1/65536) (3/131072) r5aaababbbbabbbaa = true := by rw [panel_eq (a := r5aaababbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc47aa108b99151c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc47aa108b99151c2.valid
theorem cents5aaababbbbabbbaa : SqPack.T5.Cell19.CutGd.Sc47aa108b99151c2.fees.pass 25 44 (select hg5aaababbbbabbbaa hw) (select vg5aaababbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbaa hg5aaababbbbabbbaa vg5aaababbbbabbbaa cents5aaababbbbabbbaa
noncomputable def r5aaababbbbabbbab : Panel := {r5aaababbbbabbba with yl := r5aaababbbbabbba.yl.mid r5aaababbbbabbba.yr}
noncomputable def hg5aaababbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbab : SqPack.T5.Cell19.CutGd.S05c1eaced94bca63.fees.valid (1/65536) (3/131072) r5aaababbbbabbbab = true := by rw [panel_eq (a := r5aaababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S05c1eaced94bca63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05c1eaced94bca63.valid
theorem cents5aaababbbbabbbab : SqPack.T5.Cell19.CutGd.S05c1eaced94bca63.fees.pass 25 44 (select hg5aaababbbbabbbab hw) (select vg5aaababbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbab hg5aaababbbbabbbab vg5aaababbbbabbbab cents5aaababbbbabbbab
theorem g5aaababbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbba := cutY (region := r5aaababbbbabbba) g5aaababbbbabbbaa g5aaababbbbabbbab
noncomputable def r5aaababbbbabbbb : Panel := {r5aaababbbbabbb with xl := r5aaababbbbabbb.xl.mid r5aaababbbbabbb.xr}
noncomputable def r5aaababbbbabbbba : Panel := {r5aaababbbbabbbb with yr := r5aaababbbbabbbb.yl.mid r5aaababbbbabbbb.yr}
noncomputable def hg5aaababbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbba : SqPack.T5.Cell19.CutGd.Sf36ca3c1096a59e2.fees.valid (1/65536) (3/131072) r5aaababbbbabbbba = true := by rw [panel_eq (a := r5aaababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf36ca3c1096a59e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf36ca3c1096a59e2.valid
theorem cents5aaababbbbabbbba : SqPack.T5.Cell19.CutGd.Sf36ca3c1096a59e2.fees.pass 25 44 (select hg5aaababbbbabbbba hw) (select vg5aaababbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbba hg5aaababbbbabbbba vg5aaababbbbabbbba cents5aaababbbbabbbba
noncomputable def r5aaababbbbabbbbb : Panel := {r5aaababbbbabbbb with yl := r5aaababbbbabbbb.yl.mid r5aaababbbbabbbb.yr}
noncomputable def hg5aaababbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbb : SqPack.T5.Cell19.CutGd.S4c4d68b26f809700.fees.valid (1/65536) (3/131072) r5aaababbbbabbbbb = true := by rw [panel_eq (a := r5aaababbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4c4d68b26f809700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c4d68b26f809700.valid
theorem cents5aaababbbbabbbbb : SqPack.T5.Cell19.CutGd.S4c4d68b26f809700.fees.pass 25 44 (select hg5aaababbbbabbbbb hw) (select vg5aaababbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbb hg5aaababbbbabbbbb vg5aaababbbbabbbbb cents5aaababbbbabbbbb
theorem g5aaababbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbbb := cutY (region := r5aaababbbbabbbb) g5aaababbbbabbbba g5aaababbbbabbbbb
theorem g5aaababbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabbb := cutX (region := r5aaababbbbabbb) g5aaababbbbabbba g5aaababbbbabbbb
theorem g5aaababbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbabb := cutY (region := r5aaababbbbabb) g5aaababbbbabba g5aaababbbbabbb
theorem g5aaababbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbab := cutX (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
theorem g5aaababbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbba := cutY (region := r5aaababbbba) g5aaababbbbaa g5aaababbbbab
#print axioms g5aaababbbba
end SqPack.T5.Cell19.Cut25N44B0
