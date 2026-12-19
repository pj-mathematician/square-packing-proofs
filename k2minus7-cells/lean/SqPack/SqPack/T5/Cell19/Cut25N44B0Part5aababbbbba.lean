import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd280
import SqPack.T5.Cell19.CutGd281
import SqPack.T5.Cell19.CutGd282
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
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with xr := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with yr := r5aababbbbba.yl.mid r5aababbbbba.yr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with xr := r5aababbbbbaa.xl.mid r5aababbbbbaa.xr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with yr := r5aababbbbbaaa.yl.mid r5aababbbbbaaa.yr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with xr := r5aababbbbbaaaa.xl.mid r5aababbbbbaaaa.xr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S873951f4b4a78432.fees.valid (5/131072) (3/65536) r5aababbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S873951f4b4a78432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S873951f4b4a78432.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S873951f4b4a78432.fees.pass 25 44 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with xl := r5aababbbbbaaaa.xl.mid r5aababbbbbaaaa.xr}
noncomputable def r5aababbbbbaaaaba : Panel := {r5aababbbbbaaaab with yr := r5aababbbbbaaaab.yl.mid r5aababbbbbaaaab.yr}
noncomputable def r5aababbbbbaaaabaa : Panel := {r5aababbbbbaaaaba with xr := r5aababbbbbaaaaba.xl.mid r5aababbbbbaaaaba.xr}
noncomputable def hg5aababbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S0f79b964e0a7798e.fees.valid (5/131072) (3/65536) r5aababbbbbaaaabaa = true := by rw [panel_eq (a := r5aababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0f79b964e0a7798e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f79b964e0a7798e.valid
theorem cents5aababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S0f79b964e0a7798e.fees.pass 25 44 (select hg5aababbbbbaaaabaa hw) (select vg5aababbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaabaa hg5aababbbbbaaaabaa vg5aababbbbbaaaabaa cents5aababbbbbaaaabaa
noncomputable def r5aababbbbbaaaabab : Panel := {r5aababbbbbaaaaba with xl := r5aababbbbbaaaaba.xl.mid r5aababbbbbaaaaba.xr}
noncomputable def r5aababbbbbaaaababa : Panel := {r5aababbbbbaaaabab with yr := r5aababbbbbaaaabab.yl.mid r5aababbbbbaaaabab.yr}
noncomputable def hg5aababbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaababa : SqPack.T5.Cell19.CutGd.S7db8e477629611f2.fees.valid (5/131072) (3/65536) r5aababbbbbaaaababa = true := by rw [panel_eq (a := r5aababbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S7db8e477629611f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db8e477629611f2.valid
theorem cents5aababbbbbaaaababa : SqPack.T5.Cell19.CutGd.S7db8e477629611f2.fees.pass 25 44 (select hg5aababbbbbaaaababa hw) (select vg5aababbbbbaaaababa vw) = true := by decide +kernel
theorem g5aababbbbbaaaababa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaababa hg5aababbbbbaaaababa vg5aababbbbbaaaababa cents5aababbbbbaaaababa
noncomputable def r5aababbbbbaaaababb : Panel := {r5aababbbbbaaaabab with yl := r5aababbbbbaaaabab.yl.mid r5aababbbbbaaaabab.yr}
noncomputable def hg5aababbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaababb : SqPack.T5.Cell19.CutGd.S8806a105f7e7430c.fees.valid (5/131072) (3/65536) r5aababbbbbaaaababb = true := by rw [panel_eq (a := r5aababbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S8806a105f7e7430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8806a105f7e7430c.valid
theorem cents5aababbbbbaaaababb : SqPack.T5.Cell19.CutGd.S8806a105f7e7430c.fees.pass 25 44 (select hg5aababbbbbaaaababb hw) (select vg5aababbbbbaaaababb vw) = true := by decide +kernel
theorem g5aababbbbbaaaababb : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaababb hg5aababbbbbaaaababb vg5aababbbbbaaaababb cents5aababbbbbaaaababb
theorem g5aababbbbbaaaabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaabab := cutY (region := r5aababbbbbaaaabab) g5aababbbbbaaaababa g5aababbbbbaaaababb
theorem g5aababbbbbaaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaaba := cutX (region := r5aababbbbbaaaaba) g5aababbbbbaaaabaa g5aababbbbbaaaabab
noncomputable def r5aababbbbbaaaabb : Panel := {r5aababbbbbaaaab with yl := r5aababbbbbaaaab.yl.mid r5aababbbbbaaaab.yr}
noncomputable def hg5aababbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaabb : SqPack.T5.Cell19.CutGd.S4954c5eb92870fe7.fees.valid (5/131072) (3/65536) r5aababbbbbaaaabb = true := by rw [panel_eq (a := r5aababbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S4954c5eb92870fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4954c5eb92870fe7.valid
theorem cents5aababbbbbaaaabb : SqPack.T5.Cell19.CutGd.S4954c5eb92870fe7.fees.pass 25 44 (select hg5aababbbbbaaaabb hw) (select vg5aababbbbbaaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaabb hg5aababbbbbaaaabb vg5aababbbbbaaaabb cents5aababbbbbaaaabb
theorem g5aababbbbbaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaab := cutY (region := r5aababbbbbaaaab) g5aababbbbbaaaaba g5aababbbbbaaaabb
theorem g5aababbbbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaaa := cutX (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with yl := r5aababbbbbaaa.yl.mid r5aababbbbbaaa.yr}
noncomputable def hg5aababbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaab : SqPack.T5.Cell19.CutGd.Sd059cc0cf74d279d.fees.valid (5/131072) (3/65536) r5aababbbbbaaab = true := by rw [panel_eq (a := r5aababbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd059cc0cf74d279d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd059cc0cf74d279d.valid
theorem cents5aababbbbbaaab : SqPack.T5.Cell19.CutGd.Sd059cc0cf74d279d.fees.pass 25 44 (select hg5aababbbbbaaab hw) (select vg5aababbbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaab hg5aababbbbbaaab vg5aababbbbbaaab cents5aababbbbbaaab
theorem g5aababbbbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaa := cutY (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with xl := r5aababbbbbaa.xl.mid r5aababbbbbaa.xr}
noncomputable def r5aababbbbbaaba : Panel := {r5aababbbbbaab with yr := r5aababbbbbaab.yl.mid r5aababbbbbaab.yr}
noncomputable def r5aababbbbbaabaa : Panel := {r5aababbbbbaaba with xr := r5aababbbbbaaba.xl.mid r5aababbbbbaaba.xr}
noncomputable def r5aababbbbbaabaaa : Panel := {r5aababbbbbaabaa with yr := r5aababbbbbaabaa.yl.mid r5aababbbbbaabaa.yr}
noncomputable def r5aababbbbbaabaaaa : Panel := {r5aababbbbbaabaaa with xr := r5aababbbbbaabaaa.xl.mid r5aababbbbbaabaaa.xr}
noncomputable def r5aababbbbbaabaaaaa : Panel := {r5aababbbbbaabaaaa with yr := r5aababbbbbaabaaaa.yl.mid r5aababbbbbaabaaaa.yr}
noncomputable def hg5aababbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scadb92a901768208.fees.valid (5/131072) (3/65536) r5aababbbbbaabaaaaa = true := by rw [panel_eq (a := r5aababbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Scadb92a901768208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scadb92a901768208.valid
theorem cents5aababbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Scadb92a901768208.fees.pass 25 44 (select hg5aababbbbbaabaaaaa hw) (select vg5aababbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaabaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabaaaaa hg5aababbbbbaabaaaaa vg5aababbbbbaabaaaaa cents5aababbbbbaabaaaaa
noncomputable def r5aababbbbbaabaaaab : Panel := {r5aababbbbbaabaaaa with yl := r5aababbbbbaabaaaa.yl.mid r5aababbbbbaabaaaa.yr}
noncomputable def hg5aababbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Scf8d787da714f381.fees.valid (5/131072) (3/65536) r5aababbbbbaabaaaab = true := by rw [panel_eq (a := r5aababbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Scf8d787da714f381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf8d787da714f381.valid
theorem cents5aababbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Scf8d787da714f381.fees.pass 25 44 (select hg5aababbbbbaabaaaab hw) (select vg5aababbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaabaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabaaaab hg5aababbbbbaabaaaab vg5aababbbbbaabaaaab cents5aababbbbbaabaaaab
theorem g5aababbbbbaabaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaaa := cutY (region := r5aababbbbbaabaaaa) g5aababbbbbaabaaaaa g5aababbbbbaabaaaab
noncomputable def r5aababbbbbaabaaab : Panel := {r5aababbbbbaabaaa with xl := r5aababbbbbaabaaa.xl.mid r5aababbbbbaabaaa.xr}
noncomputable def r5aababbbbbaabaaaba : Panel := {r5aababbbbbaabaaab with yr := r5aababbbbbaabaaab.yl.mid r5aababbbbbaabaaab.yr}
noncomputable def hg5aababbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S24d17b8d621c7b9f.fees.valid (5/131072) (3/65536) r5aababbbbbaabaaaba = true := by rw [panel_eq (a := r5aababbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S24d17b8d621c7b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d17b8d621c7b9f.valid
theorem cents5aababbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S24d17b8d621c7b9f.fees.pass 25 44 (select hg5aababbbbbaabaaaba hw) (select vg5aababbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaabaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabaaaba hg5aababbbbbaabaaaba vg5aababbbbbaabaaaba cents5aababbbbbaabaaaba
noncomputable def r5aababbbbbaabaaabb : Panel := {r5aababbbbbaabaaab with yl := r5aababbbbbaabaaab.yl.mid r5aababbbbbaabaaab.yr}
noncomputable def hg5aababbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S7f7275b70ad55db5.fees.valid (5/131072) (3/65536) r5aababbbbbaabaaabb = true := by rw [panel_eq (a := r5aababbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S7f7275b70ad55db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7275b70ad55db5.valid
theorem cents5aababbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S7f7275b70ad55db5.fees.pass 25 44 (select hg5aababbbbbaabaaabb hw) (select vg5aababbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaabaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabaaabb hg5aababbbbbaabaaabb vg5aababbbbbaabaaabb cents5aababbbbbaabaaabb
theorem g5aababbbbbaabaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaab := cutY (region := r5aababbbbbaabaaab) g5aababbbbbaabaaaba g5aababbbbbaabaaabb
theorem g5aababbbbbaabaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaaa := cutX (region := r5aababbbbbaabaaa) g5aababbbbbaabaaaa g5aababbbbbaabaaab
noncomputable def r5aababbbbbaabaab : Panel := {r5aababbbbbaabaa with yl := r5aababbbbbaabaa.yl.mid r5aababbbbbaabaa.yr}
noncomputable def hg5aababbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabaab : SqPack.T5.Cell19.CutGd.S219bb5fbd6a7724f.fees.valid (5/131072) (3/65536) r5aababbbbbaabaab = true := by rw [panel_eq (a := r5aababbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S219bb5fbd6a7724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219bb5fbd6a7724f.valid
theorem cents5aababbbbbaabaab : SqPack.T5.Cell19.CutGd.S219bb5fbd6a7724f.fees.pass 25 44 (select hg5aababbbbbaabaab hw) (select vg5aababbbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbbbaabaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabaab hg5aababbbbbaabaab vg5aababbbbbaabaab cents5aababbbbbaabaab
theorem g5aababbbbbaabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabaa := cutY (region := r5aababbbbbaabaa) g5aababbbbbaabaaa g5aababbbbbaabaab
noncomputable def r5aababbbbbaabab : Panel := {r5aababbbbbaaba with xl := r5aababbbbbaaba.xl.mid r5aababbbbbaaba.xr}
noncomputable def r5aababbbbbaababa : Panel := {r5aababbbbbaabab with yr := r5aababbbbbaabab.yl.mid r5aababbbbbaabab.yr}
noncomputable def r5aababbbbbaababaa : Panel := {r5aababbbbbaababa with xr := r5aababbbbbaababa.xl.mid r5aababbbbbaababa.xr}
noncomputable def r5aababbbbbaababaaa : Panel := {r5aababbbbbaababaa with yr := r5aababbbbbaababaa.yl.mid r5aababbbbbaababaa.yr}
noncomputable def hg5aababbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaababaaa : SqPack.T5.Cell19.CutGd.Sa7a93188db40a5a2.fees.valid (5/131072) (3/65536) r5aababbbbbaababaaa = true := by rw [panel_eq (a := r5aababbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa7a93188db40a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7a93188db40a5a2.valid
theorem cents5aababbbbbaababaaa : SqPack.T5.Cell19.CutGd.Sa7a93188db40a5a2.fees.pass 25 44 (select hg5aababbbbbaababaaa hw) (select vg5aababbbbbaababaaa vw) = true := by decide +kernel
theorem g5aababbbbbaababaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaababaaa hg5aababbbbbaababaaa vg5aababbbbbaababaaa cents5aababbbbbaababaaa
noncomputable def r5aababbbbbaababaab : Panel := {r5aababbbbbaababaa with yl := r5aababbbbbaababaa.yl.mid r5aababbbbbaababaa.yr}
noncomputable def hg5aababbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaababaab : SqPack.T5.Cell19.CutGd.S5d0447df7ba1ac6c.fees.valid (5/131072) (3/65536) r5aababbbbbaababaab = true := by rw [panel_eq (a := r5aababbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S5d0447df7ba1ac6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0447df7ba1ac6c.valid
theorem cents5aababbbbbaababaab : SqPack.T5.Cell19.CutGd.S5d0447df7ba1ac6c.fees.pass 25 44 (select hg5aababbbbbaababaab hw) (select vg5aababbbbbaababaab vw) = true := by decide +kernel
theorem g5aababbbbbaababaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaababaab hg5aababbbbbaababaab vg5aababbbbbaababaab cents5aababbbbbaababaab
theorem g5aababbbbbaababaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababaa := cutY (region := r5aababbbbbaababaa) g5aababbbbbaababaaa g5aababbbbbaababaab
noncomputable def r5aababbbbbaababab : Panel := {r5aababbbbbaababa with xl := r5aababbbbbaababa.xl.mid r5aababbbbbaababa.xr}
noncomputable def hg5aababbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaababab : SqPack.T5.Cell19.CutGd.S1c3e41b05bd24325.fees.valid (5/131072) (3/65536) r5aababbbbbaababab = true := by rw [panel_eq (a := r5aababbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S1c3e41b05bd24325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3e41b05bd24325.valid
theorem cents5aababbbbbaababab : SqPack.T5.Cell19.CutGd.S1c3e41b05bd24325.fees.pass 25 44 (select hg5aababbbbbaababab hw) (select vg5aababbbbbaababab vw) = true := by decide +kernel
theorem g5aababbbbbaababab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaababab hg5aababbbbbaababab vg5aababbbbbaababab cents5aababbbbbaababab
theorem g5aababbbbbaababa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababa := cutX (region := r5aababbbbbaababa) g5aababbbbbaababaa g5aababbbbbaababab
noncomputable def r5aababbbbbaababb : Panel := {r5aababbbbbaabab with yl := r5aababbbbbaabab.yl.mid r5aababbbbbaabab.yr}
noncomputable def hg5aababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaababb : SqPack.T5.Cell19.CutGd.Sf8eb20d95a726574.fees.valid (5/131072) (3/65536) r5aababbbbbaababb = true := by rw [panel_eq (a := r5aababbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf8eb20d95a726574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8eb20d95a726574.valid
theorem cents5aababbbbbaababb : SqPack.T5.Cell19.CutGd.Sf8eb20d95a726574.fees.pass 25 44 (select hg5aababbbbbaababb hw) (select vg5aababbbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbbaababb : At table 25 44 (5/131072) (3/65536) r5aababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaababb hg5aababbbbbaababb vg5aababbbbbaababb cents5aababbbbbaababb
theorem g5aababbbbbaabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabab := cutY (region := r5aababbbbbaabab) g5aababbbbbaababa g5aababbbbbaababb
theorem g5aababbbbbaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbaaba := cutX (region := r5aababbbbbaaba) g5aababbbbbaabaa g5aababbbbbaabab
noncomputable def r5aababbbbbaabb : Panel := {r5aababbbbbaab with yl := r5aababbbbbaab.yl.mid r5aababbbbbaab.yr}
noncomputable def hg5aababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaabb : SqPack.T5.Cell19.CutGd.Sef36a9fafe4bd143.fees.valid (5/131072) (3/65536) r5aababbbbbaabb = true := by rw [panel_eq (a := r5aababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sef36a9fafe4bd143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef36a9fafe4bd143.valid
theorem cents5aababbbbbaabb : SqPack.T5.Cell19.CutGd.Sef36a9fafe4bd143.fees.pass 25 44 (select hg5aababbbbbaabb hw) (select vg5aababbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbbaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaabb hg5aababbbbbaabb vg5aababbbbbaabb cents5aababbbbbaabb
theorem g5aababbbbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbaab := cutY (region := r5aababbbbbaab) g5aababbbbbaaba g5aababbbbbaabb
theorem g5aababbbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbaa := cutX (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with yl := r5aababbbbba.yl.mid r5aababbbbba.yr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with xr := r5aababbbbbab.xl.mid r5aababbbbbab.xr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with yr := r5aababbbbbaba.yl.mid r5aababbbbbaba.yr}
noncomputable def hg5aababbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaa : SqPack.T5.Cell19.CutGd.S0d77895a864ee295.fees.valid (5/131072) (3/65536) r5aababbbbbabaa = true := by rw [panel_eq (a := r5aababbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S0d77895a864ee295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d77895a864ee295.valid
theorem cents5aababbbbbabaa : SqPack.T5.Cell19.CutGd.S0d77895a864ee295.fees.pass 25 44 (select hg5aababbbbbabaa hw) (select vg5aababbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaa hg5aababbbbbabaa vg5aababbbbbabaa cents5aababbbbbabaa
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with yl := r5aababbbbbaba.yl.mid r5aababbbbbaba.yr}
noncomputable def r5aababbbbbababa : Panel := {r5aababbbbbabab with xr := r5aababbbbbabab.xl.mid r5aababbbbbabab.xr}
noncomputable def r5aababbbbbababaa : Panel := {r5aababbbbbababa with yr := r5aababbbbbababa.yl.mid r5aababbbbbababa.yr}
noncomputable def r5aababbbbbababaaa : Panel := {r5aababbbbbababaa with xr := r5aababbbbbababaa.xl.mid r5aababbbbbababaa.xr}
noncomputable def r5aababbbbbababaaaa : Panel := {r5aababbbbbababaaa with yr := r5aababbbbbababaaa.yl.mid r5aababbbbbababaaa.yr}
noncomputable def hg5aababbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababaaaa : SqPack.T5.Cell19.CutGd.S88c73eca0c51cec4.fees.valid (5/131072) (3/65536) r5aababbbbbababaaaa = true := by rw [panel_eq (a := r5aababbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S88c73eca0c51cec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88c73eca0c51cec4.valid
theorem cents5aababbbbbababaaaa : SqPack.T5.Cell19.CutGd.S88c73eca0c51cec4.fees.pass 25 44 (select hg5aababbbbbababaaaa hw) (select vg5aababbbbbababaaaa vw) = true := by decide +kernel
theorem g5aababbbbbababaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababaaaa hg5aababbbbbababaaaa vg5aababbbbbababaaaa cents5aababbbbbababaaaa
noncomputable def r5aababbbbbababaaab : Panel := {r5aababbbbbababaaa with yl := r5aababbbbbababaaa.yl.mid r5aababbbbbababaaa.yr}
noncomputable def hg5aababbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababaaab : SqPack.T5.Cell19.CutGd.S415a892d70ab6369.fees.valid (5/131072) (3/65536) r5aababbbbbababaaab = true := by rw [panel_eq (a := r5aababbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S415a892d70ab6369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S415a892d70ab6369.valid
theorem cents5aababbbbbababaaab : SqPack.T5.Cell19.CutGd.S415a892d70ab6369.fees.pass 25 44 (select hg5aababbbbbababaaab hw) (select vg5aababbbbbababaaab vw) = true := by decide +kernel
theorem g5aababbbbbababaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababaaab hg5aababbbbbababaaab vg5aababbbbbababaaab cents5aababbbbbababaaab
theorem g5aababbbbbababaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaaa := cutY (region := r5aababbbbbababaaa) g5aababbbbbababaaaa g5aababbbbbababaaab
noncomputable def r5aababbbbbababaab : Panel := {r5aababbbbbababaa with xl := r5aababbbbbababaa.xl.mid r5aababbbbbababaa.xr}
noncomputable def r5aababbbbbababaaba : Panel := {r5aababbbbbababaab with yr := r5aababbbbbababaab.yl.mid r5aababbbbbababaab.yr}
noncomputable def hg5aababbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababaaba : SqPack.T5.Cell19.CutGd.S76d05f098dda7355.fees.valid (5/131072) (3/65536) r5aababbbbbababaaba = true := by rw [panel_eq (a := r5aababbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S76d05f098dda7355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76d05f098dda7355.valid
theorem cents5aababbbbbababaaba : SqPack.T5.Cell19.CutGd.S76d05f098dda7355.fees.pass 25 44 (select hg5aababbbbbababaaba hw) (select vg5aababbbbbababaaba vw) = true := by decide +kernel
theorem g5aababbbbbababaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababaaba hg5aababbbbbababaaba vg5aababbbbbababaaba cents5aababbbbbababaaba
noncomputable def r5aababbbbbababaabb : Panel := {r5aababbbbbababaab with yl := r5aababbbbbababaab.yl.mid r5aababbbbbababaab.yr}
noncomputable def hg5aababbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababaabb : SqPack.T5.Cell19.CutGd.Scdf0b70f8991c893.fees.valid (5/131072) (3/65536) r5aababbbbbababaabb = true := by rw [panel_eq (a := r5aababbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Scdf0b70f8991c893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdf0b70f8991c893.valid
theorem cents5aababbbbbababaabb : SqPack.T5.Cell19.CutGd.Scdf0b70f8991c893.fees.pass 25 44 (select hg5aababbbbbababaabb hw) (select vg5aababbbbbababaabb vw) = true := by decide +kernel
theorem g5aababbbbbababaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababaabb hg5aababbbbbababaabb vg5aababbbbbababaabb cents5aababbbbbababaabb
theorem g5aababbbbbababaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaab := cutY (region := r5aababbbbbababaab) g5aababbbbbababaaba g5aababbbbbababaabb
theorem g5aababbbbbababaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababaa := cutX (region := r5aababbbbbababaa) g5aababbbbbababaaa g5aababbbbbababaab
noncomputable def r5aababbbbbababab : Panel := {r5aababbbbbababa with yl := r5aababbbbbababa.yl.mid r5aababbbbbababa.yr}
noncomputable def hg5aababbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababab : SqPack.T5.Cell19.CutGd.S76ac31c7ad9f7b40.fees.valid (5/131072) (3/65536) r5aababbbbbababab = true := by rw [panel_eq (a := r5aababbbbbababab) (b := SqPack.T5.Cell19.CutGd.S76ac31c7ad9f7b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ac31c7ad9f7b40.valid
theorem cents5aababbbbbababab : SqPack.T5.Cell19.CutGd.S76ac31c7ad9f7b40.fees.pass 25 44 (select hg5aababbbbbababab hw) (select vg5aababbbbbababab vw) = true := by decide +kernel
theorem g5aababbbbbababab : At table 25 44 (5/131072) (3/65536) r5aababbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababab hg5aababbbbbababab vg5aababbbbbababab cents5aababbbbbababab
theorem g5aababbbbbababa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababa := cutY (region := r5aababbbbbababa) g5aababbbbbababaa g5aababbbbbababab
noncomputable def r5aababbbbbababb : Panel := {r5aababbbbbabab with xl := r5aababbbbbabab.xl.mid r5aababbbbbabab.xr}
noncomputable def r5aababbbbbababba : Panel := {r5aababbbbbababb with yr := r5aababbbbbababb.yl.mid r5aababbbbbababb.yr}
noncomputable def r5aababbbbbababbaa : Panel := {r5aababbbbbababba with xr := r5aababbbbbababba.xl.mid r5aababbbbbababba.xr}
noncomputable def r5aababbbbbababbaaa : Panel := {r5aababbbbbababbaa with yr := r5aababbbbbababbaa.yl.mid r5aababbbbbababbaa.yr}
noncomputable def hg5aababbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sb84c79a6d078749e.fees.valid (5/131072) (3/65536) r5aababbbbbababbaaa = true := by rw [panel_eq (a := r5aababbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sb84c79a6d078749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84c79a6d078749e.valid
theorem cents5aababbbbbababbaaa : SqPack.T5.Cell19.CutGd.Sb84c79a6d078749e.fees.pass 25 44 (select hg5aababbbbbababbaaa hw) (select vg5aababbbbbababbaaa vw) = true := by decide +kernel
theorem g5aababbbbbababbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbaaa hg5aababbbbbababbaaa vg5aababbbbbababbaaa cents5aababbbbbababbaaa
noncomputable def r5aababbbbbababbaab : Panel := {r5aababbbbbababbaa with yl := r5aababbbbbababbaa.yl.mid r5aababbbbbababbaa.yr}
noncomputable def hg5aababbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbaab : SqPack.T5.Cell19.CutGd.S76f9eb01bfb5e88b.fees.valid (5/131072) (3/65536) r5aababbbbbababbaab = true := by rw [panel_eq (a := r5aababbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S76f9eb01bfb5e88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76f9eb01bfb5e88b.valid
theorem cents5aababbbbbababbaab : SqPack.T5.Cell19.CutGd.S76f9eb01bfb5e88b.fees.pass 25 44 (select hg5aababbbbbababbaab hw) (select vg5aababbbbbababbaab vw) = true := by decide +kernel
theorem g5aababbbbbababbaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbaab hg5aababbbbbababbaab vg5aababbbbbababbaab cents5aababbbbbababbaab
theorem g5aababbbbbababbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbaa := cutY (region := r5aababbbbbababbaa) g5aababbbbbababbaaa g5aababbbbbababbaab
noncomputable def r5aababbbbbababbab : Panel := {r5aababbbbbababba with xl := r5aababbbbbababba.xl.mid r5aababbbbbababba.xr}
noncomputable def r5aababbbbbababbaba : Panel := {r5aababbbbbababbab with yr := r5aababbbbbababbab.yl.mid r5aababbbbbababbab.yr}
noncomputable def hg5aababbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbaba : SqPack.T5.Cell19.CutGd.Sdaadfa0260544af0.fees.valid (5/131072) (3/65536) r5aababbbbbababbaba = true := by rw [panel_eq (a := r5aababbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sdaadfa0260544af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaadfa0260544af0.valid
theorem cents5aababbbbbababbaba : SqPack.T5.Cell19.CutGd.Sdaadfa0260544af0.fees.pass 25 44 (select hg5aababbbbbababbaba hw) (select vg5aababbbbbababbaba vw) = true := by decide +kernel
theorem g5aababbbbbababbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbaba hg5aababbbbbababbaba vg5aababbbbbababbaba cents5aababbbbbababbaba
noncomputable def r5aababbbbbababbabb : Panel := {r5aababbbbbababbab with yl := r5aababbbbbababbab.yl.mid r5aababbbbbababbab.yr}
noncomputable def r5aababbbbbababbabba : Panel := {r5aababbbbbababbabb with xr := r5aababbbbbababbabb.xl.mid r5aababbbbbababbabb.xr}
noncomputable def hg5aababbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbabba : SqPack.T5.Cell19.CutGd.Sd6df27ef6527945f.fees.valid (5/131072) (3/65536) r5aababbbbbababbabba = true := by rw [panel_eq (a := r5aababbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sd6df27ef6527945f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6df27ef6527945f.valid
theorem cents5aababbbbbababbabba : SqPack.T5.Cell19.CutGd.Sd6df27ef6527945f.fees.pass 25 44 (select hg5aababbbbbababbabba hw) (select vg5aababbbbbababbabba vw) = true := by decide +kernel
theorem g5aababbbbbababbabba : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbabba hg5aababbbbbababbabba vg5aababbbbbababbabba cents5aababbbbbababbabba
noncomputable def r5aababbbbbababbabbb : Panel := {r5aababbbbbababbabb with xl := r5aababbbbbababbabb.xl.mid r5aababbbbbababbabb.xr}
noncomputable def hg5aababbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sfbbf2e876eb4423a.fees.valid (5/131072) (3/65536) r5aababbbbbababbabbb = true := by rw [panel_eq (a := r5aababbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sfbbf2e876eb4423a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbbf2e876eb4423a.valid
theorem cents5aababbbbbababbabbb : SqPack.T5.Cell19.CutGd.Sfbbf2e876eb4423a.fees.pass 25 44 (select hg5aababbbbbababbabbb hw) (select vg5aababbbbbababbabbb vw) = true := by decide +kernel
theorem g5aababbbbbababbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbabbb hg5aababbbbbababbabbb vg5aababbbbbababbabbb cents5aababbbbbababbabbb
theorem g5aababbbbbababbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbabb := cutX (region := r5aababbbbbababbabb) g5aababbbbbababbabba g5aababbbbbababbabbb
theorem g5aababbbbbababbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbab := cutY (region := r5aababbbbbababbab) g5aababbbbbababbaba g5aababbbbbababbabb
theorem g5aababbbbbababba : At table 25 44 (5/131072) (3/65536) r5aababbbbbababba := cutX (region := r5aababbbbbababba) g5aababbbbbababbaa g5aababbbbbababbab
noncomputable def r5aababbbbbababbb : Panel := {r5aababbbbbababb with yl := r5aababbbbbababb.yl.mid r5aababbbbbababb.yr}
noncomputable def hg5aababbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbababbb : SqPack.T5.Cell19.CutGd.Scc991ce75a09279d.fees.valid (5/131072) (3/65536) r5aababbbbbababbb = true := by rw [panel_eq (a := r5aababbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Scc991ce75a09279d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc991ce75a09279d.valid
theorem cents5aababbbbbababbb : SqPack.T5.Cell19.CutGd.Scc991ce75a09279d.fees.pass 25 44 (select hg5aababbbbbababbb hw) (select vg5aababbbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbababbb hg5aababbbbbababbb vg5aababbbbbababbb cents5aababbbbbababbb
theorem g5aababbbbbababb : At table 25 44 (5/131072) (3/65536) r5aababbbbbababb := cutY (region := r5aababbbbbababb) g5aababbbbbababba g5aababbbbbababbb
theorem g5aababbbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbabab := cutX (region := r5aababbbbbabab) g5aababbbbbababa g5aababbbbbababb
theorem g5aababbbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbaba := cutY (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with xl := r5aababbbbbab.xl.mid r5aababbbbbab.xr}
noncomputable def r5aababbbbbabba : Panel := {r5aababbbbbabb with yr := r5aababbbbbabb.yl.mid r5aababbbbbabb.yr}
noncomputable def hg5aababbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabba : SqPack.T5.Cell19.CutGd.Sd2f686314e9bccfd.fees.valid (5/131072) (3/65536) r5aababbbbbabba = true := by rw [panel_eq (a := r5aababbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd2f686314e9bccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2f686314e9bccfd.valid
theorem cents5aababbbbbabba : SqPack.T5.Cell19.CutGd.Sd2f686314e9bccfd.fees.pass 25 44 (select hg5aababbbbbabba hw) (select vg5aababbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbabba : At table 25 44 (5/131072) (3/65536) r5aababbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabba hg5aababbbbbabba vg5aababbbbbabba cents5aababbbbbabba
noncomputable def r5aababbbbbabbb : Panel := {r5aababbbbbabb with yl := r5aababbbbbabb.yl.mid r5aababbbbbabb.yr}
noncomputable def r5aababbbbbabbba : Panel := {r5aababbbbbabbb with xr := r5aababbbbbabbb.xl.mid r5aababbbbbabbb.xr}
noncomputable def r5aababbbbbabbbaa : Panel := {r5aababbbbbabbba with yr := r5aababbbbbabbba.yl.mid r5aababbbbbabbba.yr}
noncomputable def hg5aababbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sc31bb03dd8efabc8.fees.valid (5/131072) (3/65536) r5aababbbbbabbbaa = true := by rw [panel_eq (a := r5aababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc31bb03dd8efabc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc31bb03dd8efabc8.valid
theorem cents5aababbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sc31bb03dd8efabc8.fees.pass 25 44 (select hg5aababbbbbabbbaa hw) (select vg5aababbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbbabbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbaa hg5aababbbbbabbbaa vg5aababbbbbabbbaa cents5aababbbbbabbbaa
noncomputable def r5aababbbbbabbbab : Panel := {r5aababbbbbabbba with yl := r5aababbbbbabbba.yl.mid r5aababbbbbabbba.yr}
noncomputable def hg5aababbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbab : SqPack.T5.Cell19.CutGd.S638b34cff17c8f9d.fees.valid (5/131072) (3/65536) r5aababbbbbabbbab = true := by rw [panel_eq (a := r5aababbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S638b34cff17c8f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S638b34cff17c8f9d.valid
theorem cents5aababbbbbabbbab : SqPack.T5.Cell19.CutGd.S638b34cff17c8f9d.fees.pass 25 44 (select hg5aababbbbbabbbab hw) (select vg5aababbbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbbabbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbab hg5aababbbbbabbbab vg5aababbbbbabbbab cents5aababbbbbabbbab
theorem g5aababbbbbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbba := cutY (region := r5aababbbbbabbba) g5aababbbbbabbbaa g5aababbbbbabbbab
noncomputable def r5aababbbbbabbbb : Panel := {r5aababbbbbabbb with xl := r5aababbbbbabbb.xl.mid r5aababbbbbabbb.xr}
noncomputable def r5aababbbbbabbbba : Panel := {r5aababbbbbabbbb with yr := r5aababbbbbabbbb.yl.mid r5aababbbbbabbbb.yr}
noncomputable def hg5aababbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbba : SqPack.T5.Cell19.CutGd.S881d09f276820acf.fees.valid (5/131072) (3/65536) r5aababbbbbabbbba = true := by rw [panel_eq (a := r5aababbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S881d09f276820acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S881d09f276820acf.valid
theorem cents5aababbbbbabbbba : SqPack.T5.Cell19.CutGd.S881d09f276820acf.fees.pass 25 44 (select hg5aababbbbbabbbba hw) (select vg5aababbbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbbabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbba hg5aababbbbbabbbba vg5aababbbbbabbbba cents5aababbbbbabbbba
noncomputable def r5aababbbbbabbbbb : Panel := {r5aababbbbbabbbb with yl := r5aababbbbbabbbb.yl.mid r5aababbbbbabbbb.yr}
noncomputable def hg5aababbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9c2b195bc4e61e4b.fees.valid (5/131072) (3/65536) r5aababbbbbabbbbb = true := by rw [panel_eq (a := r5aababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9c2b195bc4e61e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c2b195bc4e61e4b.valid
theorem cents5aababbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9c2b195bc4e61e4b.fees.pass 25 44 (select hg5aababbbbbabbbbb hw) (select vg5aababbbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbbabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabbbbb hg5aababbbbbabbbbb vg5aababbbbbabbbbb cents5aababbbbbabbbbb
theorem g5aababbbbbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbbb := cutY (region := r5aababbbbbabbbb) g5aababbbbbabbbba g5aababbbbbabbbbb
theorem g5aababbbbbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbabbb := cutX (region := r5aababbbbbabbb) g5aababbbbbabbba g5aababbbbbabbbb
theorem g5aababbbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbabb := cutY (region := r5aababbbbbabb) g5aababbbbbabba g5aababbbbbabbb
theorem g5aababbbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbab := cutX (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbba := cutY (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
#print axioms g5aababbbbba
end SqPack.T5.Cell19.Cut25N44B0
